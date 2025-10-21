.class public Ls1g/c;
.super Ls1g/d;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, v0, p1}, Ls1g/d;-><init>(ZLcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method


# virtual methods
.method public Ke(ZLcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 2

    .line 33685504
    const-class v0, Ls1g/c;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Lcld/h1;

    .line 33685516
    .line 33685517
    invoke-direct {v0}, Lcld/h1;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685521
    .line 33685522
    .line 33685523
    const v0, -0xe6fdff0

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    check-cast v0, Lqm8/d;

    .line 33685531
    .line 33685532
    invoke-interface {v0, p2}, Lqm8/c;->Bo(Ljava/lang/Object;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v0

    .line 33685536
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685537
    .line 33685538
    .line 33685539
    iget v0, p2, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 33685540
    .line 33685541
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV6Bottom(I)Z

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v0

    .line 33685545
    if-eqz v0, :cond_1

    .line 33685546
    .line 33685547
    return-void

    .line 33685548
    :cond_1
    if-eqz p1, :cond_2

    .line 33685549
    .line 33685550
    new-instance p1, Ls1g/a;

    .line 33685551
    .line 33685552
    invoke-direct {p1}, Ls1g/a;-><init>()V

    .line 33685553
    .line 33685554
    .line 33685555
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685556
    .line 33685557
    .line 33685558
    goto :goto_0

    .line 33685559
    :cond_2
    new-instance p1, Ls1g/b;

    .line 33685560
    .line 33685561
    invoke-direct {p1, p2}, Ls1g/b;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 33685562
    .line 33685563
    .line 33685564
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685565
    .line 33685566
    .line 33685567
    :goto_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ls1g/c;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Ls1g/d;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
