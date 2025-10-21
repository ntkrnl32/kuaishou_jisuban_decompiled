.class public Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public t:Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    const/4 v0, 0x0

    .line 65548
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->u:Lcom/kwai/framework/model/user/User;

    .line 65549
    .line 65550
    return-void
.end method

.method public Je(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f090ac6

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->z:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public final Ke()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->t:Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mIsLiving:Z

    .line 65539
    .line 65540
    return v0
.end method

.method public final Le()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    check-cast v1, Landroid/view/ViewGroup;

    .line 786460
    .line 786461
    if-nez v1, :cond_1

    .line 786462
    .line 786463
    const/4 v0, -0x1

    .line 786464
    return v0

    .line 786465
    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    return v0
.end method

.method public Me()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;

    .line 1376257
    .line 1376258
    const-string v1, "8"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v0

    .line 1376275
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->t:Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 1376276
    .line 1376277
    iget-wide v1, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mUserId:J

    .line 1376278
    .line 1376279
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v1

    .line 1376283
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v0

    .line 1376287
    if-eqz v0, :cond_1

    .line 1376288
    .line 1376289
    const/4 v0, 0x1

    .line 1376290
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->Oe(Z)V

    .line 1376291
    .line 1376292
    .line 1376293
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->z:Landroid/widget/TextView;

    .line 1376294
    .line 1376295
    const v1, 0x7f112ff0

    .line 1376296
    .line 1376297
    .line 1376298
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v1

    .line 1376302
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1376303
    .line 1376304
    .line 1376305
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->z:Landroid/widget/TextView;

    .line 1376306
    .line 1376307
    const v1, 0x7f0516c5

    .line 1376308
    .line 1376309
    .line 1376310
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 1376311
    .line 1376312
    .line 1376313
    move-result v1

    .line 1376314
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1376315
    .line 1376316
    .line 1376317
    return-void

    .line 1376318
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->t:Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 1376319
    .line 1376320
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mIsFollowing:Z

    .line 1376321
    .line 1376322
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->Oe(Z)V

    .line 1376323
    .line 1376324
    .line 1376325
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->u:Lcom/kwai/framework/model/user/User;

    .line 1376326
    .line 1376327
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    new-instance v1, Lbje/e;

    .line 1376332
    .line 1376333
    invoke-direct {v1, p0}, Lbje/e;-><init>(Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;)V

    .line 1376334
    .line 1376335
    .line 1376336
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v0

    .line 1376340
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376341
    .line 1376342
    .line 1376343
    return-void
.end method

.method public Ne()V
    .locals 7

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;

    .line 1835009
    .line 1835010
    const-string v1, "10"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v1

    .line 1835023
    invoke-static {v1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v1

    .line 1835027
    if-nez v1, :cond_1

    .line 1835028
    .line 1835029
    const v0, 0x7f120625

    .line 1835030
    .line 1835031
    .line 1835032
    const v1, 0x7f1126fd

    .line 1835033
    .line 1835034
    .line 1835035
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 1835036
    .line 1835037
    .line 1835038
    return-void

    .line 1835039
    :cond_1
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835040
    .line 1835041
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1835042
    .line 1835043
    .line 1835044
    move-result v1

    .line 1835045
    if-nez v1, :cond_3

    .line 1835046
    .line 1835047
    new-instance v1, Lbje/f;

    .line 1835048
    .line 1835049
    invoke-direct {v1, p0}, Lbje/f;-><init>(Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;)V

    .line 1835050
    .line 1835051
    .line 1835052
    const-string v2, "14"

    .line 1835053
    .line 1835054
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835055
    .line 1835056
    .line 1835057
    move-result v2

    .line 1835058
    if-eqz v2, :cond_2

    .line 1835059
    .line 1835060
    goto :goto_0

    .line 1835061
    :cond_2
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835062
    .line 1835063
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v2

    .line 1835067
    if-nez v2, :cond_3

    .line 1835068
    .line 1835069
    new-instance v2, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 1835070
    .line 1835071
    invoke-direct {v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 1835072
    .line 1835073
    .line 1835074
    const v3, 0x7f112211

    .line 1835075
    .line 1835076
    .line 1835077
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v3

    .line 1835081
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 1835082
    .line 1835083
    .line 1835084
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v2

    .line 1835088
    const v3, -0x660cda9c

    .line 1835089
    .line 1835090
    .line 1835091
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v3

    .line 1835095
    check-cast v3, Ljl8/b;

    .line 1835096
    .line 1835097
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v4

    .line 1835101
    const/4 v5, 0x0

    .line 1835102
    new-instance v6, Lbje/d;

    .line 1835103
    .line 1835104
    invoke-direct {v6, v1}, Lbje/d;-><init>(Ljava/lang/Runnable;)V

    .line 1835105
    .line 1835106
    .line 1835107
    invoke-interface {v3, v4, v5, v2, v6}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 1835108
    .line 1835109
    .line 1835110
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->u:Lcom/kwai/framework/model/user/User;

    .line 1835111
    .line 1835112
    if-eqz v1, :cond_8

    .line 1835113
    .line 1835114
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1835115
    .line 1835116
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1835117
    .line 1835118
    if-ne v1, v2, :cond_8

    .line 1835119
    .line 1835120
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->C:Lio/reactivex/subjects/PublishSubject;

    .line 1835121
    .line 1835122
    if-eqz v1, :cond_4

    .line 1835123
    .line 1835124
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->Le()I

    .line 1835125
    .line 1835126
    .line 1835127
    move-result v2

    .line 1835128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v2

    .line 1835132
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1835133
    .line 1835134
    .line 1835135
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->u:Lcom/kwai/framework/model/user/User;

    .line 1835136
    .line 1835137
    const-string v2, "12"

    .line 1835138
    .line 1835139
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835140
    .line 1835141
    .line 1835142
    move-result v0

    .line 1835143
    if-eqz v0, :cond_5

    .line 1835144
    .line 1835145
    goto :goto_1

    .line 1835146
    :cond_5
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835147
    .line 1835148
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835149
    .line 1835150
    .line 1835151
    const-string v2, "USER_FOLLOW"

    .line 1835152
    .line 1835153
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835154
    .line 1835155
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v2

    .line 1835159
    iget-object v3, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 1835160
    .line 1835161
    const-string v4, "author_id"

    .line 1835162
    .line 1835163
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835164
    .line 1835165
    .line 1835166
    iget-object v3, v1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1835167
    .line 1835168
    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v3

    .line 1835172
    const-string v4, "follow_state"

    .line 1835173
    .line 1835174
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835175
    .line 1835176
    .line 1835177
    const-string v3, "head_position"

    .line 1835178
    .line 1835179
    const-string v4, "AUTHORS_CREATE_POPUP"

    .line 1835180
    .line 1835181
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835182
    .line 1835183
    .line 1835184
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v2

    .line 1835188
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835189
    .line 1835190
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835191
    .line 1835192
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835193
    .line 1835194
    .line 1835195
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 1835196
    .line 1835197
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 1835198
    .line 1835199
    .line 1835200
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 1835201
    .line 1835202
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 1835203
    .line 1835204
    iput-object v1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 1835205
    .line 1835206
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835207
    .line 1835208
    if-eqz v1, :cond_6

    .line 1835209
    .line 1835210
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835211
    .line 1835212
    if-eqz v1, :cond_6

    .line 1835213
    .line 1835214
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-object v1

    .line 1835218
    iput-object v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835219
    .line 1835220
    :cond_6
    const/4 v1, 0x1

    .line 1835221
    invoke-static {v1, v0, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1835222
    .line 1835223
    .line 1835224
    :goto_1
    sget-object v0, Lgw7/b;->b:Ljava/lang/String;

    .line 1835225
    .line 1835226
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->t:Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 1835227
    .line 1835228
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mRole:Ljava/lang/String;

    .line 1835229
    .line 1835230
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1835231
    .line 1835232
    .line 1835233
    move-result v0

    .line 1835234
    if-eqz v0, :cond_7

    .line 1835235
    .line 1835236
    const-string v0, "510"

    .line 1835237
    .line 1835238
    goto :goto_2

    .line 1835239
    :cond_7
    const-string v0, "286"

    .line 1835240
    .line 1835241
    :goto_2
    new-instance v1, Ladf/f$b;

    .line 1835242
    .line 1835243
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->u:Lcom/kwai/framework/model/user/User;

    .line 1835244
    .line 1835245
    invoke-direct {v1, v2, v0}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 1835246
    .line 1835247
    .line 1835248
    invoke-virtual {v1}, Ladf/f$b;->c()Ladf/f;

    .line 1835249
    .line 1835250
    .line 1835251
    move-result-object v0

    .line 1835252
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a$a;

    .line 1835253
    .line 1835254
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a$a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;)V

    .line 1835255
    .line 1835256
    .line 1835257
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 1835258
    .line 1835259
    .line 1835260
    :cond_8
    return-void
.end method

.method public final Oe(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->A:Landroid/view/View;

    .line 18022412
    .line 18022413
    xor-int/lit8 v2, p1, 0x1

    .line 18022414
    .line 18022415
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->A:Landroid/view/View;

    .line 18022419
    .line 18022420
    xor-int/lit8 v2, p1, 0x1

    .line 18022421
    .line 18022422
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 18022423
    .line 18022424
    .line 18022425
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->z:Landroid/widget/TextView;

    .line 18022426
    .line 18022427
    xor-int/lit8 v2, p1, 0x1

    .line 18022428
    .line 18022429
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 18022430
    .line 18022431
    .line 18022432
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->z:Landroid/widget/TextView;

    .line 18022433
    .line 18022434
    if-eqz p1, :cond_1

    .line 18022435
    .line 18022436
    const v2, 0x7f110cce

    .line 18022437
    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    const v2, 0x7f110c82

    .line 18022441
    .line 18022442
    .line 18022443
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 18022444
    .line 18022445
    .line 18022446
    if-nez p1, :cond_4

    .line 18022447
    .line 18022448
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->u:Lcom/kwai/framework/model/user/User;

    .line 18022449
    .line 18022450
    const-string v1, "11"

    .line 18022451
    .line 18022452
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v0

    .line 18022456
    if-eqz v0, :cond_2

    .line 18022457
    .line 18022458
    goto :goto_1

    .line 18022459
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022460
    .line 18022461
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022462
    .line 18022463
    .line 18022464
    const-string v1, "USER_FOLLOW"

    .line 18022465
    .line 18022466
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022467
    .line 18022468
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v1

    .line 18022472
    iget-object v2, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18022473
    .line 18022474
    const-string v3, "author_id"

    .line 18022475
    .line 18022476
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022477
    .line 18022478
    .line 18022479
    iget-object v2, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18022480
    .line 18022481
    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v2

    .line 18022485
    const-string v3, "follow_state"

    .line 18022486
    .line 18022487
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022488
    .line 18022489
    .line 18022490
    const-string v2, "head_position"

    .line 18022491
    .line 18022492
    const-string v3, "AUTHORS_CREATE_POPUP"

    .line 18022493
    .line 18022494
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v1

    .line 18022501
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022502
    .line 18022503
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022504
    .line 18022505
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022506
    .line 18022507
    .line 18022508
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18022509
    .line 18022510
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 18022511
    .line 18022512
    .line 18022513
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18022514
    .line 18022515
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18022516
    .line 18022517
    iput-object p1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 18022518
    .line 18022519
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022520
    .line 18022521
    if-eqz p1, :cond_3

    .line 18022522
    .line 18022523
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022524
    .line 18022525
    if-eqz p1, :cond_3

    .line 18022526
    .line 18022527
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object p1

    .line 18022531
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022532
    .line 18022533
    :cond_3
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022534
    .line 18022535
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18022536
    .line 18022537
    .line 18022538
    const/4 v2, 0x6

    .line 18022539
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object p1

    .line 18022543
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022544
    .line 18022545
    .line 18022546
    move-result-object p1

    .line 18022547
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022548
    .line 18022549
    .line 18022550
    move-result-object p1

    .line 18022551
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18022552
    .line 18022553
    .line 18022554
    :cond_4
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->t:Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 786452
    .line 786453
    const-string v0, "CO_CREATE_AUTHOR_CLICK_PANEL_EVENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->B:Lio/reactivex/subjects/PublishSubject;

    .line 786462
    .line 786463
    const-string v0, "CO_CREATE_PANEL_FOLLOW_CLICK_PANEL_EVENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->C:Lio/reactivex/subjects/PublishSubject;

    .line 786472
    .line 786473
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f09063b

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022421
    .line 18022422
    const v0, 0x7f09063c

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    check-cast v0, Landroid/widget/ImageView;

    .line 18022430
    .line 18022431
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->w:Landroid/widget/ImageView;

    .line 18022432
    .line 18022433
    const v0, 0x7f09063d

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    check-cast v0, Landroid/widget/TextView;

    .line 18022441
    .line 18022442
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->x:Landroid/widget/TextView;

    .line 18022443
    .line 18022444
    const v0, 0x7f09063e

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    check-cast v0, Landroid/widget/TextView;

    .line 18022452
    .line 18022453
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->y:Landroid/widget/TextView;

    .line 18022454
    .line 18022455
    const v0, 0x7f09192c

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v0

    .line 18022462
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->A:Landroid/view/View;

    .line 18022463
    .line 18022464
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->Je(Landroid/view/View;)V

    .line 18022465
    .line 18022466
    .line 18022467
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->t:Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 1376268
    .line 1376269
    iget-wide v0, v0, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mUserId:J

    .line 1376270
    .line 1376271
    const-wide/16 v2, 0x0

    .line 1376272
    .line 1376273
    cmp-long v4, v0, v2

    .line 1376274
    .line 1376275
    if-nez v4, :cond_1

    .line 1376276
    .line 1376277
    return-void

    .line 1376278
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    new-instance v1, Lbje/c;

    .line 1376283
    .line 1376284
    invoke-direct {v1, p0}, Lbje/c;-><init>(Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;)V

    .line 1376285
    .line 1376286
    .line 1376287
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1376288
    .line 1376289
    .line 1376290
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->Ke()Z

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v0

    .line 1376294
    if-eqz v0, :cond_2

    .line 1376295
    .line 1376296
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->w:Landroid/widget/ImageView;

    .line 1376297
    .line 1376298
    const/4 v1, 0x0

    .line 1376299
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1376300
    .line 1376301
    .line 1376302
    goto :goto_0

    .line 1376303
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->w:Landroid/widget/ImageView;

    .line 1376304
    .line 1376305
    const/16 v1, 0x8

    .line 1376306
    .line 1376307
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1376308
    .line 1376309
    .line 1376310
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376311
    .line 1376312
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->t:Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 1376313
    .line 1376314
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mHeadIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1376315
    .line 1376316
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v2

    .line 1376320
    const-string v3, ":ks-features:ft-feed:detail"

    .line 1376321
    .line 1376322
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v2

    .line 1376329
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 1376330
    .line 1376331
    .line 1376332
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->y:Landroid/widget/TextView;

    .line 1376333
    .line 1376334
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->t:Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 1376335
    .line 1376336
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mRole:Ljava/lang/String;

    .line 1376337
    .line 1376338
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1376339
    .line 1376340
    .line 1376341
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->x:Landroid/widget/TextView;

    .line 1376342
    .line 1376343
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->t:Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 1376344
    .line 1376345
    iget-wide v1, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mUserId:J

    .line 1376346
    .line 1376347
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v1

    .line 1376351
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->t:Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 1376352
    .line 1376353
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mUserName:Ljava/lang/String;

    .line 1376354
    .line 1376355
    invoke-static {v1, v2}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v1

    .line 1376359
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1376360
    .line 1376361
    .line 1376362
    new-instance v0, Lcom/kwai/framework/model/user/User;

    .line 1376363
    .line 1376364
    invoke-direct {v0}, Lcom/kwai/framework/model/user/User;-><init>()V

    .line 1376365
    .line 1376366
    .line 1376367
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->u:Lcom/kwai/framework/model/user/User;

    .line 1376368
    .line 1376369
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->t:Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 1376370
    .line 1376371
    iget-wide v1, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mUserId:J

    .line 1376372
    .line 1376373
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1376374
    .line 1376375
    .line 1376376
    move-result-object v1

    .line 1376377
    iput-object v1, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 1376378
    .line 1376379
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->u:Lcom/kwai/framework/model/user/User;

    .line 1376380
    .line 1376381
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->t:Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 1376382
    .line 1376383
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mUserName:Ljava/lang/String;

    .line 1376384
    .line 1376385
    iput-object v2, v0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 1376386
    .line 1376387
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mIsFollowing:Z

    .line 1376388
    .line 1376389
    if-eqz v1, :cond_3

    .line 1376390
    .line 1376391
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1376392
    .line 1376393
    iput-object v1, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1376394
    .line 1376395
    goto :goto_1

    .line 1376396
    :cond_3
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1376397
    .line 1376398
    iput-object v1, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1376399
    .line 1376400
    :goto_1
    invoke-interface {v0}, Lrpc/b;->startSync()V

    .line 1376401
    .line 1376402
    .line 1376403
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->Me()V

    .line 1376404
    .line 1376405
    .line 1376406
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->A:Landroid/view/View;

    .line 1376407
    .line 1376408
    new-instance v1, Lbje/b;

    .line 1376409
    .line 1376410
    invoke-direct {v1, p0}, Lbje/b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;)V

    .line 1376411
    .line 1376412
    .line 1376413
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1376414
    .line 1376415
    .line 1376416
    return-void
.end method
