
while True:
    try:
        n = int(input("Nhap so nguyen duong N: "))

        if n > 0:
            break
        else:
            print("N phai lon hon 0. Nhap lai!")

    except ValueError:
        print("Du lieu khong hop le. Nhap lai!")

tong = 0

for i in range(1, n + 1):
    tong += i

print("Tong tu 1 den", n, "la:", tong)

if tong % 2 == 0:
    print("Tong la so chan")
else:
    print("Tong la so le")

