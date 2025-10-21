.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;
    }
.end annotation


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/view/ViewStub;

.field public D:Landroid/view/View;

.field public E:Landroid/widget/ImageView;

.field public F:Landroid/view/View;

.field public G:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;

.field public K:Landroid/view/View;

.field public L:Lcom/google/android/material/appbar/AppBarLayout;

.field public M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public N:Lcom/kwai/framework/model/user/User;

.field public O:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public P:Li3i/a3;

.field public Q:Lq9i/c;

.field public R:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public S:Ljava/lang/String;

.field public T:Z

.field public U:J

.field public V:Leci/a;

.field public W:I

.field public volatile X:Z

.field public Y:Z

.field public Z:I

.field public a0:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ltzd/j;",
            ">;"
        }
    .end annotation
.end field

.field public b0:Ltzd/j;

.field public c0:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public d0:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

.field public e0:Z

.field public f0:Z

.field public t:Landroid/animation/AnimatorSet;

.field public u:Landroid/animation/AnimatorSet;

.field public v:Landroid/animation/ValueAnimator;

.field public w:Landroid/animation/ValueAnimator;

.field public x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 589824
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 589839
    .line 589840
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 589841
    .line 589842
    .line 589843
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->x:Ljava/util/ArrayList;

    .line 589844
    .line 589845
    new-instance v0, Ljava/util/ArrayList;

    .line 589846
    .line 589847
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 589848
    .line 589849
    .line 589850
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->y:Ljava/util/ArrayList;

    .line 589851
    .line 589852
    const/4 v0, 0x0

    .line 589853
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->T:Z

    .line 589854
    .line 589855
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->X:Z

    .line 589856
    .line 589857
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Y:Z

    .line 589858
    .line 589859
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->e0:Z

    .line 589860
    .line 589861
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->f0:Z

    .line 589862
    .line 589863
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->G:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->w()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Y:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->T:Z

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    const-string v0, "leave_on_requesting"

    .line 786452
    .line 786453
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Qe(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    const-string v0, "leave_on_no_shown"

    .line 786458
    .line 786459
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Qe(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->F:Landroid/view/View;

    .line 786463
    .line 786464
    if-eqz v0, :cond_4

    .line 786465
    .line 786466
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->G:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 786467
    .line 786468
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    if-eqz v0, :cond_3

    .line 786473
    .line 786474
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->c0:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 786475
    .line 786476
    if-eqz v0, :cond_3

    .line 786477
    .line 786478
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->G:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 786479
    .line 786480
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->c0:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 786485
    .line 786486
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786487
    .line 786488
    .line 786489
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->F:Landroid/view/View;

    .line 786490
    .line 786491
    const/16 v1, 0x8

    .line 786492
    .line 786493
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786494
    .line 786495
    .line 786496
    :cond_4
    return-void
.end method

.method public Je()Z
    .locals 1

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->d0:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 524289
    .line 524290
    if-eqz v0, :cond_0

    .line 524291
    .line 524292
    const/4 v0, 0x1

    .line 524293
    goto :goto_0

    .line 524294
    :cond_0
    const/4 v0, 0x0

    .line 524295
    :goto_0
    return v0
.end method

.method public Ke()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 524289
    .line 524290
    const-string v1, "22"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->F:Landroid/view/View;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    const/4 v1, 0x1

    .line 524308
    if-le v0, v1, :cond_1

    .line 524309
    .line 524310
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->u:Landroid/animation/AnimatorSet;

    .line 524311
    .line 524312
    if-eqz v0, :cond_1

    .line 524313
    .line 524314
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 524315
    .line 524316
    .line 524317
    :cond_1
    return-void
.end method

.method public final Le(Ljava/lang/String;Z)V
    .locals 9

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 34603009
    .line 34603010
    const-string v1, "8"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->T:Z

    .line 34603020
    .line 34603021
    if-nez v1, :cond_9

    .line 34603022
    .line 34603023
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->D:Landroid/view/View;

    .line 34603024
    .line 34603025
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 34603026
    .line 34603027
    .line 34603028
    move-result v1

    .line 34603029
    const/16 v2, 0x8

    .line 34603030
    .line 34603031
    const-string v3, "private"

    .line 34603032
    .line 34603033
    if-ne v1, v2, :cond_1

    .line 34603034
    .line 34603035
    invoke-static {p1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603036
    .line 34603037
    .line 34603038
    move-result v1

    .line 34603039
    if-nez v1, :cond_1

    .line 34603040
    .line 34603041
    goto/16 :goto_3

    .line 34603042
    .line 34603043
    :cond_1
    const/4 v1, 0x1

    .line 34603044
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->T:Z

    .line 34603045
    .line 34603046
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Y:Z

    .line 34603047
    .line 34603048
    const-string v2, "12"

    .line 34603049
    .line 34603050
    invoke-static {v0, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34603051
    .line 34603052
    .line 34603053
    move-result v2

    .line 34603054
    if-eqz v2, :cond_2

    .line 34603055
    .line 34603056
    goto/16 :goto_3

    .line 34603057
    .line 34603058
    :cond_2
    const-string v2, "13"

    .line 34603059
    .line 34603060
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603061
    .line 34603062
    .line 34603063
    move-result v0

    .line 34603064
    if-eqz v0, :cond_3

    .line 34603065
    .line 34603066
    goto :goto_1

    .line 34603067
    :cond_3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603068
    .line 34603069
    .line 34603070
    const/4 v0, -0x1

    .line 34603071
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 34603072
    .line 34603073
    .line 34603074
    move-result v2

    .line 34603075
    const/4 v4, 0x3

    .line 34603076
    const/4 v5, 0x2

    .line 34603077
    sparse-switch v2, :sswitch_data_0

    .line 34603078
    .line 34603079
    .line 34603080
    goto :goto_0

    .line 34603081
    :sswitch_0
    const-string v2, "arrow"

    .line 34603082
    .line 34603083
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v2

    .line 34603087
    if-nez v2, :cond_4

    .line 34603088
    .line 34603089
    goto :goto_0

    .line 34603090
    :cond_4
    const/4 v0, 0x3

    .line 34603091
    goto :goto_0

    .line 34603092
    :sswitch_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603093
    .line 34603094
    .line 34603095
    move-result v2

    .line 34603096
    if-nez v2, :cond_5

    .line 34603097
    .line 34603098
    goto :goto_0

    .line 34603099
    :cond_5
    const/4 v0, 0x2

    .line 34603100
    goto :goto_0

    .line 34603101
    :sswitch_2
    const-string v2, "unfollow"

    .line 34603102
    .line 34603103
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v2

    .line 34603107
    if-nez v2, :cond_6

    .line 34603108
    .line 34603109
    goto :goto_0

    .line 34603110
    :cond_6
    const/4 v0, 0x1

    .line 34603111
    goto :goto_0

    .line 34603112
    :sswitch_3
    const-string v2, "follow"

    .line 34603113
    .line 34603114
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603115
    .line 34603116
    .line 34603117
    move-result v2

    .line 34603118
    if-nez v2, :cond_7

    .line 34603119
    .line 34603120
    goto :goto_0

    .line 34603121
    :cond_7
    const/4 v0, 0x0

    .line 34603122
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 34603123
    .line 34603124
    .line 34603125
    goto :goto_1

    .line 34603126
    :pswitch_0
    iput v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Z:I

    .line 34603127
    .line 34603128
    goto :goto_1

    .line 34603129
    :pswitch_1
    const/4 v0, 0x4

    .line 34603130
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Z:I

    .line 34603131
    .line 34603132
    goto :goto_1

    .line 34603133
    :pswitch_2
    iput v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Z:I

    .line 34603134
    .line 34603135
    goto :goto_1

    .line 34603136
    :pswitch_3
    iput v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Z:I

    .line 34603137
    .line 34603138
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-wide v0

    .line 34603142
    iput-wide v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->U:J

    .line 34603143
    .line 34603144
    invoke-static {}, Lkbg/l2;->o()Lkbg/f3;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object v0

    .line 34603148
    if-nez v0, :cond_8

    .line 34603149
    .line 34603150
    const-string v0, ""

    .line 34603151
    .line 34603152
    goto :goto_2

    .line 34603153
    :cond_8
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 34603154
    .line 34603155
    :goto_2
    move-object v7, v0

    .line 34603156
    const v0, -0x4da06b4b

    .line 34603157
    .line 34603158
    .line 34603159
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object v0

    .line 34603163
    move-object v1, v0

    .line 34603164
    check-cast v1, Lgci/a;

    .line 34603165
    .line 34603166
    const/4 v2, 0x2

    .line 34603167
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->N:Lcom/kwai/framework/model/user/User;

    .line 34603168
    .line 34603169
    iget-object v3, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34603170
    .line 34603171
    sget-object v4, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 34603172
    .line 34603173
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->R:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603174
    .line 34603175
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 34603176
    .line 34603177
    .line 34603178
    move-result-object v5

    .line 34603179
    iget v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Z:I

    .line 34603180
    .line 34603181
    invoke-static {}, Lkci/c;->g()I

    .line 34603182
    .line 34603183
    .line 34603184
    move-result v8

    .line 34603185
    invoke-interface/range {v1 .. v8}, Lgci/a;->i(ILjava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;ILjava/lang/String;I)Lio/reactivex/Observable;

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-object v0

    .line 34603189
    new-instance v1, Lp3k/e;

    .line 34603190
    .line 34603191
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 34603192
    .line 34603193
    .line 34603194
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34603195
    .line 34603196
    .line 34603197
    move-result-object v0

    .line 34603198
    new-instance v1, Lz8i/t0;

    .line 34603199
    .line 34603200
    invoke-direct {v1, p0, p2, p1}, Lz8i/t0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;ZLjava/lang/String;)V

    .line 34603201
    .line 34603202
    .line 34603203
    new-instance p1, Lz8i/s0;

    .line 34603204
    .line 34603205
    invoke-direct {p1, p0}, Lz8i/s0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;)V

    .line 34603206
    .line 34603207
    .line 34603208
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603209
    .line 34603210
    .line 34603211
    move-result-object p1

    .line 34603212
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34603213
    .line 34603214
    .line 34603215
    :cond_9
    :goto_3
    return-void

    .line 34603216
    :sswitch_data_0
    .sparse-switch
        -0x4ba2c44f -> :sswitch_3
        -0x16cbcc76 -> :sswitch_2
        -0x12beda7d -> :sswitch_1
        0x58c7409 -> :sswitch_0
    .end sparse-switch

    .line 34603217
    .line 34603218
    .line 34603219
    .line 34603220
    .line 34603221
    .line 34603222
    .line 34603223
    .line 34603224
    .line 34603225
    .line 34603226
    .line 34603227
    .line 34603228
    .line 34603229
    .line 34603230
    .line 34603231
    .line 34603232
    .line 34603233
    .line 34603234
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Me()V
    .locals 13

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 786435
    .line 786436
    const-string v2, "18"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v2

    .line 786442
    if-eqz v2, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    const/4 v2, 0x4

    .line 786446
    new-array v2, v2, [Ljava/lang/Object;

    .line 786447
    .line 786448
    const/16 v3, 0x16

    .line 786449
    .line 786450
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v4

    .line 786454
    const/4 v5, 0x0

    .line 786455
    aput-object v4, v2, v5

    .line 786456
    .line 786457
    const v4, 0x7f110198

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v4

    .line 786464
    const/4 v6, 0x1

    .line 786465
    aput-object v4, v2, v6

    .line 786466
    .line 786467
    const/4 v4, 0x2

    .line 786468
    const-string v7, "profile"

    .line 786469
    .line 786470
    aput-object v7, v2, v4

    .line 786471
    .line 786472
    const/4 v8, 0x3

    .line 786473
    iget-object v9, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->N:Lcom/kwai/framework/model/user/User;

    .line 786474
    .line 786475
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v9

    .line 786479
    aput-object v9, v2, v8

    .line 786480
    .line 786481
    const-string v8, "kwai://aggregate/user?contentType=%d&title=%s&pageType=%s&extParams={\"profileUserId\":\"%s\"}"

    .line 786482
    .line 786483
    invoke-static {v8, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v2

    .line 786487
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v8

    .line 786491
    if-nez v8, :cond_8

    .line 786492
    .line 786493
    const-string v8, "33"

    .line 786494
    .line 786495
    invoke-static {p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v8

    .line 786499
    if-eq v8, v0, :cond_1

    .line 786500
    .line 786501
    check-cast v8, Ljava/lang/Boolean;

    .line 786502
    .line 786503
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786504
    .line 786505
    .line 786506
    move-result v5

    .line 786507
    goto :goto_0

    .line 786508
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v8

    .line 786512
    const-string v9, "socialPymkSwitchToKrn"

    .line 786513
    .line 786514
    invoke-interface {v8, v9, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786515
    .line 786516
    .line 786517
    move-result v5

    .line 786518
    :goto_0
    if-eqz v5, :cond_5

    .line 786519
    .line 786520
    const-string v5, "32"

    .line 786521
    .line 786522
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786523
    .line 786524
    .line 786525
    move-result v5

    .line 786526
    if-eqz v5, :cond_2

    .line 786527
    .line 786528
    goto :goto_2

    .line 786529
    :cond_2
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786530
    .line 786531
    .line 786532
    move-result v5

    .line 786533
    if-eqz v5, :cond_3

    .line 786534
    .line 786535
    goto :goto_2

    .line 786536
    :cond_3
    sget-object v5, Lvs9/a;->b:Lvs9/a;

    .line 786537
    .line 786538
    const-string v8, "34"

    .line 786539
    .line 786540
    invoke-static {v2, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v1

    .line 786544
    if-eq v1, v0, :cond_4

    .line 786545
    .line 786546
    check-cast v1, Lcom/kuaishou/krn/model/LaunchModel;

    .line 786547
    .line 786548
    goto :goto_1

    .line 786549
    :cond_4
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v0

    .line 786553
    const-string v1, "extraInfo"

    .line 786554
    .line 786555
    invoke-static {v0, v1}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v8

    .line 786559
    const-string v9, "extParams"

    .line 786560
    .line 786561
    invoke-static {v0, v9}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v0

    .line 786565
    new-instance v10, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786566
    .line 786567
    invoke-direct {v10}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 786568
    .line 786569
    .line 786570
    new-instance v11, Landroid/os/Bundle;

    .line 786571
    .line 786572
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 786573
    .line 786574
    .line 786575
    const-string v12, "isBizPreRequest"

    .line 786576
    .line 786577
    invoke-virtual {v11, v12, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 786578
    .line 786579
    .line 786580
    const-string v6, "source"

    .line 786581
    .line 786582
    invoke-virtual {v11, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 786583
    .line 786584
    .line 786585
    const-string v6, "SocialPymkGroup"

    .line 786586
    .line 786587
    invoke-virtual {v10, v6}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786588
    .line 786589
    .line 786590
    const-string v6, "UserAggregate"

    .line 786591
    .line 786592
    invoke-virtual {v10, v6}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786593
    .line 786594
    .line 786595
    const-string v6, "contentType"

    .line 786596
    .line 786597
    invoke-virtual {v10, v6, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->b(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786598
    .line 786599
    .line 786600
    move-result-object v3

    .line 786601
    const-string v6, "pageType"

    .line 786602
    .line 786603
    invoke-virtual {v3, v6, v7}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v3

    .line 786607
    const-string v6, "prsid"

    .line 786608
    .line 786609
    const-string v12, ""

    .line 786610
    .line 786611
    invoke-virtual {v3, v6, v12}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786612
    .line 786613
    .line 786614
    move-result-object v3

    .line 786615
    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v6

    .line 786619
    const-string v7, "referPage"

    .line 786620
    .line 786621
    invoke-virtual {v3, v7, v6}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786622
    .line 786623
    .line 786624
    move-result-object v3

    .line 786625
    invoke-virtual {v3, v1, v8}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786626
    .line 786627
    .line 786628
    move-result-object v1

    .line 786629
    invoke-virtual {v1, v9, v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786630
    .line 786631
    .line 786632
    move-result-object v0

    .line 786633
    const-string v1, "kdsKrnExtraInfoForLogger"

    .line 786634
    .line 786635
    invoke-virtual {v0, v1, v11}, Lcom/kuaishou/krn/model/LaunchModel$b;->d(Ljava/lang/String;Landroid/os/Bundle;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786636
    .line 786637
    .line 786638
    invoke-virtual {v10}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 786639
    .line 786640
    .line 786641
    move-result-object v1

    .line 786642
    :goto_1
    invoke-virtual {v5, v1}, Lvs9/a;->tj(Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 786643
    .line 786644
    .line 786645
    :cond_5
    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    .line 786646
    .line 786647
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786648
    .line 786649
    .line 786650
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->d0:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 786651
    .line 786652
    if-eqz v1, :cond_7

    .line 786653
    .line 786654
    iget-object v1, v1, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mAllUserList:Ljava/util/List;

    .line 786655
    .line 786656
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786657
    .line 786658
    .line 786659
    move-result v1

    .line 786660
    if-nez v1, :cond_7

    .line 786661
    .line 786662
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->d0:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 786663
    .line 786664
    iget-object v1, v1, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mAllUserList:Ljava/util/List;

    .line 786665
    .line 786666
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786667
    .line 786668
    .line 786669
    move-result-object v1

    .line 786670
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786671
    .line 786672
    .line 786673
    move-result v3

    .line 786674
    if-eqz v3, :cond_7

    .line 786675
    .line 786676
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786677
    .line 786678
    .line 786679
    move-result-object v3

    .line 786680
    check-cast v3, Lcom/kwai/framework/model/user/RecoUser;

    .line 786681
    .line 786682
    iget-object v3, v3, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786683
    .line 786684
    if-eqz v3, :cond_6

    .line 786685
    .line 786686
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786687
    .line 786688
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786689
    .line 786690
    .line 786691
    goto :goto_3

    .line 786692
    :cond_7
    const v1, 0x6de3c81e

    .line 786693
    .line 786694
    .line 786695
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786696
    .line 786697
    .line 786698
    move-result-object v1

    .line 786699
    check-cast v1, Ltl8/a;

    .line 786700
    .line 786701
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786702
    .line 786703
    .line 786704
    move-result-object v3

    .line 786705
    invoke-interface {v1, v3, v2, v0, v4}, Ltl8/a;->NG(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)V

    .line 786706
    .line 786707
    .line 786708
    :cond_8
    return-void
.end method

.method public Ne()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 786433
    .line 786434
    const-string v1, "19"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Je()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    const-string v1, "arrow"

    .line 786448
    .line 786449
    const/4 v2, 0x0

    .line 786450
    const/4 v3, 0x1

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {p0, v1, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Le(Ljava/lang/String;Z)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->N:Lcom/kwai/framework/model/user/User;

    .line 786459
    .line 786460
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786461
    .line 786462
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->U(Lkbg/o0;Ljava/lang/String;Z)V

    .line 786463
    .line 786464
    .line 786465
    return-void

    .line 786466
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->F:Landroid/view/View;

    .line 786467
    .line 786468
    if-nez v0, :cond_2

    .line 786469
    .line 786470
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Ve(Z)V

    .line 786471
    .line 786472
    .line 786473
    return-void

    .line 786474
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    if-gt v0, v3, :cond_3

    .line 786479
    .line 786480
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Xe(Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Ve(Z)V

    .line 786484
    .line 786485
    .line 786486
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786487
    .line 786488
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->N:Lcom/kwai/framework/model/user/User;

    .line 786489
    .line 786490
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786491
    .line 786492
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->U(Lkbg/o0;Ljava/lang/String;Z)V

    .line 786493
    .line 786494
    .line 786495
    goto :goto_0

    .line 786496
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Ke()V

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Ve(Z)V

    .line 786500
    .line 786501
    .line 786502
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786503
    .line 786504
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->N:Lcom/kwai/framework/model/user/User;

    .line 786505
    .line 786506
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786507
    .line 786508
    invoke-static {v0, v1, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->U(Lkbg/o0;Ljava/lang/String;Z)V

    .line 786509
    .line 786510
    .line 786511
    :goto_0
    return-void
.end method

.method public final Oe(I)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->B:Landroid/view/View;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 16973842
    .line 16973843
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->v:Landroid/animation/ValueAnimator;

    .line 16973844
    .line 16973845
    if-eqz v1, :cond_1

    .line 16973846
    .line 16973847
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->x:Ljava/util/ArrayList;

    .line 16973848
    .line 16973849
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->w:Landroid/animation/ValueAnimator;

    .line 16973853
    .line 16973854
    if-eqz v1, :cond_2

    .line 16973855
    .line 16973856
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->y:Ljava/util/ArrayList;

    .line 16973857
    .line 16973858
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->x:Ljava/util/ArrayList;

    .line 16973862
    .line 16973863
    sget-object v2, Lcom/daimajia/easing/Skill;->QuadEaseOut:Lcom/daimajia/easing/Skill;

    .line 16973864
    .line 16973865
    const/4 v3, 0x2

    .line 16973866
    new-array v4, v3, [I

    .line 16973867
    .line 16973868
    const/4 v5, 0x0

    .line 16973869
    aput v5, v4, v5

    .line 16973870
    .line 16973871
    neg-int p1, p1

    .line 16973872
    const/4 v6, 0x1

    .line 16973873
    aput p1, v4, v6

    .line 16973874
    .line 16973875
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v4

    .line 16973879
    new-array v7, v6, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 16973880
    .line 16973881
    new-instance v8, Lz8i/z0;

    .line 16973882
    .line 16973883
    invoke-direct {v8, p0, v0}, Lz8i/z0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 16973884
    .line 16973885
    .line 16973886
    aput-object v8, v7, v5

    .line 16973887
    .line 16973888
    const/high16 v8, 0x43960000    # 300.0f

    .line 16973889
    .line 16973890
    invoke-static {v2, v8, v4, v7}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->v:Landroid/animation/ValueAnimator;

    .line 16973895
    .line 16973896
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->y:Ljava/util/ArrayList;

    .line 16973900
    .line 16973901
    sget-object v2, Lcom/daimajia/easing/Skill;->QuadEaseIn:Lcom/daimajia/easing/Skill;

    .line 16973902
    .line 16973903
    new-array v3, v3, [I

    .line 16973904
    .line 16973905
    aput p1, v3, v5

    .line 16973906
    .line 16973907
    aput v5, v3, v6

    .line 16973908
    .line 16973909
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    new-array v3, v6, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 16973914
    .line 16973915
    new-instance v4, Lz8i/a1;

    .line 16973916
    .line 16973917
    invoke-direct {v4, p0, v0}, Lz8i/a1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 16973918
    .line 16973919
    .line 16973920
    aput-object v4, v3, v5

    .line 16973921
    .line 16973922
    invoke-static {v2, v8, p1, v3}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->w:Landroid/animation/ValueAnimator;

    .line 16973927
    .line 16973928
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 16973932
    .line 16973933
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16973934
    .line 16973935
    .line 16973936
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->t:Landroid/animation/AnimatorSet;

    .line 16973937
    .line 16973938
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 16973939
    .line 16973940
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16973941
    .line 16973942
    .line 16973943
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->u:Landroid/animation/AnimatorSet;

    .line 16973944
    .line 16973945
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->t:Landroid/animation/AnimatorSet;

    .line 16973946
    .line 16973947
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->x:Ljava/util/ArrayList;

    .line 16973948
    .line 16973949
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 16973950
    .line 16973951
    .line 16973952
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->t:Landroid/animation/AnimatorSet;

    .line 16973953
    .line 16973954
    const-wide/16 v0, 0x12c

    .line 16973955
    .line 16973956
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 16973957
    .line 16973958
    .line 16973959
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->u:Landroid/animation/AnimatorSet;

    .line 16973960
    .line 16973961
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->y:Ljava/util/ArrayList;

    .line 16973962
    .line 16973963
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 16973964
    .line 16973965
    .line 16973966
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->u:Landroid/animation/AnimatorSet;

    .line 16973967
    .line 16973968
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 16973969
    .line 16973970
    .line 16973971
    return-void
.end method

.method public final Qe(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 16908289
    .line 16908290
    const-string v1, "25"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Y:Z

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Y:Z

    .line 16908305
    .line 16908306
    const/4 v0, 0x2

    .line 16908307
    const/4 v1, 0x0

    .line 16908308
    invoke-static {v0, v1, p1}, Leci/f;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method

.method public final Re(JLjava/lang/Throwable;)V
    .locals 6

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 34209793
    .line 34209794
    const-string v1, "26"

    .line 34209795
    .line 34209796
    move-object v2, p0

    .line 34209797
    move-wide v3, p1

    .line 34209798
    move-object v5, p3

    .line 34209799
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-wide v0

    .line 34209810
    sub-long/2addr v0, p1

    .line 34209811
    const/4 p1, 0x2

    .line 34209812
    const/4 p2, 0x0

    .line 34209813
    invoke-static {p1, p2, v0, v1, p3}, Leci/f;->b(ILjava/lang/String;JLjava/lang/Throwable;)V

    .line 34209814
    .line 34209815
    .line 34209816
    return-void
.end method

.method public Se(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 16908289
    .line 16908290
    const-string v1, "24"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908300
    .line 16908301
    const-string v1, "UserProfilePymkPresenter"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v2, "setRecommendBtnClickable clickable: "

    .line 16908313
    .line 16908314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->D:Landroid/view/View;

    .line 16908328
    .line 16908329
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 16908330
    .line 16908331
    .line 16908332
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->E:Landroid/widget/ImageView;

    .line 16908333
    .line 16908334
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 16908335
    .line 16908336
    .line 16908337
    return-void
.end method

.method public final Ve(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->X:Z

    .line 16908300
    .line 16908301
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->e0:Z

    .line 16908302
    .line 16908303
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-static {}, Ls1i/p;->a()Ls1i/t;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    const-string v0, ""

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0}, Ls1i/u;->c(Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const/4 p1, 0x1

    .line 16908315
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->e0:Z

    .line 16908316
    .line 16908317
    :cond_1
    return-void
.end method

.method public final We(Landroid/view/View;ZI)V
    .locals 7

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v2

    .line 51249164
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const-class v5, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 51249169
    .line 51249170
    const-string v6, "31"

    .line 51249171
    .line 51249172
    move-object v1, p1

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v0

    .line 51249178
    if-eqz v0, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object v0

    .line 51249185
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 51249186
    .line 51249187
    if-eqz p2, :cond_1

    .line 51249188
    .line 51249189
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 51249190
    .line 51249191
    goto :goto_0

    .line 51249192
    :cond_1
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 51249193
    .line 51249194
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51249195
    .line 51249196
    .line 51249197
    return-void
.end method

.method public Xe(Ljava/lang/String;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "21"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973836
    .line 16973837
    const-string v2, "UserProfilePymkPresenter"

    .line 16973838
    .line 16973839
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v3, "showRecommendView showType: "

    .line 16973849
    .line 16973850
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->D:Landroid/view/View;

    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    if-nez v1, :cond_1

    .line 16973870
    .line 16973871
    return-void

    .line 16973872
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->F:Landroid/view/View;

    .line 16973873
    .line 16973874
    if-eqz v1, :cond_2

    .line 16973875
    .line 16973876
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    const/4 v2, 0x1

    .line 16973881
    if-le v1, v2, :cond_2

    .line 16973882
    .line 16973883
    return-void

    .line 16973884
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Je()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v1

    .line 16973888
    if-nez v1, :cond_4

    .line 16973889
    .line 16973890
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->T:Z

    .line 16973891
    .line 16973892
    if-nez v1, :cond_6

    .line 16973893
    .line 16973894
    const-string v1, "9"

    .line 16973895
    .line 16973896
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    if-eqz v0, :cond_3

    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_3
    const/4 v0, 0x0

    .line 16973904
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Le(Ljava/lang/String;Z)V

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->t:Landroid/animation/AnimatorSet;

    .line 16973909
    .line 16973910
    if-eqz v0, :cond_5

    .line 16973911
    .line 16973912
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getDuration()J

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-wide v0

    .line 16973916
    const-wide/16 v2, 0x0

    .line 16973917
    .line 16973918
    cmp-long v4, v0, v2

    .line 16973919
    .line 16973920
    if-lez v4, :cond_5

    .line 16973921
    .line 16973922
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->F:Landroid/view/View;

    .line 16973923
    .line 16973924
    new-instance v1, Lz8i/u0;

    .line 16973925
    .line 16973926
    invoke-direct {v1, p0}, Lz8i/u0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->O:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973933
    .line 16973934
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973935
    .line 16973936
    if-eqz v0, :cond_6

    .line 16973937
    .line 16973938
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973939
    .line 16973940
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->N:Lcom/kwai/framework/model/user/User;

    .line 16973941
    .line 16973942
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973943
    .line 16973944
    invoke-static {v0, v1, p1}, Ll7i/f;->a(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_6
    :goto_0
    return-void
.end method

.method public final Ye(Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    const/4 v2, 0x1

    .line 16973839
    if-eqz v0, :cond_2

    .line 16973840
    .line 16973841
    iget v0, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 16973842
    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 v0, 0x0

    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973849
    :goto_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->N:Lcom/kwai/framework/model/user/User;

    .line 16973850
    .line 16973851
    invoke-static {v3, p1}, Ljai/a7;->e(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v3

    .line 16973855
    if-nez v3, :cond_3

    .line 16973856
    .line 16973857
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/UserProfile;->mIsolated:Z

    .line 16973858
    .line 16973859
    if-eqz p1, :cond_4

    .line 16973860
    .line 16973861
    :cond_3
    const/4 v1, 0x1

    .line 16973862
    :cond_4
    if-nez v0, :cond_6

    .line 16973863
    .line 16973864
    if-nez v1, :cond_6

    .line 16973865
    .line 16973866
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->N:Lcom/kwai/framework/model/user/User;

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    if-eqz p1, :cond_5

    .line 16973873
    .line 16973874
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->N:Lcom/kwai/framework/model/user/User;

    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    sget-object v0, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973881
    .line 16973882
    if-eq p1, v0, :cond_6

    .line 16973883
    .line 16973884
    invoke-static {}, Ljai/y1;->l()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p1

    .line 16973888
    if-nez p1, :cond_5

    .line 16973889
    .line 16973890
    goto :goto_2

    .line 16973891
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->N:Lcom/kwai/framework/model/user/User;

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p1

    .line 16973897
    if-eqz p1, :cond_7

    .line 16973898
    .line 16973899
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->N:Lcom/kwai/framework/model/user/User;

    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    sget-object v0, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973906
    .line 16973907
    if-eq p1, v0, :cond_7

    .line 16973908
    .line 16973909
    invoke-static {}, Ljai/y1;->l()Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p1

    .line 16973913
    if-eqz p1, :cond_7

    .line 16973914
    .line 16973915
    const-string p1, "private"

    .line 16973916
    .line 16973917
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Xe(Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_3

    .line 16973921
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Ke()V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_7
    :goto_3
    return-void
.end method

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "PROFILE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->N:Lcom/kwai/framework/model/user/User;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->O:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786472
    .line 786473
    const-class v0, Li3i/a3;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Li3i/a3;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->P:Li3i/a3;

    .line 786482
    .line 786483
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lq9i/c;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Q:Lq9i/c;

    .line 786492
    .line 786493
    const-string v0, "AD_PROFILE_RECOUSER_INSERT"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Lvai/d;

    .line 786500
    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->a0:Lvai/d;

    .line 786502
    .line 786503
    invoke-static {}, Ljai/b1;->w0()I

    .line 786504
    .line 786505
    .line 786506
    move-result v0

    .line 786507
    const/4 v1, 0x1

    .line 786508
    if-eq v0, v1, :cond_2

    .line 786509
    .line 786510
    invoke-static {}, Ljai/b1;->w0()I

    .line 786511
    .line 786512
    .line 786513
    move-result v0

    .line 786514
    const/4 v1, 0x2

    .line 786515
    if-ne v0, v1, :cond_1

    .line 786516
    .line 786517
    goto :goto_0

    .line 786518
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->E:Landroid/widget/ImageView;

    .line 786519
    .line 786520
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v1

    .line 786524
    const v2, 0x7f0718bb

    .line 786525
    .line 786526
    .line 786527
    const v3, 0x7f0502a9

    .line 786528
    .line 786529
    .line 786530
    invoke-static {v1, v2, v3}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v1

    .line 786534
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 786535
    .line 786536
    .line 786537
    goto :goto_1

    .line 786538
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->E:Landroid/widget/ImageView;

    .line 786539
    .line 786540
    const v1, 0x7f071cbd

    .line 786541
    .line 786542
    .line 786543
    invoke-static {v0, v1}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v1

    .line 786547
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 786548
    .line 786549
    .line 786550
    :goto_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f0917aa

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->z:Landroid/view/View;

    .line 16973843
    .line 16973844
    const v0, 0x7f09179d

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->A:Landroid/view/View;

    .line 16973852
    .line 16973853
    const v0, 0x7f091743

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->B:Landroid/view/View;

    .line 16973861
    .line 16973862
    const v0, 0x7f091832

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->D:Landroid/view/View;

    .line 16973870
    .line 16973871
    const v1, 0x7f091858

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    check-cast v1, Landroid/view/ViewStub;

    .line 16973879
    .line 16973880
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->C:Landroid/view/ViewStub;

    .line 16973881
    .line 16973882
    const v1, 0x7f091833

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    check-cast v2, Landroid/widget/ImageView;

    .line 16973890
    .line 16973891
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->E:Landroid/widget/ImageView;

    .line 16973892
    .line 16973893
    const v2, 0x7f091d4e

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->K:Landroid/view/View;

    .line 16973901
    .line 16973902
    const v2, 0x7f090344

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973910
    .line 16973911
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->L:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973912
    .line 16973913
    new-instance v2, Lz8i/v0;

    .line 16973914
    .line 16973915
    invoke-direct {v2, p0}, Lz8i/v0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-static {p1, v2, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973919
    .line 16973920
    .line 16973921
    new-instance v0, Lz8i/w0;

    .line 16973922
    .line 16973923
    invoke-direct {v0, p0}, Lz8i/w0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973927
    .line 16973928
    .line 16973929
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786448
    .line 786449
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->R:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Q:Lq9i/c;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/l;

    .line 786458
    .line 786459
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/l;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;)V

    .line 786460
    .line 786461
    .line 786462
    const-string v2, "UserProfilePymkPresenter"

    .line 786463
    .line 786464
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v3

    .line 786468
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786473
    .line 786474
    .line 786475
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->P:Li3i/a3;

    .line 786476
    .line 786477
    iget-object v0, v0, Li3i/a3;->f:Lio/reactivex/subjects/PublishSubject;

    .line 786478
    .line 786479
    new-instance v1, Lz8i/r0;

    .line 786480
    .line 786481
    invoke-direct {v1, p0}, Lz8i/r0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;)V

    .line 786482
    .line 786483
    .line 786484
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v2

    .line 786488
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786493
    .line 786494
    .line 786495
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->a0:Lvai/d;

    .line 786496
    .line 786497
    invoke-virtual {v0}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    new-instance v1, Lz8i/b1;

    .line 786502
    .line 786503
    invoke-direct {v1, p0}, Lz8i/b1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;)V

    .line 786504
    .line 786505
    .line 786506
    new-instance v2, Lgo9/b;

    .line 786507
    .line 786508
    invoke-direct {v2}, Lgo9/b;-><init>()V

    .line 786509
    .line 786510
    .line 786511
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v0

    .line 786515
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786516
    .line 786517
    .line 786518
    return-void
.end method
