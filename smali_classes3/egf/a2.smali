.class public final Legf/a2;
.super Lsff/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Legf/a2$a;
    }
.end annotation


# static fields
.field public static final Q:Legf/a2$a;

.field public static final R:Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;


# instance fields
.field public I:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

.field public J:Laef/c;

.field public K:Ldef/a;

.field public L:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lcom/kwai/framework/model/user/User;

.field public N:Ljava/lang/Runnable;

.field public O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final P:Landroid/view/View$OnAttachStateChangeListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Legf/a2$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Legf/a2$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Legf/a2;->Q:Legf/a2$a;

    .line 7
    .line 8
    const-class v0, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 9
    .line 10
    invoke-static {v0}, Lkef/a;->b(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Legf/a2;->R:Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lsff/e;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Legf/a2;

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
    new-instance v0, Legf/a2$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Legf/a2$b;-><init>(Legf/a2;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Legf/a2;->P:Landroid/view/View$OnAttachStateChangeListener;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Legf/a2;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    invoke-super {p0}, Lsff/e;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    invoke-virtual {p0, v0}, Legf/a2;->Ye(Z)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {p0}, Lsff/e;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    iget-object v1, p0, Legf/a2;->P:Landroid/view/View$OnAttachStateChangeListener;

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {p0}, Legf/a2;->bf()V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Lsff/e;->z:Lnff/b;

    .line 65567
    .line 65568
    if-eqz v0, :cond_1

    .line 65569
    .line 65570
    iget-object v1, p0, Lsff/e;->D:Ljava/lang/String;

    .line 65571
    .line 65572
    invoke-interface {v0, v1}, Lnff/b;->c(Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    :cond_1
    iget-object v0, p0, Lsff/e;->z:Lnff/b;

    .line 65576
    .line 65577
    if-eqz v0, :cond_2

    .line 65578
    .line 65579
    iget-object v1, p0, Lsff/e;->D:Ljava/lang/String;

    .line 65580
    .line 65581
    invoke-interface {v0, v1}, Lnff/b;->f(Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    :cond_2
    invoke-virtual {p0}, Lsff/e;->Me()Landroid/view/View;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    if-eqz v0, :cond_3

    .line 65589
    .line 65590
    iget-object v0, p0, Legf/a2;->N:Ljava/lang/Runnable;

    .line 65591
    .line 65592
    if-eqz v0, :cond_3

    .line 65593
    .line 65594
    invoke-virtual {p0}, Lsff/e;->Me()Landroid/view/View;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    iget-object v1, p0, Legf/a2;->N:Ljava/lang/Runnable;

    .line 65599
    .line 65600
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65601
    .line 65602
    .line 65603
    :cond_3
    return-void
.end method

.method public final Ve()Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;
    .locals 2

    .line 0
    const-class v0, Legf/a2;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/a2;->I:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mUserBannerInfo"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final We()Z
    .locals 3

    .line 65536
    const-class v0, Legf/a2;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    invoke-virtual {p0}, Legf/a2;->Ve()Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 65560
    .line 65561
    const/4 v1, 0x1

    .line 65562
    const/4 v2, 0x0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    iget v0, v0, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mStatus:I

    .line 65566
    .line 65567
    if-ne v0, v1, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const/4 v1, 0x0

    .line 65571
    :goto_0
    return v1
.end method

.method public final Xe()V
    .locals 2

    .line 0
    const-class v0, Legf/a2;

    .line 1
    .line 2
    const-string v1, "11"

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
    invoke-virtual {p0}, Legf/a2;->We()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Legf/a2;->Ye(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Legf/a2;->af()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final Ye(Z)V
    .locals 18

    .line 20054016
    move-object/from16 v7, p0

    .line 20054017
    .line 20054018
    move/from16 v0, p1

    .line 20054019
    .line 20054020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20054021
    .line 20054022
    const-class v8, Legf/a2;

    .line 20054023
    .line 20054024
    const-string v2, "15"

    .line 20054025
    .line 20054026
    invoke-static {v8, v2, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20054027
    .line 20054028
    .line 20054029
    move-result v2

    .line 20054030
    if-eqz v2, :cond_0

    .line 20054031
    .line 20054032
    return-void

    .line 20054033
    :cond_0
    invoke-virtual/range {p0 .. p0}, Legf/a2;->Ve()Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 20054034
    .line 20054035
    .line 20054036
    move-result-object v2

    .line 20054037
    invoke-static {v2}, Ljff/a;->a(Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;)I

    .line 20054038
    .line 20054039
    .line 20054040
    move-result v2

    .line 20054041
    if-eqz v0, :cond_14

    .line 20054042
    .line 20054043
    const/4 v0, -0x1

    .line 20054044
    if-eq v2, v0, :cond_14

    .line 20054045
    .line 20054046
    invoke-virtual/range {p0 .. p0}, Lsff/e;->Me()Landroid/view/View;

    .line 20054047
    .line 20054048
    .line 20054049
    move-result-object v0

    .line 20054050
    instance-of v0, v0, Landroid/view/ViewStub;

    .line 20054051
    .line 20054052
    if-eqz v0, :cond_1

    .line 20054053
    .line 20054054
    invoke-virtual/range {p0 .. p0}, Lsff/e;->Me()Landroid/view/View;

    .line 20054055
    .line 20054056
    .line 20054057
    move-result-object v0

    .line 20054058
    const-string v2, "null cannot be cast to non-null type android.view.ViewStub"

    .line 20054059
    .line 20054060
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054061
    .line 20054062
    .line 20054063
    check-cast v0, Landroid/view/ViewStub;

    .line 20054064
    .line 20054065
    const v3, 0x7f0c0cc2

    .line 20054066
    .line 20054067
    .line 20054068
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 20054069
    .line 20054070
    .line 20054071
    invoke-virtual/range {p0 .. p0}, Lsff/e;->Me()Landroid/view/View;

    .line 20054072
    .line 20054073
    .line 20054074
    move-result-object v0

    .line 20054075
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054076
    .line 20054077
    .line 20054078
    check-cast v0, Landroid/view/ViewStub;

    .line 20054079
    .line 20054080
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 20054081
    .line 20054082
    .line 20054083
    move-result-object v0

    .line 20054084
    const-string v2, "mLiveLabelView as ViewStub).inflate()"

    .line 20054085
    .line 20054086
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054087
    .line 20054088
    .line 20054089
    invoke-virtual {v7, v0}, Lsff/e;->Se(Landroid/view/View;)V

    .line 20054090
    .line 20054091
    .line 20054092
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lsff/e;->Me()Landroid/view/View;

    .line 20054093
    .line 20054094
    .line 20054095
    move-result-object v0

    .line 20054096
    instance-of v0, v0, Landroid/widget/LinearLayout;

    .line 20054097
    .line 20054098
    const/4 v9, 0x0

    .line 20054099
    if-eqz v0, :cond_13

    .line 20054100
    .line 20054101
    invoke-virtual/range {p0 .. p0}, Lsff/e;->Me()Landroid/view/View;

    .line 20054102
    .line 20054103
    .line 20054104
    move-result-object v0

    .line 20054105
    invoke-virtual/range {p0 .. p0}, Legf/a2;->Ve()Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 20054106
    .line 20054107
    .line 20054108
    move-result-object v2

    .line 20054109
    const/4 v10, 0x1

    .line 20054110
    invoke-static {v2, v10}, Lbdf/j;->b(Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;Z)Lx5k/b;

    .line 20054111
    .line 20054112
    .line 20054113
    move-result-object v2

    .line 20054114
    invoke-virtual {v2}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 20054115
    .line 20054116
    .line 20054117
    move-result-object v2

    .line 20054118
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20054119
    .line 20054120
    .line 20054121
    invoke-virtual/range {p0 .. p0}, Lsff/e;->Me()Landroid/view/View;

    .line 20054122
    .line 20054123
    .line 20054124
    move-result-object v0

    .line 20054125
    const v2, 0x7f090a9e

    .line 20054126
    .line 20054127
    .line 20054128
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054129
    .line 20054130
    .line 20054131
    move-result-object v0

    .line 20054132
    move-object v11, v0

    .line 20054133
    check-cast v11, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 20054134
    .line 20054135
    const/high16 v0, 0x41100000    # 9.0f

    .line 20054136
    .line 20054137
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 20054138
    .line 20054139
    .line 20054140
    move-result v0

    .line 20054141
    invoke-virtual {v11, v0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->setMarqueePadding(I)V

    .line 20054142
    .line 20054143
    .line 20054144
    const v0, 0x3f8ccccd    # 1.1f

    .line 20054145
    .line 20054146
    .line 20054147
    const/high16 v2, 0x41000000    # 8.0f

    .line 20054148
    .line 20054149
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 20054150
    .line 20054151
    .line 20054152
    move-result v2

    .line 20054153
    invoke-virtual {v11, v0, v2}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->e(FI)V

    .line 20054154
    .line 20054155
    .line 20054156
    invoke-virtual/range {p0 .. p0}, Legf/a2;->Ve()Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 20054157
    .line 20054158
    .line 20054159
    move-result-object v0

    .line 20054160
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mTopBarTagConfig:Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;

    .line 20054161
    .line 20054162
    invoke-static {v0}, Lbdf/j;->c(Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;)Ljava/lang/String;

    .line 20054163
    .line 20054164
    .line 20054165
    move-result-object v0

    .line 20054166
    const v2, 0x7f050f85

    .line 20054167
    .line 20054168
    .line 20054169
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 20054170
    .line 20054171
    .line 20054172
    move-result v2

    .line 20054173
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 20054174
    .line 20054175
    .line 20054176
    move-result v0

    .line 20054177
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20054178
    .line 20054179
    .line 20054180
    const v0, 0x7f110cad

    .line 20054181
    .line 20054182
    .line 20054183
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20054184
    .line 20054185
    .line 20054186
    move-result-object v2

    .line 20054187
    const-string v3, "21"

    .line 20054188
    .line 20054189
    invoke-static {v7, v8, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054190
    .line 20054191
    .line 20054192
    move-result-object v3

    .line 20054193
    if-eq v3, v1, :cond_2

    .line 20054194
    .line 20054195
    check-cast v3, Ljava/lang/Boolean;

    .line 20054196
    .line 20054197
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054198
    .line 20054199
    .line 20054200
    move-result v3

    .line 20054201
    goto :goto_0

    .line 20054202
    :cond_2
    invoke-virtual/range {p0 .. p0}, Legf/a2;->Ve()Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 20054203
    .line 20054204
    .line 20054205
    move-result-object v3

    .line 20054206
    iget-object v3, v3, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 20054207
    .line 20054208
    if-eqz v3, :cond_3

    .line 20054209
    .line 20054210
    invoke-virtual/range {p0 .. p0}, Legf/a2;->Ve()Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 20054211
    .line 20054212
    .line 20054213
    move-result-object v3

    .line 20054214
    iget-object v3, v3, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 20054215
    .line 20054216
    iget-object v3, v3, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20054217
    .line 20054218
    if-eqz v3, :cond_3

    .line 20054219
    .line 20054220
    invoke-virtual/range {p0 .. p0}, Legf/a2;->Ve()Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 20054221
    .line 20054222
    .line 20054223
    move-result-object v3

    .line 20054224
    iget-object v3, v3, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 20054225
    .line 20054226
    iget-object v3, v3, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20054227
    .line 20054228
    iget-object v3, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 20054229
    .line 20054230
    if-eqz v3, :cond_3

    .line 20054231
    .line 20054232
    const/4 v3, 0x1

    .line 20054233
    goto :goto_0

    .line 20054234
    :cond_3
    const/4 v3, 0x0

    .line 20054235
    :goto_0
    const-string v12, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 20054236
    .line 20054237
    if-eqz v3, :cond_b

    .line 20054238
    .line 20054239
    const-string v2, "22"

    .line 20054240
    .line 20054241
    invoke-static {v7, v8, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054242
    .line 20054243
    .line 20054244
    move-result-object v2

    .line 20054245
    const/4 v3, 0x0

    .line 20054246
    if-eq v2, v1, :cond_4

    .line 20054247
    .line 20054248
    check-cast v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 20054249
    .line 20054250
    goto :goto_1

    .line 20054251
    :cond_4
    invoke-virtual/range {p0 .. p0}, Legf/a2;->Ve()Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 20054252
    .line 20054253
    .line 20054254
    move-result-object v2

    .line 20054255
    iget-object v2, v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 20054256
    .line 20054257
    if-eqz v2, :cond_5

    .line 20054258
    .line 20054259
    iget-object v2, v2, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20054260
    .line 20054261
    if-eqz v2, :cond_5

    .line 20054262
    .line 20054263
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 20054264
    .line 20054265
    if-eqz v2, :cond_5

    .line 20054266
    .line 20054267
    invoke-virtual {v2, v9}, Lcom/kuaishou/android/live/model/LiveStreamModel;->getLiveCoverWidgetModel(I)Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 20054268
    .line 20054269
    .line 20054270
    move-result-object v2

    .line 20054271
    goto :goto_1

    .line 20054272
    :cond_5
    move-object v2, v3

    .line 20054273
    :goto_1
    const-string v4, "23"

    .line 20054274
    .line 20054275
    invoke-static {v2, v7, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054276
    .line 20054277
    .line 20054278
    move-result v4

    .line 20054279
    if-eqz v4, :cond_6

    .line 20054280
    .line 20054281
    goto :goto_2

    .line 20054282
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lsff/e;->Me()Landroid/view/View;

    .line 20054283
    .line 20054284
    .line 20054285
    move-result-object v4

    .line 20054286
    const v5, 0x7f092521

    .line 20054287
    .line 20054288
    .line 20054289
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054290
    .line 20054291
    .line 20054292
    move-result-object v4

    .line 20054293
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054294
    .line 20054295
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054296
    .line 20054297
    .line 20054298
    move-result-object v5

    .line 20054299
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054300
    .line 20054301
    .line 20054302
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 20054303
    .line 20054304
    if-eqz v2, :cond_7

    .line 20054305
    .line 20054306
    iget v6, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mImageHeightPx:I

    .line 20054307
    .line 20054308
    int-to-float v6, v6

    .line 20054309
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 20054310
    .line 20054311
    .line 20054312
    move-result v6

    .line 20054313
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 20054314
    .line 20054315
    iget v6, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mImageWidthPx:I

    .line 20054316
    .line 20054317
    int-to-float v6, v6

    .line 20054318
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 20054319
    .line 20054320
    .line 20054321
    move-result v6

    .line 20054322
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 20054323
    .line 20054324
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20054325
    .line 20054326
    .line 20054327
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 20054328
    .line 20054329
    .line 20054330
    const v5, 0x7f071ddb

    .line 20054331
    .line 20054332
    .line 20054333
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 20054334
    .line 20054335
    .line 20054336
    iget-object v5, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20054337
    .line 20054338
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 20054339
    .line 20054340
    .line 20054341
    move-result-object v6

    .line 20054342
    const-string v13, ":ks-kernels:kuaishou-strings"

    .line 20054343
    .line 20054344
    invoke-virtual {v6, v13}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 20054345
    .line 20054346
    .line 20054347
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 20054348
    .line 20054349
    .line 20054350
    move-result-object v6

    .line 20054351
    invoke-virtual {v4, v5, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 20054352
    .line 20054353
    .line 20054354
    :cond_7
    :goto_2
    const-string v4, "24"

    .line 20054355
    .line 20054356
    invoke-static {v2, v7, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054357
    .line 20054358
    .line 20054359
    move-result-object v4

    .line 20054360
    if-eq v4, v1, :cond_8

    .line 20054361
    .line 20054362
    check-cast v4, Ljava/lang/String;

    .line 20054363
    .line 20054364
    move-object v2, v4

    .line 20054365
    goto :goto_4

    .line 20054366
    :cond_8
    if-eqz v2, :cond_9

    .line 20054367
    .line 20054368
    iget-object v3, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;

    .line 20054369
    .line 20054370
    :cond_9
    if-eqz v3, :cond_a

    .line 20054371
    .line 20054372
    iget-object v1, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;

    .line 20054373
    .line 20054374
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;->mContent:Ljava/lang/String;

    .line 20054375
    .line 20054376
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054377
    .line 20054378
    .line 20054379
    move-result v1

    .line 20054380
    if-nez v1, :cond_a

    .line 20054381
    .line 20054382
    iget-object v0, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;

    .line 20054383
    .line 20054384
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;->mContent:Ljava/lang/String;

    .line 20054385
    .line 20054386
    goto :goto_3

    .line 20054387
    :cond_a
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20054388
    .line 20054389
    .line 20054390
    move-result-object v0

    .line 20054391
    :goto_3
    move-object v2, v0

    .line 20054392
    :cond_b
    :goto_4
    move-object v13, v2

    .line 20054393
    invoke-virtual/range {p0 .. p0}, Lsff/e;->Me()Landroid/view/View;

    .line 20054394
    .line 20054395
    .line 20054396
    move-result-object v0

    .line 20054397
    const v1, 0x7f09251f

    .line 20054398
    .line 20054399
    .line 20054400
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054401
    .line 20054402
    .line 20054403
    move-result-object v0

    .line 20054404
    move-object v14, v0

    .line 20054405
    check-cast v14, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;

    .line 20054406
    .line 20054407
    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20054408
    .line 20054409
    .line 20054410
    move-result-object v0

    .line 20054411
    invoke-virtual {v0, v13}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 20054412
    .line 20054413
    .line 20054414
    move-result v15

    .line 20054415
    const-string v0, "liveLabel"

    .line 20054416
    .line 20054417
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054418
    .line 20054419
    .line 20054420
    const-string v0, "labelContent"

    .line 20054421
    .line 20054422
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054423
    .line 20054424
    .line 20054425
    const-string v0, "fadeEdgeLayout"

    .line 20054426
    .line 20054427
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054428
    .line 20054429
    .line 20054430
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20054431
    .line 20054432
    .line 20054433
    move-result v0

    .line 20054434
    const/high16 v16, 0x42200000    # 40.0f

    .line 20054435
    .line 20054436
    const/4 v6, -0x2

    .line 20054437
    if-eqz v0, :cond_c

    .line 20054438
    .line 20054439
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20054440
    .line 20054441
    .line 20054442
    move-result-object v2

    .line 20054443
    const-class v5, Legf/a2;

    .line 20054444
    .line 20054445
    const-string v17, "25"

    .line 20054446
    .line 20054447
    move-object v0, v11

    .line 20054448
    move-object v1, v13

    .line 20054449
    move-object v3, v14

    .line 20054450
    move-object/from16 v4, p0

    .line 20054451
    .line 20054452
    const/4 v9, -0x2

    .line 20054453
    move-object/from16 v6, v17

    .line 20054454
    .line 20054455
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054456
    .line 20054457
    .line 20054458
    move-result v0

    .line 20054459
    if-eqz v0, :cond_d

    .line 20054460
    .line 20054461
    goto :goto_6

    .line 20054462
    :cond_c
    const/4 v9, -0x2

    .line 20054463
    :cond_d
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 20054464
    .line 20054465
    .line 20054466
    move-result v0

    .line 20054467
    int-to-float v0, v0

    .line 20054468
    cmpl-float v0, v15, v0

    .line 20054469
    .line 20054470
    if-lez v0, :cond_e

    .line 20054471
    .line 20054472
    const/4 v0, 0x1

    .line 20054473
    goto :goto_5

    .line 20054474
    :cond_e
    const/4 v0, 0x0

    .line 20054475
    :goto_5
    invoke-virtual {v11, v0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->setEnableMarquee(Z)V

    .line 20054476
    .line 20054477
    .line 20054478
    invoke-virtual {v11, v13}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->setMarqueeText(Ljava/lang/CharSequence;)V

    .line 20054479
    .line 20054480
    .line 20054481
    invoke-virtual {v11}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054482
    .line 20054483
    .line 20054484
    move-result-object v0

    .line 20054485
    iput v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20054486
    .line 20054487
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 20054488
    .line 20054489
    .line 20054490
    move-result v1

    .line 20054491
    int-to-float v1, v1

    .line 20054492
    invoke-static {v15, v1}, Ljava/lang/Math;->min(FF)F

    .line 20054493
    .line 20054494
    .line 20054495
    move-result v1

    .line 20054496
    float-to-int v1, v1

    .line 20054497
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20054498
    .line 20054499
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20054500
    .line 20054501
    .line 20054502
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 20054503
    .line 20054504
    .line 20054505
    move-result v0

    .line 20054506
    int-to-float v0, v0

    .line 20054507
    cmpl-float v0, v15, v0

    .line 20054508
    .line 20054509
    if-lez v0, :cond_f

    .line 20054510
    .line 20054511
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->d()V

    .line 20054512
    .line 20054513
    .line 20054514
    const/4 v0, 0x0

    .line 20054515
    invoke-virtual {v14, v0, v10}, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->c(ZZ)V

    .line 20054516
    .line 20054517
    .line 20054518
    new-instance v1, Legf/b2;

    .line 20054519
    .line 20054520
    invoke-direct {v1, v14, v11}, Legf/b2;-><init>(Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;)V

    .line 20054521
    .line 20054522
    .line 20054523
    iput-object v1, v7, Legf/a2;->N:Ljava/lang/Runnable;

    .line 20054524
    .line 20054525
    invoke-virtual/range {p0 .. p0}, Lsff/e;->Me()Landroid/view/View;

    .line 20054526
    .line 20054527
    .line 20054528
    move-result-object v1

    .line 20054529
    iget-object v2, v7, Legf/a2;->N:Ljava/lang/Runnable;

    .line 20054530
    .line 20054531
    const-wide/16 v3, 0x3e8

    .line 20054532
    .line 20054533
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20054534
    .line 20054535
    .line 20054536
    goto :goto_6

    .line 20054537
    :cond_f
    const/4 v0, 0x0

    .line 20054538
    invoke-virtual {v14, v0, v0}, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->c(ZZ)V

    .line 20054539
    .line 20054540
    .line 20054541
    iget-object v0, v7, Legf/a2;->N:Ljava/lang/Runnable;

    .line 20054542
    .line 20054543
    if-eqz v0, :cond_10

    .line 20054544
    .line 20054545
    invoke-virtual/range {p0 .. p0}, Lsff/e;->Me()Landroid/view/View;

    .line 20054546
    .line 20054547
    .line 20054548
    move-result-object v0

    .line 20054549
    iget-object v1, v7, Legf/a2;->N:Ljava/lang/Runnable;

    .line 20054550
    .line 20054551
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 20054552
    .line 20054553
    .line 20054554
    :cond_10
    :goto_6
    const-string v0, "26"

    .line 20054555
    .line 20054556
    invoke-static {v8, v0, v7, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 20054557
    .line 20054558
    .line 20054559
    move-result v0

    .line 20054560
    if-eqz v0, :cond_11

    .line 20054561
    .line 20054562
    goto :goto_7

    .line 20054563
    :cond_11
    invoke-virtual {v14}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054564
    .line 20054565
    .line 20054566
    move-result-object v0

    .line 20054567
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054568
    .line 20054569
    .line 20054570
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 20054571
    .line 20054572
    iput v9, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 20054573
    .line 20054574
    iput v9, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 20054575
    .line 20054576
    invoke-virtual {v14, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20054577
    .line 20054578
    .line 20054579
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 20054580
    .line 20054581
    .line 20054582
    move-result v0

    .line 20054583
    int-to-float v0, v0

    .line 20054584
    cmpg-float v0, v15, v0

    .line 20054585
    .line 20054586
    if-gtz v0, :cond_12

    .line 20054587
    .line 20054588
    const/4 v0, 0x0

    .line 20054589
    invoke-virtual {v14, v0, v0}, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->c(ZZ)V

    .line 20054590
    .line 20054591
    .line 20054592
    const/4 v0, 0x0

    .line 20054593
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 20054594
    .line 20054595
    .line 20054596
    move-result v1

    .line 20054597
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 20054598
    .line 20054599
    .line 20054600
    move-result v0

    .line 20054601
    invoke-virtual {v14, v1, v0}, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->d(II)V

    .line 20054602
    .line 20054603
    .line 20054604
    goto :goto_7

    .line 20054605
    :cond_12
    const/high16 v0, 0x40800000    # 4.0f

    .line 20054606
    .line 20054607
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 20054608
    .line 20054609
    .line 20054610
    move-result v1

    .line 20054611
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 20054612
    .line 20054613
    .line 20054614
    move-result v0

    .line 20054615
    invoke-virtual {v14, v1, v0}, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->d(II)V

    .line 20054616
    .line 20054617
    .line 20054618
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lsff/e;->Me()Landroid/view/View;

    .line 20054619
    .line 20054620
    .line 20054621
    move-result-object v0

    .line 20054622
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054623
    .line 20054624
    .line 20054625
    move-result-object v0

    .line 20054626
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 20054627
    .line 20054628
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054629
    .line 20054630
    .line 20054631
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 20054632
    .line 20054633
    const/high16 v1, 0x41900000    # 18.0f

    .line 20054634
    .line 20054635
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 20054636
    .line 20054637
    .line 20054638
    move-result v1

    .line 20054639
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 20054640
    .line 20054641
    iput v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 20054642
    .line 20054643
    invoke-virtual/range {p0 .. p0}, Lsff/e;->Me()Landroid/view/View;

    .line 20054644
    .line 20054645
    .line 20054646
    move-result-object v1

    .line 20054647
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20054648
    .line 20054649
    .line 20054650
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lsff/e;->Me()Landroid/view/View;

    .line 20054651
    .line 20054652
    .line 20054653
    move-result-object v0

    .line 20054654
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 20054655
    .line 20054656
    .line 20054657
    move-result v0

    .line 20054658
    if-eqz v0, :cond_15

    .line 20054659
    .line 20054660
    invoke-virtual/range {p0 .. p0}, Lsff/e;->Me()Landroid/view/View;

    .line 20054661
    .line 20054662
    .line 20054663
    move-result-object v0

    .line 20054664
    const/4 v1, 0x0

    .line 20054665
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20054666
    .line 20054667
    .line 20054668
    goto :goto_8

    .line 20054669
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lsff/e;->Me()Landroid/view/View;

    .line 20054670
    .line 20054671
    .line 20054672
    move-result-object v0

    .line 20054673
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 20054674
    .line 20054675
    .line 20054676
    move-result v0

    .line 20054677
    const/16 v1, 0x8

    .line 20054678
    .line 20054679
    if-eq v0, v1, :cond_15

    .line 20054680
    .line 20054681
    invoke-virtual/range {p0 .. p0}, Lsff/e;->Me()Landroid/view/View;

    .line 20054682
    .line 20054683
    .line 20054684
    move-result-object v0

    .line 20054685
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20054686
    .line 20054687
    .line 20054688
    :cond_15
    :goto_8
    return-void
.end method

.method public final af()V
    .locals 2

    .line 65536
    const-class v0, Legf/a2;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lsff/e;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    invoke-static {v1}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    if-eqz v1, :cond_5

    .line 65556
    .line 65557
    const-string v1, "7"

    .line 65558
    .line 65559
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65564
    .line 65565
    if-eq v0, v1, :cond_1

    .line 65566
    .line 65567
    check-cast v0, Ldef/a;

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    iget-object v0, p0, Legf/a2;->K:Ldef/a;

    .line 65571
    .line 65572
    if-eqz v0, :cond_2

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_2
    const-string v0, "mViewPagerState"

    .line 65576
    .line 65577
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    const/4 v0, 0x0

    .line 65581
    :goto_0
    invoke-virtual {v0}, Ldef/a;->b()Z

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    if-eqz v0, :cond_3

    .line 65586
    .line 65587
    goto :goto_1

    .line 65588
    :cond_3
    invoke-virtual {p0}, Lsff/e;->Ne()Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 65593
    .line 65594
    .line 65595
    move-result v0

    .line 65596
    if-eqz v0, :cond_4

    .line 65597
    .line 65598
    invoke-virtual {p0}, Lsff/e;->Ne()Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    const/4 v1, 0x0

    .line 65603
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65604
    .line 65605
    .line 65606
    :cond_4
    iget-object v0, p0, Lsff/e;->z:Lnff/b;

    .line 65607
    .line 65608
    if-eqz v0, :cond_5

    .line 65609
    .line 65610
    iget-object v1, p0, Lsff/e;->D:Ljava/lang/String;

    .line 65611
    .line 65612
    invoke-interface {v0, v1}, Lnff/b;->d(Ljava/lang/String;)Z

    .line 65613
    .line 65614
    .line 65615
    move-result v1

    .line 65616
    if-nez v1, :cond_5

    .line 65617
    .line 65618
    iget-object v1, p0, Lsff/e;->D:Ljava/lang/String;

    .line 65619
    .line 65620
    invoke-interface {v0, v1}, Lnff/b;->a(Ljava/lang/String;)V

    .line 65621
    .line 65622
    .line 65623
    :cond_5
    :goto_1
    return-void
.end method

.method public be()V
    .locals 4

    .line 131072
    const-class v0, Legf/a2;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lsff/e;->be()V

    .line 131084
    .line 131085
    .line 131086
    const-string v1, "PYMI_LOGPAGE_FRAGMENT"

    .line 131087
    .line 131088
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v1

    .line 131092
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131093
    .line 131094
    iput-object v1, p0, Legf/a2;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131095
    .line 131096
    const-class v1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 131097
    .line 131098
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v1

    .line 131102
    const-string v2, "inject(UserBannerInfo::class.java)"

    .line 131103
    .line 131104
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131105
    .line 131106
    .line 131107
    check-cast v1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 131108
    .line 131109
    const-string v2, "4"

    .line 131110
    .line 131111
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131112
    .line 131113
    .line 131114
    move-result v2

    .line 131115
    const-string v3, "<set-?>"

    .line 131116
    .line 131117
    if-eqz v2, :cond_1

    .line 131118
    .line 131119
    goto :goto_0

    .line 131120
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131121
    .line 131122
    .line 131123
    iput-object v1, p0, Legf/a2;->I:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 131124
    .line 131125
    :goto_0
    const-string v1, "PYMI_USER_AVATAR_REQUEST_CACHE"

    .line 131126
    .line 131127
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131128
    .line 131129
    .line 131130
    move-result-object v1

    .line 131131
    const-string v2, "inject(FollowAccessIds.P\u2026SER_AVATAR_REQUEST_CACHE)"

    .line 131132
    .line 131133
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131134
    .line 131135
    .line 131136
    check-cast v1, Laef/c;

    .line 131137
    .line 131138
    const-string v2, "6"

    .line 131139
    .line 131140
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131141
    .line 131142
    .line 131143
    move-result v2

    .line 131144
    if-eqz v2, :cond_2

    .line 131145
    .line 131146
    goto :goto_1

    .line 131147
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131148
    .line 131149
    .line 131150
    iput-object v1, p0, Legf/a2;->J:Laef/c;

    .line 131151
    .line 131152
    :goto_1
    const-string v1, "NIRVANA_FOLLOW_VIEW_PAGER_STATE"

    .line 131153
    .line 131154
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131155
    .line 131156
    .line 131157
    move-result-object v1

    .line 131158
    const-string v2, "inject(FollowAccessIds.N\u2026_FOLLOW_VIEW_PAGER_STATE)"

    .line 131159
    .line 131160
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131161
    .line 131162
    .line 131163
    check-cast v1, Ldef/a;

    .line 131164
    .line 131165
    const-string v2, "8"

    .line 131166
    .line 131167
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131168
    .line 131169
    .line 131170
    move-result v0

    .line 131171
    if-eqz v0, :cond_3

    .line 131172
    .line 131173
    goto :goto_2

    .line 131174
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131175
    .line 131176
    .line 131177
    iput-object v1, p0, Legf/a2;->K:Ldef/a;

    .line 131178
    .line 131179
    :goto_2
    const-string v0, "PYMI_CONTAINER_VISIBLE"

    .line 131180
    .line 131181
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 131182
    .line 131183
    .line 131184
    move-result-object v0

    .line 131185
    check-cast v0, Lqpc/b;

    .line 131186
    .line 131187
    iput-object v0, p0, Legf/a2;->L:Lqpc/b;

    .line 131188
    .line 131189
    return-void
.end method

.method public final bf()V
    .locals 3

    .line 65536
    const-class v0, Legf/a2;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    const/4 v0, 0x1

    .line 65548
    new-array v0, v0, [Landroid/view/View;

    .line 65549
    .line 65550
    const/4 v1, 0x0

    .line 65551
    invoke-virtual {p0}, Lsff/e;->Me()Landroid/view/View;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    aput-object v2, v0, v1

    .line 65556
    .line 65557
    const/16 v1, 0x8

    .line 65558
    .line 65559
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 65560
    .line 65561
    .line 65562
    iget-object v0, p0, Lsff/e;->z:Lnff/b;

    .line 65563
    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    iget-object v2, p0, Lsff/e;->D:Ljava/lang/String;

    .line 65567
    .line 65568
    invoke-interface {v0, v2}, Lnff/b;->cancel(Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    :cond_1
    invoke-virtual {p0}, Lsff/e;->Ne()Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    if-eq v0, v1, :cond_2

    .line 65580
    .line 65581
    invoke-virtual {p0}, Lsff/e;->Ne()Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65586
    .line 65587
    .line 65588
    :cond_2
    return-void
.end method

.method public xe()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Legf/a2;

    .line 2621443
    .line 2621444
    const-string v2, "13"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v2

    .line 2621450
    if-eqz v2, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    invoke-super {p0}, Lsff/e;->xe()V

    .line 2621454
    .line 2621455
    .line 2621456
    invoke-virtual {p0}, Lsff/e;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621457
    .line 2621458
    .line 2621459
    move-result-object v2

    .line 2621460
    iget-object v3, p0, Legf/a2;->P:Landroid/view/View$OnAttachStateChangeListener;

    .line 2621461
    .line 2621462
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 2621463
    .line 2621464
    .line 2621465
    iget-object v2, p0, Legf/a2;->L:Lqpc/b;

    .line 2621466
    .line 2621467
    if-eqz v2, :cond_1

    .line 2621468
    .line 2621469
    invoke-virtual {v2}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 2621470
    .line 2621471
    .line 2621472
    move-result-object v2

    .line 2621473
    new-instance v3, Legf/a2$c;

    .line 2621474
    .line 2621475
    invoke-direct {v3, p0}, Legf/a2$c;-><init>(Legf/a2;)V

    .line 2621476
    .line 2621477
    .line 2621478
    sget-object v4, Lbdf/d;->b:Lhek/g;

    .line 2621479
    .line 2621480
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621481
    .line 2621482
    .line 2621483
    move-result-object v2

    .line 2621484
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621485
    .line 2621486
    .line 2621487
    :cond_1
    const-string v2, "14"

    .line 2621488
    .line 2621489
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621490
    .line 2621491
    .line 2621492
    move-result-object v2

    .line 2621493
    const/4 v3, 0x0

    .line 2621494
    if-eq v2, v0, :cond_2

    .line 2621495
    .line 2621496
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 2621497
    .line 2621498
    goto :goto_1

    .line 2621499
    :cond_2
    invoke-virtual {p0}, Legf/a2;->Ve()Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 2621500
    .line 2621501
    .line 2621502
    move-result-object v2

    .line 2621503
    iget-object v2, v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mLiveMicChatInfo:Lcom/kuaishou/android/model/feed/LiveMicChatInfo;

    .line 2621504
    .line 2621505
    if-eqz v2, :cond_3

    .line 2621506
    .line 2621507
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/LiveMicChatInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 2621508
    .line 2621509
    goto :goto_0

    .line 2621510
    :cond_3
    move-object v2, v3

    .line 2621511
    :goto_0
    if-nez v2, :cond_4

    .line 2621512
    .line 2621513
    invoke-virtual {p0}, Legf/a2;->Ve()Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 2621514
    .line 2621515
    .line 2621516
    move-result-object v2

    .line 2621517
    iget-object v2, v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 2621518
    .line 2621519
    const-string v4, "mUserBannerInfo.mUser"

    .line 2621520
    .line 2621521
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621522
    .line 2621523
    .line 2621524
    :cond_4
    :goto_1
    iget-object v4, p0, Legf/a2;->M:Lcom/kwai/framework/model/user/User;

    .line 2621525
    .line 2621526
    if-eq v4, v2, :cond_b

    .line 2621527
    .line 2621528
    iput-object v2, p0, Legf/a2;->M:Lcom/kwai/framework/model/user/User;

    .line 2621529
    .line 2621530
    const-string v4, "5"

    .line 2621531
    .line 2621532
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621533
    .line 2621534
    .line 2621535
    move-result-object v4

    .line 2621536
    if-eq v4, v0, :cond_5

    .line 2621537
    .line 2621538
    check-cast v4, Laef/c;

    .line 2621539
    .line 2621540
    goto :goto_2

    .line 2621541
    :cond_5
    iget-object v4, p0, Legf/a2;->J:Laef/c;

    .line 2621542
    .line 2621543
    if-eqz v4, :cond_6

    .line 2621544
    .line 2621545
    goto :goto_2

    .line 2621546
    :cond_6
    const-string v4, "mAvatarRequestCache"

    .line 2621547
    .line 2621548
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621549
    .line 2621550
    .line 2621551
    move-object v4, v3

    .line 2621552
    :goto_2
    iget-object v5, p0, Legf/a2;->M:Lcom/kwai/framework/model/user/User;

    .line 2621553
    .line 2621554
    invoke-virtual {v4, v5}, Laef/c;->b(Lcom/kwai/framework/model/user/User;)[Lwdj/e;

    .line 2621555
    .line 2621556
    .line 2621557
    move-result-object v4

    .line 2621558
    const-string v5, ":ks-kernels:kuaishou-strings"

    .line 2621559
    .line 2621560
    if-eqz v4, :cond_7

    .line 2621561
    .line 2621562
    invoke-virtual {p0}, Lsff/e;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621563
    .line 2621564
    .line 2621565
    move-result-object v6

    .line 2621566
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2621567
    .line 2621568
    .line 2621569
    move-result-object v7

    .line 2621570
    invoke-virtual {v7, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2621571
    .line 2621572
    .line 2621573
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2621574
    .line 2621575
    .line 2621576
    move-result-object v7

    .line 2621577
    invoke-virtual {v6, v3, v7, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 2621578
    .line 2621579
    .line 2621580
    move-result-object v4

    .line 2621581
    goto :goto_3

    .line 2621582
    :cond_7
    move-object v4, v3

    .line 2621583
    :goto_3
    if-eqz v4, :cond_8

    .line 2621584
    .line 2621585
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2621586
    .line 2621587
    .line 2621588
    move-result-object v6

    .line 2621589
    invoke-virtual {v6, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2621590
    .line 2621591
    .line 2621592
    sget-object v5, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_AVATAR:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 2621593
    .line 2621594
    invoke-virtual {v6, v5}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2621595
    .line 2621596
    .line 2621597
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2621598
    .line 2621599
    .line 2621600
    move-result-object v5

    .line 2621601
    invoke-virtual {v4, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2621602
    .line 2621603
    .line 2621604
    :cond_8
    invoke-virtual {p0}, Lsff/e;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621605
    .line 2621606
    .line 2621607
    move-result-object v5

    .line 2621608
    if-eqz v4, :cond_9

    .line 2621609
    .line 2621610
    invoke-virtual {v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 2621611
    .line 2621612
    .line 2621613
    move-result-object v4

    .line 2621614
    goto :goto_4

    .line 2621615
    :cond_9
    move-object v4, v3

    .line 2621616
    :goto_4
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 2621617
    .line 2621618
    .line 2621619
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2621620
    .line 2621621
    .line 2621622
    move-result-object v4

    .line 2621623
    if-eqz v4, :cond_a

    .line 2621624
    .line 2621625
    invoke-virtual {p0}, Lsff/e;->Le()Landroid/widget/TextView;

    .line 2621626
    .line 2621627
    .line 2621628
    move-result-object v5

    .line 2621629
    const v6, 0x7f0500c7

    .line 2621630
    .line 2621631
    .line 2621632
    const/4 v7, 0x2

    .line 2621633
    invoke-static {v4, v6, v7}, Lue9/i;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 2621634
    .line 2621635
    .line 2621636
    move-result-object v4

    .line 2621637
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 2621638
    .line 2621639
    .line 2621640
    :cond_a
    invoke-virtual {p0}, Lsff/e;->Le()Landroid/widget/TextView;

    .line 2621641
    .line 2621642
    .line 2621643
    move-result-object v4

    .line 2621644
    invoke-static {v2}, Lyob/f;->c(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 2621645
    .line 2621646
    .line 2621647
    move-result-object v2

    .line 2621648
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621649
    .line 2621650
    .line 2621651
    :cond_b
    iget-object v2, p0, Lsff/e;->z:Lnff/b;

    .line 2621652
    .line 2621653
    const/4 v4, 0x0

    .line 2621654
    const/4 v5, 0x1

    .line 2621655
    if-eqz v2, :cond_f

    .line 2621656
    .line 2621657
    const-string v6, "20"

    .line 2621658
    .line 2621659
    invoke-static {p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621660
    .line 2621661
    .line 2621662
    move-result-object v6

    .line 2621663
    if-eq v6, v0, :cond_c

    .line 2621664
    .line 2621665
    check-cast v6, Ljava/lang/Boolean;

    .line 2621666
    .line 2621667
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621668
    .line 2621669
    .line 2621670
    move-result v0

    .line 2621671
    goto :goto_6

    .line 2621672
    :cond_c
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 2621673
    .line 2621674
    .line 2621675
    move-result v0

    .line 2621676
    if-eqz v0, :cond_e

    .line 2621677
    .line 2621678
    sget-object v0, Legf/a2;->R:Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 2621679
    .line 2621680
    if-eqz v0, :cond_d

    .line 2621681
    .line 2621682
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->animationUserHead:Z

    .line 2621683
    .line 2621684
    if-nez v0, :cond_d

    .line 2621685
    .line 2621686
    const/4 v0, 0x1

    .line 2621687
    goto :goto_5

    .line 2621688
    :cond_d
    const/4 v0, 0x0

    .line 2621689
    :goto_5
    if-eqz v0, :cond_e

    .line 2621690
    .line 2621691
    const/4 v0, 0x1

    .line 2621692
    goto :goto_6

    .line 2621693
    :cond_e
    const/4 v0, 0x0

    .line 2621694
    :goto_6
    invoke-interface {v2, v0}, Lnff/b;->A(Z)V

    .line 2621695
    .line 2621696
    .line 2621697
    :cond_f
    const-string v0, "12"

    .line 2621698
    .line 2621699
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621700
    .line 2621701
    .line 2621702
    move-result v0

    .line 2621703
    if-eqz v0, :cond_10

    .line 2621704
    .line 2621705
    goto :goto_7

    .line 2621706
    :cond_10
    invoke-virtual {p0}, Legf/a2;->We()Z

    .line 2621707
    .line 2621708
    .line 2621709
    move-result v0

    .line 2621710
    if-eqz v0, :cond_11

    .line 2621711
    .line 2621712
    invoke-virtual {p0, v5}, Legf/a2;->Ye(Z)V

    .line 2621713
    .line 2621714
    .line 2621715
    invoke-virtual {p0}, Legf/a2;->af()V

    .line 2621716
    .line 2621717
    .line 2621718
    goto :goto_7

    .line 2621719
    :cond_11
    invoke-virtual {p0}, Legf/a2;->bf()V

    .line 2621720
    .line 2621721
    .line 2621722
    :goto_7
    invoke-virtual {p0}, Legf/a2;->Ve()Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 2621723
    .line 2621724
    .line 2621725
    move-result-object v0

    .line 2621726
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->observable()Lio/reactivex/Observable;

    .line 2621727
    .line 2621728
    .line 2621729
    move-result-object v0

    .line 2621730
    sget-object v2, Legf/a2$d;->b:Legf/a2$d;

    .line 2621731
    .line 2621732
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 2621733
    .line 2621734
    .line 2621735
    move-result-object v0

    .line 2621736
    new-instance v2, Legf/a2$e;

    .line 2621737
    .line 2621738
    invoke-direct {v2, p0}, Legf/a2$e;-><init>(Legf/a2;)V

    .line 2621739
    .line 2621740
    .line 2621741
    sget-object v6, Lbdf/d;->b:Lhek/g;

    .line 2621742
    .line 2621743
    invoke-virtual {v0, v2, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621744
    .line 2621745
    .line 2621746
    move-result-object v0

    .line 2621747
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621748
    .line 2621749
    .line 2621750
    const-string v0, "18"

    .line 2621751
    .line 2621752
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621753
    .line 2621754
    .line 2621755
    move-result v0

    .line 2621756
    if-eqz v0, :cond_12

    .line 2621757
    .line 2621758
    goto :goto_8

    .line 2621759
    :cond_12
    invoke-virtual {p0}, Legf/a2;->Ve()Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 2621760
    .line 2621761
    .line 2621762
    move-result-object v0

    .line 2621763
    if-eqz v0, :cond_13

    .line 2621764
    .line 2621765
    iget-object v3, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mTopBarTagConfig:Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;

    .line 2621766
    .line 2621767
    :cond_13
    invoke-static {v3}, Lbdf/j;->d(Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;)Ljava/lang/String;

    .line 2621768
    .line 2621769
    .line 2621770
    move-result-object v0

    .line 2621771
    if-eqz v0, :cond_14

    .line 2621772
    .line 2621773
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2621774
    .line 2621775
    .line 2621776
    move-result v1

    .line 2621777
    if-nez v1, :cond_15

    .line 2621778
    .line 2621779
    :cond_14
    const/4 v4, 0x1

    .line 2621780
    :cond_15
    const v1, 0x7f05005d

    .line 2621781
    .line 2621782
    .line 2621783
    if-eqz v4, :cond_16

    .line 2621784
    .line 2621785
    invoke-virtual {p0}, Lsff/e;->Ne()Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 2621786
    .line 2621787
    .line 2621788
    move-result-object v0

    .line 2621789
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 2621790
    .line 2621791
    .line 2621792
    move-result v2

    .line 2621793
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->setCenterColor(I)V

    .line 2621794
    .line 2621795
    .line 2621796
    invoke-virtual {p0}, Lsff/e;->Ne()Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 2621797
    .line 2621798
    .line 2621799
    move-result-object v0

    .line 2621800
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 2621801
    .line 2621802
    .line 2621803
    move-result v1

    .line 2621804
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->setWaveColor(I)V

    .line 2621805
    .line 2621806
    .line 2621807
    goto :goto_8

    .line 2621808
    :cond_16
    invoke-virtual {p0}, Lsff/e;->Ne()Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 2621809
    .line 2621810
    .line 2621811
    move-result-object v2

    .line 2621812
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 2621813
    .line 2621814
    .line 2621815
    move-result v3

    .line 2621816
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 2621817
    .line 2621818
    .line 2621819
    move-result v3

    .line 2621820
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->setCenterColor(I)V

    .line 2621821
    .line 2621822
    .line 2621823
    invoke-virtual {p0}, Lsff/e;->Ne()Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 2621824
    .line 2621825
    .line 2621826
    move-result-object v2

    .line 2621827
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 2621828
    .line 2621829
    .line 2621830
    move-result v1

    .line 2621831
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 2621832
    .line 2621833
    .line 2621834
    move-result v0

    .line 2621835
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->setWaveColor(I)V

    .line 2621836
    .line 2621837
    .line 2621838
    :goto_8
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->P0()Z

    .line 2621839
    .line 2621840
    .line 2621841
    move-result v0

    .line 2621842
    if-eqz v0, :cond_17

    .line 2621843
    .line 2621844
    iget-object v0, p0, Legf/a2;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621845
    .line 2621846
    if-eqz v0, :cond_17

    .line 2621847
    .line 2621848
    new-instance v1, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2621849
    .line 2621850
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 2621851
    .line 2621852
    .line 2621853
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 2621854
    .line 2621855
    .line 2621856
    move-result-object v0

    .line 2621857
    new-instance v1, Legf/a2$f;

    .line 2621858
    .line 2621859
    invoke-direct {v1, p0}, Legf/a2$f;-><init>(Legf/a2;)V

    .line 2621860
    .line 2621861
    .line 2621862
    invoke-virtual {v0, v1, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621863
    .line 2621864
    .line 2621865
    move-result-object v0

    .line 2621866
    if-eqz v0, :cond_17

    .line 2621867
    .line 2621868
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621869
    .line 2621870
    .line 2621871
    :cond_17
    return-void
.end method

.method public ze()V
    .locals 3

    .line 65536
    const-class v0, Legf/a2;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65548
    .line 65549
    const/16 v1, 0x1c

    .line 65550
    .line 65551
    if-lt v0, v1, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lsff/e;->Le()Landroid/widget/TextView;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const/4 v1, 0x0

    .line 65558
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFallbackLineSpacing(Z)V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    invoke-virtual {p0}, Lsff/e;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    new-instance v1, Lx5k/b;

    .line 65566
    .line 65567
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    const v2, 0x106000d

    .line 65571
    .line 65572
    .line 65573
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 65574
    .line 65575
    .line 65576
    move-result v2

    .line 65577
    invoke-virtual {v1, v2}, Lx5k/b;->w(I)Lx5k/b;

    .line 65578
    .line 65579
    .line 65580
    sget-object v2, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;->Oval:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 65581
    .line 65582
    invoke-virtual {v1, v2}, Lx5k/b;->t(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;)Lx5k/b;

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {p0}, Lsff/e;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    const v1, 0x7f0706b9

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 65600
    .line 65601
    .line 65602
    return-void
.end method
