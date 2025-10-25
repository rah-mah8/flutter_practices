import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color(0xff36A4A4),
        appBar: AppBar(
          backgroundColor: Color(0xffF2FAFF),
          leading: SizedBox(
            width: 200,
            height: 100,
            child: Image.network(
              width: 200,
              height: 100,
              fit: BoxFit.contain,
              "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcT5TPOzNVsRvQZ5gmbzbhYC1DFBOe6hRDJaJg&s",
            ),
          ),
          title: Row(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [
              Text(
                "Click",
                style: TextStyle(
                  fontWeight: FontWeight.w500,
                  fontSize: 20,
                  color: Colors.red.shade900,
                ),
              ),
              Text(
                "Tick",
                style: TextStyle(
                  fontWeight: FontWeight.w500,
                  fontSize: 20,
                  color: Colors.blue.shade800,
                ),
              ),
            ],
          ),
          actions: [Icon(Icons.notifications), SizedBox(width: 10)],
        ),
        body: SingleChildScrollView(
          child: Column(
            children: [
              Container(
                width: 550,
                height: 95,
                margin: const EdgeInsets.all(5),
                padding: EdgeInsets.all(2),
                child: Card(
                  color: Colors.white,
                  shadowColor: Color(0xff040302),
                  elevation: 10,
                  margin: EdgeInsets.symmetric(horizontal: 20, vertical: 20),
                  child: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Row(
                      spacing: 10,
                      children: [Icon(Icons.search), Text("Search")],
                    ),
                  ),
                ),
              ),
              Stack(
                children: [
                  Container(
                    margin: EdgeInsets.only(bottom: 10),
                    height: 140,
                    width: 440,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(12),
                      color: Colors.pink.shade50,
                    ),
                    child: Row(
                      children: [
                        Expanded(
                          child: Container(
                            height: 150,
                            width: 440,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(12),
                              image: DecorationImage(
                                alignment: Alignment.centerLeft,
                                image: NetworkImage(
                                  "data:image/jpeg;base64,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",
                                ),
                              ),
                            ),
                          ),
                        ),
                        SizedBox(width: 5),
                        Expanded(
                          child: Container(
                            height: 150,
                            width: 440,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(12),
                              image: DecorationImage(
                                alignment: Alignment.centerRight,
                                image: NetworkImage(
                                  "https://images.unsplash.com/photo-1627384113710-424c9181ebbb?w=500&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8MzR8fHByb2R1Y3RzfGVufDB8fDB8fHww",
                                ),
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    CircleAvatar(radius: 3),
                    SizedBox(width: 4),
                    CircleAvatar(radius: 3),
                    SizedBox(width: 4),
                    CircleAvatar(radius: 3),
                    SizedBox(width: 4),
                    CircleAvatar(radius: 3),
                    SizedBox(width: 4),
                    CircleAvatar(radius: 3),
                    SizedBox(width: 4),
                  ],
                ),
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Stack(
                    children: [
                      Card(
                        color: Colors.white,
                        shadowColor: Color(0xff040302),
                        elevation: 20,
                        margin: EdgeInsets.symmetric(
                          horizontal: 30,
                          vertical: 30,
                        ),

                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Image.network(
                              height: 100,
                              width: 100,
                              "data:image/jpeg;base64,/9j/4AAQSkZJRgABAQAAAQABAAD/2wCEAAkGBxMSEhUTEhMVFhUXGBkXGBgXFhgXHRgYFRYXGhgXHRgaHSggGRolGxUXITEhJSktLi4uFx8zODMtNygtLisBCgoKDg0OGhAQFysdHR0tKy0tKystKy0tLSstLS0rLSstLS0tLS0tLS0tKy03LS0tLS0rLSstNy0tLS0tLS0tLf/AABEIAMkA+wMBIgACEQEDEQH/xAAcAAEAAgMBAQEAAAAAAAAAAAAABQYDBAcIAgH/xABKEAACAQIDBAYGBgcFBgcAAAABAgADEQQhMQUSQVEGE2FxgZEHIjKhscEjQlJy0fAUJDNigpLhU6Kys8IVFiVjdPEXNENzk8PT/8QAFwEBAQEBAAAAAAAAAAAAAAAAAAECA//EABsRAQEBAQEBAQEAAAAAAAAAAAABEQISITFB/9oADAMBAAIRAxEAPwDuEREBERAREQEREBERAREQERK5tbpthKDlC7VHXJlpDe3TyLEhQey8CxxKOfSZh/7Kr4mkP9c+6fpKwp1p1h3CmfhUvLlTYusStYfp3gm1qMn36bj3gEe+TeB2jRrC9KqlQfuMGt320kVtREQEREBERAREQEREBERAREQEREBERAREQEREBERAREQILpvSZsDXKOUZV37gkXCesVy5gEeXdOPdH9i1cWpWkEAT7TEXPHQa538Z2Tpo9sBij/yan+Ezn/opBAqWPHPK/wBVZqfjN/UbV6A40aU0buqD/URNKr0Nxo1wzeDK3wYztak5aeVp9bx5D8iNPLgz7BxSa4euO6mx+An1gq9XDsGbeRhfdJBRrjiGIndS37p8+6UH0wm+Ho5H9odfuGXSxMdAen1LaG9RYhcTTF2XQOBYF0v26jhcS6TyU+JqUawr0GKVaTbysOw+/LUcQSJ6a6G9JKe0MKmIpkXIAqL9ioAN5e7iOYImbFlTcREikREBERAREQEREBERAREQEREBERAREQEREBERA1dq4IV6NWi2lRGQ/wASkX988mjaWJosy9Y6OpKtZiLMpIYeYM9eTh/ph9HD72I2lhyu5YVKtIA719KlRTpa1mP8RllSxQaHTjaCeziqniQfiJIUfShtNf8A1977ygyiM373xm/sCthxiKZxm+cOCTUVPaYBTZQbi12sL3yF5tleqPpi2guopN3p+Bmp0j9JNXGoiVqSLuEsChOpFtDK70nrYNyGwNE0kFwVaq1UtyPrD1e4c5BljygTor71m55915O9Bulb7LxQqC5w9QhaqDlzA+0t7jsuOMqWzsQD6h53H4SQdAwIOhhHrbB4pKqLUpsGRwGVhmCCLgiZp5+9FvpE/QA2ExId6V70ytiUJPrAAkXU62vkb88uw7I6Z4PEEBKu6x+rUUofM5HwMxjcqwRESKREQEREBERAREQEREBERAREQESvbb6U06O8qbrMvtEtZFPIniewecpm2fSQ7U2poEDEW30LG3OwI+cuVNjqTVANSB3kSKx/SfCUSVespYWuqA1GF9LqgJHjPO2LYVGOfrHjdR8RYzTr4vFUQFFQ21UB8rHP2Qcr3vbtl8p6d3xXpLwqGwpYlu6mq+6o6kzSHpaw1yP0fEi3MUx/rnn+ttqscnY5Z5+H4e+YaLVa7qiXZ3IUd+fHgJfKbXo3C+lfAswV1r0xpvMiso7T1bMQO0iXHaOJopSZq7otKxDFyAu6RmCTlYiecx0Uw6Lu1ajVG+tukhb9meY8JsbdpLimDYirXqEZDeqZL91QLL4ASeT0p23NiouIrLhqiPRFQikbkEoSCvDOwYC/G15HV9kVUJBUG3JhLOdiYdc1eoPJh8Z81cGt7ioPEMPheaNVYYOoPqt5X+E+rOP6giTNamVPzBuJp4l8tT7vwg1pGmbgNdfMX85vYBbXFyRrnMO2sZ1r07EkhQOecz4Okwzta4GuXu1grZSnTLqapcKDmUsGHmCLXtw5y2P0jCKFpKBYAbxtc2GptleVI4Xe9o37PZHxz9026OFJ/N4R0LoP6SqlGoKWKJag2W9q1I8xzTmOGo5HtlKoGAZSCpAIINwQcwQRqJ5mweyiczOi9DOkbYNRSe7Uvs8UvqUJ1H7vw45saldWiaezdp0sQu9RcMONtR2Eajxm5MtEREBERAREQEREBERATnXTLp0o+josRS3lR6q6tvMAQh+zn7XHhzMX6VOmjCt/s+i24AB173FzvAEUhc6bpBPPeA53rL0sM1Oz13a4zHWUQO62U1Iza1tu0a4Tr6rU1p6gdYnqqTYAU77/ACvlfnKrXq1WF0Rrfbcbq9+es3dq0MMSbtWIOv06m/frIfG4mmfttbTrKm/a2k0yznGggIoBAA3n5kBr7veW9wE08dtO+lifz5zRxGJJ7uyakGNlMY/EhhyYA+XEeEnui2LCVg1gCVIB7x+R4ysCSOz6gBzMDtaYve2fT/RRvOtRv0lUANQgk7htYnctlcAjyMx4foytZGZkC1K1KtWoJTaoQjUWFqTEqVF72IJuOXLkdXaLAm1mA56+c/aPSKolt1qiWNxuuwsSLbwsRY2JFxJi66hjuhVFkPU1agfcwLgPulf16qaWZABNiCeHKaX+4G/VpIK5UVK9bCtvIGKVaK1HU2DC6PTp7wOo3gM73nPn6T1irKa9YqyopBqObrSYtTXM5BGJKgaEm02P998X1qVv0hjUpsaikqntmmKRdhu2qN1YC7zAmw1k+r8b/SjYTYJcM/WiouIRnFlK7u4wBU3JvqM5oPsxHAbe9VgGty5jzBmltjpLWxSUUrMGWiHFOyhbCowZrka5gTUpY8gAX0molT1LAqosot3T9ahaQ6bUI4yT2ftkHJxcGEZ6NEk5W8ZLYWnu23hu34nQ9x0mtXw27Z1N0Oh+UsewqwZCrC4OoIv7jA+aVQATWxWL4TR2yTSY7mQ5ajy4eEiTtEnWESqbSemwem7Kw0KkgjxGctGyvSdjKIHWlKq/v2VrAXNmW3LUgyhU6wv/AEvPmvg2Yl+tCqQ2+WRiQpBB3QozyyAyhXf+i/T7D4ywzpubZEhlJPAMPmBLbPKFNFoVKfVNUCsyqzEi92CkqQuQNjpc95npfofjjXwWHqMbsaahjzdRuuf5lMxY1KmIiJGiIiAiIgIiIHnzpVX/AF7FMBmazgnnuNujPuUCQWI2g4+Endo0t/E4g861U+dRpD43D2vkZ0c0VWxjcZFYzEc5J4lbSCxzZwNapVJmImCZt4PZ7PYn1VPZckcwvEdpsO2GmoBM1Onxkx1NGl9UX/fO8T4ZL7ps0dusltxSLfZUr8AISoYVgF3cib3OYmq7Hs8vxltXpdVGThiP3rkeTAifJ2hg62VShTB+0gFI+dOy/wAymBUS5n5vdkseK6NK+eFqb/KnUKq50yRx6lTu9UngDK/UoMrFWUhgbEEEEEcCDmDCiKDPrqYTCudFM3KGFqjJkYjuOUI0TRM/FciS74QjUTDUwwPCDUx0Z2uB9FU9hsu485btm0+qcqT/AFHA905cabIbi8v2wcd11AEn16fqn7p0PgcoStTpDtLrHIQeqDYE/WvfPuyM1xsiolDrqu4Ff9nlm1nKNYgaqRmpzsbz62rgqtzdGW5B3lFwbaZ6DU685pYtn3N01LJe5UNck87cO8++AwVTMS5V1vh+8W85Q8K/rS9M/wCriBUnyprSOSq5qWAW5dlCli9r6DTTXned79DmJL7MS5uVqVh/NVZ/9c4DimzncPQU99nuOVdh506R+cnS8uixETDZERAREQEREDz3Vq/SVG5u5/vGR+NqXOf57cpt4ZrlgeJJ045yOxwK59/5M6OaH2k4ErWJe5krtKvcmNlbKDAVK190+wg1ftyzC/nSBg2Lso1WuRlzIuB4fWPJfE5ZGyYjBgCwcqOJy3m/iOnl5TAMUznq6Sk29XdTJV7GcDLjkuljMgwDeqWdBvAn1QLjIlbmoCbG3ZqNIVrLs6kPZNz99b+ZXOYq+AtxYd4uPMfhJP8ARqenXNx1AP3ctyx5ny7Z+Jgjc7jDLS3qn6lshlqx+r9WEQVSmwz1HMG/nxHjNV6QOo8RJ3FYUg2YbrcCNe+w1Hdn2SPZN0+uMj9YaeMDQSrUp6G4/Oo4ydwO1aNfdXEre2QqDN0HI/2lMfZOY+ryOxS2MHXXI6GV3aWz2pP2jPvhXW9ndGKARXUqykXDDMEHiDMmIpUafATnnRPpNUpg0S30bHK5yRz9a/BTx5a87/W1NtPvMrXBBIIOoINiITE7t/FUnGgBGh7OUrVekOEjauMJ4zawVW43TwzHdA1HBdssgOPzlj2DYMD2bj9qtkr94YjzEjEp29jU2HjJalS3N12UqfZqLp6rXF7cLi/jaBacNnSKnUZHwlD2zSs5l7wTWYg8Rfx0PvBlW6UULOYRXqJzEuzv+rCUddZcHf8AVlhVZxDesZ3D0Cf+Rrf9Q3+VSnDMQ2c7n6Ax+oVf+ob/ACqUnS8ulxETDZERAREQE/H0PdP2fjDKB5zwpmhthvVM3sOPnI7bDeqZ0c1ewWFDuXceonD7TcFtx7u4cZmxVdqjlFNjo7DgP7NT8TxPdMuMfqaYUe0Lf/I97fygMfBZhX6GkLe0fjxP57IG7idppQXcpC2vCxAJvu3Bz+d+EiquNYm7sbn6o18b5L7zNA1Prfy/Nu+ZMBQLt2wlqZwCFsyAB3sffe3ukxRWiciyjuf+pHumnTqU6dgRvN+eHD4yQwu0SfqC3fJepHP6z1ME26WU9YlrHdsXUXve+d+08uVgRD16OZ3fWFrnLLPVddcj3gZ85cdl00YggFG4EfiNZh6T7DZUarTFgR9IAMrfbHLttMzv7jXPV/Kp+CxLUMr3pHS5zUn5X+U/dq1BUHaJjA3gVbuPjx8fj3zVQkXU6rl3jgfEfAzbaJroUbeHjJbG0zWoiuM2p7tOr2qwIo1D4KaZP7qfamLEUd4ETd6CMr1zhqhslcHDt2dZ+zbvWqtN79kKgwJtYd90gxVwzK5RlIdSVK8mBsR5iKlEqASLX0934wiWwptUItcMpI+9TBNvFN8d9pnfH7+QFhuhdMza2Z5m4J/ikcK1lVxqhVv5Tn7rz7xLbhNgSATpyB1MC47Nr3Wm3ZY/w5TS6UrfOYdlYj6MdjH3ifW3at1gVE6y0s36uvdKs2ssjH6BYEBW1nefQMP+HVDzxD/5dKcEqmd99BI/4ae2vU/w0x8pnprl0WIiZaIiICIiAiIgeclFmbsJ+JmhjluQO0fGSeIFqtUcqjjycyNxPtCdHNX9pPvVkXtZj57g9ye+au13u26OFh55n3fCZsT+3X7vzP8AWYKi3rgc2P8AhMLGpXp525ZSU2ZT3aZfich4fk+U+MVhs5MbPwe9hlPa3xP4ydXIxn1E79szqfz+e+ZaFc8TPzGUSJ+0MNenv3Fg+6eYuAQbctfKcP1KsWxNpFT2cQcwZ0jZ9RKtK2uWV87jQg87Xt3ETjeFrWMvPRzaJAGf1reanL4GTGZVY6QYHqK7KPZvl91tPL5SPrUtG5ncb+K5U/zKR/HLL0uAc35Gx7jmPnK6zfRvz3N4d9Ozj3ofOd+b8dJdazLIui5p17jI6jv1HvAkrVbM95kPjT9Ip/Os00tHThh+ntVQZVuqxAHPr6aOw8WZhIvGlnplmZQUazIFNx6xQneOR9bgDxEy9KaxP6I3H9Epj+SpWQe5BNbau2DVDKFyLMQxyvT6wlVtoADa55iQfFFr0yOxvhJTZ5V0YEAsd0KSct5ksFtbO+flrnIWg30Z/i+Ex0MZazDJgMjyyt5yon6NcLcKbjfax5gZAxtHEXEiqFW1hy+c+sRWvAwXzljqn6BZW1lhxP7Fe6BA1DnPQnoNW2y1POrVP94D5Tz1Unor0JrbZNLtqVv85x8pOl5XuIiYbIiICIiAiIgeetqi2JxI5V6w8qrSGxhsR3iWDpPT3cdih/znP8x3vnK5tHQzo5oLaa7tVT3j+8T8CJgxDbtQOdAyse7IH5zd2ou/TDjX2vEZN8vIzSqEOgPge4/n3wRZsfgZJ9CkDirh21/aL26Bh/hPnNXo3X6/D7pzqUvUbmRb1W8R7wZq12ehUWpTNmQ3B+R7CLg9hmc2WOncyzr+M/SHZu6TlKu11MvuP2jTxdPfT1XHtpfNT81PA/OU3F0iDmJxkrl1m/GLDnOWnZFTNRyuzeVgPf7pXMJQYnJbdpykyr7i9Wh9Y+032e3y0E3zz/WL8Z8dV30qNzcAdy5SEJ9Xwb/V+MlccwWiqjS+Xcv9TIXHNal2kfHP5zrmNcfjSNX4D4TQxBvUX88ZskzXw9I1KgC6khV7Sch7zDcSu1SrVcLTYgAUKIYnhvlqtsuYqjznxtuvZSl77xuDyG8zlbEXtepawy9RZr47FI2KdwRuKd1CPsU16unbwVTNavV6xxa+6BxPLU+Mg2KWSgfnOYqqqPqifbPNRqlzKjZptPu8x0RJJ9luCw3kJWxbNhYH612Uer2jLMWvA0UOcn8Yfox3SCTUd8l8fWG4B2QIioZ6U9D9ErsjDA8etbwavVYe4iealuzAKN5iQAoFySTYADiSTaetOjGzP0XCYfD8aVJEJ5sFG8fE3memuUnERMtEREBERAREQKB059H74qqcRhaqpVYDfR77rlQAGDC5U2AByN7DTO/Otp9AdrLcfogqfvU6tIjyZlb3T0JEupjzEvRLaFGnUOIwlRKY9beO6QOBB3WORB+MqzJ1TlT7J0/P50M9h16KurI4DKwKsDoQRYg9lpwb0k+jxsLerTu+HJyP1qROgbmDkA3dxtvWVLFC2bi3oVBUp5m1ipyDodVvwPEHgZY8bWp16fWUjcHIg5FW4qw4MP8AtcZys4Sna9N779xuWtY3OZ8vzkZurSz1KNpvAZNbS4OTDj46iaJfmVHYiqyNdSQeYn6u12Otj26TaxWzKzZhVqDmrBT5MR85of7IrXt1FbyFv5tIcry2RtMnjbu/HWb2yyarBV0zJPDtN/ifnMGC6ONrUC015uwY+CLl5nwklXxaU06ukCB9Zj7TW58h2Cw7IPLHtKqHYKvsj1R3DUyJ2xUzCjhn5ae+b5bcUu2Rtl2D8ZX61W5LHj+QIbfNZuA1M2MG/VBqg1UWT/3GBAP8I3m7wvOapNj+8dByEnej3RbF7QYJhaLMq5Fz6qKT7RZzlfLQXNgMjaFVxUmwtkGc7EnoFcgX2gFa2YXDEi/GxNUEjtsJjb0ANw2gD34Y/wD6ybDHGalUtMtGnOv/APgJVGmOp+NBh/8AZMVT0H4wezisM3etRfgDGwxzzC0aQCk1LNxFhkb5ZEWItrc8eU2RUuCOvFvWW26i+rZgMshwytpvggDOW2p6GtpjQ4Vu6q/zpCfFP0O7UJ0wy9prMfghjYZVAUzNTWriKgpUUeo50VFLE+A4duk63sP0G+sGxuK3hxp0F3b9nWNnbuUHtE6nsHo/hsEnV4WilJeO6M27Wc+sx7STJ6Xy5v6L/RW2GqLi8du9audKiDvCm323YZM44AXA1uTa3W4iZaIiICIiAiIgIiICIiAnxWpK6lXUMrAggi4IOoIOon3EDjvTj0Vkb1TBr1lM5mic3X7hPtDs1+9w5slGpRvTABANijjdZSDe2Y7TkRfPUZW9VyJ230awuL/b0VY6BxdXH8a2a3Ze01KzjzUlcLb9rTNuK7wuBrlcZntHdPtdp526xiN4aC3qm2eYNiM/Kdgx/okpG5oYmpT7HUVB/dKH3yLb0SYi+WKpd/Vv8N/5y7EyuZmuWtZGfIglroNcmW+d9BkOByzmDFYgKd+oQ1Tgo7Pzr8J1rD+hy4PXY5s/7GitPzLM9/dMa+gzD3ucZiDz9Wnfz3ZNh5cQxeKeobtp5AfjN/o10YxWPfdwlJqlsmqH1aad7nK+emZPbO+7H9EezKBDNSfEMONdyw/kWyHxBl4w9BKahKaqiqLBVAUAcgBkI9NSOYdEPQvhqFqmNb9Jq6lRdaQPd7T+Ngfszp+HoLTUIiqiqLBVAUAcgBkBMkTKkREBERAREQEREBERAREQEREBERAREQEREBERAREQEREBERAREQEREBERAREQEREBERAREQEREBERA//Z",
                            ),
                            Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Column(
                                children: [
                                  Text(
                                    "Camera",
                                    style: TextStyle(
                                      fontSize: 20,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  Text(
                                    "Canon EOS R100 Mirrorless",
                                    style: TextStyle(fontSize: 11),
                                  ),
                                  Text(
                                    "Camera With 18-45mm Lens",
                                    style: TextStyle(fontSize: 11),
                                  ),

                                  Row(
                                    spacing: 80,
                                    mainAxisSize: MainAxisSize.min,
                                    mainAxisAlignment:
                                        MainAxisAlignment.spaceBetween,
                                    children: [
                                      Text(
                                        " \$95",
                                        style: TextStyle(
                                          fontSize: 15,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),

                                      Container(
                                        margin: EdgeInsets.all(5),
                                        padding: EdgeInsets.all(5),
                                        decoration: BoxDecoration(
                                          color: Colors.deepPurple.shade100,
                                          borderRadius: BorderRadius.circular(
                                            9,
                                          ),
                                        ),
                                        child: Icon(
                                          Icons.shopping_bag,
                                          size: 18,
                                        ),
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ),
                      Positioned(
                        top: 38,
                        right: 38,
                        child: Icon(Icons.favorite),
                      ),
                    ],
                  ),
                  Stack(
                    children: [
                      Card(
                        color: Colors.white,
                        shadowColor: Color(0xff040302),
                        elevation: 20,
                        margin: EdgeInsets.symmetric(
                          horizontal: 30,
                          vertical: 30,
                        ),

                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Image.network(
                              height: 100,
                              width: 100,
                              "https://images.unsplash.com/photo-1542291026-7eec264c27ff?w=500&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Nnx8cHJvZHVjdHxlbnwwfHwwfHx8MA%3D%3D",
                            ),
                            Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Column(
                                children: [
                                  Text(
                                    "Shoes",
                                    style: TextStyle(
                                      fontSize: 20,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  Text(
                                    "Nike Precision 5 ",
                                    style: TextStyle(fontSize: 11),
                                  ),
                                  Text(
                                    "Men's Basketball Shoes",
                                    style: TextStyle(fontSize: 11),
                                  ),

                                  Row(
                                    spacing: 80,
                                    mainAxisSize: MainAxisSize.min,
                                    mainAxisAlignment:
                                        MainAxisAlignment.spaceBetween,
                                    children: [
                                      Text(
                                        " \$25",
                                        style: TextStyle(
                                          fontSize: 15,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),

                                      Container(
                                        margin: EdgeInsets.all(5),
                                        padding: EdgeInsets.all(5),
                                        decoration: BoxDecoration(
                                          color: Colors.deepPurple.shade100,
                                          borderRadius: BorderRadius.circular(
                                            9,
                                          ),
                                        ),
                                        child: Icon(
                                          Icons.shopping_bag,
                                          size: 18,
                                        ),
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ),
                      Positioned(
                        top: 38,
                        right: 38,
                        child: Icon(Icons.favorite),
                      ),
                    ],
                  ),
                ],
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Stack(
                    children: [
                      Card(
                        color: Colors.white,
                        shadowColor: Color(0xff040302),
                        elevation: 20,
                        margin: EdgeInsets.symmetric(
                          horizontal: 30,
                          vertical: 30,
                        ),

                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Image.network(
                              height: 100,
                              width: 100,
                              "https://images.unsplash.com/photo-1523275335684-37898b6baf30?w=500&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Mnx8cHJvZHVjdHxlbnwwfHwwfHx8MA%3D%3D",
                            ),
                            Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Column(
                                children: [
                                  Text(
                                    "Smart Watch",
                                    style: TextStyle(
                                      fontSize: 20,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  Text(
                                    "Canon EOS R100 Mirrorless",
                                    style: TextStyle(fontSize: 11),
                                  ),
                                  Text(
                                    "Camera With 18-45mm Lens",
                                    style: TextStyle(fontSize: 11),
                                  ),

                                  Row(
                                    spacing: 80,
                                    mainAxisSize: MainAxisSize.min,
                                    mainAxisAlignment:
                                        MainAxisAlignment.spaceBetween,
                                    children: [
                                      Text(
                                        " \$95",
                                        style: TextStyle(
                                          fontSize: 15,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),

                                      Container(
                                        margin: EdgeInsets.all(5),
                                        padding: EdgeInsets.all(5),
                                        decoration: BoxDecoration(
                                          color: Colors.deepPurple.shade100,
                                          borderRadius: BorderRadius.circular(
                                            9,
                                          ),
                                        ),
                                        child: Icon(
                                          Icons.shopping_bag,
                                          size: 18,
                                        ),
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ),
                      Positioned(
                        top: 38,
                        right: 38,
                        child: Icon(Icons.favorite),
                      ),
                    ],
                  ),
                  Stack(
                    children: [
                      Card(
                        color: Colors.white,
                        shadowColor: Color(0xff040302),
                        elevation: 20,
                        margin: EdgeInsets.symmetric(
                          horizontal: 30,
                          vertical: 30,
                        ),

                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Image.network(
                              height: 100,
                              width: 100,
                              "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTyCIg2Aay58HO7igyVRNABd16tWRKaUyVjug&s",
                            ),
                            Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Column(
                                children: [
                                  Text(
                                    "Headset",
                                    style: TextStyle(
                                      fontSize: 20,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  Text(
                                    "Canon EOS R100 Mirrorless",
                                    style: TextStyle(fontSize: 11),
                                  ),
                                  Text(
                                    "Camera With 18-45mm Lens",
                                    style: TextStyle(fontSize: 11),
                                  ),

                                  Row(
                                    spacing: 80,
                                    mainAxisSize: MainAxisSize.min,
                                    mainAxisAlignment:
                                        MainAxisAlignment.spaceBetween,
                                    children: [
                                      Text(
                                        " \$95",
                                        style: TextStyle(
                                          fontSize: 15,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),

                                      Container(
                                        margin: EdgeInsets.all(5),
                                        padding: EdgeInsets.all(5),
                                        decoration: BoxDecoration(
                                          color: Colors.deepPurple.shade100,
                                          borderRadius: BorderRadius.circular(
                                            9,
                                          ),
                                        ),
                                        child: Icon(
                                          Icons.shopping_bag,
                                          size: 18,
                                        ),
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ),
                      Positioned(
                        top: 38,
                        right: 38,
                        child: Icon(Icons.favorite),
                      ),
                    ],
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    ),
  );
}
