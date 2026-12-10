
n = int(input("Nhap so nguyen N: "))

if n < 2:
    print(n, "khong phai la so nguyen to")
else:
    kiemtra = True

    for i in range(2, int(n ** 0.5) + 1):
        if n % i == 0:
            kiemtra = False
            break

    if kiemtra:
        print(n, "la so nguyen to")
    else:
        print(n, "khong phai la so nguyen to")

