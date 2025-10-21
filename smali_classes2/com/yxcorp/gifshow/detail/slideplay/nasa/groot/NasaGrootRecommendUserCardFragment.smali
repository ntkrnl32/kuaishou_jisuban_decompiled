.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;
.super Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;
.source "kSourceFile"

# interfaces
.implements Lgwe/g;


# static fields
.field public static final synthetic N:I


# instance fields
.field public F:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

.field public G:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:I

.field public J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public L:Z

.field public final M:Lmpc/f;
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

    .line 65536
    invoke-direct {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->H:Lio/reactivex/subjects/PublishSubject;

    .line 65555
    .line 65556
    new-instance v0, Lcwe/a;

    .line 65557
    .line 65558
    invoke-direct {v0, p0}, Lcwe/a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;)V

    .line 65559
    .line 65560
    .line 65561
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->M:Lmpc/f;

    .line 65562
    .line 65563
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Oo()I
    .locals 8

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835013
    .line 1835014
    .line 1835015
    move-result-object v0

    .line 1835016
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835017
    .line 1835018
    if-eq v0, v2, :cond_0

    .line 1835019
    .line 1835020
    check-cast v0, Ljava/lang/Number;

    .line 1835021
    .line 1835022
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v0

    .line 1835031
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 1835032
    .line 1835033
    .line 1835034
    move-result v0

    .line 1835035
    if-gtz v0, :cond_2

    .line 1835036
    .line 1835037
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v0

    .line 1835041
    invoke-static {v0}, Ly4k/n1;->u(Landroid/app/Activity;)I

    .line 1835042
    .line 1835043
    .line 1835044
    move-result v0

    .line 1835045
    invoke-static {}, Ly4k/h;->c()Z

    .line 1835046
    .line 1835047
    .line 1835048
    move-result v2

    .line 1835049
    if-eqz v2, :cond_1

    .line 1835050
    .line 1835051
    const/4 v2, 0x0

    .line 1835052
    goto :goto_0

    .line 1835053
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1835054
    .line 1835055
    .line 1835056
    move-result-object v2

    .line 1835057
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1835058
    .line 1835059
    .line 1835060
    move-result v2

    .line 1835061
    :goto_0
    sub-int/2addr v0, v2

    .line 1835062
    :cond_2
    const v2, 0x7f0600e0

    .line 1835063
    .line 1835064
    .line 1835065
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v2

    .line 1835069
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v3

    .line 1835073
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v3

    .line 1835077
    const v4, 0x7f0600ca

    .line 1835078
    .line 1835079
    .line 1835080
    invoke-static {v3, v4}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 1835081
    .line 1835082
    .line 1835083
    move-result v3

    .line 1835084
    invoke-static {p0, v3}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 1835085
    .line 1835086
    .line 1835087
    move-result v3

    .line 1835088
    sub-int/2addr v0, v3

    .line 1835089
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v3

    .line 1835093
    invoke-static {v3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1835094
    .line 1835095
    .line 1835096
    move-result v3

    .line 1835097
    add-int/2addr v2, v3

    .line 1835098
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1835099
    .line 1835100
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1835101
    .line 1835102
    .line 1835103
    move-result v3

    .line 1835104
    add-int/2addr v2, v3

    .line 1835105
    const/high16 v3, 0x42680000    # 58.0f

    .line 1835106
    .line 1835107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v4

    .line 1835111
    invoke-static {v4}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 1835112
    .line 1835113
    .line 1835114
    move-result v4

    .line 1835115
    if-eqz v4, :cond_3

    .line 1835116
    .line 1835117
    const/high16 v3, 0x41100000    # 9.0f

    .line 1835118
    .line 1835119
    :cond_3
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1835120
    .line 1835121
    .line 1835122
    move-result v3

    .line 1835123
    iget-object v4, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 1835124
    .line 1835125
    const v5, 0x7f091856

    .line 1835126
    .line 1835127
    .line 1835128
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v4

    .line 1835132
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v4

    .line 1835136
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1835137
    .line 1835138
    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1835139
    .line 1835140
    sub-int/2addr v0, v2

    .line 1835141
    sub-int/2addr v0, v3

    .line 1835142
    const/high16 v2, 0x430c0000    # 140.0f

    .line 1835143
    .line 1835144
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1835145
    .line 1835146
    .line 1835147
    move-result v2

    .line 1835148
    const/high16 v3, 0x42f80000    # 124.0f

    .line 1835149
    .line 1835150
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1835151
    .line 1835152
    .line 1835153
    move-result v3

    .line 1835154
    const/high16 v4, 0x41600000    # 14.0f

    .line 1835155
    .line 1835156
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 1835157
    .line 1835158
    .line 1835159
    move-result v4

    .line 1835160
    const/4 v5, 0x3

    .line 1835161
    :cond_4
    mul-int v6, v2, v5

    .line 1835162
    .line 1835163
    add-int/lit8 v7, v5, -0x1

    .line 1835164
    .line 1835165
    mul-int v7, v7, v4

    .line 1835166
    .line 1835167
    add-int/2addr v6, v7

    .line 1835168
    add-int/2addr v6, v3

    .line 1835169
    if-le v6, v0, :cond_5

    .line 1835170
    .line 1835171
    add-int/lit8 v5, v5, -0x1

    .line 1835172
    .line 1835173
    const/4 v6, 0x1

    .line 1835174
    if-ne v5, v6, :cond_4

    .line 1835175
    .line 1835176
    :cond_5
    iget-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 1835177
    .line 1835178
    const v3, 0x7f091868

    .line 1835179
    .line 1835180
    .line 1835181
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v0

    .line 1835185
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835186
    .line 1835187
    .line 1835188
    move-result-object v3

    .line 1835189
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1835190
    .line 1835191
    mul-int v2, v2, v5

    .line 1835192
    .line 1835193
    add-int/lit8 v6, v5, -0x1

    .line 1835194
    .line 1835195
    mul-int v4, v4, v6

    .line 1835196
    .line 1835197
    add-int/2addr v2, v4

    .line 1835198
    iput v2, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->L:I

    .line 1835199
    .line 1835200
    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 1835201
    .line 1835202
    .line 1835203
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 1835204
    .line 1835205
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835206
    .line 1835207
    .line 1835208
    return v5
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    const-string v1, "17"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcwe/i;

    invoke-direct {p1}, Lcwe/i;-><init>()V

    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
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

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    const-string v1, "18"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    new-instance v2, Lcwe/i;

    invoke-direct {v2}, Lcwe/i;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0
.end method

.method public getPage()I
    .locals 1

    const/16 v0, 0x75d8

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "THANOS_FIND"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 786433
    .line 786434
    const-string v1, "15"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const/4 v2, 0x0

    .line 786452
    invoke-static {v0, v2}, Ltfe/z4;->d(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Z)Ljava/lang/String;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    invoke-static {v0, v2}, Ltfe/z4;->a(Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/String;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 786465
    .line 786466
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->L:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    if-nez p1, :cond_1

    .line 18022419
    .line 18022420
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 18022421
    .line 18022422
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    return-void

    .line 18022426
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 18022427
    .line 18022428
    const-string v2, "7"

    .line 18022429
    .line 18022430
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    if-eqz v0, :cond_2

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022438
    .line 18022439
    if-eqz v0, :cond_3

    .line 18022440
    .line 18022441
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 18022442
    .line 18022443
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_3
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022448
    .line 18022449
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 18022450
    .line 18022451
    .line 18022452
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022453
    .line 18022454
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;

    .line 18022455
    .line 18022456
    invoke-direct {v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;-><init>()V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022460
    .line 18022461
    .line 18022462
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022463
    .line 18022464
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;

    .line 18022465
    .line 18022466
    invoke-direct {v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;-><init>()V

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022473
    .line 18022474
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v3

    .line 18022478
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 18022479
    .line 18022480
    .line 18022481
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 18022482
    .line 18022483
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022484
    .line 18022485
    .line 18022486
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 18022487
    .line 18022488
    const-string v2, "8"

    .line 18022489
    .line 18022490
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v0

    .line 18022494
    if-eqz v0, :cond_4

    .line 18022495
    .line 18022496
    goto :goto_1

    .line 18022497
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->F:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 18022498
    .line 18022499
    if-nez v0, :cond_5

    .line 18022500
    .line 18022501
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 18022502
    .line 18022503
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->I:I

    .line 18022504
    .line 18022505
    invoke-direct {v0, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;-><init>(I)V

    .line 18022506
    .line 18022507
    .line 18022508
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->F:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 18022509
    .line 18022510
    :cond_5
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 18022511
    .line 18022512
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022513
    .line 18022514
    .line 18022515
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 18022516
    .line 18022517
    const-string v2, "6"

    .line 18022518
    .line 18022519
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022520
    .line 18022521
    .line 18022522
    move-result v0

    .line 18022523
    if-eqz v0, :cond_6

    .line 18022524
    .line 18022525
    goto :goto_2

    .line 18022526
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->G:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 18022527
    .line 18022528
    if-nez v0, :cond_7

    .line 18022529
    .line 18022530
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 18022531
    .line 18022532
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->F:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 18022533
    .line 18022534
    invoke-direct {v0, p0, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;)V

    .line 18022535
    .line 18022536
    .line 18022537
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->G:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 18022538
    .line 18022539
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->G:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 18022540
    .line 18022541
    iget-object v3, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022542
    .line 18022543
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022544
    .line 18022545
    .line 18022546
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 18022547
    .line 18022548
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022549
    .line 18022550
    .line 18022551
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022552
    .line 18022553
    const/4 v2, 0x2

    .line 18022554
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022555
    .line 18022556
    const/4 v3, 0x0

    .line 18022557
    aput-object p0, v2, v3

    .line 18022558
    .line 18022559
    const/4 v3, 0x1

    .line 18022560
    aput-object p1, v2, v3

    .line 18022561
    .line 18022562
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 18022563
    .line 18022564
    .line 18022565
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 18022566
    .line 18022567
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022568
    .line 18022569
    .line 18022570
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iput-object p0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235983
    .line 17235984
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 17235985
    .line 17235986
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52101120
    const-class v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 52101121
    .line 52101122
    const-string v5, "3"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v0

    .line 52101132
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101133
    .line 52101134
    if-eq v0, v1, :cond_0

    .line 52101135
    .line 52101136
    check-cast v0, Landroid/view/View;

    .line 52101137
    .line 52101138
    return-object v0

    .line 52101139
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 52101140
    .line 52101141
    .line 52101142
    iget-object p3, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52101143
    .line 52101144
    const/4 v0, 0x0

    .line 52101145
    if-nez p3, :cond_1

    .line 52101146
    .line 52101147
    const p3, 0x7f0c07d3

    .line 52101148
    .line 52101149
    .line 52101150
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52101151
    .line 52101152
    .line 52101153
    move-result-object p1

    .line 52101154
    iput-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52101155
    .line 52101156
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->Oo()I

    .line 52101157
    .line 52101158
    .line 52101159
    move-result p1

    .line 52101160
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->I:I

    .line 52101161
    .line 52101162
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52101163
    .line 52101164
    .line 52101165
    move-result-object p1

    .line 52101166
    invoke-static {p1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 52101167
    .line 52101168
    .line 52101169
    move-result p1

    .line 52101170
    if-nez p1, :cond_3

    .line 52101171
    .line 52101172
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 52101173
    .line 52101174
    const-string p2, "9"

    .line 52101175
    .line 52101176
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101177
    .line 52101178
    .line 52101179
    move-result p1

    .line 52101180
    if-eqz p1, :cond_2

    .line 52101181
    .line 52101182
    goto :goto_0

    .line 52101183
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 52101184
    .line 52101185
    .line 52101186
    move-result-object p1

    .line 52101187
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52101188
    .line 52101189
    .line 52101190
    move-result-object p1

    .line 52101191
    const p3, 0x7f0600ca

    .line 52101192
    .line 52101193
    .line 52101194
    invoke-static {p1, p3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 52101195
    .line 52101196
    .line 52101197
    move-result p1

    .line 52101198
    invoke-static {p0, p1}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 52101199
    .line 52101200
    .line 52101201
    move-result p1

    .line 52101202
    iget-object p3, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52101203
    .line 52101204
    invoke-virtual {p3, v0, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 52101205
    .line 52101206
    .line 52101207
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52101208
    .line 52101209
    new-instance p3, Lcwe/b;

    .line 52101210
    .line 52101211
    invoke-direct {p3, p0}, Lcwe/b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;)V

    .line 52101212
    .line 52101213
    .line 52101214
    invoke-static {p1, p3}, Lsvi/w2;->b(Landroid/view/View;Lqfk/q;)V

    .line 52101215
    .line 52101216
    .line 52101217
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 52101218
    .line 52101219
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101220
    .line 52101221
    .line 52101222
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->M:Lmpc/f;

    .line 52101223
    .line 52101224
    invoke-static {p1}, Lcw7/j;->a(Lmpc/f;)V

    .line 52101225
    .line 52101226
    .line 52101227
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52101228
    .line 52101229
    const-class p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 52101230
    .line 52101231
    const-string p3, "3"

    .line 52101232
    .line 52101233
    invoke-static {p2, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101234
    .line 52101235
    .line 52101236
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onDestroyView()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->M:Lmpc/f;

    .line 65551
    .line 65552
    invoke-static {v0}, Lcw7/j;->d(Lmpc/f;)V

    .line 65553
    .line 65554
    .line 65555
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public oo()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Ao()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public po()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Do()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public yo()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v0, 0x1

    .line 786444
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->L:Z

    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Bo()V

    .line 786447
    .line 786448
    .line 786449
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->F:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 786450
    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->v3()Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-static {v0}, Lgwe/t;->k(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->G:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 786461
    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786469
    .line 786470
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->G:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 786471
    .line 786472
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 786473
    .line 786474
    .line 786475
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 786476
    .line 786477
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    return-void
.end method

.method public zo()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v0, 0x0

    .line 786444
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->L:Z

    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Co()V

    .line 786447
    .line 786448
    .line 786449
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->F:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 786450
    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->v3()Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-static {v0}, Lgwe/t;->j(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->G:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 786461
    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->c()Z

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786472
    .line 786473
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->G:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 786474
    .line 786475
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 786476
    .line 786477
    .line 786478
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 786479
    .line 786480
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    return-void
.end method
