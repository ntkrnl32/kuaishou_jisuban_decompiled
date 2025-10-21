.class public final Ln39/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/framework/model/user/FansGroupV2Info;)Lcom/kwai/kmp/framework/model/user/e;
    .locals 6

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Ln39/e;

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    const-string v3, "1"

    .line 18284550
    .line 18284551
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284552
    .line 18284553
    .line 18284554
    move-result-object v3

    .line 18284555
    if-eq v3, v0, :cond_0

    .line 18284556
    .line 18284557
    check-cast v3, Lcom/kwai/kmp/framework/model/user/e;

    .line 18284558
    .line 18284559
    return-object v3

    .line 18284560
    :cond_0
    const-string v3, "<this>"

    .line 18284561
    .line 18284562
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284563
    .line 18284564
    .line 18284565
    new-instance v4, Lcom/kwai/kmp/framework/model/user/e;

    .line 18284566
    .line 18284567
    invoke-direct {v4}, Lcom/kwai/kmp/framework/model/user/e;-><init>()V

    .line 18284568
    .line 18284569
    .line 18284570
    iget-boolean v5, p0, Lcom/kwai/framework/model/user/FansGroupV2Info;->mEnableFansGroupV2:Z

    .line 18284571
    .line 18284572
    iput-boolean v5, v4, Lcom/kwai/kmp/framework/model/user/e;->a:Z

    .line 18284573
    .line 18284574
    iget-object p0, p0, Lcom/kwai/framework/model/user/FansGroupV2Info;->mUserInfo:Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;

    .line 18284575
    .line 18284576
    if-eqz p0, :cond_2

    .line 18284577
    .line 18284578
    const-string v5, "mUserInfo"

    .line 18284579
    .line 18284580
    invoke-static {p0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284581
    .line 18284582
    .line 18284583
    const-string v5, "3"

    .line 18284584
    .line 18284585
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v1

    .line 18284589
    if-eq v1, v0, :cond_1

    .line 18284590
    .line 18284591
    move-object v2, v1

    .line 18284592
    check-cast v2, Lcom/kwai/kmp/framework/model/user/e$c;

    .line 18284593
    .line 18284594
    goto :goto_0

    .line 18284595
    :cond_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284596
    .line 18284597
    .line 18284598
    new-instance v2, Lcom/kwai/kmp/framework/model/user/e$c;

    .line 18284599
    .line 18284600
    invoke-direct {v2}, Lcom/kwai/kmp/framework/model/user/e$c;-><init>()V

    .line 18284601
    .line 18284602
    .line 18284603
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;->mHasJoined:Z

    .line 18284604
    .line 18284605
    iput-boolean v0, v2, Lcom/kwai/kmp/framework/model/user/e$c;->a:Z

    .line 18284606
    .line 18284607
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;->mShowGuidance:Z

    .line 18284608
    .line 18284609
    iput-boolean v0, v2, Lcom/kwai/kmp/framework/model/user/e$c;->b:Z

    .line 18284610
    .line 18284611
    iget p0, p0, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;->mFansGroupLevel:I

    .line 18284612
    .line 18284613
    iput p0, v2, Lcom/kwai/kmp/framework/model/user/e$c;->c:I

    .line 18284614
    .line 18284615
    :cond_2
    :goto_0
    iput-object v2, v4, Lcom/kwai/kmp/framework/model/user/e;->b:Lcom/kwai/kmp/framework/model/user/e$c;

    .line 18284616
    .line 18284617
    return-object v4
.end method

.method public static final b(Lcom/kwai/kmp/framework/model/user/e;)Lcom/kwai/framework/model/user/FansGroupV2Info;
    .locals 6

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Ln39/e;

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    const-string v3, "2"

    .line 18284550
    .line 18284551
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284552
    .line 18284553
    .line 18284554
    move-result-object v3

    .line 18284555
    if-eq v3, v0, :cond_0

    .line 18284556
    .line 18284557
    check-cast v3, Lcom/kwai/framework/model/user/FansGroupV2Info;

    .line 18284558
    .line 18284559
    return-object v3

    .line 18284560
    :cond_0
    const-string v3, "<this>"

    .line 18284561
    .line 18284562
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284563
    .line 18284564
    .line 18284565
    new-instance v4, Lcom/kwai/framework/model/user/FansGroupV2Info;

    .line 18284566
    .line 18284567
    invoke-direct {v4}, Lcom/kwai/framework/model/user/FansGroupV2Info;-><init>()V

    .line 18284568
    .line 18284569
    .line 18284570
    iget-boolean v5, p0, Lcom/kwai/kmp/framework/model/user/e;->a:Z

    .line 18284571
    .line 18284572
    iput-boolean v5, v4, Lcom/kwai/framework/model/user/FansGroupV2Info;->mEnableFansGroupV2:Z

    .line 18284573
    .line 18284574
    iget-object p0, p0, Lcom/kwai/kmp/framework/model/user/e;->b:Lcom/kwai/kmp/framework/model/user/e$c;

    .line 18284575
    .line 18284576
    if-eqz p0, :cond_2

    .line 18284577
    .line 18284578
    const-string v5, "4"

    .line 18284579
    .line 18284580
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v1

    .line 18284584
    if-eq v1, v0, :cond_1

    .line 18284585
    .line 18284586
    move-object v2, v1

    .line 18284587
    check-cast v2, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;

    .line 18284588
    .line 18284589
    goto :goto_0

    .line 18284590
    :cond_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284591
    .line 18284592
    .line 18284593
    new-instance v2, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;

    .line 18284594
    .line 18284595
    invoke-direct {v2}, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;-><init>()V

    .line 18284596
    .line 18284597
    .line 18284598
    iget-boolean v0, p0, Lcom/kwai/kmp/framework/model/user/e$c;->a:Z

    .line 18284599
    .line 18284600
    iput-boolean v0, v2, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;->mHasJoined:Z

    .line 18284601
    .line 18284602
    iget-boolean v0, p0, Lcom/kwai/kmp/framework/model/user/e$c;->b:Z

    .line 18284603
    .line 18284604
    iput-boolean v0, v2, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;->mShowGuidance:Z

    .line 18284605
    .line 18284606
    iget p0, p0, Lcom/kwai/kmp/framework/model/user/e$c;->c:I

    .line 18284607
    .line 18284608
    iput p0, v2, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;->mFansGroupLevel:I

    .line 18284609
    .line 18284610
    :cond_2
    :goto_0
    iput-object v2, v4, Lcom/kwai/framework/model/user/FansGroupV2Info;->mUserInfo:Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;

    .line 18284611
    .line 18284612
    return-object v4
.end method
