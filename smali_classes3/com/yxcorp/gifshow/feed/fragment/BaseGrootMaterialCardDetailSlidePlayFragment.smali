.class public abstract Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;
.super Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;
.source "kSourceFile"


# static fields
.field public static R:Ljava/lang/String; = "BaseGrootMaterialCardDetailSlidePlayFragment"

.field public static S:Z = true


# instance fields
.field public L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public M:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

.field public N:Lcom/yxcorp/gifshow/feed/MaterialBigCard;

.field public O:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public P:Z

.field public final Q:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;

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
    new-instance v0, Ldaf/a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ldaf/a;-><init>(Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->Q:Lmpc/f;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Bo()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;

    .line 1
    .line 2
    const-string v1, "13"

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
    invoke-super {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Bo()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->Ro(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Oo()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    if-nez v0, :cond_2

    .line 65563
    .line 65564
    return-void

    .line 65565
    :cond_2
    const v1, 0x7f0600ca

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    invoke-static {p0, v0}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    iget-object v1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 65577
    .line 65578
    const/4 v2, 0x0

    .line 65579
    invoke-virtual {v1, v2, v2, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 65580
    .line 65581
    .line 65582
    return-void
.end method

.method public abstract Qo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Landroid/view/View;)V
.end method

.method public final Ro(Landroid/view/View;)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;

    .line 17367041
    .line 17367042
    const-string v1, "10"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->P:Z

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    invoke-static {}, Ls0d/a2;->j()Ls0d/a2;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    sget-object v1, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->R:Ljava/lang/String;

    .line 17367061
    .line 17367062
    const/4 v2, 0x0

    .line 17367063
    new-array v3, v2, [Ljava/lang/Object;

    .line 17367064
    .line 17367065
    const-string v4, "bindPresenterInner"

    .line 17367066
    .line 17367067
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367068
    .line 17367069
    .line 17367070
    const-class v0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;

    .line 17367071
    .line 17367072
    const-string v1, "7"

    .line 17367073
    .line 17367074
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v0

    .line 17367078
    if-eqz v0, :cond_2

    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_2
    iput-object p0, p0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367082
    .line 17367083
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->To()V

    .line 17367084
    .line 17367085
    .line 17367086
    :goto_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367087
    .line 17367088
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367089
    .line 17367090
    .line 17367091
    iput-object v0, p0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->O:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367092
    .line 17367093
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->Qo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Landroid/view/View;)V

    .line 17367094
    .line 17367095
    .line 17367096
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->O:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367097
    .line 17367098
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17367099
    .line 17367100
    .line 17367101
    iget-object p1, p0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->O:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367102
    .line 17367103
    const/4 v0, 0x1

    .line 17367104
    new-array v1, v0, [Ljava/lang/Object;

    .line 17367105
    .line 17367106
    aput-object p0, v1, v2

    .line 17367107
    .line 17367108
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17367109
    .line 17367110
    .line 17367111
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->P:Z

    .line 17367112
    .line 17367113
    return-void
.end method

.method public abstract So()I
.end method

.method public To()V
    .locals 0

    return-void
.end method

.method public final Uo()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65556
    .line 65557
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65560
    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    if-nez v0, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const/4 v0, 0x0

    .line 65571
    goto :goto_1

    .line 65572
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65573
    :goto_1
    return v0
.end method

.method public abstract getLayoutResId()I
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;

    const-string v1, "18"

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

    new-instance p1, Ldaf/f;

    invoke-direct {p1}, Ldaf/f;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    const-class v0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;

    const-string v1, "19"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;

    new-instance v1, Ldaf/f;

    invoke-direct {v1}, Ldaf/f;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->N:Lcom/yxcorp/gifshow/feed/MaterialBigCard;

    .line 65552
    .line 65553
    if-eqz v0, :cond_5

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->getPageType()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "follower"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    if-eqz v1, :cond_1

    .line 65566
    .line 65567
    const-string v0, "FOLLOW"

    .line 65568
    .line 65569
    return-object v0

    .line 65570
    :cond_1
    const-string v1, "friendTab"

    .line 65571
    .line 65572
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v1

    .line 65576
    if-eqz v1, :cond_2

    .line 65577
    .line 65578
    const-string v0, "FRIENDS"

    .line 65579
    .line 65580
    return-object v0

    .line 65581
    :cond_2
    const-string v1, "selection"

    .line 65582
    .line 65583
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    if-eqz v1, :cond_3

    .line 65588
    .line 65589
    const-string v0, "FEATURED_PAGE"

    .line 65590
    .line 65591
    return-object v0

    .line 65592
    :cond_3
    const-string v1, "hot"

    .line 65593
    .line 65594
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65595
    .line 65596
    .line 65597
    move-result v0

    .line 65598
    if-nez v0, :cond_4

    .line 65599
    .line 65600
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    if-eqz v0, :cond_5

    .line 65605
    .line 65606
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    invoke-virtual {v0}, Lhz7/a;->i0()Z

    .line 65615
    .line 65616
    .line 65617
    move-result v0

    .line 65618
    if-eqz v0, :cond_5

    .line 65619
    .line 65620
    :cond_4
    const-string v0, "THANOS_FIND"

    .line 65621
    .line 65622
    return-object v0

    .line 65623
    :cond_5
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v0

    .line 65627
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "ks://photo"

    return-object v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {}, Ls0d/a2;->j()Ls0d/a2;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object p1

    .line 17563666
    sget-object v0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->R:Ljava/lang/String;

    .line 17563667
    .line 17563668
    const/4 v1, 0x0

    .line 17563669
    new-array v2, v1, [Ljava/lang/Object;

    .line 17563670
    .line 17563671
    const-string v3, "onActivityCreated"

    .line 17563672
    .line 17563673
    invoke-virtual {p1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->Uo()Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result p1

    .line 17563680
    if-eqz p1, :cond_1

    .line 17563681
    .line 17563682
    return-void

    .line 17563683
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;

    .line 17563684
    .line 17563685
    const-string v0, "8"

    .line 17563686
    .line 17563687
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result p1

    .line 17563691
    if-eqz p1, :cond_2

    .line 17563692
    .line 17563693
    goto :goto_0

    .line 17563694
    :cond_2
    invoke-static {}, Ls0d/a2;->j()Ls0d/a2;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object p1

    .line 17563698
    sget-object v0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->R:Ljava/lang/String;

    .line 17563699
    .line 17563700
    new-array v2, v1, [Ljava/lang/Object;

    .line 17563701
    .line 17563702
    const-string v3, "initFeedInfo"

    .line 17563703
    .line 17563704
    invoke-virtual {p1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563705
    .line 17563706
    .line 17563707
    iget-object p1, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->J:Lu1e/a;

    .line 17563708
    .line 17563709
    invoke-virtual {p1}, Lu1e/a;->a()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object p1

    .line 17563713
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->M:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17563714
    .line 17563715
    sget-object v0, Lsaf/c;->a:Lsaf/c;

    .line 17563716
    .line 17563717
    invoke-virtual {v0, p1}, Lsaf/c;->f(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)Lcom/yxcorp/gifshow/feed/MaterialBigCard;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object p1

    .line 17563721
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->N:Lcom/yxcorp/gifshow/feed/MaterialBigCard;

    .line 17563722
    .line 17563723
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;

    .line 17563724
    .line 17563725
    const-string v0, "12"

    .line 17563726
    .line 17563727
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result p1

    .line 17563731
    if-eqz p1, :cond_3

    .line 17563732
    .line 17563733
    goto :goto_1

    .line 17563734
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p1

    .line 17563738
    if-nez p1, :cond_4

    .line 17563739
    .line 17563740
    goto :goto_1

    .line 17563741
    :cond_4
    invoke-static {}, Ls0d/a2;->j()Ls0d/a2;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object p1

    .line 17563745
    sget-object v0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->R:Ljava/lang/String;

    .line 17563746
    .line 17563747
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563748
    .line 17563749
    const-string v2, "adjustTop"

    .line 17563750
    .line 17563751
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563752
    .line 17563753
    .line 17563754
    const p1, 0x7f060073

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 17563758
    .line 17563759
    .line 17563760
    move-result p1

    .line 17563761
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v0

    .line 17563765
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v0

    .line 17563769
    add-int/2addr p1, v0

    .line 17563770
    iget-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 17563771
    .line 17563772
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v1

    .line 17563776
    iget-object v2, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 17563777
    .line 17563778
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 17563779
    .line 17563780
    .line 17563781
    move-result v2

    .line 17563782
    iget-object v3, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 17563783
    .line 17563784
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 17563785
    .line 17563786
    .line 17563787
    move-result v3

    .line 17563788
    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 17563789
    .line 17563790
    .line 17563791
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Eo()V

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object p1

    .line 17563798
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->Ro(Landroid/view/View;)V

    .line 17563799
    .line 17563800
    .line 17563801
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {}, Ls0d/a2;->j()Ls0d/a2;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    sget-object v0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->R:Ljava/lang/String;

    .line 17367059
    .line 17367060
    const/4 v1, 0x0

    .line 17367061
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367062
    .line 17367063
    const-string v2, "onCreate"

    .line 17367064
    .line 17367065
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367066
    .line 17367067
    .line 17367068
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;

    .line 52035585
    .line 52035586
    const-string v5, "4"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Landroid/view/View;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 52035604
    .line 52035605
    .line 52035606
    invoke-static {}, Ls0d/a2;->j()Ls0d/a2;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object p2

    .line 52035610
    sget-object p3, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->R:Ljava/lang/String;

    .line 52035611
    .line 52035612
    const/4 v0, 0x0

    .line 52035613
    new-array v1, v0, [Ljava/lang/Object;

    .line 52035614
    .line 52035615
    const-string v2, "onCreateView"

    .line 52035616
    .line 52035617
    invoke-virtual {p2, p3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035618
    .line 52035619
    .line 52035620
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->Uo()Z

    .line 52035621
    .line 52035622
    .line 52035623
    move-result p2

    .line 52035624
    if-eqz p2, :cond_1

    .line 52035625
    .line 52035626
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52035627
    .line 52035628
    invoke-static {p1}, Lsaf/d;->a(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 52035629
    .line 52035630
    .line 52035631
    new-instance p1, Landroid/view/View;

    .line 52035632
    .line 52035633
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-object p2

    .line 52035637
    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 52035638
    .line 52035639
    .line 52035640
    return-object p1

    .line 52035641
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->getLayoutResId()I

    .line 52035642
    .line 52035643
    .line 52035644
    move-result p2

    .line 52035645
    const/4 p3, 0x0

    .line 52035646
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->So()I

    .line 52035647
    .line 52035648
    .line 52035649
    move-result v1

    .line 52035650
    invoke-static {p1, p2, p3, v0, v1}, Libg/a;->h(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    .line 52035651
    .line 52035652
    .line 52035653
    move-result-object p1

    .line 52035654
    iput-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52035655
    .line 52035656
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52035657
    .line 52035658
    .line 52035659
    move-result-object p1

    .line 52035660
    invoke-static {p1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 52035661
    .line 52035662
    .line 52035663
    move-result p1

    .line 52035664
    if-eqz p1, :cond_2

    .line 52035665
    .line 52035666
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 52035667
    .line 52035668
    .line 52035669
    move-result-object p1

    .line 52035670
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 52035671
    .line 52035672
    .line 52035673
    move-result-object p1

    .line 52035674
    invoke-virtual {p1}, Lhz7/a;->b0()Z

    .line 52035675
    .line 52035676
    .line 52035677
    move-result p1

    .line 52035678
    if-nez p1, :cond_3

    .line 52035679
    .line 52035680
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 52035681
    .line 52035682
    .line 52035683
    move-result-object p1

    .line 52035684
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 52035685
    .line 52035686
    .line 52035687
    move-result-object p1

    .line 52035688
    invoke-virtual {p1}, Lhz7/a;->w0()Z

    .line 52035689
    .line 52035690
    .line 52035691
    move-result p1

    .line 52035692
    if-nez p1, :cond_3

    .line 52035693
    .line 52035694
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 52035695
    .line 52035696
    .line 52035697
    move-result-object p1

    .line 52035698
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 52035699
    .line 52035700
    .line 52035701
    move-result-object p1

    .line 52035702
    iget-object p1, p1, Lnz7/a;->x:Ltz7/a;

    .line 52035703
    .line 52035704
    iget-boolean p1, p1, Ltz7/a;->d:Z

    .line 52035705
    .line 52035706
    if-nez p1, :cond_3

    .line 52035707
    .line 52035708
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->Oo()V

    .line 52035709
    .line 52035710
    .line 52035711
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->Q:Lmpc/f;

    .line 52035712
    .line 52035713
    invoke-static {p1}, Lcw7/j;->a(Lmpc/f;)V

    .line 52035714
    .line 52035715
    .line 52035716
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52035717
    .line 52035718
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->onDestroyView()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->O:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 65555
    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    iput-object v0, p0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->O:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65559
    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->P:Z

    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->Q:Lmpc/f;

    .line 65564
    .line 65565
    invoke-static {v0}, Lcw7/j;->d(Lmpc/f;)V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method

.method public oo()V
    .locals 14

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;

    .line 131073
    .line 131074
    const-string v1, "15"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 131084
    .line 131085
    .line 131086
    move-result v0

    .line 131087
    if-eqz v0, :cond_3

    .line 131088
    .line 131089
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->t4()Z

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    if-eqz v0, :cond_3

    .line 131094
    .line 131095
    sget-object v3, Lsaf/b;->a:Lsaf/b;

    .line 131096
    .line 131097
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->N:Lcom/yxcorp/gifshow/feed/MaterialBigCard;

    .line 131098
    .line 131099
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->getMaterialType()I

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    sget-boolean v7, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->S:Z

    .line 131104
    .line 131105
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131106
    .line 131107
    .line 131108
    const-class v1, Lsaf/b;

    .line 131109
    .line 131110
    const-string v2, "2"

    .line 131111
    .line 131112
    move-object v4, p0

    .line 131113
    move v5, v0

    .line 131114
    move v6, v7

    .line 131115
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 131116
    .line 131117
    .line 131118
    move-result v1

    .line 131119
    if-eqz v1, :cond_1

    .line 131120
    .line 131121
    goto :goto_1

    .line 131122
    :cond_1
    const-string v1, "page"

    .line 131123
    .line 131124
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131125
    .line 131126
    .line 131127
    new-instance v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 131128
    .line 131129
    invoke-direct {v11}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 131130
    .line 131131
    .line 131132
    const-string v1, "MATERIAL_CARD_LIST"

    .line 131133
    .line 131134
    iput-object v1, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 131135
    .line 131136
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 131137
    .line 131138
    .line 131139
    move-result-object v1

    .line 131140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131141
    .line 131142
    .line 131143
    move-result-object v0

    .line 131144
    const-string v2, "type"

    .line 131145
    .line 131146
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 131147
    .line 131148
    .line 131149
    const-string v0, "card_type"

    .line 131150
    .line 131151
    const-string v2, "function"

    .line 131152
    .line 131153
    invoke-virtual {v1, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 131154
    .line 131155
    .line 131156
    const-string v0, "card_name"

    .line 131157
    .line 131158
    const-string v2, "MATERIAL_CARD"

    .line 131159
    .line 131160
    invoke-virtual {v1, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 131161
    .line 131162
    .line 131163
    const/4 v0, 0x1

    .line 131164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131165
    .line 131166
    .line 131167
    move-result-object v0

    .line 131168
    const-string v2, "cardId"

    .line 131169
    .line 131170
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 131171
    .line 131172
    .line 131173
    if-eqz v7, :cond_2

    .line 131174
    .line 131175
    const-string v0, "TRUE"

    .line 131176
    .line 131177
    goto :goto_0

    .line 131178
    :cond_2
    const-string v0, "FALSE"

    .line 131179
    .line 131180
    :goto_0
    const-string v2, "isFirst"

    .line 131181
    .line 131182
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 131183
    .line 131184
    .line 131185
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 131186
    .line 131187
    .line 131188
    move-result-object v0

    .line 131189
    iput-object v0, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 131190
    .line 131191
    const/4 v10, 0x1

    .line 131192
    const/4 v12, 0x0

    .line 131193
    const/4 v13, 0x0

    .line 131194
    const-string v8, ""

    .line 131195
    .line 131196
    move-object v9, p0

    .line 131197
    invoke-static/range {v8 .. v13}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 131198
    .line 131199
    .line 131200
    :goto_1
    const/4 v0, 0x0

    .line 131201
    sput-boolean v0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->S:Z

    .line 131202
    .line 131203
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Ao()V

    .line 131204
    .line 131205
    .line 131206
    return-void
.end method

.method public po()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;

    .line 1
    .line 2
    const-string v1, "16"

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
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Do()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public y()Landroidx/fragment/app/Fragment;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    return-object p0
.end method

.method public zo()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;

    .line 1
    .line 2
    const-string v1, "14"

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
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Co()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
