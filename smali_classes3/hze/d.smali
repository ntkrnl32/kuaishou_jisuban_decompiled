.class public Lhze/d;
.super Ltx7/o;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public L:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;

.field public M:Lhze/a;

.field public N:Lcom/yxcorp/gifshow/detail/slideplay/b;

.field public O:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final P:Lqvh/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ltx7/o;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lhze/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lhze/d;->L:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;

    .line 65556
    .line 65557
    new-instance v0, Lhze/d$a;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lhze/d$a;-><init>(Lhze/d;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lhze/d;->M:Lhze/a;

    .line 65563
    .line 65564
    new-instance v0, Lhze/d$b;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Lhze/d$b;-><init>(Lhze/d;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lhze/d;->P:Lqvh/q;

    .line 65570
    .line 65571
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lhze/d;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lhze/d;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Ltx7/o;->Ce()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lhze/d;->N:Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->n()Lqvh/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lhze/d;->P:Lqvh/q;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final We(Ljava/lang/String;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17367040
    const-class v0, Lhze/d;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v2

    .line 17367048
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v2, v3, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367053
    .line 17367054
    return-object v2

    .line 17367055
    :cond_0
    const-string v2, "cardCollection"

    .line 17367056
    .line 17367057
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v2

    .line 17367061
    if-eqz v2, :cond_1

    .line 17367062
    .line 17367063
    new-instance p1, Lhze/c;

    .line 17367064
    .line 17367065
    invoke-direct {p1}, Lhze/c;-><init>()V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    return-object p1

    .line 17367072
    :cond_1
    new-instance v2, Ljava/lang/Exception;

    .line 17367073
    .line 17367074
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367077
    .line 17367078
    .line 17367079
    const-string v4, "actionType:"

    .line 17367080
    .line 17367081
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    .line 17367087
    const-string p1, "\u4e0d\u5339\u914d"

    .line 17367088
    .line 17367089
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17367097
    .line 17367098
    .line 17367099
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367100
    .line 17367101
    .line 17367102
    throw v2
.end method

.method public Xe(Lqvh/f;)V
    .locals 3

    .line 17367040
    const-class v0, Lhze/d;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lhze/d;->N:Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    const/4 v0, 0x0

    .line 17367057
    invoke-static {v0}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367062
    .line 17367063
    invoke-direct {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    const/4 v2, 0x0

    .line 17367067
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/detail/slideplay/c;->k(ILcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v1

    .line 17367071
    invoke-static {p1, v0, v1}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    iput-object p1, p0, Lhze/d;->N:Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 17367080
    .line 17367081
    iget-object p1, p0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367082
    .line 17367083
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367084
    .line 17367085
    .line 17367086
    iget-object p1, p0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367087
    .line 17367088
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 17367093
    .line 17367094
    .line 17367095
    return-void
.end method

.method public Ye()V
    .locals 3

    .line 65536
    const-class v0, Lhze/d;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lhze/d;->N:Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->n()Lqvh/i;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    iget-object v0, p0, Lhze/d;->N:Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->n()Lqvh/i;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    iget-object v1, p0, Lhze/d;->P:Lqvh/q;

    .line 65569
    .line 65570
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 65571
    .line 65572
    .line 65573
    iget-object v0, p0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65574
    .line 65575
    iget-object v1, p0, Lhze/d;->N:Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 65576
    .line 65577
    const/4 v2, 0x0

    .line 65578
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->Q2(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    iput-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65583
    .line 65584
    iget-object v0, p0, Ltx7/o;->B:Ljava/lang/Runnable;

    .line 65585
    .line 65586
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65587
    .line 65588
    .line 65589
    :cond_2
    :goto_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lhze/d;

    const-string v1, "9"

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

    new-instance p1, Lhze/h;

    invoke-direct {p1}, Lhze/h;-><init>()V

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

    const-class v0, Lhze/d;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lhze/h;

    invoke-direct {p1}, Lhze/h;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Lhze/d;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Ltx7/o;->xe()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public ze()V
    .locals 3

    .line 65536
    const-class v0, Lhze/d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    iget-object v1, p0, Lhze/d;->L:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v2

    .line 65559
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;->init(Landroid/content/Intent;)V

    .line 65560
    .line 65561
    .line 65562
    :try_start_0
    iget-object v1, p0, Lhze/d;->L:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;

    .line 65563
    .line 65564
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;->getActionType()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    invoke-virtual {p0, v1}, Lhze/d;->We(Ljava/lang/String;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    iput-object v1, p0, Lhze/d;->O:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65573
    .line 65574
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65575
    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :catch_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 65579
    .line 65580
    .line 65581
    :cond_1
    :goto_0
    return-void
.end method
