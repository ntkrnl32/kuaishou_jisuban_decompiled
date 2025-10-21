.class public final Lcif/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljv8/a;


# instance fields
.field public final b:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcif/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/stagger/post/a;->b:Lcom/yxcorp/gifshow/follow/stagger/post/a;

    .line 15
    .line 16
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcif/a;->b:Ltek/u;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(ILcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 5

    .line 34209792
    const-class v0, Lcif/a;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v2

    .line 34209800
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v2, v3, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209805
    .line 34209806
    return-object v2

    .line 34209807
    :cond_0
    const/4 v2, 0x1

    .line 34209808
    const/4 v3, 0x0

    .line 34209809
    if-ne p1, v2, :cond_1

    .line 34209810
    .line 34209811
    invoke-virtual {p0}, Lcif/a;->d()Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v4

    .line 34209815
    if-eqz v4, :cond_1

    .line 34209816
    .line 34209817
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    return-object v3

    .line 34209821
    :cond_1
    if-eq p1, v2, :cond_4

    .line 34209822
    .line 34209823
    const/4 v2, 0x2

    .line 34209824
    if-eq p1, v2, :cond_2

    .line 34209825
    .line 34209826
    goto :goto_0

    .line 34209827
    :cond_2
    if-nez p2, :cond_3

    .line 34209828
    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_3
    new-instance p1, Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter;

    .line 34209831
    .line 34209832
    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 34209833
    .line 34209834
    .line 34209835
    move-object v3, p1

    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_4
    new-instance v3, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;

    .line 34209838
    .line 34209839
    invoke-direct {v3}, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;-><init>()V

    .line 34209840
    .line 34209841
    .line 34209842
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209843
    .line 34209844
    .line 34209845
    return-object v3
.end method

.method public b(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 17367040
    const-class v0, Lcif/a;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    const/4 v2, 0x0

    .line 17367056
    invoke-virtual {p0, p1, v2}, Lcif/a;->a(ILcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    return-object p1
.end method

.method public c()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcif/a;

    .line 65539
    .line 65540
    const-string v2, "4"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v3

    .line 65546
    if-eq v3, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v3

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcif/a;->d()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v3

    .line 65555
    if-eqz v3, :cond_2

    .line 65556
    .line 65557
    const-string v3, "2"

    .line 65558
    .line 65559
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v3

    .line 65563
    if-eq v3, v0, :cond_1

    .line 65564
    .line 65565
    check-cast v3, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenter;

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    iget-object v0, p0, Lcif/a;->b:Ltek/u;

    .line 65569
    .line 65570
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    move-object v3, v0

    .line 65575
    check-cast v3, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenter;

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    new-instance v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65579
    .line 65580
    invoke-direct {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65581
    .line 65582
    .line 65583
    :goto_0
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    return-object v3
.end method

.method public final d()Z
    .locals 2

    .line 65536
    const-class v0, Lcif/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->b1()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->q2()I

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-ne v0, v1, :cond_1

    .line 65567
    .line 65568
    const v0, 0x3ee97dc2

    .line 65569
    .line 65570
    .line 65571
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    check-cast v0, Lrm8/d;

    .line 65576
    .line 65577
    invoke-interface {v0}, Lrm8/d;->mT()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-eqz v0, :cond_1

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_1
    const/4 v1, 0x0

    .line 65585
    :goto_0
    return v1
.end method
