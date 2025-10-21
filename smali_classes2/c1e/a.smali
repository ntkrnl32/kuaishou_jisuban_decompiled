.class public final synthetic Lc1e/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lc1e/c;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/Boolean;ILjava/lang/Object;)Z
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
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84803591
    .line 84803592
    :cond_0
    invoke-interface {p0, p1, p2}, Lc1e/c;->iN0(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/Boolean;)Z

    .line 84803593
    .line 84803594
    .line 84803595
    move-result p0

    .line 84803596
    return p0

    .line 84803597
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84803598
    .line 84803599
    const-string p1, "Super calls with default arguments not supported in this target, function: isTvcTagValid"

    .line 84803600
    .line 84803601
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84803602
    .line 84803603
    .line 84803604
    throw p0
.end method
