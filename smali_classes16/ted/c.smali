.class public Lted/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3e7

    if-eq p0, v0, :cond_0

    const-string p0, "\u672a\u77e5"

    return-object p0

    :cond_0
    const-string p0, "\u8c03\u8bd5"

    return-object p0

    :cond_1
    const-string p0, "\u5e38\u9a7b"

    return-object p0

    :cond_2
    const-string p0, "\u5185\u5b58"

    return-object p0

    :cond_3
    const-string p0, "\u7f51\u7edc"

    return-object p0

    :cond_4
    const-string p0, "\u6c99\u76d2"

    return-object p0

    :cond_5
    const-string p0, "\u5185\u7f6e"

    return-object p0
.end method
