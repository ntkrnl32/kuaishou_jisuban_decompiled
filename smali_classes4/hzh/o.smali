.class public final synthetic Lhzh/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lhzh/p$a;ZILjava/lang/Object;)V
    .locals 0

    .line 68288512
    if-nez p3, :cond_1

    .line 68288513
    .line 68288514
    const/4 p3, 0x1

    .line 68288515
    and-int/2addr p2, p3

    .line 68288516
    if-eqz p2, :cond_0

    .line 68288517
    .line 68288518
    const/4 p1, 0x1

    .line 68288519
    :cond_0
    invoke-interface {p0, p1}, Lhzh/p$a;->a(Z)V

    .line 68288520
    .line 68288521
    .line 68288522
    return-void

    .line 68288523
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 68288524
    .line 68288525
    const-string p1, "Super calls with default arguments not supported in this target, function: dismiss"

    .line 68288526
    .line 68288527
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 68288528
    .line 68288529
    .line 68288530
    throw p0
.end method
