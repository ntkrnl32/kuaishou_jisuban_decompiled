.class public Lep9/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Llo9/b;)Lcom/kwai/imsdk/callback/KwaiIMException;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llo9/b<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ">;)",
            "Lcom/kwai/imsdk/callback/KwaiIMException;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lep9/q;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "1"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    if-nez p0, :cond_1

    .line 18284561
    .line 18284562
    new-instance p0, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 18284563
    .line 18284564
    const/16 v0, 0x3ec

    .line 18284565
    .line 18284566
    const-string v1, "result is null"

    .line 18284567
    .line 18284568
    invoke-direct {p0, v0, v1}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 18284569
    .line 18284570
    .line 18284571
    return-object p0

    .line 18284572
    :cond_1
    invoke-virtual {p0}, Llo9/b;->b()Ljava/lang/Object;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v0

    .line 18284576
    if-eqz v0, :cond_2

    .line 18284577
    .line 18284578
    invoke-virtual {p0}, Llo9/b;->b()Ljava/lang/Object;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v0

    .line 18284582
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18284583
    .line 18284584
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 18284585
    .line 18284586
    .line 18284587
    move-result v0

    .line 18284588
    goto :goto_0

    .line 18284589
    :cond_2
    invoke-virtual {p0}, Llo9/b;->c()I

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v0

    .line 18284593
    :goto_0
    invoke-virtual {p0}, Llo9/b;->b()Ljava/lang/Object;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v1

    .line 18284597
    if-eqz v1, :cond_3

    .line 18284598
    .line 18284599
    invoke-virtual {p0}, Llo9/b;->b()Ljava/lang/Object;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object p0

    .line 18284603
    check-cast p0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18284604
    .line 18284605
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object p0

    .line 18284609
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object p0

    .line 18284613
    goto :goto_1

    .line 18284614
    :cond_3
    const-string p0, "request failed"

    .line 18284615
    .line 18284616
    :goto_1
    new-instance v1, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 18284617
    .line 18284618
    invoke-direct {v1, v0, p0}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 18284619
    .line 18284620
    .line 18284621
    return-object v1
.end method
