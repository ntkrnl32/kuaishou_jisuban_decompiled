.class public final synthetic Lp0e/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lp0e/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 0

    .line 118423552
    if-nez p6, :cond_1

    .line 118423553
    .line 118423554
    and-int/lit8 p5, p5, 0x1

    .line 118423555
    .line 118423556
    if-eqz p5, :cond_0

    .line 118423557
    .line 118423558
    const-string p1, "https://ad-star.corp.kuaishou.com/x-ad-client/bot/sendMessage"

    .line 118423559
    .line 118423560
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lp0e/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 118423561
    .line 118423562
    .line 118423563
    move-result-object p0

    .line 118423564
    return-object p0

    .line 118423565
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 118423566
    .line 118423567
    const-string p1, "Super calls with default arguments not supported in this target, function: requestSendKim"

    .line 118423568
    .line 118423569
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 118423570
    .line 118423571
    .line 118423572
    throw p0
.end method
