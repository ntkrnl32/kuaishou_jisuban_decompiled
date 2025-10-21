.class public Lcgj/v;
.super Ltfj/h0;
.source "kSourceFile"


# instance fields
.field public A:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public D:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public E:Ljava/lang/String;

.field public x:Landroid/view/View;

.field public y:Lcom/kwai/library/widget/popup/common/Popup;

.field public z:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ltfj/h0;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcgj/v;

    .line 17235972
    .line 17235973
    const-string v1, "3"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lcgj/v;->E:Ljava/lang/String;

    .line 17235983
    .line 17235984
    return-void
.end method

.method public static Ve(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 6

    .line 52756480
    const-class v4, Lcgj/v;

    .line 52756481
    .line 52756482
    const/4 v1, 0x0

    .line 52756483
    const/4 v3, 0x0

    .line 52756484
    const-string v5, "7"

    .line 52756485
    .line 52756486
    move-object v0, p0

    .line 52756487
    move-object v2, p2

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756489
    .line 52756490
    .line 52756491
    move-result-object p1

    .line 52756492
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52756493
    .line 52756494
    if-eq p1, v0, :cond_0

    .line 52756495
    .line 52756496
    check-cast p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52756497
    .line 52756498
    return-object p1

    .line 52756499
    :cond_0
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52756500
    .line 52756501
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52756502
    .line 52756503
    .line 52756504
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 52756505
    .line 52756506
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 52756507
    .line 52756508
    .line 52756509
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 52756510
    .line 52756511
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 52756512
    .line 52756513
    .line 52756514
    const/4 v2, 0x0

    .line 52756515
    const/4 v3, 0x1

    .line 52756516
    if-eqz p0, :cond_1

    .line 52756517
    .line 52756518
    iget-object v4, p0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 52756519
    .line 52756520
    if-eqz v4, :cond_1

    .line 52756521
    .line 52756522
    iget-object v4, v4, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 52756523
    .line 52756524
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52756525
    .line 52756526
    .line 52756527
    move-result v4

    .line 52756528
    if-nez v4, :cond_1

    .line 52756529
    .line 52756530
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 52756531
    .line 52756532
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 52756533
    .line 52756534
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 52756535
    .line 52756536
    .line 52756537
    move-result-object p0

    .line 52756538
    iput-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 52756539
    .line 52756540
    new-array p0, v3, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 52756541
    .line 52756542
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 52756543
    .line 52756544
    aput-object v1, p0, v2

    .line 52756545
    .line 52756546
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 52756547
    .line 52756548
    :cond_1
    if-eqz p2, :cond_2

    .line 52756549
    .line 52756550
    iget-object p0, p2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52756551
    .line 52756552
    if-eqz p0, :cond_2

    .line 52756553
    .line 52756554
    invoke-static {p0}, Ljfj/l;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52756555
    .line 52756556
    .line 52756557
    move-result-object p0

    .line 52756558
    iput-object p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52756559
    .line 52756560
    :cond_2
    if-eqz p2, :cond_4

    .line 52756561
    .line 52756562
    iget-object p0, p2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52756563
    .line 52756564
    if-nez p0, :cond_3

    .line 52756565
    .line 52756566
    goto :goto_0

    .line 52756567
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 52756568
    .line 52756569
    .line 52756570
    move-result-object p0

    .line 52756571
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 52756572
    .line 52756573
    .line 52756574
    move-result-object p0

    .line 52756575
    goto :goto_1

    .line 52756576
    :cond_4
    :goto_0
    const-string p0, ""

    .line 52756577
    .line 52756578
    :goto_1
    if-eqz p2, :cond_5

    .line 52756579
    .line 52756580
    iget-object v0, p2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePrePhoto:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 52756581
    .line 52756582
    if-eqz v0, :cond_5

    .line 52756583
    .line 52756584
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoId:Ljava/lang/String;

    .line 52756585
    .line 52756586
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52756587
    .line 52756588
    .line 52756589
    move-result p0

    .line 52756590
    if-nez p0, :cond_5

    .line 52756591
    .line 52756592
    iget-object p0, p2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePrePhoto:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 52756593
    .line 52756594
    invoke-static {p0}, Ljfj/l;->b(Lcom/yxcorp/gifshow/entity/QPreInfo;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52756595
    .line 52756596
    .line 52756597
    move-result-object p0

    .line 52756598
    iput-object p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->referPhotoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52756599
    .line 52756600
    :cond_5
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 52756601
    .line 52756602
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;-><init>()V

    .line 52756603
    .line 52756604
    .line 52756605
    if-eqz p2, :cond_6

    .line 52756606
    .line 52756607
    iget v0, p2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 52756608
    .line 52756609
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;->source:I

    .line 52756610
    .line 52756611
    iget-object p2, p2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mExtraInfoParams:Ljava/lang/String;

    .line 52756612
    .line 52756613
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 52756614
    .line 52756615
    .line 52756616
    move-result-object p2

    .line 52756617
    iput-object p2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;->sourceExtInfo:Ljava/lang/String;

    .line 52756618
    .line 52756619
    :cond_6
    iput-object p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->loginSourcePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 52756620
    .line 52756621
    return-object p1
.end method


# virtual methods
.method public Se()V
    .locals 4

    .line 1114112
    const-class v0, Lcgj/v;

    .line 1114113
    .line 1114114
    const-string v1, "6"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lcgj/v;->D:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 1114124
    .line 1114125
    if-nez v0, :cond_1

    .line 1114126
    .line 1114127
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 1114128
    .line 1114129
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 1114130
    .line 1114131
    .line 1114132
    iput-object v0, p0, Lcgj/v;->D:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 1114133
    .line 1114134
    :cond_1
    iget-object v0, p0, Lcgj/v;->D:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 1114135
    .line 1114136
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v1

    .line 1114140
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1114141
    .line 1114142
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v1

    .line 1114146
    const-string v2, "phone_one_key_login"

    .line 1114147
    .line 1114148
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 1114149
    .line 1114150
    .line 1114151
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-object v0

    .line 1114155
    if-eqz v0, :cond_2

    .line 1114156
    .line 1114157
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v0

    .line 1114161
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1114162
    .line 1114163
    if-eqz v0, :cond_2

    .line 1114164
    .line 1114165
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v0

    .line 1114169
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1114170
    .line 1114171
    iget-object v1, p0, Lcgj/v;->C:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114172
    .line 1114173
    const/4 v2, 0x0

    .line 1114174
    const/16 v3, 0x24

    .line 1114175
    .line 1114176
    invoke-static {v0, v1, v2, v3}, Lafj/m;->g(Lkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;I)V

    .line 1114177
    .line 1114178
    .line 1114179
    :cond_2
    iget-object v0, p0, Lcgj/v;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 1114180
    .line 1114181
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114182
    .line 1114183
    .line 1114184
    move-result-object v1

    .line 1114185
    iget-object v2, p0, Lcgj/v;->C:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114186
    .line 1114187
    new-instance v3, Lcgj/v$a;

    .line 1114188
    .line 1114189
    invoke-direct {v3, p0}, Lcgj/v$a;-><init>(Lcgj/v;)V

    .line 1114190
    .line 1114191
    .line 1114192
    invoke-static {v0, v1, v2, v3}, Ltfj/h0;->Oe(Ljava/lang/Object;Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;)V

    .line 1114193
    .line 1114194
    .line 1114195
    return-void
.end method

.method public be()V
    .locals 2

    .line 1114112
    const-class v0, Lcgj/v;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-super {p0}, Ltfj/h0;->be()V

    .line 1114124
    .line 1114125
    .line 1114126
    const-string v0, "POPUP"

    .line 1114127
    .line 1114128
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-object v0

    .line 1114132
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 1114133
    .line 1114134
    iput-object v0, p0, Lcgj/v;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 1114135
    .line 1114136
    const-string v0, "KEY_ONE_KEY_LOGIN_BTN_CLICK"

    .line 1114137
    .line 1114138
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v0

    .line 1114142
    check-cast v0, Lpek/c;

    .line 1114143
    .line 1114144
    iput-object v0, p0, Lcgj/v;->z:Lpek/c;

    .line 1114145
    .line 1114146
    const-string v0, "KEY_LOGIN_SUCCESS"

    .line 1114147
    .line 1114148
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v0

    .line 1114152
    check-cast v0, Lpek/c;

    .line 1114153
    .line 1114154
    iput-object v0, p0, Lcgj/v;->A:Lpek/c;

    .line 1114155
    .line 1114156
    const-string v0, "KEY_LOGIN_FAIL"

    .line 1114157
    .line 1114158
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v0

    .line 1114162
    check-cast v0, Lpek/c;

    .line 1114163
    .line 1114164
    iput-object v0, p0, Lcgj/v;->B:Lpek/c;

    .line 1114165
    .line 1114166
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 1114167
    .line 1114168
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-object v0

    .line 1114172
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114173
    .line 1114174
    iput-object v0, p0, Lcgj/v;->C:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114175
    .line 1114176
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcgj/v;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    invoke-super {p0, p1}, Ltfj/h0;->doBindView(Landroid/view/View;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iput-object p1, p0, Ltfj/h0;->t:Landroid/view/View;

    .line 17235983
    .line 17235984
    const v0, 0x7f0904f2

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    iput-object p1, p0, Lcgj/v;->x:Landroid/view/View;

    .line 17235992
    .line 17235993
    return-void
.end method

.method public xe()V
    .locals 2

    .line 327680
    const-class v0, Lcgj/v;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v1

    .line 327688
    if-eqz v1, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v1, "5"

    .line 327692
    .line 327693
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_1
    iget-object v0, p0, Lcgj/v;->x:Landroid/view/View;

    .line 327701
    .line 327702
    new-instance v1, Lcgj/u;

    .line 327703
    .line 327704
    invoke-direct {v1, p0}, Lcgj/u;-><init>(Lcgj/v;)V

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327708
    .line 327709
    .line 327710
    :goto_0
    return-void
.end method
