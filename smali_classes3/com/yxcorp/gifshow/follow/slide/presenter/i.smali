.class public Lcom/yxcorp/gifshow/follow/slide/presenter/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public A:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lzff/f;

.field public C:Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

.field public D:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lief/a;

.field public F:J

.field public G:J

.field public H:J

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public volatile M:Z

.field public N:Z

.field public O:Lvgf/c;

.field public P:Lvgf/d;

.field public Q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ligf/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public t:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ligf/a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Ldef/a;

.field public y:Lfek/b;

.field public z:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;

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
    new-instance v0, Lqpc/b;

    .line 65551
    .line 65552
    const/4 v1, -0x1

    .line 65553
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    invoke-direct {v0, v2}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->t:Lqpc/b;

    .line 65561
    .line 65562
    new-instance v0, Lqpc/b;

    .line 65563
    .line 65564
    new-instance v2, Ligf/a;

    .line 65565
    .line 65566
    const-string v3, ""

    .line 65567
    .line 65568
    invoke-direct {v2, v3, v1}, Ligf/a;-><init>(Ljava/lang/String;I)V

    .line 65569
    .line 65570
    .line 65571
    invoke-direct {v0, v2}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->u:Lqpc/b;

    .line 65575
    .line 65576
    const-wide/16 v0, 0x0

    .line 65577
    .line 65578
    iput-wide v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->H:J

    .line 65579
    .line 65580
    const/4 v0, 0x0

    .line 65581
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->I:Z

    .line 65582
    .line 65583
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->J:Z

    .line 65584
    .line 65585
    const/4 v0, 0x1

    .line 65586
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->K:Z

    .line 65587
    .line 65588
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->L:Z

    .line 65589
    .line 65590
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->M:Z

    .line 65591
    .line 65592
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->N:Z

    .line 65593
    .line 65594
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65595
    .line 65596
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65597
    .line 65598
    .line 65599
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->Q:Ljava/util/Map;

    .line 65600
    .line 65601
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->z:Lfek/b;

    .line 12
    .line 13
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Je()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65552
    .line 65553
    const-string v1, ""

    .line 65554
    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    return-object v1

    .line 65558
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    instance-of v2, v0, Lyff/i0;

    .line 65563
    .line 65564
    if-eqz v2, :cond_2

    .line 65565
    .line 65566
    check-cast v0, Lyff/i0;

    .line 65567
    .line 65568
    iget-object v0, v0, Lyff/i0;->W:Ljava/lang/String;

    .line 65569
    .line 65570
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    return-object v0

    .line 65575
    :cond_2
    return-object v1
.end method

.method public Ke(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PYMI:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367052
    .line 17367053
    const-string v1, "FollowSlidePymiRefreshPresenter"

    .line 17367054
    .line 17367055
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    const-string v1, "notifyRefreshState"

    .line 17367060
    .line 17367061
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->v:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v0

    .line 17367074
    if-eqz v0, :cond_1

    .line 17367075
    .line 17367076
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->v:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17367077
    .line 17367078
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->e()Z

    .line 17367083
    .line 17367084
    .line 17367085
    move-result v0

    .line 17367086
    if-eqz v0, :cond_1

    .line 17367087
    .line 17367088
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->t:Lqpc/b;

    .line 17367089
    .line 17367090
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17367095
    .line 17367096
    .line 17367097
    const/4 p1, 0x0

    .line 17367098
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->I:Z

    .line 17367099
    .line 17367100
    goto :goto_0

    .line 17367101
    :cond_1
    const/4 p1, 0x1

    .line 17367102
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->I:Z

    .line 17367103
    .line 17367104
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->v:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65556
    .line 65557
    const-string v0, "NIRVANA_PYMI_REFRESH_STATE"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lqpc/b;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->t:Lqpc/b;

    .line 65566
    .line 65567
    const-string v0, "NIRVANA_FOLLOW_VIEW_PAGER_STATE"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Ldef/a;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->x:Ldef/a;

    .line 65576
    .line 65577
    const-class v0, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 65584
    .line 65585
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->C:Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 65586
    .line 65587
    const-string v0, "PYMI_RESPONSE_DATA"

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    check-cast v0, Lqpc/b;

    .line 65594
    .line 65595
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->A:Lqpc/b;

    .line 65596
    .line 65597
    const-string v0, "NIRVANA_FOLLOW_LIVE_TIPS_ENTRANCE_STATE"

    .line 65598
    .line 65599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    check-cast v0, Lzff/f;

    .line 65604
    .line 65605
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->B:Lzff/f;

    .line 65606
    .line 65607
    const-string v0, "PYMI_AUTO_EXPAND_ENABLE"

    .line 65608
    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    check-cast v0, Lqpc/b;

    .line 65614
    .line 65615
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->D:Lqpc/b;

    .line 65616
    .line 65617
    const-string v0, "FOLLOW_TAB_NOTIFY_INFO"

    .line 65618
    .line 65619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    check-cast v0, Lief/a;

    .line 65624
    .line 65625
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->E:Lief/a;

    .line 65626
    .line 65627
    const-string v0, "PYMI_AUTO_EXPAND_CONTROL"

    .line 65628
    .line 65629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v0

    .line 65633
    check-cast v0, Lvgf/c;

    .line 65634
    .line 65635
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->O:Lvgf/c;

    .line 65636
    .line 65637
    const-string v0, "PYMI_AUTO_EXPAND_STRATEGY"

    .line 65638
    .line 65639
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v0

    .line 65643
    check-cast v0, Lvgf/d;

    .line 65644
    .line 65645
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->P:Lvgf/d;

    .line 65646
    .line 65647
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    const-string v1, "21"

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

    new-instance p1, Lngf/f0;

    invoke-direct {p1}, Lngf/f0;-><init>()V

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

    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    const-string v1, "22"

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

    new-instance p1, Lngf/f0;

    invoke-direct {p1}, Lngf/f0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 4

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 2621441
    .line 2621442
    const-string v1, "3"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->C:Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 2621452
    .line 2621453
    if-eqz v1, :cond_1

    .line 2621454
    .line 2621455
    iget v2, v1, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->topBarRefreshInterval:I

    .line 2621456
    .line 2621457
    int-to-long v2, v2

    .line 2621458
    goto :goto_0

    .line 2621459
    :cond_1
    const-wide/16 v2, 0x3c

    .line 2621460
    .line 2621461
    :goto_0
    iput-wide v2, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->F:J

    .line 2621462
    .line 2621463
    if-eqz v1, :cond_2

    .line 2621464
    .line 2621465
    iget v1, v1, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->topBarRefreshThreshold:I

    .line 2621466
    .line 2621467
    int-to-long v1, v1

    .line 2621468
    goto :goto_1

    .line 2621469
    :cond_2
    const-wide/16 v1, 0xa

    .line 2621470
    .line 2621471
    :goto_1
    iput-wide v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->G:J

    .line 2621472
    .line 2621473
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->v:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 2621474
    .line 2621475
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621476
    .line 2621477
    .line 2621478
    move-result-object v1

    .line 2621479
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621480
    .line 2621481
    const-class v1, Lp6f/x;

    .line 2621482
    .line 2621483
    new-instance v2, Lngf/t;

    .line 2621484
    .line 2621485
    invoke-direct {v2, p0}, Lngf/t;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/i;)V

    .line 2621486
    .line 2621487
    .line 2621488
    invoke-static {v1, v2}, Lrwi/d;->a(Ljava/lang/Class;Lhek/g;)Lfek/b;

    .line 2621489
    .line 2621490
    .line 2621491
    move-result-object v1

    .line 2621492
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->z:Lfek/b;

    .line 2621493
    .line 2621494
    const-string v1, "16"

    .line 2621495
    .line 2621496
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621497
    .line 2621498
    .line 2621499
    move-result v1

    .line 2621500
    if-eqz v1, :cond_3

    .line 2621501
    .line 2621502
    goto :goto_2

    .line 2621503
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->A:Lqpc/b;

    .line 2621504
    .line 2621505
    invoke-virtual {v1}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 2621506
    .line 2621507
    .line 2621508
    move-result-object v1

    .line 2621509
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2621510
    .line 2621511
    .line 2621512
    move-result-object v1

    .line 2621513
    new-instance v2, Lngf/w;

    .line 2621514
    .line 2621515
    invoke-direct {v2, p0}, Lngf/w;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/i;)V

    .line 2621516
    .line 2621517
    .line 2621518
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621519
    .line 2621520
    .line 2621521
    move-result-object v1

    .line 2621522
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621523
    .line 2621524
    .line 2621525
    :goto_2
    const-string v1, "18"

    .line 2621526
    .line 2621527
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621528
    .line 2621529
    .line 2621530
    move-result v1

    .line 2621531
    if-eqz v1, :cond_4

    .line 2621532
    .line 2621533
    goto :goto_3

    .line 2621534
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->x:Ldef/a;

    .line 2621535
    .line 2621536
    invoke-virtual {v1}, Ldef/a;->d()Lio/reactivex/Observable;

    .line 2621537
    .line 2621538
    .line 2621539
    move-result-object v1

    .line 2621540
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2621541
    .line 2621542
    .line 2621543
    move-result-object v1

    .line 2621544
    new-instance v2, Lcom/yxcorp/gifshow/follow/slide/presenter/h;

    .line 2621545
    .line 2621546
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/follow/slide/presenter/h;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/i;)V

    .line 2621547
    .line 2621548
    .line 2621549
    sget-object v3, Lcom/yxcorp/gifshow/follow/slide/presenter/f;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/f;

    .line 2621550
    .line 2621551
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621552
    .line 2621553
    .line 2621554
    move-result-object v1

    .line 2621555
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621556
    .line 2621557
    .line 2621558
    :goto_3
    const-string v1, "19"

    .line 2621559
    .line 2621560
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621561
    .line 2621562
    .line 2621563
    move-result v1

    .line 2621564
    if-eqz v1, :cond_5

    .line 2621565
    .line 2621566
    goto :goto_4

    .line 2621567
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->v:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 2621568
    .line 2621569
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2621570
    .line 2621571
    .line 2621572
    move-result-object v1

    .line 2621573
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 2621574
    .line 2621575
    .line 2621576
    move-result-object v1

    .line 2621577
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2621578
    .line 2621579
    .line 2621580
    move-result-object v1

    .line 2621581
    new-instance v2, Lngf/z;

    .line 2621582
    .line 2621583
    invoke-direct {v2, p0}, Lngf/z;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/i;)V

    .line 2621584
    .line 2621585
    .line 2621586
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2621587
    .line 2621588
    .line 2621589
    move-result-object v1

    .line 2621590
    new-instance v2, Lngf/x;

    .line 2621591
    .line 2621592
    invoke-direct {v2, p0}, Lngf/x;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/i;)V

    .line 2621593
    .line 2621594
    .line 2621595
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2621596
    .line 2621597
    .line 2621598
    move-result-object v1

    .line 2621599
    new-instance v2, Lngf/u;

    .line 2621600
    .line 2621601
    invoke-direct {v2, p0}, Lngf/u;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/i;)V

    .line 2621602
    .line 2621603
    .line 2621604
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621605
    .line 2621606
    .line 2621607
    move-result-object v1

    .line 2621608
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621609
    .line 2621610
    .line 2621611
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->v:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 2621612
    .line 2621613
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 2621614
    .line 2621615
    .line 2621616
    move-result-object v1

    .line 2621617
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2621618
    .line 2621619
    .line 2621620
    move-result-object v1

    .line 2621621
    new-instance v2, Lngf/y;

    .line 2621622
    .line 2621623
    invoke-direct {v2, p0}, Lngf/y;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/i;)V

    .line 2621624
    .line 2621625
    .line 2621626
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2621627
    .line 2621628
    .line 2621629
    move-result-object v1

    .line 2621630
    new-instance v2, Lngf/v;

    .line 2621631
    .line 2621632
    invoke-direct {v2, p0}, Lngf/v;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/i;)V

    .line 2621633
    .line 2621634
    .line 2621635
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621636
    .line 2621637
    .line 2621638
    move-result-object v1

    .line 2621639
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621640
    .line 2621641
    .line 2621642
    :goto_4
    const-string v1, "9"

    .line 2621643
    .line 2621644
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621645
    .line 2621646
    .line 2621647
    move-result v1

    .line 2621648
    if-eqz v1, :cond_6

    .line 2621649
    .line 2621650
    goto :goto_5

    .line 2621651
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621652
    .line 2621653
    new-instance v2, Lngf/a0;

    .line 2621654
    .line 2621655
    invoke-direct {v2, p0}, Lngf/a0;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/i;)V

    .line 2621656
    .line 2621657
    .line 2621658
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 2621659
    .line 2621660
    .line 2621661
    :goto_5
    const-string v1, "7"

    .line 2621662
    .line 2621663
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621664
    .line 2621665
    .line 2621666
    move-result v1

    .line 2621667
    if-eqz v1, :cond_7

    .line 2621668
    .line 2621669
    goto :goto_6

    .line 2621670
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->D:Lqpc/b;

    .line 2621671
    .line 2621672
    invoke-virtual {v1}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 2621673
    .line 2621674
    .line 2621675
    move-result-object v1

    .line 2621676
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2621677
    .line 2621678
    .line 2621679
    move-result-object v1

    .line 2621680
    new-instance v2, Lngf/r;

    .line 2621681
    .line 2621682
    invoke-direct {v2, p0}, Lngf/r;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/i;)V

    .line 2621683
    .line 2621684
    .line 2621685
    sget-object v3, Lbdf/d;->b:Lhek/g;

    .line 2621686
    .line 2621687
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621688
    .line 2621689
    .line 2621690
    move-result-object v1

    .line 2621691
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621692
    .line 2621693
    .line 2621694
    :goto_6
    const-string v1, "8"

    .line 2621695
    .line 2621696
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621697
    .line 2621698
    .line 2621699
    move-result v0

    .line 2621700
    if-eqz v0, :cond_8

    .line 2621701
    .line 2621702
    goto :goto_7

    .line 2621703
    :cond_8
    new-instance v0, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2621704
    .line 2621705
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->v:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 2621706
    .line 2621707
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 2621708
    .line 2621709
    .line 2621710
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 2621711
    .line 2621712
    .line 2621713
    move-result-object v0

    .line 2621714
    sget-object v1, Lcom/yxcorp/gifshow/follow/slide/presenter/e;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/e;

    .line 2621715
    .line 2621716
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2621717
    .line 2621718
    .line 2621719
    move-result-object v0

    .line 2621720
    new-instance v1, Lngf/s;

    .line 2621721
    .line 2621722
    invoke-direct {v1, p0}, Lngf/s;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/i;)V

    .line 2621723
    .line 2621724
    .line 2621725
    sget-object v2, Lbdf/d;->b:Lhek/g;

    .line 2621726
    .line 2621727
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621728
    .line 2621729
    .line 2621730
    move-result-object v0

    .line 2621731
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621732
    .line 2621733
    .line 2621734
    :goto_7
    return-void
.end method
