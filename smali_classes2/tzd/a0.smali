.class public final synthetic Ltzd/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Ltzd/b0;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    .line 84803584
    if-nez p4, :cond_1

    .line 84803585
    .line 84803586
    and-int/lit8 p3, p3, 0x2

    .line 84803587
    .line 84803588
    if-eqz p3, :cond_0

    .line 84803589
    .line 84803590
    const/4 p2, 0x0

    .line 84803591
    :cond_0
    invoke-interface {p0, p1, p2}, Ltzd/b0;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 84803592
    .line 84803593
    .line 84803594
    return-void

    .line 84803595
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84803596
    .line 84803597
    const-string p1, "Super calls with default arguments not supported in this target, function: completed"

    .line 84803598
    .line 84803599
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84803600
    .line 84803601
    .line 84803602
    throw p0
.end method
