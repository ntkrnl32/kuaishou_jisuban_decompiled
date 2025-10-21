.class public final Lcom/yxcorp/gifshow/growth/infocolleect/GenderCollectCardFragment;
.super Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/infocolleect/GenderCollectCardFragment$a;
    }
.end annotation


# static fields
.field public static final M:Lcom/yxcorp/gifshow/growth/infocolleect/GenderCollectCardFragment$a;


# instance fields
.field public L:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/infocolleect/GenderCollectCardFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/infocolleect/GenderCollectCardFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/infocolleect/GenderCollectCardFragment;->M:Lcom/yxcorp/gifshow/growth/infocolleect/GenderCollectCardFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/infocolleect/GenderCollectCardFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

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

    const-class v0, Lcom/yxcorp/gifshow/growth/infocolleect/GenderCollectCardFragment;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/growth/infocolleect/GenderCollectCardFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/infocolleect/GenderCollectCardFragment;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367055
    .line 17367056
    if-eqz p1, :cond_4

    .line 17367057
    .line 17367058
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367059
    .line 17367060
    if-nez p1, :cond_1

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/growth/infocolleect/GenderCollectCardFragment;

    .line 17367064
    .line 17367065
    const-string v0, "4"

    .line 17367066
    .line 17367067
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    if-eqz p1, :cond_2

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_2
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367075
    .line 17367076
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367077
    .line 17367078
    .line 17367079
    new-instance v0, Lfpf/h;

    .line 17367080
    .line 17367081
    invoke-direct {v0}, Lfpf/h;-><init>()V

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367085
    .line 17367086
    .line 17367087
    sget-object v0, Lt1e/g;->a:Lt1e/g;

    .line 17367088
    .line 17367089
    invoke-virtual {v0}, Lt1e/g;->b()Z

    .line 17367090
    .line 17367091
    .line 17367092
    move-result v0

    .line 17367093
    if-eqz v0, :cond_3

    .line 17367094
    .line 17367095
    new-instance v0, Lx1e/g;

    .line 17367096
    .line 17367097
    invoke-direct {v0}, Lx1e/g;-><init>()V

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367101
    .line 17367102
    .line 17367103
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v0

    .line 17367107
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17367108
    .line 17367109
    .line 17367110
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/infocolleect/GenderCollectCardFragment;->L:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367111
    .line 17367112
    const/4 v0, 0x3

    .line 17367113
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367114
    .line 17367115
    const/4 v1, 0x0

    .line 17367116
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367117
    .line 17367118
    aput-object v2, v0, v1

    .line 17367119
    .line 17367120
    const/4 v1, 0x1

    .line 17367121
    new-instance v2, Leqc/c;

    .line 17367122
    .line 17367123
    const-string v3, "FRAGMENT"

    .line 17367124
    .line 17367125
    invoke-direct {v2, v3, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17367126
    .line 17367127
    .line 17367128
    aput-object v2, v0, v1

    .line 17367129
    .line 17367130
    const/4 v1, 0x2

    .line 17367131
    iget-object v2, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->J:Lu1e/a;

    .line 17367132
    .line 17367133
    aput-object v2, v0, v1

    .line 17367134
    .line 17367135
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17367136
    .line 17367137
    .line 17367138
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Eo()V

    .line 17367139
    .line 17367140
    .line 17367141
    :cond_4
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/growth/infocolleect/GenderCollectCardFragment;

    .line 51576833
    .line 51576834
    const-string v5, "1"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Landroid/view/View;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    const-string v0, "inflater"

    .line 51576852
    .line 51576853
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51576857
    .line 51576858
    .line 51576859
    const p3, 0x7f0c0413

    .line 51576860
    .line 51576861
    .line 51576862
    const/4 v0, 0x0

    .line 51576863
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51576864
    .line 51576865
    .line 51576866
    move-result-object p1

    .line 51576867
    iput-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 51576868
    .line 51576869
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->Oo()V

    .line 51576870
    .line 51576871
    .line 51576872
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 51576873
    .line 51576874
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/infocolleect/GenderCollectCardFragment;

    .line 1
    .line 2
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->onDestroyView()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/infocolleect/GenderCollectCardFragment;->L:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/infocolleect/GenderCollectCardFragment;->L:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 23
    .line 24
    return-void
.end method

.method public oo()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/infocolleect/GenderCollectCardFragment;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65548
    .line 65549
    if-eqz v0, :cond_3

    .line 65550
    .line 65551
    iget-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v1, :cond_3

    .line 65554
    .line 65555
    const/4 v2, 0x0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    move-object v0, v2

    .line 65564
    :goto_0
    instance-of v1, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 65565
    .line 65566
    if-eqz v1, :cond_2

    .line 65567
    .line 65568
    move-object v2, v0

    .line 65569
    check-cast v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 65570
    .line 65571
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 65572
    .line 65573
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    const-string v1, "card_type"

    .line 65577
    .line 65578
    const-string v3, "function"

    .line 65579
    .line 65580
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    const-string v1, "card_name"

    .line 65584
    .line 65585
    const-string v3, "USER_INFO_ONE"

    .line 65586
    .line 65587
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65591
    .line 65592
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65593
    .line 65594
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 65595
    .line 65596
    .line 65597
    move-result v1

    .line 65598
    const/4 v3, 0x1

    .line 65599
    xor-int/2addr v1, v3

    .line 65600
    invoke-static {p0, v2, v1, v0}, Lr1e/g;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;ZLjava/util/Map;)V

    .line 65601
    .line 65602
    .line 65603
    sget-object v0, Lfpf/o;->a:Lfpf/o;

    .line 65604
    .line 65605
    const/4 v1, 0x2

    .line 65606
    const-string v2, "SHOW_SUCCESS"

    .line 65607
    .line 65608
    const-string v4, ""

    .line 65609
    .line 65610
    invoke-virtual {v0, v2, v1, v4}, Lfpf/o;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    const/4 v1, 0x0

    .line 65614
    invoke-virtual {v0, v1}, Lfpf/o;->n(Z)V

    .line 65615
    .line 65616
    .line 65617
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65618
    .line 65619
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65620
    .line 65621
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65622
    .line 65623
    .line 65624
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Ao()V

    .line 65625
    .line 65626
    .line 65627
    return-void
.end method
