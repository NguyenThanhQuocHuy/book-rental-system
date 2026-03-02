-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Máy chủ: 127.0.0.1
-- Thời gian đã tạo: Th3 02, 2026 lúc 05:07 PM
-- Phiên bản máy phục vụ: 10.4.32-MariaDB
-- Phiên bản PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Cơ sở dữ liệu: `ptud`
--

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `chinhsach`
--

CREATE TABLE `chinhsach` (
  `maChinhSach` int(11) NOT NULL,
  `ten` varchar(255) NOT NULL,
  `noiDung` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Đang đổ dữ liệu cho bảng `chinhsach`
--

INSERT INTO `chinhsach` (`maChinhSach`, `ten`, `noiDung`) VALUES
(1, 'Chính Sách Hư Hỏng & Đền Bù', 'Chúng tôi cam kết mang đến cho khách hàng trải nghiệm dịch vụ tốt nhất và đảm bảo rằng tất cả sách cho thuê đều ở trong tình trạng tốt. Để duy trì chất lượng dịch vụ và bảo vệ quyền lợi cho tất cả khách hàng, chúng tôi áp dụng chính sách hư hỏng và đền bù như sau:\r\n\r\n1. Kiểm tra tình trạng sách\r\nKhi nhận sách từ chúng tôi, quý khách vui lòng kiểm tra kỹ tình trạng của sách.\r\nNếu phát hiện bất kỳ dấu hiệu hư hỏng hoặc chất lượng sách không đáp ứng mong muốn, quý khách có trách nhiệm thông báo lại cho chúng tôi trong vòng 24 giờ kể từ thời điểm nhận sách.\r\nSau thời gian này, nếu không có thông báo gì từ quý khách, chúng tôi sẽ mặc định rằng sách đã được kiểm tra và tình trạng đạt yêu cầu.\r\n\r\n2. Trách nhiệm bảo quản sách\r\nTrong thời gian thuê, quý khách có trách nhiệm bảo quản sách một cách cẩn thận. Để tránh những hư hỏng không mong muốn, quý khách vui lòng:\r\nTránh để sách tiếp xúc với nước hoặc các chất lỏng khác.\r\nTránh tiếp xúc với nguồn nhiệt cao hoặc lửa.\r\nTránh làm sách bị bẩn, rách trang, cong vênh, hoặc mất trang.\r\nKhông gấp trang, làm nhăn, hay viết vẽ lên sách.\r\nBất kỳ hư hỏng nào phát sinh do sơ suất trong việc bảo quản sẽ áp dụng chính sách đền bù.\r\n\r\n3. Mức độ hư hỏng và phân loại\r\nHư hỏng nhẹ: Bao gồm những lỗi nhỏ không ảnh hưởng lớn đến trải nghiệm đọc, như bẩn nhẹ, mòn cạnh bìa, hoặc nhăn nhẹ ở một vài trang nhưng sách vẫn đọc được bình thường.\r\nHư hỏng nặng: Bao gồm các trường hợp gây ảnh hưởng đáng kể đến sách, chẳng hạn như rách nhiều trang, mất trang, hư hỏng nghiêm trọng ở bìa sách, hoặc tình trạng sách không thể đọc được.\r\n\r\n4. Chi phí đền bù\r\nPhí đền bù sẽ được áp dụng dựa trên mức độ hư hỏng của sách:\r\nĐối với hư hỏng nhẹ: Quý khách sẽ chịu phí phạt từ 10% đến 30% giá trị gốc của sách.\r\nĐối với hư hỏng nặng hoặc mất sách: Quý khách sẽ đền bù 100% giá trị gốc của sách hoặc có thể thay thế bằng một cuốn sách mới tương tự theo yêu cầu của chúng tôi.\r\n\r\n5. Quy trình đền bù\r\nKhi xác nhận mức độ hư hỏng của sách, chúng tôi sẽ liên hệ với quý khách để thỏa thuận mức đền bù theo quy định đã nêu.\r\nPhí đền bù cần được thanh toán đầy đủ trong vòng 7 ngày kể từ khi nhận được thông báo.\r\nTrong trường hợp quý khách không thực hiện nghĩa vụ đền bù đúng hạn, chúng tôi có quyền từ chối các dịch vụ cho thuê sách trong tương lai.\r\n\r\n6. Lưu ý đặc biệt\r\nNếu có dấu hiệu cho thấy quý khách cố ý làm hư hỏng sách hoặc sử dụng sách không đúng mục đích, chúng tôi sẽ tiến hành các biện pháp cần thiết và có quyền từ chối dịch vụ cho thuê sách trong các lần tiếp theo.\r\nChúng tôi khuyến khích quý khách bảo quản sách cẩn thận để giảm thiểu các rủi ro phát sinh.'),
(2, 'Chính Sách Thành Viên', 'Chính sách thành viên của chúng tôi được thiết lập để mang đến cho khách hàng những quyền lợi đặc biệt, giúp bạn trải nghiệm dịch vụ thuê sách với mức giá ưu đãi nhất. Dưới đây là các điều khoản và lợi ích của thành viên:\r\n1. Quyền lợi của thành viên\r\n•	Giảm 10% cho tất cả các đơn thuê sách đối với các thành viên đã đăng ký.\r\n•	Được cập nhật và ưu tiên trong các chương trình khuyến mãi, sự kiện đặc biệt, và các ưu đãi mới nhất.\r\n2. Điều kiện để trở thành thành viên\r\n•	Để đăng ký thành viên, trước tiên quý khách vui lòng tạo tài khoản trên website và hoàn tất các thông tin cá nhân cơ bản.\r\n•	Thành viên cần phải hoàn tất ít nhất một đơn thuê thành công để chính sách ưu đãi 10% tự động áp dụng cho các lần thuê tiếp theo.\r\n•	Để duy trì là thành viên của cửa hàng quý khách phải thanh toán phí thành viên theo từng tháng với chi phí là 20.000 đồng\r\n3. Điều khoản áp dụng ưu đãi\r\n•	Giảm giá 10% được áp dụng trực tiếp khi thanh toán cho các đơn thuê sau khi quý khách đã đăng ký thành viên và đăng nhập vào tài khoản.\r\n•	Ưu đãi này không giới hạn số lần thuê và được áp dụng trên tất cả các sản phẩm sách có sẵn.\r\n•	Chính sách giảm giá không áp dụng chung với các chương trình khuyến mãi khác (trừ khi có thông báo cụ thể).\r\n'),
(3, 'Chính Sách Thuê và Trả Sách', 'Chúng tôi luôn mong muốn mang đến dịch vụ thuê sách tiện lợi và linh hoạt cho khách hàng. Dưới đây là các điều khoản về việc thuê và trả sách, với thời hạn thuê tối đa là 15 ngày.\r\n1. Thời hạn thuê sách\r\n•	Mỗi đơn thuê có thời hạn tối đa là 15 ngày, tính từ ngày nhận sách.\r\n•	Khách hàng có trách nhiệm trả sách đúng hạn để đảm bảo sự phục vụ liên tục cho các khách hàng khác.\r\n2. Quy định trả sách\r\n•	Trả sách đúng hạn: Khách hàng vui lòng trả sách trong vòng 15 ngày để tránh phát sinh các khoản phí phạt.\r\n•	Gia hạn: Nếu muốn gia hạn thời gian thuê, quý khách vui lòng liên hệ với chúng tôi ít nhất 2 ngày trước ngày trả để được hỗ trợ (gia hạn tối đa thêm 15 ngày và có thể áp dụng phí gia hạn tùy theo chính sách hiện hành).\r\n•	Phí phạt trả muộn: Nếu khách hàng không trả sách đúng hạn mà không có thông báo hoặc yêu cầu gia hạn, chúng tôi sẽ áp dụng phí phạt như sau:\r\no	Phí phạt trả muộn: 5% giá trị thuê sách cho mỗi ngày quá hạn.\r\n3. Trách nhiệm của khách hàng khi trả sách\r\n•	Khách hàng vui lòng đảm bảo sách được giữ trong tình trạng tốt như khi nhận, không bị hư hỏng, mất trang, hoặc vẽ bẩn.\r\n•	Các trường hợp sách bị hư hỏng sẽ áp dụng chính sách hư hỏng và đền bù đã quy định.\r\n4. Quy trình hoàn trả sách\r\n•	Khách hàng có thể gửi lại sách qua các phương thức giao nhận đã chọn ban đầu (ví dụ: gửi bưu điện hoặc trực tiếp tại điểm giao dịch).\r\n•	Sau khi nhận sách, chúng tôi sẽ kiểm tra tình trạng sách và thông báo lại cho khách hàng nếu có bất kỳ vấn đề nào phát sinh.\r\n'),
(4, 'Chính sách bảo mật thông tin', 'Việc bảo lưu thông tin cá nhân của quý khách nhằm giúp chúng tôi có điều kiện nâng cao chất lượng dịch vụ để phục vụ quý khách hàng ngày một tốt hơn. A Plus cam kết sử dụng thông tin khách hàng một cách hợp lý và bảo mật nhất.\r\n● Về Việc Bảo Lưu Thông Tin Khách Hàng\r\nĐể sử dụng và trải nghiệm các dịch vụ của A Plus, bạn cần đăng ký tài khoản và cung cấp một số thông tin như: email, họ tên, số điện thoại, địa chỉ và một số thông tin khác. Bạn có thể tùy chọn không cung cấp cho chúng tôi một số thông tin nhất định nhưng sẽ có một chút bất tiện vì khi đó, bạn sẽ không thể được hưởng một số tiện ích mà những tính năng của chúng tôi cung cấp.\r\nMọi thông tin bạn nhập trên website sẽ được lưu trữ để sử dụng cho mục đích phản hồi yêu cầu của khách hàng, đưa ra những gợi ý phù hợp cho từng khách hàng khi mua sắm tại website, nâng cao chất lượng hàng hóa dịch vụ và liên lạc với khách hàng khi cần thiết.\r\n● Mục Đích Sử Dụng Thông Tin\r\nMục đích của việc bảo lưu thông tin là nhằm xây dựng A Plus trở thành một website bán hàng trực tuyến mang lại nhiều tiện ích nhất cho khách hàng. Vì thế, việc sử dụng thông tin sẽ phục vụ những hoạt động sau:\r\n- Gửi newsletter giới thiệu sản phẩm mới và những chương trình khuyến mãi của A Plus.\r\n- Cung cấp một số tiện ích, dịch vụ hỗ trợ khách hàng.\r\n- Nâng cao chất lượng dịch vụ khách hàng của cửa hàng A Plus.\r\n- Làm cơ sở giải quyết các vấn đề khiếu nại, tranh chấp phát sinh liên quan đến việc sử dụng sản phẩm, dịch vụ tại website Cửa hàng A Plus.\r\n- Ngăn chặn những hoạt động vi phạm pháp luật Việt Nam\r\n● Chia Sẻ Thông Tin\r\nChúng tôi sẽ không chia sẻ thông tin của bạn trừ những trường hợp cụ thể sau đây:\r\n- Để bảo vệ A Plus và các bên thứ ba khác: Chúng tôi chỉ đưa ra thông tin tài khoản và những thông tin cá nhân khác khi tin chắc rằng việc đưa những thông tin đó là phù hợp với luật pháp, bảo vệ quyền lợi, tài sản của người sử dụng dịch vụ, của A Plus và các bên thứ ba khác.\r\n- Theo yêu cầu pháp lý từ một cơ quan chính phủ hoặc khi chúng tôi tin rằng việc làm đó là cần thiết và phù hợp nhằm tuân theo các yêu cầu pháp lý.\r\n- Trong những trường hợp còn lại, chúng tôi sẽ có thông báo cụ thể cho bạn khi phải tiết lộ thông tin cho một bên thứ ba và thông tin này chỉ được cung cấp khi được sự phản hồi đồng ý từ phía bạn.\r\n● Chính Sách Cam Kết Bảo Mật Thông Tin Khách Hàng\r\n- Chúng tôi cam kết không tiết lộ thông tin khách hàng, không bán hoặc chia sẻ thông tin khách hàng của A PLus cho bên thứ ba nào khác vì mục đích thương mại.\r\n- Chúng tôi cam kết mọi thông tin thanh toán giao dịch trực tuyến của khách hàng đều được bảo mật và an toàn. Các thông tin tài khoản ngân hàng, thông tin thẻ tín dụng hay thông tin tài chính đều không bị lưu lại dưới bất kỳ hình thức nào.\r\n- Quý khách không nên trao đổi những thông tin cá nhân và thông tin thanh toán của mình cho bên thứ ba nào khác để tránh rò rỉ thông tin. Khi sử dụng chung máy tính với nhiều người, vui lòng thoát khỏi tài khoản sau khi sử dụng dịch vụ của website chúng tôi để tự bảo vệ thông tin về mật khẩu truy cập của mình.\r\nA Plus hiểu rằng quyền lợi của bạn trong việc bảo vệ thông tin cá nhân cũng chính là trách nhiệm của chúng tôi nên trong bất kỳ trường hợp có thắc mắc, góp ý nào liên quan đến chính sách bảo mật của Nhà sách Phương Nam, vui lòng liên hệ với chúng tôi qua số điện thoại 1900 6656 để được phúc đáp, giải quyết thắc mắc trong thời gian sớm nhất.\r\n'),
(5, 'Hướng Dẫn Đăng Ký Thuê Sách', 'Để thuê sách từ website của chúng tôi, vui lòng làm theo các bước sau:\r\n\r\nBước 1: Chọn Sách Cần Thuê\r\n•	Truy cập vào trang web và tìm kiếm sách bạn muốn thuê.\r\n•	Sau khi tìm thấy sách, nhấn vào nút “Thuê Sách” để bắt đầu quy trình.\r\n\r\nBước 2: Kiểm Tra Số Lượng Sách\r\n•	Kiểm tra số lượng sách còn lại trong kho. Nếu sách bạn muốn thuê hết hàng, bạn sẽ nhận được thông báo “Sách [Tên sách] đã hết hàng”.\r\n\r\nBước 3: Kiểm Tra Tình Trạng Thành Viên\r\n•	Hệ thống sẽ kiểm tra số điện thoại của bạn để xác định xem bạn có phải là thành viên hay không.\r\n•	Nếu bạn là thành viên, bạn sẽ nhận được các ưu đãi. Nếu không phải là thành viên, bạn sẽ không nhận được ưu đãi thành viên, và sẽ có các lựa chọn để đăng ký thành viên nếu muốn.\r\n\r\nBước 4: Xác Nhận Chi Tiết Thuê Sách\r\nSau khi hoàn tất các bước trên, trang xác nhận sẽ hiển thị đầy đủ thông tin về đơn thuê sách của bạn:\r\n•	Mã sách\r\n•	Tên sách\r\n•	Giá thuê\r\n•	Tiền cọc\r\n•	Tổng tiền thuê\r\n•	Ưu đãi thành viên (nếu có, sẽ giảm 10% trên tổng tiền thuê)\r\n•	Khuyến mãi (nếu có, bạn có thể nhập mã khuyến mãi)\r\n•	Phí ship\r\n•	Tổng tiền thuê sau ưu đãi\r\n•	Tổng tiền cọc thanh toán\r\n\r\nBước 5: Chọn Khuyến Mãi\r\n•	Nếu có mã khuyến mãi, bạn có thể nhập mã vào ô “Nhập mã khuyến mãi”. Hệ thống sẽ tự động áp dụng nếu mã hợp lệ.\r\n\r\nBước 6: Hiển Thị Danh Sách Khuyến Mãi\r\n•	Nếu có các khuyến mãi hiện có, hệ thống sẽ hiển thị danh sách khuyến mãi để bạn lựa chọn.\r\n\r\nBước 7: Chọn Khuyến Mãi Muốn Áp Dụng\r\n•	Lựa chọn một khuyến mãi trong danh sách nếu bạn muốn áp dụng. Sau khi chọn, danh sách khuyến mãi sẽ đóng lại và hệ thống sẽ thông báo “Áp dụng khuyến mãi thành công”.\r\n\r\nBước 8: Cập Nhật Lại Chi Tiết Thuê Sách\r\nHệ thống sẽ hiển thị lại trang xác nhận với tất cả các chi tiết thuê sách đã được cập nhật, bao gồm:\r\n•	Phần khuyến mãi đã được áp dụng (giảm theo tỷ lệ phần trăm) và\r\n•	Tổng tiền thuê sau khi áp dụng ưu đãi.\r\n\r\nBước 9: Xác Nhận Đơn Thuê Sách\r\n•	Khi bạn đã kiểm tra và đồng ý với các thông tin trên, nhấn vào nút “Xác nhận thuê sách” để tiếp tục.\r\n\r\nBước 10: Tạo Đơn Thuê Sách\r\n•	Hệ thống sẽ tạo đơn thuê sách với tình trạng thanh toán là “Chờ thanh toán”.\r\n•	Số lượng sách trong kho sẽ được cập nhật trong cơ sở dữ liệu của hệ thống.\r\n•	\r\nBước 11: Thanh Toán\r\nSau khi tạo đơn thành công, hệ thống sẽ hiển thị thông báo “Bạn có muốn thanh toán ngay không?”\r\n•	Nếu bạn chọn “Thanh toán”, hệ thống sẽ chuyển bạn đến quy trình thanh toán để hoàn tất giao dịch.\r\n•	Nếu bạn chọn “Để sau”, bạn sẽ nhận được thông báo “Vui lòng thanh toán trong 48h”. Sau đó, hệ thống sẽ chuyển hướng bạn về trang chủ.\r\n\r\nLưu Ý\r\n•	Nếu sách trong giỏ hàng hết hàng, bạn sẽ không thể tiếp tục quy trình thuê và sẽ nhận được thông báo về tình trạng hết hàng.\r\n•	Nếu bạn không phải là thành viên, hệ thống sẽ hiển thị các chi tiết thuê sách mà không có ưu đãi thành viên (ưu đãi sẽ là 0%).\r\n\r\n'),
(6, 'Hướng Dẫn Thanh Toán Đơn Hàng', 'Để hoàn tất quá trình thanh toán, vui lòng làm theo các bước dưới đây:\r\n\r\n1.	Chọn “Thanh toán”\r\nSau khi bạn đã hoàn tất việc chọn sản phẩm, hãy nhấn vào nút \"Thanh toán\" để bắt đầu quy trình thanh toán.\r\n\r\n2.	Hiển thị trang thanh toán\r\nTrang thanh toán sẽ hiển thị ba phương thức thanh toán cho bạn lựa chọn:\r\n•	Thanh toán ngân hàng\r\n•	Ví Momo\r\n•	ZaloPay\r\n\r\n3.	Chọn phương thức thanh toán và nhấn “Xác nhận”\r\nLựa chọn phương thức thanh toán mà bạn mong muốn sử dụng và nhấn “Xác nhận” để tiếp tục.\r\n\r\n4.	Hiển thị thông tin thanh toán\r\nSau khi xác nhận, hệ thống sẽ hiển thị số tiền cần thanh toán cùng với nội dung chuyển khoản, mã QR của cửa hàng và nơi để bạn upload hình ảnh hóa đơn.\r\n\r\n5.	Upload hình ảnh bill minh chứng\r\nVui lòng tải lên hình ảnh bill thanh toán làm minh chứng cho giao dịch của bạn và nhấn “Xác nhận” để tiếp tục.\r\n\r\n6.	Cập nhật thông tin vào hệ thống\r\nSau khi xác nhận, hệ thống sẽ cập nhật tình trạng thanh toán của đơn hàng là “Chờ xác nhận”. Các thông tin thanh toán, phương thức thanh toán và hình ảnh bill sẽ được ghi lại trong cơ sở dữ liệu.\r\n\r\n7.	Thông báo chờ xác nhận đơn hàng\r\nCuối cùng, hệ thống sẽ hiển thị thông báo “Chờ xác nhận đơn hàng” để bạn biết trạng thái của đơn hàng.\r\n\r\nHy vọng hướng dẫn này sẽ giúp bạn thực hiện các bước thanh toán dễ dàng và nhanh chóng!\r\n\r\n'),
(7, 'Điều Khoản Sử Dụng ', 'Cảm ơn bạn đã truy cập vào địa chỉ website APlus.vn để sử dụng dịch vụ mua hàng trực tuyến. Sau khi truy cập vào APlus.vn để sử dụng dịch vụ và mua hàng trực tuyến, bạn đã đồng ý tuân thủ và rằng buộc với những quy định của APlus. Vui lòng xem kỹ những quy định dưới đây trước khi tạo tài khoản sử dụng dịch vụ và thực hiện các giao dịch\r\n\r\n1. Tài Khoản của Bạn\r\nKhi sử dụng dịch vụ trên APlus.vn, bạn sẽ cung cấp cho chúng tôi thông tin về Họ tên, email, mật khẩu để có được một tài khoản. Việc sử dụng và bảo mật thông tin tài khoản là trách nhiệm và quyền lợi của bạn khi sử dụng APlus.vn. Ngoài ra, những thông tin khác trong tài khoản như địa chỉ thanh toán, địa chỉ giao hàng, số điện thoại, ngày sinh… là những thông tin sẽ giúp APlus.vn có thể tương tác và phục vụ bạn tốt nhất.\r\nNhững thông tin đăng ký khi tạo tài khoản sẽ là căn cứ để APlus xác định chủ thể giao dịch và đảm bảo quyền lợi trong các hoạt động giao dịch. Ngoài ra, nếu có bất cứ sự cố hay tranh chấp nào, những thông tin này sẽ giúp chúng tôi bảo vệ quyền lợi chính đáng của khách hàng.\r\nBạn phải chịu toàn bộ trách nhiệm về tất cả hoạt động của mình trên tài khoản đăng ký trên APlus.vn. Trường hợp thông tin do bạn cung cấp không đầy đủ hoặc sai dẫn đến việc không thể giao hàng cho bạn, chúng tôi có quyền đình chỉ hoặc từ chối dịch vụ, giao hàng mà không phải chịu bất cứ trách nhiệm nào đối với bạn.\r\nBạn phải chịu trách nhiệm giữ gìn bí mật về mật khẩu (password) của tài khoản và hoàn toàn chịu trách nhiệm đối với tất cả các hoạt động diễn ra thông qua việc sử dụng tài khoản của mình. Hãy báo cho chúng tôi nếu phát hiện có người sử dụng trái phép tài khoản của bạn, hoặc lỗi bảo mật có liên quan đến tài khoản và hệ thống.\r\nAPlus cho phép bạn truy cập và chỉnh sửa cập nhật thông tin cá nhân khai báo trên hệ thống của mình. Bạn có thể xem lịch sử giao dịch thông tin tài khoản, thông tin đơn hàng.\r\nAPlus có quyền từ chối tài khoản của bạn khi truy cập, khóa giao dịch hoặc xóa tài khoản của bạn trong trường hợp nghi ngờ có sự vi phạm quy định của hệ thống và thanh toán mà không cần báo trước. Nếu giao dịch bị hủy bỏ, tài khoản của bạn sẽ không bị trừ tiền hoặc sẽ được bồi hoàn tiền mặt nếu bạn đã thanh toán giao dịch trước.\r\n\r\n2. Bảo mật thông tin\r\nMọi thông tin tài khoản khách hàng, lịch sử giao dịch sẽ được APlus bảo mật không tiết lộ ra ngoài. Chúng tôi không bán và trao đổi những thông tin này với bất kỳ một bên thứ ba nào khác. Chỉ trong trường hợp cơ quan pháp luật yêu cầu, chúng tôi sẽ buộc phải cung cấp những thông tin này cho các cơ quan pháp luật. Chúng tôi cam kết chỉ sử dụng thông tin của khách hàng trong các trường hợp sau:\r\n•	Nâng cao chất lượng dịch vụ dành cho khách hàng;\r\n•	Bảo trì, nâng cấp và quản lý hệ thống;\r\n•	Yêu cầu hỗ trợ từ chính khách hàng;\r\n•	Cung cấp các chương trình Khuyến mại (Nếu bạn không muốn nhận thông tin khuyến mại có thể thông báo ngừng nhận thông tin);\r\n•	Làm căn cứ để giải quyết các vấn đề tranh chấp, sự cố phát sinh theo quy định của điều khoản sử dụng và pháp luật;\r\n•	Ngăn chặn những hành vi xâm hại đến hoạt động của APlus cũng như gây ảnh hưởng đến quyền bảo mật của khách hàng khác.\r\nNgoài những trường hợp bất khả kháng và khẩn cấp, thông báo về chuyển đổi hoặc can thiệp vào thông tin tài khoản sẽ được gửi tới khách hàng. Bạn có thể lựa chọn từ chối chia sẻ thông tin hoặc ngừng dịch vụ.\r\nBất kỳ đối tượng nào có hành vi gây xâm hại đến chính sách bảo mật của APlus đều sẽ được chúng tôi khắc phục bằng các biện pháp kỹ thuật và xử lý theo đúng pháp luật.\r\n\r\n3. Bản quyền thông tin\r\nTất cả nội dung trên website, bao gồm nội dung chữ, hình ảnh, logo, thiết kế mỹ thuật đều thuộc bản quyền của APlus.\r\n\r\n4. Quyền hạn của bạn khi sử dụng dịch vụ của APlus.vn\r\nBạn có quyền truy cập và sử dụng tất cả các tính năng tiện ích áp dụng cho tài khoản cá nhân trên hệ thống ngoài việc sao chép, phát tán nội dung bản quyền của tác phẩm hoặc một phần thông tin trên APlus.vn mà không được sự cấp phép bằng văn bản của đơn vị chủ quản và pháp luật. Bạn không được sử dụng bất cứ thủ thuật kỹ thuật hay phương thức can thiệp nào để chèn nhận diện thương hiệu, logo hay bất kỳ thông tin nào (bao gồm cả hình ảnh và nội dung chữ) vào hệ thống APlus nếu không được sự chấp thuận và cấp phép bằng văn bản của đơn vị chủ quản.\r\nBạn có thể đăng tải mọi đường link xuất phát từ APlus.vn trên các phương tiện quảng bá thông tin với điều kiện nội dung phải phù hợp với thuần phong mỹ tục, mục đích tôn giáo, chính trị của Việt Nam. Bạn không được sử dụng logo của APlus hay các hình thức nhận diện thương hiệu của APlus mà không được sự cho phép của APlus.\r\n\r\n5. Trách nhiệm của bạn khi sử dụng dịch vụ của APlus.vn\r\nBạn tuyệt đối không được sử dụng bất kỳ công cụ, phương pháp nào để xâm nhập bất hợp pháp vào hệ thống hay làm thay đổi cấu trúc nội dung, dữ liệu trên hệ thống của APlus.vn. Bạn không được có những hành động (thực hiện, cổ vũ) việc can thiệp, xâm nhập dữ liệu của APlus.vn cũng như hệ thống máy chủ của chúng tôi.\r\nBạn phải có trách nhiệm tự bảo quản mật khẩu, nếu mật khẩu bị lộ ra ngoài dưới bất kỳ hình thức nào, APlus sẽ không chịu trách nhiệm về mọi tổn thất phát sinh. Bạn không được để người khác sử dụng tài khoản của bạn. Bạn sẽ phải chịu trách nhiệm về tài khoản của mình khi có bất cứ sự cố gì xảy ra khi để người khác sử dụng tài khoản của mình. Nếu có phát hiện về sự cố tài khoản hoặc hệ thống lỗi, xin vui lòng liên hệ cho chúng tôi để giúp bạn khắc phục.\r\nBạn không được đưa ra những nhận xét, đánh giá có ý xúc phạm, quấy rối, làm phiền hoặc có bất cứ hành vi nào thiếu văn hóa đối với người khác. Tuyệt đối nghiêm cấm mọi hành vi tuyên truyền, chống phá và xuyên tạc Chính quyền. Không được nêu ra những nhận xét có tích chính trị, kỳ thị tôn giáo, giới tính, sắc tộc…Tuyệt đối cấm mọi hành vi giả mạo hoặc cố ý tạo sự nhầm lẫn mình là một khách hàng hoặc là thành viên Ban quản trị APlus.\r\n\r\n6. Giới hạn trách nhiệm trong trường hợp phát sinh lỗi kỹ thuật\r\nChúng tôi luôn nỗ lực cao nhất để hệ thống hoạt động ổn định nhất, không bị gián đoạn và các giao dịch không bị lỗi. Tuy nhiên, trách nhiệm này được giới hạn với các trường hợp sau:\r\n•	Những gì liên quan đến nội dung (bao gồm mã chương trình) của bên thứ ba trên Internet;\r\n•	Những gì liên quan đến virus hoặc vô hiệu hóa chức năng làm ảnh hưởng đến sự truy cập hoặc sử dụng các tiện ích dịch vụ trên APlus;\r\n•	Những gì liên quan đến sự chậm trễ kết nối đường truyền dữ liệu bị chậm, bị ngắt quãng trong một khoảng thời gian nhất định, nằm ngoài kiểm soát của APlus;\r\n•	Những gì bất khả kháng không do lỗi của chúng tôi như thiên tai, dịch họa, hay sự tấn công mạng có chủ ý để phá hoại hệ thống APlus.\r\n\r\n7. Điều khoản áp dụng\r\nMọi hoạt động giao dịch trên hệ thống website APlus.vn sẽ đều được điều chỉnh bởi pháp luật Việt Nam.\r\nMọi tranh chấp phát sinh trong quá trình giao dịch trên APlus.vn sẽ được các bên thương lượng giải quyết, trường hợp không tự giải quyết được thì đưa ra Cơ quan có thẩm quyền giải quyết theo quy định pháp luật.\r\nTrường hợp phải thay đổi nội dung điều khoản sử dụng để đảm bảo mục đích và hoạt động của website thì Ban quản lý sẽ thông báo trên website hoặc gửi email đến cho khách hàng trước 10 (mười) ngày. Sau 10 (mười) ngày thông báo, Điều khoản sử dụng được sửa đổi, bổ sung, thay thế chính thức có hiệu lực. Việc thành viên tiếp tục sử dụng dịch vụ trên APlus đồng nghĩa với việc các thành viên đã chấp nhận Điều khoản sử dụng sửa đổi này.\r\n\r\n');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `chitiethoadon`
--

CREATE TABLE `chitiethoadon` (
  `giaThue` double NOT NULL,
  `ngayTra` date DEFAULT NULL,
  `tinhTrangThue` varchar(50) NOT NULL,
  `hinhAnhTraSach` varchar(255) DEFAULT NULL,
  `tienCoc` double NOT NULL,
  `maSach` int(11) NOT NULL,
  `maDon` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Đang đổ dữ liệu cho bảng `chitiethoadon`
--

INSERT INTO `chitiethoadon` (`giaThue`, `ngayTra`, `tinhTrangThue`, `hinhAnhTraSach`, `tienCoc`, `maSach`, `maDon`) VALUES
(37400, '2024-12-12', 'Đã trả', 'sach-tra-2.jpg', 187000, 1, 2),
(37400, '2026-03-16', 'Đang thuê', NULL, 187000, 2, 4),
(40200, '2024-12-12', 'Đã trả', 'sach-tra-3.jpg', 201000, 4, 2),
(43900, '2024-12-12', 'Đã trả', 'sach-tra-1.jpg', 175600, 45, 1),
(43900, '2024-12-12', 'Đã trả', 'sach-tra-4.jpg', 175600, 46, 3);

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `danhmuc`
--

CREATE TABLE `danhmuc` (
  `maDM` int(11) NOT NULL,
  `ten` varchar(255) NOT NULL,
  `moTa` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Đang đổ dữ liệu cho bảng `danhmuc`
--

INSERT INTO `danhmuc` (`maDM`, `ten`, `moTa`) VALUES
(1, 'Tiểu thuyết', 'Các tác phẩm văn xuôi hư cấu'),
(2, 'Khoa học viễn tưởng', 'Các tác phẩm về tương lai và công nghệ'),
(3, 'Trinh thám', 'Các tác phẩm về điều tra phá án'),
(4, 'Lịch sử', 'Các tác phẩm về sự kiện và nhân vật lịch sử');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `dausach`
--

CREATE TABLE `dausach` (
  `maDauSach` int(11) NOT NULL,
  `tenDauSach` varchar(255) NOT NULL,
  `tacGia` varchar(100) NOT NULL,
  `nxb` varchar(100) NOT NULL,
  `tongSoLuong` int(11) NOT NULL,
  `soLuongDangThue` int(11) NOT NULL,
  `maDM` int(11) NOT NULL,
  `hinhAnh` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Đang đổ dữ liệu cho bảng `dausach`
--

INSERT INTO `dausach` (`maDauSach`, `tenDauSach`, `tacGia`, `nxb`, `tongSoLuong`, `soLuongDangThue`, `maDM`, `hinhAnh`) VALUES
(1, 'Trường Ca Achilles', 'Madeline Miller', 'Kim Đồng', 3, 2, 1, 'TTH01.jpg'),
(2, 'Lén Nhặt Chuyện Đời', 'Mộc Trầm', 'CÔNG TY CỔ PHẦN SBOOKS', 3, 0, 1, 'TTH02.jpg'),
(3, 'Nhà Giả Kim (Tái Bản 2020)', 'Paulo Coelho', 'Hội Nhà Văn', 3, 0, 1, 'TTH03.jpg'),
(4, 'Người Đàn Ông Mang Tên OVE (Tái Bản)', 'Fredrik Backman', 'Trẻ', 3, 0, 1, 'TTH04.jpg'),
(5, 'Người Bà Tài Giỏi Vùng Saga', '	\r\nYoshichi Shimada, Saburo Ishikawa', 'Phụ Nữ Việt Nam, Thế Giới', 3, 0, 1, 'TTH05.jpg'),
(6, 'Manifest - 7 Bước Để Thay Đổi Cuộc Đời Bạn Mãi Mãi', 'Roxie Nafousi', 'Thế Giới', 3, 2, 2, 'KNS06.jpg'),
(7, 'Atomic Habits - Thay Đổi Tí Hon Hiệu Quả Bất Ngờ (Tái Bản 2023)', 'James Clear', 'Thế Giới', 3, 1, 2, 'KNS07.jpg'),
(8, '30 Tuổi - Mọi Thứ Chỉ Mới Bắt Đầu', 'Lý Thượng Long', 'Dân Trí', 3, 0, 2, 'KNS08.jpg'),
(9, 'Tư Duy Ngược', 'Nguyễn Anh Dũng', 'Dân Trí', 3, 0, 2, 'KNS09.jpg'),
(10, 'Con Đường Chẳng Mấy Ai Đi', 'M. Scott Peck', 'Dân Trí', 3, 0, 2, 'KNS10.jpg'),
(11, 'Sự Im Lặng Của Bầy Cừu (Tái Bản 2019)', 'Thomas Harris', 'Hội Nhà Văn', 3, 0, 3, 'TT11.jpg'),
(12, 'Dưới Cánh Đại Bàng', 'Hoàng Yến', 'Phụ Nữ Việt Nam', 3, 0, 3, 'TT12.jpg'),
(13, 'Đừng Bao Giờ Nói Dối', 'Freida McFadden', 'Văn Học', 3, 0, 3, 'TT13.jpg'),
(14, 'Nhân Chứng Cuối Cùng', 'Svetlana Alexievich', 'Phụ Nữ Việt Nam', 3, 0, 3, 'TT14.jpg'),
(15, 'Những Quân Bài Trên Mặt Bàn - Cards On The Table', 'Agatha Christie', 'Trẻ', 3, 0, 3, 'TT15.jpg'),
(16, 'Lịch Sử Các Nền Văn Minh', 'Globerama', 'Mỹ Thuật', 3, 0, 4, 'LS16.jpg'),
(17, 'Năng Lượng - Lịch Sử Nhân Loại Từ Than Củi Tới Hạt Nhân', 'Richard Rhodes', 'Thế Giới', 3, 0, 4, 'LS17.jpg'),
(18, 'Anabasis - Hồi Ký Viễn Chinh Xứ Ba Tư - Bìa Cứng', 'Xenophon', 'Đà Nẵng', 3, 0, 4, 'LS18.jpg'),
(19, 'Cùng Cha Tới Auschwits', 'Jeremy Dronfield', 'Văn học', 3, 0, 4, 'LS19.jpg'),
(20, 'Cổ Học Tinh Hoa', 'Ôn Như Nguyễn Văn Ngọc', 'Văn Học', 3, 0, 4, 'LS20.jpg');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `donthuesach`
--

CREATE TABLE `donthuesach` (
  `maDon` int(11) NOT NULL,
  `ngayThue` date DEFAULT NULL,
  `tongTienThue` double NOT NULL,
  `tongTienCoc` double NOT NULL,
  `tinhTrangThanhToan` varchar(50) DEFAULT NULL,
  `phuongThucThanhToan` varchar(50) DEFAULT NULL,
  `hinhAnhThanhToan` varchar(100) DEFAULT NULL,
  `phiShip` double NOT NULL,
  `maKM` int(11) DEFAULT NULL,
  `maKH` int(11) NOT NULL,
  `maThe` varchar(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Đang đổ dữ liệu cho bảng `donthuesach`
--

INSERT INTO `donthuesach` (`maDon`, `ngayThue`, `tongTienThue`, `tongTienCoc`, `tinhTrangThanhToan`, `phuongThucThanhToan`, `hinhAnhThanhToan`, `phiShip`, `maKM`, `maKH`, `maThe`) VALUES
(1, '2024-12-12', 73900, 175600, 'Da thanh toan', 'Banking', 'bill1.jpg', 30000, 1, 6, NULL),
(2, '2024-12-12', 107600, 388000, 'Da thanh toan', 'zalopay', 'bill2.jpg', 30000, 1, 6, NULL),
(3, '2024-12-12', 73900, 175600, 'Da thanh toan', 'Banking', 'bill3.jpg', 30000, 1, 6, NULL),
(4, '2026-03-01', 67400, 187000, 'Cho xac nhan', 'Banking', '3x4.jpg', 30000, NULL, 7, NULL);

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `khachhang`
--

CREATE TABLE `khachhang` (
  `maKH` int(11) NOT NULL,
  `maNguoiDung` int(11) NOT NULL,
  `maThe` varchar(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Đang đổ dữ liệu cho bảng `khachhang`
--

INSERT INTO `khachhang` (`maKH`, `maNguoiDung`, `maThe`) VALUES
(6, 15, NULL),
(7, 16, NULL);

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `khuyenmai`
--

CREATE TABLE `khuyenmai` (
  `maKM` int(11) NOT NULL,
  `tenKM` varchar(255) NOT NULL,
  `noiDungChuongTrinh` text NOT NULL,
  `phanTramKM` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Đang đổ dữ liệu cho bảng `khuyenmai`
--

INSERT INTO `khuyenmai` (`maKM`, `tenKM`, `noiDungChuongTrinh`, `phanTramKM`) VALUES
(1, 'ĐỌC SÁCH THẢ GA – GIẢM NGAY 10%', 'Giảm ngay 10% trên tổng hóa đơn cho tất cả các đơn thuê sách tại cửa hàng! Hãy nhanh tay đến với APlus để tận hưởng chương trình khuyến mãi hấp dẫn và khám phá kho tàng sách phong phú, đa dạng!', 10);

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `nguoidung`
--

CREATE TABLE `nguoidung` (
  `maNguoiDung` int(11) NOT NULL,
  `ten` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `SDT` varchar(15) NOT NULL,
  `diaChi` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Đang đổ dữ liệu cho bảng `nguoidung`
--

INSERT INTO `nguoidung` (`maNguoiDung`, `ten`, `email`, `SDT`, `diaChi`) VALUES
(1, 'Người Quản lý', 'quanly@gmail.com', '0123456781', '117/3B'),
(2, 'Người Quản lý Kho', 'kho@gmail.com', '0987654321', '118/3C'),
(4, 'Nhân viên bán hàng ', 'nvbanhang@gmail.com', '0987654322', '120/3A'),
(15, 'Phương Trân', 'phuongtran@gmail.com', '0987654321', ''),
(16, 'Nguyễn Thanh Quốc Huy', 'hhuynguyen127@gmail.com', '0938130581', '');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `nhanvien`
--

CREATE TABLE `nhanvien` (
  `maNhanVien` int(11) NOT NULL,
  `chucVu` varchar(255) NOT NULL,
  `ngayVaoLam` date NOT NULL,
  `maNguoiDung` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Đang đổ dữ liệu cho bảng `nhanvien`
--

INSERT INTO `nhanvien` (`maNhanVien`, `chucVu`, `ngayVaoLam`, `maNguoiDung`) VALUES
(1, 'Quản lý', '2024-09-11', 1),
(2, 'Quản lý kho', '2024-08-24', 2),
(4, 'Nhân viên bán hàng\r\n', '2024-11-09', 4);

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `roles`
--

CREATE TABLE `roles` (
  `roleId` int(11) NOT NULL,
  `roleName` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Đang đổ dữ liệu cho bảng `roles`
--

INSERT INTO `roles` (`roleId`, `roleName`) VALUES
(1, 'Quản lý'),
(2, 'Kho'),
(3, 'Nhân viên bán hàng');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `sach`
--

CREATE TABLE `sach` (
  `maSach` int(11) NOT NULL,
  `tuaDe` varchar(255) NOT NULL,
  `giaThue` double NOT NULL,
  `tienCoc` double NOT NULL,
  `maISBN` varchar(13) NOT NULL,
  `ngayXB` date NOT NULL,
  `moTa` text NOT NULL,
  `tinhTrang` varchar(50) NOT NULL,
  `maDauSach` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Đang đổ dữ liệu cho bảng `sach`
--

INSERT INTO `sach` (`maSach`, `tuaDe`, `giaThue`, `tienCoc`, `maISBN`, `ngayXB`, `moTa`, `tinhTrang`, `maDauSach`) VALUES
(1, 'Manifest - 7 Bước Để Thay Đổi Cuộc Đời Bạn Mãi Mãi2', 37400, 187000, '978-900641853', '2023-01-10', 'Mở ra cánh cửa Manifest và giải phóng tiềm năng vô hạn của chính mình cùng cuốn sách MANIFEST – 7 bước để thay đổi cuộc đời bạn mãi mãi.', 'Can kiem tra', 6),
(2, 'Manifest - 7 Bước Để Thay Đổi Cuộc Đời Bạn Mãi Mãi', 37400, 187000, '978-900641852', '2023-01-10', 'Mở ra cánh cửa Manifest và giải phóng tiềm năng vô hạn của chính mình cùng cuốn sách MANIFEST – 7 bước để thay đổi cuộc đời bạn mãi mãi.', 'Dang thue', 6),
(3, 'Manifest - 7 Bước Để Thay Đổi Cuộc Đời Bạn Mãi Mãi', 37400, 187000, '978-900641852', '2023-01-10', 'Mở ra cánh cửa Manifest và giải phóng tiềm năng vô hạn của chính mình cùng cuốn sách MANIFEST – 7 bước để thay đổi cuộc đời bạn mãi mãi.', 'Con sach', 6),
(4, 'Atomic Habits - Thay Đổi Tí Hon Hiệu Quả Bất Ngờ (Tái Bản 2023)', 40200, 201000, '978-468872874', '2023-05-15', 'Atomic Habits will reshape the way you think about progress and success, and give you the tools and strategies you need to transform your habits...', 'Can kiem tra', 7),
(5, 'Atomic Habits - Thay Đổi Tí Hon Hiệu Quả Bất Ngờ (Tái Bản 2023)', 40200, 201000, '978-468872874', '2023-05-15', 'Atomic Habits will reshape the way you think about progress and success, and give you the tools and strategies you need to transform your habits...', 'Con sach', 7),
(6, 'Atomic Habits - Thay Đổi Tí Hon Hiệu Quả Bất Ngờ (Tái Bản 2023)', 40200, 201000, '978-468872874', '2023-05-15', 'Atomic Habits will reshape the way you think about progress and success, and give you the tools and strategies you need to transform your habits...', 'Con sach', 7),
(7, '30 Tuổi - Mọi Thứ Chỉ Mới Bắt Đầu', 40400, 202000, '978-762523668', '2022-09-20', 'Bởi những gì bạn đang trải qua đều quý giá, chính là cơ hội để không ngừng trau dồi bản thân...', 'Con sach', 8),
(8, '30 Tuổi - Mọi Thứ Chỉ Mới Bắt Đầu', 40400, 202000, '978-762523668', '2022-09-20', 'Bởi những gì bạn đang trải qua đều quý giá, chính là cơ hội để không ngừng trau dồi bản thân...', 'Con sach', 8),
(9, '30 Tuổi - Mọi Thứ Chỉ Mới Bắt Đầu', 40400, 202000, '978-762523668', '2022-09-20', 'Bởi những gì bạn đang trải qua đều quý giá, chính là cơ hội để không ngừng trau dồi bản thân...', 'Con sach', 8),
(10, 'Tư Duy Ngược', 44800, 224000, '978-674265140', '2021-12-01', 'Tư duy ngược sẽ dẫn dắt bạn thoát khỏi tư duy lối mòn, chấp nhận thử thách...', 'Con sach', 9),
(11, 'Tư Duy Ngược', 44800, 224000, '978-674265140', '2021-12-01', 'Tư duy ngược sẽ dẫn dắt bạn thoát khỏi tư duy lối mòn, chấp nhận thử thách...', 'Con sach', 9),
(12, 'Tư Duy Ngược', 44800, 224000, '978-674265140', '2021-12-01', 'Tư duy ngược sẽ dẫn dắt bạn thoát khỏi tư duy lối mòn, chấp nhận thử thách...', 'Con sach', 9),
(13, 'Con Đường Chẳng Mấy Ai Đi', 45000, 225000, '978-199550041', '2020-07-30', 'Có lẽ không quyển sách nào trong thế kỷ này có tác động sâu sắc đến đời sống trí tuệ và tinh thần của chúng ta hơn Con Đường Chẳng Mấy Ai Đi...', 'Con sach', 10),
(14, 'Con Đường Chẳng Mấy Ai Đi', 45000, 225000, '978-199550041', '2020-07-30', 'Có lẽ không quyển sách nào trong thế kỷ này có tác động sâu sắc đến đời sống trí tuệ và tinh thần của chúng ta hơn Con Đường Chẳng Mấy Ai Đi...', 'Con sach', 10),
(15, 'Con Đường Chẳng Mấy Ai Đi', 45000, 225000, '978-199550041', '2020-07-30', 'Có lẽ không quyển sách nào trong thế kỷ này có tác động sâu sắc đến đời sống trí tuệ và tinh thần của chúng ta hơn Con Đường Chẳng Mấy Ai Đi...', 'Con sach', 10),
(16, 'Lịch Sử Các Nền Văn Minh', 36600, 183000, '978-762423257', '2019-03-15', 'Cuốn “Lịch Sử Các Nền Văn Minhh” của Nguyễn Hiến Lê sẽ giúp chúng ta rất nhiều trong việc ngược dòng thời gian để hiểu...', 'Con sach', 16),
(17, 'Lịch Sử Các Nền Văn Minh', 36600, 183000, '978-762423257', '2019-03-15', 'Cuốn “Lịch Sử Các Nền Văn Minh” của Nguyễn Hiến Lê sẽ giúp chúng ta rất nhiều trong việc ngược dòng thời gian để hiểu...', 'Con sach', 16),
(18, 'Lịch Sử Các Nền Văn Minh', 36600, 183000, '978-762423257', '2019-03-15', 'Cuốn “Lịch Sử Các Nền Văn Minh” của Nguyễn Hiến Lê sẽ giúp chúng ta rất nhiều trong việc ngược dòng thời gian để hiểu...', 'Con sach', 16),
(19, 'Năng Lượng - Lịch Sử Nhân Loại Từ Than Củi Tới Hạt Nhân', 47000, 240000, '978-433624572', '2024-11-12', 'Richard Rhodes - Tác giả từng đoạt Giải thưởng Pulitzer và Giải thưởng Sách Quốc gia tiết lộ lịch sử hấp dẫn đằng sau sự chuyển đổi năng lượng theo thời gian — gỗ thành than, dầu thành điện và xa hơn nữa.', 'Con sach', 17),
(20, 'Năng Lượng - Lịch Sử Nhân Loại Từ Than Củi Tới Hạt Nhân', 47000, 240000, '978-433624572', '2024-11-12', 'Richard Rhodes - Tác giả từng đoạt Giải thưởng Pulitzer và Giải thưởng Sách Quốc gia tiết lộ lịch sử hấp dẫn đằng sau sự chuyển đổi năng lượng theo thời gian — gỗ thành than, dầu thành điện và xa hơn nữa.', 'Con sach', 17),
(21, 'Năng Lượng - Lịch Sử Nhân Loại Từ Than Củi Tới Hạt Nhân', 47000, 240000, '978-433624572', '2024-11-12', 'Richard Rhodes - Tác giả từng đoạt Giải thưởng Pulitzer và Giải thưởng Sách Quốc gia tiết lộ lịch sử hấp dẫn đằng sau sự chuyển đổi năng lượng theo thời gian — gỗ thành than, dầu thành điện và xa hơn nữa.', 'Con sach', 17),
(22, 'Anabasis - Hồi Ký Viễn Chinh Xứ Ba Tư - Bìa Cứng', 34000, 170000, '978-320398203', '2024-11-12', 'Xenophon (khoảng 430 - 354 trước Công nguyên), con của Gryllus, còn được gọi là “Xenophon của thành Athens”. Ông là một triết gia, nhà sử học, từng là lính đánh thuê người Hy Lạp. Xenophon là học trò của Socrates, có khả năng quan sát cặn kẽ xã hội Hy Lạp. Trong số các tác phẩm của mình, Xenophon dành nhiều tâm huyết cho các bản đối thoại hay bài viết về Socrates như Memorabilia (Những điều đáng nhớ), The Apology of Socrates to the Jury (Socrates tự biện trước tòa)', 'Con sach', 18),
(23, 'Anabasis - Hồi Ký Viễn Chinh Xứ Ba Tư - Bìa Cứng', 34000, 170000, '978-320398203', '2024-11-12', 'Xenophon (khoảng 430 - 354 trước Công nguyên), con của Gryllus, còn được gọi là “Xenophon của thành Athens”. Ông là một triết gia, nhà sử học, từng là lính đánh thuê người Hy Lạp. Xenophon là học trò của Socrates, có khả năng quan sát cặn kẽ xã hội Hy Lạp. Trong số các tác phẩm của mình, Xenophon dành nhiều tâm huyết cho các bản đối thoại hay bài viết về Socrates như Memorabilia (Những điều đáng nhớ), The Apology of Socrates to the Jury (Socrates tự biện trước tòa)', 'Con sach', 18),
(24, 'Anabasis - Hồi Ký Viễn Chinh Xứ Ba Tư - Bìa Cứng', 34000, 170000, '978-320398203', '2024-11-12', 'Xenophon (khoảng 430 - 354 trước Công nguyên), con của Gryllus, còn được gọi là “Xenophon của thành Athens”. Ông là một triết gia, nhà sử học, từng là lính đánh thuê người Hy Lạp. Xenophon là học trò của Socrates, có khả năng quan sát cặn kẽ xã hội Hy Lạp. Trong số các tác phẩm của mình, Xenophon dành nhiều tâm huyết cho các bản đối thoại hay bài viết về Socrates như Memorabilia (Những điều đáng nhớ), The Apology of Socrates to the Jury (Socrates tự biện trước tòa)', 'Con sach', 18),
(25, 'Cùng Cha Tới Auschwits', 49000, 250000, '978-710092125', '2024-11-12', 'Cuốn sách là một câu chuyện cảm động và mạnh mẽ về mối quan hệ giữa người cha và con trai cũng như lòng dũng cảm và sự kiên cường của họ khi đối mặt với nỗi kinh hoàng không thể tưởng tượng được. Nó cũng là lời tri ân tới hàng triệu nạn nhân và những người sống sót sau thảm họa Holocaust, đồng thời là lời nhắc nhở về tầm quan trọng của việc ghi nhớ và đúc rút các bài học từ lịch sử.', 'Con sach', 19),
(26, 'Cùng Cha Tới Auschwits', 49000, 250000, '978-710092125', '2024-11-12', 'Cuốn sách là một câu chuyện cảm động và mạnh mẽ về mối quan hệ giữa người cha và con trai cũng như lòng dũng cảm và sự kiên cường của họ khi đối mặt với nỗi kinh hoàng không thể tưởng tượng được. Nó cũng là lời tri ân tới hàng triệu nạn nhân và những người sống sót sau thảm họa Holocaust, đồng thời là lời nhắc nhở về tầm quan trọng của việc ghi nhớ và đúc rút các bài học từ lịch sử.', 'Con sach', 19),
(27, 'Cùng Cha Tới Auschwits', 49000, 250000, '978-710092125', '2024-11-12', 'Cuốn sách là một câu chuyện cảm động và mạnh mẽ về mối quan hệ giữa người cha và con trai cũng như lòng dũng cảm và sự kiên cường của họ khi đối mặt với nỗi kinh hoàng không thể tưởng tượng được. Nó cũng là lời tri ân tới hàng triệu nạn nhân và những người sống sót sau thảm họa Holocaust, đồng thời là lời nhắc nhở về tầm quan trọng của việc ghi nhớ và đúc rút các bài học từ lịch sử.', 'Con sach', 19),
(28, 'Cổ Học Tinh Hoa', 11400, 57000, '978-342626710', '2024-11-12', 'Qua 250 mẩu chuyện nhỏ, vô cùng ngắn gọn và súc tích, “Cổ học tinh hoa” đã đưa chúng ta đến với những tư tưởng lớn của Khổng Tử, Mạnh Tử, Lão Tử, Trang Tử, Mặc Tử, Hàn Phi Tử... Chuyện tuy đã xưa, thời đại dù đã đổi khác, nhưng tin rằng tinh thần nhân văn cao đẹp từ hàng nghìn năm trước của cổ nhân thấm đẫm trong từng tích truyện vẫn đủ sức làm rung động bao trái tim của người đọc hôm nay. Bởi lẽ, trước khi những triết lý mà cuốn sách chứa đựng rộng mở tư duy của chúng ta, những đạo lý được gửi gắm trong đó đã âm thầm bồi đắp cho chúng ta một đời sống tình cảm phong phú, vị tha, nhân ái, bao dung.', 'Con sach', 20),
(29, 'Cổ Học Tinh Hoa', 11400, 57000, '978-342626710', '2024-11-12', 'Qua 250 mẩu chuyện nhỏ, vô cùng ngắn gọn và súc tích, “Cổ học tinh hoa” đã đưa chúng ta đến với những tư tưởng lớn của Khổng Tử, Mạnh Tử, Lão Tử, Trang Tử, Mặc Tử, Hàn Phi Tử... Chuyện tuy đã xưa, thời đại dù đã đổi khác, nhưng tin rằng tinh thần nhân văn cao đẹp từ hàng nghìn năm trước của cổ nhân thấm đẫm trong từng tích truyện vẫn đủ sức làm rung động bao trái tim của người đọc hôm nay. Bởi lẽ, trước khi những triết lý mà cuốn sách chứa đựng rộng mở tư duy của chúng ta, những đạo lý được gửi gắm trong đó đã âm thầm bồi đắp cho chúng ta một đời sống tình cảm phong phú, vị tha, nhân ái, bao dung.', 'Con sach', 20),
(30, 'Sự Im Lặng Của Bầy Cừu (Tái Bản 2019)', 37200, 148800, '978-965936881', '2019-01-01', 'Những cuộc phỏng vấn ở xà lim với kẻ ăn thịt người ham thích trò đùa trí tuệ...', 'Con sach', 11),
(31, 'Sự Im Lặng Của Bầy Cừu (Tái Bản 2019)', 37200, 148800, '978-965936881', '2019-01-01', 'Những cuộc phỏng vấn ở xà lim với kẻ ăn thịt người ham thích trò đùa trí tuệ...', 'Con sach', 11),
(32, 'Sự Im Lặng Của Bầy Cừu (Tái Bản 2019)', 37200, 148800, '978-965936881', '2019-01-01', 'Những cuộc phỏng vấn ở xà lim với kẻ ăn thịt người ham thích trò đùa trí tuệ...', 'Con sach', 11),
(33, 'Dưới Cánh Đại Bàng', 42400, 169600, '978-777446042', '2020-02-01', 'Tự cổ chí kim, có mưu đồ đoạt chính nào thành công mà không phải kinh qua...', 'Con sach', 12),
(34, 'Dưới Cánh Đại Bàng', 42400, 169600, '978-777446042', '2020-02-01', 'Tự cổ chí kim, có mưu đồ đoạt chính nào thành công mà không phải kinh qua...', 'Con sach', 12),
(35, 'Dưới Cánh Đại Bàng', 42400, 169600, '978-777446042', '2020-02-01', 'Tự cổ chí kim, có mưu đồ đoạt chính nào thành công mà không phải kinh qua...', 'Con sach', 12),
(36, 'Đừng Bao Giờ Nói Dối', 43500, 174000, '978-115133209', '2021-03-01', 'Với những cú ngoặt bất ngờ khiến độc giả sửng sốt tới tận trang cuối cùng...', 'Con sach', 13),
(37, 'Đừng Bao Giờ Nói Dối', 43500, 174000, '978-115133209', '2021-03-01', 'Với những cú ngoặt bất ngờ khiến độc giả sửng sốt tới tận trang cuối cùng...', 'Con sach', 13),
(38, 'Đừng Bao Giờ Nói Dối', 43500, 174000, '978-115133209', '2021-03-01', 'Với những cú ngoặt bất ngờ khiến độc giả sửng sốt tới tận trang cuối cùng...', 'Con sach', 13),
(39, 'Nhân Chứng Cuối Cùng', 36500, 146000, '978-299172362', '2022-04-01', '“Nhân chứng cuối cùng” là cuốn sách mở đầu bộ sê-ri trinh thám...', 'Con sach', 14),
(40, 'Nhân Chứng Cuối Cùng', 36500, 146000, '978-299172362', '2022-04-01', '“Nhân chứng cuối cùng” là cuốn sách mở đầu bộ sê-ri trinh thám...', 'Con sach', 14),
(41, 'Nhân Chứng Cuối Cùng', 36500, 146000, '978-299172362', '2022-04-01', '“Nhân chứng cuối cùng” là cuốn sách mở đầu bộ sê-ri trinh thám...', 'Con sach', 14),
(42, 'Những Quân Bài Trên Mặt Bàn - Cards On The Table', 36100, 144400, '978-271951757', '2023-05-01', 'Những quân bài trên mặt bàn một lần nữa cho thấy óc quan sát...', 'Con sach', 15),
(43, 'Những Quân Bài Trên Mặt Bàn - Cards On The Table', 36100, 144400, '978-271951757', '2023-05-01', 'Những quân bài trên mặt bàn một lần nữa cho thấy óc quan sát...', 'Con sach', 15),
(44, 'Những Quân Bài Trên Mặt Bàn - Cards On The Table', 36100, 144400, '978-271951757', '2023-05-01', 'Những quân bài trên mặt bàn một lần nữa cho thấy óc quan sát...', 'Con sach', 15),
(45, 'Trường Ca Achilles', 43900, 175600, '978-419063513', '2012-06-01', 'Trường Ca Achilles đã đoạt giải Orange năm 2012...', 'Can kiem tra', 1),
(46, 'Trường Ca Achilles', 43900, 175600, '978-419063513', '2012-06-01', 'Trường Ca Achilles đã đoạt giải Orange năm 2012...', 'Thanh ly', 1);

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `taikhoan`
--

CREATE TABLE `taikhoan` (
  `maTK` int(11) NOT NULL,
  `email` varchar(255) NOT NULL,
  `Password` varchar(255) NOT NULL,
  `maNguoiDung` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Đang đổ dữ liệu cho bảng `taikhoan`
--

INSERT INTO `taikhoan` (`maTK`, `email`, `Password`, `maNguoiDung`) VALUES
(1, 'quanly@gmail.com', 'c4ca4238a0b923820dcc509a6f75849b', 1),
(2, 'kho@gmail.com', '6cb75f652a9b52798eb6cf2201057c73', 2),
(4, 'nvbanhang@gmail.com', '819b0643d6b89dc9b579fdfc9094f28e', 4),
(15, 'phuongtran@gmail.com', 'a6a6355cacb8ee6e835072cbcf04045c', 15),
(16, 'hhuynguyen127@gmail.com', '43864860c9d1cd1e9e7c4493e58c39c5', 16);

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `thethanhvien`
--

CREATE TABLE `thethanhvien` (
  `maThe` varchar(11) NOT NULL,
  `hoTen` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `userroles`
--

CREATE TABLE `userroles` (
  `userId` int(11) NOT NULL,
  `roleId` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Đang đổ dữ liệu cho bảng `userroles`
--

INSERT INTO `userroles` (`userId`, `roleId`) VALUES
(1, 1),
(2, 2),
(4, 3);

--
-- Chỉ mục cho các bảng đã đổ
--

--
-- Chỉ mục cho bảng `chinhsach`
--
ALTER TABLE `chinhsach`
  ADD PRIMARY KEY (`maChinhSach`);

--
-- Chỉ mục cho bảng `chitiethoadon`
--
ALTER TABLE `chitiethoadon`
  ADD PRIMARY KEY (`maSach`,`maDon`),
  ADD KEY `maSach` (`maSach`),
  ADD KEY `maDon` (`maDon`);

--
-- Chỉ mục cho bảng `danhmuc`
--
ALTER TABLE `danhmuc`
  ADD PRIMARY KEY (`maDM`);

--
-- Chỉ mục cho bảng `dausach`
--
ALTER TABLE `dausach`
  ADD PRIMARY KEY (`maDauSach`),
  ADD KEY `fk_madm` (`maDM`);

--
-- Chỉ mục cho bảng `donthuesach`
--
ALTER TABLE `donthuesach`
  ADD PRIMARY KEY (`maDon`),
  ADD KEY `maKM` (`maKM`),
  ADD KEY `maKH` (`maKH`),
  ADD KEY `FK_TheTV` (`maThe`) USING BTREE;

--
-- Chỉ mục cho bảng `khachhang`
--
ALTER TABLE `khachhang`
  ADD PRIMARY KEY (`maKH`),
  ADD KEY `maNguoiDung` (`maNguoiDung`),
  ADD KEY `khachhang_ibfk_2` (`maThe`);

--
-- Chỉ mục cho bảng `khuyenmai`
--
ALTER TABLE `khuyenmai`
  ADD PRIMARY KEY (`maKM`);

--
-- Chỉ mục cho bảng `nguoidung`
--
ALTER TABLE `nguoidung`
  ADD PRIMARY KEY (`maNguoiDung`);

--
-- Chỉ mục cho bảng `nhanvien`
--
ALTER TABLE `nhanvien`
  ADD PRIMARY KEY (`maNhanVien`),
  ADD KEY `maNguoiDung` (`maNguoiDung`);

--
-- Chỉ mục cho bảng `roles`
--
ALTER TABLE `roles`
  ADD PRIMARY KEY (`roleId`);

--
-- Chỉ mục cho bảng `sach`
--
ALTER TABLE `sach`
  ADD PRIMARY KEY (`maSach`),
  ADD KEY `maDauSach` (`maDauSach`);

--
-- Chỉ mục cho bảng `taikhoan`
--
ALTER TABLE `taikhoan`
  ADD PRIMARY KEY (`maTK`),
  ADD KEY `maNguoiDung` (`maNguoiDung`) USING BTREE;

--
-- Chỉ mục cho bảng `thethanhvien`
--
ALTER TABLE `thethanhvien`
  ADD PRIMARY KEY (`maThe`);

--
-- Chỉ mục cho bảng `userroles`
--
ALTER TABLE `userroles`
  ADD PRIMARY KEY (`userId`,`roleId`),
  ADD UNIQUE KEY `FK_maND` (`userId`),
  ADD KEY `roleId` (`roleId`);

--
-- AUTO_INCREMENT cho các bảng đã đổ
--

--
-- AUTO_INCREMENT cho bảng `chinhsach`
--
ALTER TABLE `chinhsach`
  MODIFY `maChinhSach` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT cho bảng `danhmuc`
--
ALTER TABLE `danhmuc`
  MODIFY `maDM` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;

--
-- AUTO_INCREMENT cho bảng `dausach`
--
ALTER TABLE `dausach`
  MODIFY `maDauSach` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=23;

--
-- AUTO_INCREMENT cho bảng `donthuesach`
--
ALTER TABLE `donthuesach`
  MODIFY `maDon` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT cho bảng `khachhang`
--
ALTER TABLE `khachhang`
  MODIFY `maKH` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT cho bảng `khuyenmai`
--
ALTER TABLE `khuyenmai`
  MODIFY `maKM` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT cho bảng `nguoidung`
--
ALTER TABLE `nguoidung`
  MODIFY `maNguoiDung` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=17;

--
-- AUTO_INCREMENT cho bảng `nhanvien`
--
ALTER TABLE `nhanvien`
  MODIFY `maNhanVien` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT cho bảng `roles`
--
ALTER TABLE `roles`
  MODIFY `roleId` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT cho bảng `sach`
--
ALTER TABLE `sach`
  MODIFY `maSach` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=48;

--
-- AUTO_INCREMENT cho bảng `taikhoan`
--
ALTER TABLE `taikhoan`
  MODIFY `maTK` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=17;

--
-- Các ràng buộc cho các bảng đã đổ
--

--
-- Các ràng buộc cho bảng `chitiethoadon`
--
ALTER TABLE `chitiethoadon`
  ADD CONSTRAINT `chitiethoadon_ibfk_1` FOREIGN KEY (`maSach`) REFERENCES `sach` (`maSach`),
  ADD CONSTRAINT `chitiethoadon_ibfk_2` FOREIGN KEY (`maDon`) REFERENCES `donthuesach` (`maDon`);

--
-- Các ràng buộc cho bảng `dausach`
--
ALTER TABLE `dausach`
  ADD CONSTRAINT `dausach_ibfk_1` FOREIGN KEY (`maDM`) REFERENCES `danhmuc` (`maDM`);

--
-- Các ràng buộc cho bảng `donthuesach`
--
ALTER TABLE `donthuesach`
  ADD CONSTRAINT `donthuesach_ibfk_1` FOREIGN KEY (`maKM`) REFERENCES `khuyenmai` (`maKM`),
  ADD CONSTRAINT `donthuesach_ibfk_3` FOREIGN KEY (`maKH`) REFERENCES `khachhang` (`maKH`),
  ADD CONSTRAINT `donthuesach_mathe_4` FOREIGN KEY (`maThe`) REFERENCES `thethanhvien` (`maThe`);

--
-- Các ràng buộc cho bảng `khachhang`
--
ALTER TABLE `khachhang`
  ADD CONSTRAINT `khachhang_ibfk_1` FOREIGN KEY (`maNguoiDung`) REFERENCES `nguoidung` (`maNguoiDung`),
  ADD CONSTRAINT `khachhang_ibfk_2` FOREIGN KEY (`maThe`) REFERENCES `thethanhvien` (`maThe`);

--
-- Các ràng buộc cho bảng `nhanvien`
--
ALTER TABLE `nhanvien`
  ADD CONSTRAINT `nhanvien_ibfk_1` FOREIGN KEY (`maNguoiDung`) REFERENCES `nguoidung` (`maNguoiDung`);

--
-- Các ràng buộc cho bảng `sach`
--
ALTER TABLE `sach`
  ADD CONSTRAINT `sach_ibfk_2` FOREIGN KEY (`maDauSach`) REFERENCES `dausach` (`maDauSach`);

--
-- Các ràng buộc cho bảng `taikhoan`
--
ALTER TABLE `taikhoan`
  ADD CONSTRAINT `taikhoan_ibfk_1` FOREIGN KEY (`maNguoiDung`) REFERENCES `nguoidung` (`maNguoiDung`);

--
-- Các ràng buộc cho bảng `userroles`
--
ALTER TABLE `userroles`
  ADD CONSTRAINT `userroles_ibfk_1` FOREIGN KEY (`userId`) REFERENCES `nguoidung` (`maNguoiDung`),
  ADD CONSTRAINT `userroles_ibfk_2` FOREIGN KEY (`roleId`) REFERENCES `roles` (`roleId`),
  ADD CONSTRAINT `userroles_ibfk_3` FOREIGN KEY (`userId`) REFERENCES `nguoidung` (`maNguoiDung`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
