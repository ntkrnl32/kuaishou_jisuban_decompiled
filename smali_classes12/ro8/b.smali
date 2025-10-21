.class public Lro8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lro8/a;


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


# virtual methods
.method public HU(Landroid/content/Context;)Lqo8/f;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lro8/b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lqo8/f;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {}, Lmo8/c;->c()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    const v0, 0x8b9302f

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    check-cast v0, Lro8/c;

    .line 17170461
    .line 17170462
    invoke-interface {v0, p1}, Lro8/d;->HU(Landroid/content/Context;)Lqo8/f;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    return-object p1

    .line 17170467
    :cond_1
    new-instance p1, Lqo8/b;

    .line 17170468
    .line 17170469
    invoke-direct {p1}, Lqo8/b;-><init>()V

    .line 17170470
    .line 17170471
    .line 17170472
    return-object p1
.end method

.method public L80(Landroid/content/Context;)Lqo8/e;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lro8/b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lqo8/e;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {}, Lmo8/c;->c()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    const v0, 0x8b9302f

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    check-cast v0, Lro8/c;

    .line 17170461
    .line 17170462
    invoke-interface {v0, p1}, Lro8/d;->L80(Landroid/content/Context;)Lqo8/e;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    return-object p1

    .line 17170467
    :cond_1
    new-instance v0, Lcom/kwai/feature/api/social/message_rtc/models/DefaultIMRTCVideoView;

    .line 17170468
    .line 17170469
    invoke-direct {v0, p1}, Lcom/kwai/feature/api/social/message_rtc/models/DefaultIMRTCVideoView;-><init>(Landroid/content/Context;)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-object v0
.end method

.method public bL0(Loo8/d;Lqo8/f;)Loo8/c;
    .locals 2
    .param p1    # Loo8/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lro8/b;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Loo8/c;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-static {}, Lmo8/c;->c()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result v0

    .line 33816595
    if-eqz v0, :cond_1

    .line 33816596
    .line 33816597
    const v0, 0x8b9302f

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v0

    .line 33816604
    check-cast v0, Lro8/c;

    .line 33816605
    .line 33816606
    invoke-interface {v0, p1, p2}, Lro8/d;->bL0(Loo8/d;Lqo8/f;)Loo8/c;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p1

    .line 33816610
    return-object p1

    .line 33816611
    :cond_1
    new-instance p1, Loo8/a;

    .line 33816612
    .line 33816613
    invoke-direct {p1}, Loo8/a;-><init>()V

    .line 33816614
    .line 33816615
    .line 33816616
    return-object p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
