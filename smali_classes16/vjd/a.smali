.class public final Lvjd/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lywd/a;

.field public y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lvjd/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public final Je(ILjava/lang/String;)V
    .locals 3

    .line 34471936
    const-class v0, Lvjd/a;

    .line 34471937
    .line 34471938
    const-string v1, "5"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const/4 v0, 0x1

    .line 34471948
    const-string v1, "mPhoto"

    .line 34471949
    .line 34471950
    const/4 v2, 0x0

    .line 34471951
    if-eq p1, v0, :cond_7

    .line 34471952
    .line 34471953
    const/4 p2, 0x2

    .line 34471954
    if-eq p1, p2, :cond_4

    .line 34471955
    .line 34471956
    const/4 p2, 0x3

    .line 34471957
    if-eq p1, p2, :cond_3

    .line 34471958
    .line 34471959
    const/4 p2, 0x6

    .line 34471960
    if-eq p1, p2, :cond_1

    .line 34471961
    .line 34471962
    goto/16 :goto_2

    .line 34471963
    .line 34471964
    :cond_1
    iget-object p1, p0, Lvjd/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34471965
    .line 34471966
    if-nez p1, :cond_2

    .line 34471967
    .line 34471968
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34471969
    .line 34471970
    .line 34471971
    goto :goto_0

    .line 34471972
    :cond_2
    move-object v2, p1

    .line 34471973
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object p1

    .line 34471977
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34471978
    .line 34471979
    invoke-static {v2, p1}, Lrr8/w;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34471980
    .line 34471981
    .line 34471982
    goto/16 :goto_2

    .line 34471983
    .line 34471984
    :cond_3
    iput-boolean v0, p0, Lvjd/a;->z:Z

    .line 34471985
    .line 34471986
    iget-object p1, p0, Lvjd/a;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 34471987
    .line 34471988
    if-eqz p1, :cond_b

    .line 34471989
    .line 34471990
    invoke-virtual {p1}, Landroid/widget/TextView;->performClick()Z

    .line 34471991
    .line 34471992
    .line 34471993
    goto :goto_2

    .line 34471994
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object p1

    .line 34471998
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34471999
    .line 34472000
    iget-object p2, p0, Lvjd/a;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34472001
    .line 34472002
    if-nez p2, :cond_5

    .line 34472003
    .line 34472004
    const-string p2, "mPhotoDetailParam"

    .line 34472005
    .line 34472006
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34472007
    .line 34472008
    .line 34472009
    move-object p2, v2

    .line 34472010
    :cond_5
    iget-object v0, p0, Lvjd/a;->t:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 34472011
    .line 34472012
    if-nez v0, :cond_6

    .line 34472013
    .line 34472014
    const-string v0, "mNormalDetailBizParam"

    .line 34472015
    .line 34472016
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34472017
    .line 34472018
    .line 34472019
    move-object v0, v2

    .line 34472020
    :cond_6
    invoke-static {p1, p2, v0, v2, v2}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/d;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;Ljava/lang/String;Lcom/kwai/framework/model/channel/HotChannel;)V

    .line 34472021
    .line 34472022
    .line 34472023
    goto :goto_2

    .line 34472024
    :cond_7
    iget-object p1, p0, Lvjd/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34472025
    .line 34472026
    if-nez p1, :cond_8

    .line 34472027
    .line 34472028
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34472029
    .line 34472030
    .line 34472031
    move-object p1, v2

    .line 34472032
    :cond_8
    invoke-static {p1}, Lrr8/w;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34472033
    .line 34472034
    .line 34472035
    move-result p1

    .line 34472036
    if-nez p1, :cond_9

    .line 34472037
    .line 34472038
    const p1, 0x66dce92a

    .line 34472039
    .line 34472040
    .line 34472041
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object p1

    .line 34472045
    check-cast p1, Lrd9/l;

    .line 34472046
    .line 34472047
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object v0

    .line 34472051
    invoke-static {p2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object p2

    .line 34472055
    invoke-virtual {p1, v0, p2}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 34472056
    .line 34472057
    .line 34472058
    move-result-object p1

    .line 34472059
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34472060
    .line 34472061
    .line 34472062
    move-result-object p2

    .line 34472063
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34472064
    .line 34472065
    .line 34472066
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 34472067
    .line 34472068
    .line 34472069
    goto :goto_2

    .line 34472070
    :cond_9
    iget-object p1, p0, Lvjd/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34472071
    .line 34472072
    if-nez p1, :cond_a

    .line 34472073
    .line 34472074
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34472075
    .line 34472076
    .line 34472077
    goto :goto_1

    .line 34472078
    :cond_a
    move-object v2, p1

    .line 34472079
    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34472080
    .line 34472081
    .line 34472082
    move-result-object p1

    .line 34472083
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34472084
    .line 34472085
    const-string p2, "SOURCE_FANS_GROUP_TASK_OR_RIGHTS"

    .line 34472086
    .line 34472087
    invoke-static {v2, p1, p2}, Lrr8/w;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 34472088
    .line 34472089
    .line 34472090
    :cond_b
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lvjd/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(NormalDetailBizParam::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262167
    .line 262168
    iput-object v0, p0, Lvjd/a;->t:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262169
    .line 262170
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(QPhoto::class.java)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262182
    .line 262183
    iput-object v0, p0, Lvjd/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262184
    .line 262185
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262197
    .line 262198
    iput-object v0, p0, Lvjd/a;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262199
    .line 262200
    const-string v0, "DETAIL_FRAGMENT"

    .line 262201
    .line 262202
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 262207
    .line 262208
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262212
    .line 262213
    iput-object v0, p0, Lvjd/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262214
    .line 262215
    const-class v0, Lywd/f;

    .line 262216
    .line 262217
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    check-cast v0, Lywd/f;

    .line 262222
    .line 262223
    invoke-virtual {v0}, Lywd/f;->c()Lywd/a;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v0

    .line 262227
    iput-object v0, p0, Lvjd/a;->x:Lywd/a;

    .line 262228
    .line 262229
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lvjd/a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const v0, 0x7f0908c5

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    check-cast p1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 22675475
    .line 22675476
    iput-object p1, p0, Lvjd/a;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 22675477
    .line 22675478
    return-void
.end method

.method public final onEventMainThread(Lip7/h;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lvjd/a;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "taskEvent"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lvjd/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170449
    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    const-string v0, "mFragment"

    .line 17170453
    .line 17170454
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 v0, 0x0

    .line 17170458
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 17170467
    .line 17170468
    if-eq v0, v1, :cond_2

    .line 17170469
    .line 17170470
    return-void

    .line 17170471
    :cond_2
    invoke-virtual {p1}, Lip7/h;->d()I

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v0

    .line 17170475
    const/16 v1, 0x8

    .line 17170476
    .line 17170477
    if-eq v0, v1, :cond_5

    .line 17170478
    .line 17170479
    const/16 v1, 0x9

    .line 17170480
    .line 17170481
    if-eq v0, v1, :cond_4

    .line 17170482
    .line 17170483
    const/16 v1, 0xc

    .line 17170484
    .line 17170485
    if-eq v0, v1, :cond_3

    .line 17170486
    .line 17170487
    const/4 v0, 0x0

    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_3
    const/4 v0, 0x3

    .line 17170490
    goto :goto_0

    .line 17170491
    :cond_4
    const/4 v0, 0x1

    .line 17170492
    goto :goto_0

    .line 17170493
    :cond_5
    const/4 v0, 0x2

    .line 17170494
    :goto_0
    invoke-virtual {p1}, Lip7/h;->c()Ljava/lang/String;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object p1

    .line 17170498
    invoke-virtual {p0, v0, p1}, Lvjd/a;->Je(ILjava/lang/String;)V

    .line 17170499
    .line 17170500
    .line 17170501
    return-void
.end method

.method public xe()V
    .locals 5

    .line 262144
    const-class v0, Lvjd/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lvjd/a;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mPhotoDetailParam"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    iget v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDialogType:I

    .line 262166
    .line 262167
    const-string v1, ""

    .line 262168
    .line 262169
    invoke-virtual {p0, v0, v1}, Lvjd/a;->Je(ILjava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, p0, Lvjd/a;->x:Lywd/a;

    .line 262180
    .line 262181
    if-eqz v0, :cond_3

    .line 262182
    .line 262183
    new-instance v1, Lvjd/a$a;

    .line 262184
    .line 262185
    invoke-direct {v1, p0}, Lvjd/a$a;-><init>(Lvjd/a;)V

    .line 262186
    .line 262187
    .line 262188
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 262189
    .line 262190
    const-class v3, Lywd/a;

    .line 262191
    .line 262192
    const-string v4, "9"

    .line 262193
    .line 262194
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v3

    .line 262198
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 262199
    .line 262200
    if-eq v3, v4, :cond_2

    .line 262201
    .line 262202
    check-cast v3, Lfek/b;

    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_2
    iget-object v0, v0, Lywd/a;->l:Lio/reactivex/subjects/PublishSubject;

    .line 262206
    .line 262207
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v3

    .line 262211
    :goto_0
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262212
    .line 262213
    .line 262214
    :cond_3
    return-void
.end method
