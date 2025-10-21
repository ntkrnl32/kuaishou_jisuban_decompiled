.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;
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
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->H:Lio/reactivex/subjects/PublishSubject;

    .line 65555
    .line 65556
    new-instance v0, Lcwe/r;

    .line 65557
    .line 65558
    invoke-direct {v0, p0}, Lcwe/r;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;)V

    .line 65559
    .line 65560
    .line 65561
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->M:Lmpc/f;

    .line 65562
    .line 65563
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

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

.method public final Oo()V
    .locals 6

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v0

    .line 1835027
    if-gtz v0, :cond_2

    .line 1835028
    .line 1835029
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v0

    .line 1835033
    invoke-static {v0}, Ly4k/n1;->u(Landroid/app/Activity;)I

    .line 1835034
    .line 1835035
    .line 1835036
    move-result v0

    .line 1835037
    invoke-static {}, Ly4k/h;->c()Z

    .line 1835038
    .line 1835039
    .line 1835040
    move-result v2

    .line 1835041
    if-eqz v2, :cond_1

    .line 1835042
    .line 1835043
    const/4 v2, 0x0

    .line 1835044
    goto :goto_0

    .line 1835045
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v2

    .line 1835049
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1835050
    .line 1835051
    .line 1835052
    move-result v2

    .line 1835053
    :goto_0
    sub-int/2addr v0, v2

    .line 1835054
    :cond_2
    const v2, 0x7f0600e0

    .line 1835055
    .line 1835056
    .line 1835057
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1835058
    .line 1835059
    .line 1835060
    move-result v2

    .line 1835061
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v3

    .line 1835065
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v3

    .line 1835069
    const v4, 0x7f0600ca

    .line 1835070
    .line 1835071
    .line 1835072
    invoke-static {v3, v4}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 1835073
    .line 1835074
    .line 1835075
    move-result v3

    .line 1835076
    invoke-static {p0, v3}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 1835077
    .line 1835078
    .line 1835079
    move-result v3

    .line 1835080
    sub-int/2addr v0, v3

    .line 1835081
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v3

    .line 1835085
    invoke-static {v3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1835086
    .line 1835087
    .line 1835088
    move-result v3

    .line 1835089
    add-int/2addr v2, v3

    .line 1835090
    const/high16 v3, 0x41c00000    # 24.0f

    .line 1835091
    .line 1835092
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1835093
    .line 1835094
    .line 1835095
    move-result v3

    .line 1835096
    add-int/2addr v2, v3

    .line 1835097
    iget-object v3, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 1835098
    .line 1835099
    const v4, 0x7f091856

    .line 1835100
    .line 1835101
    .line 1835102
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v3

    .line 1835106
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v3

    .line 1835110
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1835111
    .line 1835112
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1835113
    .line 1835114
    const/high16 v3, 0x42780000    # 62.0f

    .line 1835115
    .line 1835116
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1835117
    .line 1835118
    .line 1835119
    move-result v3

    .line 1835120
    add-int/2addr v3, v2

    .line 1835121
    const/high16 v2, 0x42680000    # 58.0f

    .line 1835122
    .line 1835123
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v4

    .line 1835127
    invoke-static {v4}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 1835128
    .line 1835129
    .line 1835130
    move-result v4

    .line 1835131
    if-eqz v4, :cond_3

    .line 1835132
    .line 1835133
    const/high16 v2, 0x41100000    # 9.0f

    .line 1835134
    .line 1835135
    :cond_3
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1835136
    .line 1835137
    .line 1835138
    move-result v2

    .line 1835139
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v4

    .line 1835143
    const v5, 0x43c08000    # 385.0f

    .line 1835144
    .line 1835145
    .line 1835146
    invoke-static {v4, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1835147
    .line 1835148
    .line 1835149
    move-result v4

    .line 1835150
    sub-int/2addr v0, v4

    .line 1835151
    sub-int/2addr v0, v2

    .line 1835152
    sub-int/2addr v0, v3

    .line 1835153
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v2

    .line 1835157
    const/high16 v3, 0x423c0000    # 47.0f

    .line 1835158
    .line 1835159
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1835160
    .line 1835161
    .line 1835162
    move-result v2

    .line 1835163
    sub-int/2addr v0, v2

    .line 1835164
    const/16 v2, 0xc8

    .line 1835165
    .line 1835166
    const v3, 0x7f091868

    .line 1835167
    .line 1835168
    .line 1835169
    if-le v0, v2, :cond_4

    .line 1835170
    .line 1835171
    const/high16 v0, 0x42400000    # 48.0f

    .line 1835172
    .line 1835173
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1835174
    .line 1835175
    .line 1835176
    move-result v0

    .line 1835177
    iget-object v2, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 1835178
    .line 1835179
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v2

    .line 1835183
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v2

    .line 1835187
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1835188
    .line 1835189
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 1835190
    .line 1835191
    .line 1835192
    move-result v3

    .line 1835193
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1835194
    .line 1835195
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1835196
    .line 1835197
    goto :goto_1

    .line 1835198
    :cond_4
    const/16 v2, 0x64

    .line 1835199
    .line 1835200
    if-le v0, v2, :cond_5

    .line 1835201
    .line 1835202
    const/high16 v0, 0x42340000    # 45.0f

    .line 1835203
    .line 1835204
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1835205
    .line 1835206
    .line 1835207
    move-result v0

    .line 1835208
    iget-object v2, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 1835209
    .line 1835210
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835211
    .line 1835212
    .line 1835213
    move-result-object v2

    .line 1835214
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-object v2

    .line 1835218
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1835219
    .line 1835220
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 1835221
    .line 1835222
    .line 1835223
    move-result v3

    .line 1835224
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1835225
    .line 1835226
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1835227
    .line 1835228
    :cond_5
    :goto_1
    const/4 v0, 0x3

    .line 1835229
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->I:I

    .line 1835230
    .line 1835231
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

    .line 1835232
    .line 1835233
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835234
    .line 1835235
    .line 1835236
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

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

    new-instance p1, Lcwe/z;

    invoke-direct {p1}, Lcwe/z;-><init>()V

    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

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

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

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

    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

    new-instance v2, Lcwe/z;

    invoke-direct {v2}, Lcwe/z;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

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
    const/4 v2, 0x1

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
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->L:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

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
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

    .line 18022421
    .line 18022422
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    return-void

    .line 18022426
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022438
    .line 18022439
    if-eqz v0, :cond_3

    .line 18022440
    .line 18022441
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022453
    .line 18022454
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;

    .line 18022455
    .line 18022456
    invoke-direct {v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;-><init>()V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022460
    .line 18022461
    .line 18022462
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022463
    .line 18022464
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v3

    .line 18022468
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 18022469
    .line 18022470
    .line 18022471
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

    .line 18022472
    .line 18022473
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022474
    .line 18022475
    .line 18022476
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

    .line 18022477
    .line 18022478
    const-string v2, "8"

    .line 18022479
    .line 18022480
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022481
    .line 18022482
    .line 18022483
    move-result v0

    .line 18022484
    if-eqz v0, :cond_4

    .line 18022485
    .line 18022486
    goto :goto_1

    .line 18022487
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->F:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 18022488
    .line 18022489
    if-nez v0, :cond_5

    .line 18022490
    .line 18022491
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 18022492
    .line 18022493
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->I:I

    .line 18022494
    .line 18022495
    invoke-direct {v0, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;-><init>(I)V

    .line 18022496
    .line 18022497
    .line 18022498
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->F:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 18022499
    .line 18022500
    :cond_5
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

    .line 18022501
    .line 18022502
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022503
    .line 18022504
    .line 18022505
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

    .line 18022506
    .line 18022507
    const-string v2, "6"

    .line 18022508
    .line 18022509
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022510
    .line 18022511
    .line 18022512
    move-result v0

    .line 18022513
    if-eqz v0, :cond_6

    .line 18022514
    .line 18022515
    goto :goto_2

    .line 18022516
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->G:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 18022517
    .line 18022518
    if-nez v0, :cond_7

    .line 18022519
    .line 18022520
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 18022521
    .line 18022522
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->F:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 18022523
    .line 18022524
    invoke-direct {v0, p0, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;)V

    .line 18022525
    .line 18022526
    .line 18022527
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->G:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 18022528
    .line 18022529
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->G:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 18022530
    .line 18022531
    iget-object v3, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022532
    .line 18022533
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022534
    .line 18022535
    .line 18022536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

    .line 18022537
    .line 18022538
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022539
    .line 18022540
    .line 18022541
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022542
    .line 18022543
    const/4 v2, 0x2

    .line 18022544
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022545
    .line 18022546
    const/4 v3, 0x0

    .line 18022547
    aput-object p0, v2, v3

    .line 18022548
    .line 18022549
    const/4 v3, 0x1

    .line 18022550
    aput-object p1, v2, v3

    .line 18022551
    .line 18022552
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 18022553
    .line 18022554
    .line 18022555
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

    .line 18022556
    .line 18022557
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022558
    .line 18022559
    .line 18022560
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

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
    iput-object p0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235983
    .line 17235984
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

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
    const-class v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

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
    const p3, 0x7f0c07d4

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->Oo()V

    .line 52101157
    .line 52101158
    .line 52101159
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52101160
    .line 52101161
    .line 52101162
    move-result-object p1

    .line 52101163
    invoke-static {p1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 52101164
    .line 52101165
    .line 52101166
    move-result p1

    .line 52101167
    if-nez p1, :cond_3

    .line 52101168
    .line 52101169
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

    .line 52101170
    .line 52101171
    const-string p2, "9"

    .line 52101172
    .line 52101173
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101174
    .line 52101175
    .line 52101176
    move-result p1

    .line 52101177
    if-eqz p1, :cond_2

    .line 52101178
    .line 52101179
    goto :goto_0

    .line 52101180
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 52101181
    .line 52101182
    .line 52101183
    move-result-object p1

    .line 52101184
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52101185
    .line 52101186
    .line 52101187
    move-result-object p1

    .line 52101188
    const p3, 0x7f0600ca

    .line 52101189
    .line 52101190
    .line 52101191
    invoke-static {p1, p3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 52101192
    .line 52101193
    .line 52101194
    move-result p1

    .line 52101195
    invoke-static {p0, p1}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 52101196
    .line 52101197
    .line 52101198
    move-result p1

    .line 52101199
    iget-object p3, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52101200
    .line 52101201
    invoke-virtual {p3, v0, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 52101202
    .line 52101203
    .line 52101204
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52101205
    .line 52101206
    new-instance p3, Lcwe/s;

    .line 52101207
    .line 52101208
    invoke-direct {p3, p0}, Lcwe/s;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;)V

    .line 52101209
    .line 52101210
    .line 52101211
    invoke-static {p1, p3}, Lsvi/w2;->b(Landroid/view/View;Lqfk/q;)V

    .line 52101212
    .line 52101213
    .line 52101214
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

    .line 52101215
    .line 52101216
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101217
    .line 52101218
    .line 52101219
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->M:Lmpc/f;

    .line 52101220
    .line 52101221
    invoke-static {p1}, Lcw7/j;->a(Lmpc/f;)V

    .line 52101222
    .line 52101223
    .line 52101224
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52101225
    .line 52101226
    const-class p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

    .line 52101227
    .line 52101228
    const-string p3, "3"

    .line 52101229
    .line 52101230
    invoke-static {p2, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101231
    .line 52101232
    .line 52101233
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->M:Lmpc/f;

    .line 65551
    .line 65552
    invoke-static {v0}, Lcw7/j;->d(Lmpc/f;)V

    .line 65553
    .line 65554
    .line 65555
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->L:Z

    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Bo()V

    .line 786447
    .line 786448
    .line 786449
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->F:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->G:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->G:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 786471
    .line 786472
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 786473
    .line 786474
    .line 786475
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->L:Z

    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Co()V

    .line 786447
    .line 786448
    .line 786449
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->F:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->G:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->G:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 786474
    .line 786475
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 786476
    .line 786477
    .line 786478
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

    .line 786479
    .line 786480
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    return-void
.end method
