.class public final Lmtf/a;
.super Lf7f/v;
.source "kSourceFile"


# instance fields
.field public final j:Lmtf/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 20905984
    const-string v0, "fragment"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-direct {p0}, Lf7f/v;-><init>()V

    .line 20905990
    .line 20905991
    .line 20905992
    new-instance v0, Lmtf/g;

    .line 20905993
    .line 20905994
    invoke-direct {v0}, Lmtf/g;-><init>()V

    .line 20905995
    .line 20905996
    .line 20905997
    iput-object v0, p0, Lmtf/a;->j:Lmtf/g;

    .line 20905998
    .line 20905999
    iput-object p1, p0, Lf7f/v;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20906000
    .line 20906001
    return-void
.end method


# virtual methods
.method public final e()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 3

    .line 65536
    const-class v0, Lmtf/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lf7f/v;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    const/4 v2, 0x4

    .line 65567
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    iget-object v2, p0, Lf7f/v;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65575
    .line 65576
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v2

    .line 65580
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setSourcePage2(Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    const/4 v2, 0x1

    .line 65588
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v1

    .line 65595
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setDisableSwipeToProfile(Z)V

    .line 65596
    .line 65597
    .line 65598
    return-object v0
.end method

.method public final f()Lmtf/g;
    .locals 1

    .line 0
    iget-object v0, p0, Lmtf/a;->j:Lmtf/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lmtf/a;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lmtf/e;

    invoke-direct {p1}, Lmtf/e;-><init>()V

    return-object p1

    :cond_1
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

    const-class v0, Lmtf/a;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lf7f/v;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lmtf/e;

    invoke-direct {p1}, Lmtf/e;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
