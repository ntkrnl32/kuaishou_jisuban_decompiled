.class public Lsoe/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/ViewStub;

.field public B:Landroid/view/View;

.field public C:Lcom/kwai/framework/model/user/User;

.field public D:Landroid/widget/Button;

.field public E:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Z

.field public I:Lcx7/b;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Lix7/b;

.field public w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public x:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lkbg/o0;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lsoe/i;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance v0, Lsoe/i$a;

    .line 33816591
    .line 33816592
    invoke-direct {v0, p0}, Lsoe/i$a;-><init>(Lsoe/i;)V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object v0, p0, Lsoe/i;->I:Lcx7/b;

    .line 33816596
    .line 33816597
    iput-object p1, p0, Lsoe/i;->t:Ljava/lang/String;

    .line 33816598
    .line 33816599
    iput-object p2, p0, Lsoe/i;->u:Ljava/lang/String;

    .line 33816600
    .line 33816601
    return-void
.end method


# virtual methods
.method public final Je(Ljava/lang/String;)V
    .locals 3

    .line 18022400
    const-class v0, Lsoe/i;

    .line 18022401
    .line 18022402
    const-string v1, "9"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022412
    .line 18022413
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v1, "BOTTOM_BAR"

    .line 18022417
    .line 18022418
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022419
    .line 18022420
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    const-string v2, "click_area"

    .line 18022425
    .line 18022426
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022427
    .line 18022428
    .line 18022429
    const-string p1, "popup_type"

    .line 18022430
    .line 18022431
    const-string v2, "OUTSIDE_SHARE"

    .line 18022432
    .line 18022433
    invoke-virtual {v1, p1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022441
    .line 18022442
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022443
    .line 18022444
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object v1, p0, Lsoe/i;->y:Lkbg/o0;

    .line 18022448
    .line 18022449
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    const/4 v1, 0x1

    .line 18022454
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p1

    .line 18022462
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18022463
    .line 18022464
    .line 18022465
    return-void
.end method

.method public Ke()V
    .locals 7

    .line 1835008
    const-class v0, Lsoe/i;

    .line 1835009
    .line 1835010
    const-string v1, "8"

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
    const-string v1, "11"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v1

    .line 1835025
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835026
    .line 1835027
    const/4 v3, 0x1

    .line 1835028
    if-eq v1, v2, :cond_1

    .line 1835029
    .line 1835030
    check-cast v1, Ljava/lang/Boolean;

    .line 1835031
    .line 1835032
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835033
    .line 1835034
    .line 1835035
    move-result v1

    .line 1835036
    goto :goto_0

    .line 1835037
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v1

    .line 1835041
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1835042
    .line 1835043
    .line 1835044
    move-result v1

    .line 1835045
    if-nez v1, :cond_2

    .line 1835046
    .line 1835047
    const v1, 0x7f112211

    .line 1835048
    .line 1835049
    .line 1835050
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v1

    .line 1835054
    const/16 v2, 0x17

    .line 1835055
    .line 1835056
    const v4, -0x660cda9c

    .line 1835057
    .line 1835058
    .line 1835059
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v4

    .line 1835063
    check-cast v4, Ljl8/b;

    .line 1835064
    .line 1835065
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v5

    .line 1835069
    new-instance v6, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 1835070
    .line 1835071
    invoke-direct {v6}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 1835072
    .line 1835073
    .line 1835074
    invoke-virtual {v6, v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 1835075
    .line 1835076
    .line 1835077
    invoke-virtual {v6}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v1

    .line 1835081
    new-instance v6, Lsoe/a;

    .line 1835082
    .line 1835083
    invoke-direct {v6, p0}, Lsoe/a;-><init>(Lsoe/i;)V

    .line 1835084
    .line 1835085
    .line 1835086
    invoke-interface {v4, v5, v2, v1, v6}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 1835087
    .line 1835088
    .line 1835089
    const/4 v1, 0x0

    .line 1835090
    goto :goto_0

    .line 1835091
    :cond_2
    const/4 v1, 0x1

    .line 1835092
    :goto_0
    if-nez v1, :cond_3

    .line 1835093
    .line 1835094
    return-void

    .line 1835095
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v1

    .line 1835099
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835100
    .line 1835101
    new-instance v2, Ladf/f$b;

    .line 1835102
    .line 1835103
    iget-object v4, p0, Lsoe/i;->C:Lcom/kwai/framework/model/user/User;

    .line 1835104
    .line 1835105
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v5

    .line 1835109
    invoke-direct {v2, v4, v5}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 1835110
    .line 1835111
    .line 1835112
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v1

    .line 1835116
    invoke-virtual {v2, v1}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 1835117
    .line 1835118
    .line 1835119
    invoke-virtual {v2, v3}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 1835120
    .line 1835121
    .line 1835122
    iget-object v1, p0, Lsoe/i;->v:Lix7/b;

    .line 1835123
    .line 1835124
    invoke-interface {v1}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v1

    .line 1835128
    invoke-virtual {v2, v1}, Ladf/f$b;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Ladf/f$b;

    .line 1835129
    .line 1835130
    .line 1835131
    iget-object v1, p0, Lsoe/i;->C:Lcom/kwai/framework/model/user/User;

    .line 1835132
    .line 1835133
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 1835134
    .line 1835135
    .line 1835136
    move-result v1

    .line 1835137
    if-eqz v1, :cond_5

    .line 1835138
    .line 1835139
    const-string v1, "10"

    .line 1835140
    .line 1835141
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835142
    .line 1835143
    .line 1835144
    move-result v0

    .line 1835145
    if-eqz v0, :cond_4

    .line 1835146
    .line 1835147
    goto :goto_1

    .line 1835148
    :cond_4
    invoke-virtual {v2, v3}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 1835149
    .line 1835150
    .line 1835151
    invoke-virtual {v2}, Ladf/f$b;->c()Ladf/f;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v0

    .line 1835155
    invoke-static {v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v0

    .line 1835159
    new-instance v1, Lsoe/e;

    .line 1835160
    .line 1835161
    invoke-direct {v1, p0}, Lsoe/e;-><init>(Lsoe/i;)V

    .line 1835162
    .line 1835163
    .line 1835164
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v2

    .line 1835168
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v0

    .line 1835172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835173
    .line 1835174
    .line 1835175
    :goto_1
    const-string v0, "CANCEL_FOLLOW"

    .line 1835176
    .line 1835177
    invoke-virtual {p0, v0}, Lsoe/i;->Je(Ljava/lang/String;)V

    .line 1835178
    .line 1835179
    .line 1835180
    goto :goto_2

    .line 1835181
    :cond_5
    invoke-virtual {v2}, Ladf/f$b;->c()Ladf/f;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v0

    .line 1835185
    new-instance v1, Lsoe/d;

    .line 1835186
    .line 1835187
    invoke-direct {v1, p0}, Lsoe/d;-><init>(Lsoe/i;)V

    .line 1835188
    .line 1835189
    .line 1835190
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835191
    .line 1835192
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->d(Ladf/f;Lhek/g;Lhek/g;)V

    .line 1835193
    .line 1835194
    .line 1835195
    const-string v0, "FOLLOW"

    .line 1835196
    .line 1835197
    invoke-virtual {p0, v0}, Lsoe/i;->Je(Ljava/lang/String;)V

    .line 1835198
    .line 1835199
    .line 1835200
    :goto_2
    return-void
.end method

.method public final Le(Lcom/kwai/framework/model/user/User;)V
    .locals 3

    .line 18022400
    const-class v0, Lsoe/i;

    .line 18022401
    .line 18022402
    const-string v1, "12"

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
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    const v1, 0x7f070802

    .line 18022416
    .line 18022417
    .line 18022418
    if-eqz v0, :cond_1

    .line 18022419
    .line 18022420
    iget-object v0, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18022421
    .line 18022422
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18022423
    .line 18022424
    if-ne v0, v2, :cond_1

    .line 18022425
    .line 18022426
    iget-object p1, p0, Lsoe/i;->D:Landroid/widget/Button;

    .line 18022427
    .line 18022428
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 18022429
    .line 18022430
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    const v2, 0x7f110233

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 18022442
    .line 18022443
    .line 18022444
    iget-object p1, p0, Lsoe/i;->D:Landroid/widget/Button;

    .line 18022445
    .line 18022446
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 18022447
    .line 18022448
    .line 18022449
    goto :goto_2

    .line 18022450
    :cond_1
    iget-object v0, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18022451
    .line 18022452
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18022453
    .line 18022454
    if-ne v0, v2, :cond_3

    .line 18022455
    .line 18022456
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 18022457
    .line 18022458
    if-eqz p1, :cond_2

    .line 18022459
    .line 18022460
    iget-object p1, p0, Lsoe/i;->D:Landroid/widget/Button;

    .line 18022461
    .line 18022462
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 18022463
    .line 18022464
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v0

    .line 18022468
    const v2, 0x7f110c8e

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v0

    .line 18022475
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 18022476
    .line 18022477
    .line 18022478
    goto :goto_0

    .line 18022479
    :cond_2
    iget-object p1, p0, Lsoe/i;->D:Landroid/widget/Button;

    .line 18022480
    .line 18022481
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 18022482
    .line 18022483
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v0

    .line 18022487
    const v2, 0x7f110cce

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v0

    .line 18022494
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 18022495
    .line 18022496
    .line 18022497
    :goto_0
    iget-object p1, p0, Lsoe/i;->D:Landroid/widget/Button;

    .line 18022498
    .line 18022499
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 18022500
    .line 18022501
    .line 18022502
    goto :goto_2

    .line 18022503
    :cond_3
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 18022504
    .line 18022505
    if-eqz p1, :cond_4

    .line 18022506
    .line 18022507
    iget-object p1, p0, Lsoe/i;->D:Landroid/widget/Button;

    .line 18022508
    .line 18022509
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 18022510
    .line 18022511
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v0

    .line 18022515
    const v1, 0x7f112c3e

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object v0

    .line 18022522
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 18022523
    .line 18022524
    .line 18022525
    goto :goto_1

    .line 18022526
    :cond_4
    iget-object p1, p0, Lsoe/i;->D:Landroid/widget/Button;

    .line 18022527
    .line 18022528
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 18022529
    .line 18022530
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022531
    .line 18022532
    .line 18022533
    move-result-object v0

    .line 18022534
    const v1, 0x7f110c82

    .line 18022535
    .line 18022536
    .line 18022537
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18022538
    .line 18022539
    .line 18022540
    move-result-object v0

    .line 18022541
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 18022542
    .line 18022543
    .line 18022544
    :goto_1
    iget-object p1, p0, Lsoe/i;->D:Landroid/widget/Button;

    .line 18022545
    .line 18022546
    const v0, 0x7f070801

    .line 18022547
    .line 18022548
    .line 18022549
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 18022550
    .line 18022551
    .line 18022552
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lsoe/i;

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
    const-class v0, Lix7/b;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lix7/b;

    .line 786450
    .line 786451
    iput-object v0, p0, Lsoe/i;->v:Lix7/b;

    .line 786452
    .line 786453
    const-class v0, Lkbg/o0;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lkbg/o0;

    .line 786460
    .line 786461
    iput-object v0, p0, Lsoe/i;->y:Lkbg/o0;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786470
    .line 786471
    iput-object v0, p0, Lsoe/i;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786472
    .line 786473
    const-string v0, "NASA_BOTTOM_TAG_BAR_VIEW_SHOW_OBSERVER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Leek/x;

    .line 786480
    .line 786481
    iput-object v0, p0, Lsoe/i;->x:Leek/x;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lsoe/i;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const v0, 0x7f090482

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroid/view/ViewStub;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lsoe/i;->A:Landroid/view/ViewStub;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lsoe/i;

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
    iget-object v0, p0, Lsoe/i;->v:Lix7/b;

    .line 786444
    .line 786445
    iget-object v1, p0, Lsoe/i;->I:Lcx7/b;

    .line 786446
    .line 786447
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lsoe/i;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786451
    .line 786452
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 786453
    .line 786454
    new-instance v1, Lsoe/c;

    .line 786455
    .line 786456
    invoke-direct {v1, p0}, Lsoe/c;-><init>(Lsoe/i;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786464
    .line 786465
    .line 786466
    return-void
.end method
