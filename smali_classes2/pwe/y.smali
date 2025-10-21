.class public final Lpwe/y;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lrv7/b;

.field public v:Landroid/view/View;

.field public w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public x:Landroid/view/View;

.field public final y:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lpwe/y;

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
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/i;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/i;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lpwe/y;->y:Ltek/u;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lpwe/y;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lpwe/y;->Je()Landroid/os/Handler;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    const/4 v3, 0x0

    .line 65552
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public final Je()Landroid/os/Handler;
    .locals 4

    .line 65536
    const-class v0, Lpwe/y;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Landroid/os/Handler;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    iget-object v2, p0, Lpwe/y;->y:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    check-cast v2, Landroid/os/Handler;

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v2
.end method

.method public final Ke()V
    .locals 4

    .line 1048576
    const-class v0, Lpwe/y;

    .line 1048577
    .line 1048578
    const-string v1, "8"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v2

    .line 1048584
    if-eqz v2, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v2

    .line 1048591
    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    .line 1048592
    .line 1048593
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048594
    .line 1048595
    .line 1048596
    check-cast v2, Landroid/app/Activity;

    .line 1048597
    .line 1048598
    const v3, 0x7f0907e8

    .line 1048599
    .line 1048600
    .line 1048601
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v2

    .line 1048605
    check-cast v2, Landroid/view/ViewGroup;

    .line 1048606
    .line 1048607
    if-eqz v2, :cond_1

    .line 1048608
    .line 1048609
    const v3, 0x7f050179

    .line 1048610
    .line 1048611
    .line 1048612
    invoke-static {v3}, Ln88/f;->a(I)I

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v3

    .line 1048616
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 1048617
    .line 1048618
    .line 1048619
    :cond_1
    if-eqz v2, :cond_2

    .line 1048620
    .line 1048621
    const v3, 0x7f09226f

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v2

    .line 1048628
    goto :goto_0

    .line 1048629
    :cond_2
    const/4 v2, 0x0

    .line 1048630
    :goto_0
    if-nez v2, :cond_3

    .line 1048631
    .line 1048632
    goto :goto_1

    .line 1048633
    :cond_3
    const/16 v3, 0x8

    .line 1048634
    .line 1048635
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1048636
    .line 1048637
    .line 1048638
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    return-void
.end method

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Lpwe/y;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    const-string v3, "inject(QPhoto::class.java)"

    .line 786450
    .line 786451
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    iput-object v2, p0, Lpwe/y;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    const-class v2, Lrv7/b;

    .line 786459
    .line 786460
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    const-string v3, "inject(DetailPlayModule::class.java)"

    .line 786465
    .line 786466
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v2, Lrv7/b;

    .line 786470
    .line 786471
    iput-object v2, p0, Lpwe/y;->u:Lrv7/b;

    .line 786472
    .line 786473
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Lpwe/y;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v2, 0x7f092108

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v2

    .line 18022418
    const-string v3, "bindWidget(rootView, R.id.video_background_view)"

    .line 18022419
    .line 18022420
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    iput-object v2, p0, Lpwe/y;->v:Landroid/view/View;

    .line 18022424
    .line 18022425
    const v2, 0x7f091bca

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v2

    .line 18022432
    const-string v3, "bindWidget(rootView, R.id.slide_playerkit_view)"

    .line 18022433
    .line 18022434
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    check-cast v2, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022438
    .line 18022439
    iput-object v2, p0, Lpwe/y;->w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022440
    .line 18022441
    const v2, 0x7f0915db

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    const-string v2, "bindWidget(rootView, R.id.player)"

    .line 18022449
    .line 18022450
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    iput-object p1, p0, Lpwe/y;->x:Landroid/view/View;

    .line 18022454
    .line 18022455
    iget-object p1, p0, Lpwe/y;->v:Landroid/view/View;

    .line 18022456
    .line 18022457
    if-nez p1, :cond_1

    .line 18022458
    .line 18022459
    const-string p1, "mBackgroundView"

    .line 18022460
    .line 18022461
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    const/4 p1, 0x0

    .line 18022465
    :cond_1
    const/4 v2, 0x0

    .line 18022466
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    return-void
.end method

.method public xe()V
    .locals 10

    .line 1835008
    const-class v0, Lpwe/y;

    .line 1835009
    .line 1835010
    const-string v1, "5"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v2, "7"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v3

    .line 1835025
    const/4 v4, 0x0

    .line 1835026
    if-eqz v3, :cond_1

    .line 1835027
    .line 1835028
    goto :goto_0

    .line 1835029
    :cond_1
    iget-object v3, p0, Lpwe/y;->u:Lrv7/b;

    .line 1835030
    .line 1835031
    if-nez v3, :cond_2

    .line 1835032
    .line 1835033
    const-string v3, "mPlayModule"

    .line 1835034
    .line 1835035
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835036
    .line 1835037
    .line 1835038
    move-object v3, v4

    .line 1835039
    :cond_2
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v3

    .line 1835043
    const-string v5, "null cannot be cast to non-null type com.kwai.framework.player.core.KwaiMediaPlayer"

    .line 1835044
    .line 1835045
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835046
    .line 1835047
    .line 1835048
    new-instance v5, Lpwe/w;

    .line 1835049
    .line 1835050
    invoke-direct {v5, p0}, Lpwe/w;-><init>(Lpwe/y;)V

    .line 1835051
    .line 1835052
    .line 1835053
    invoke-interface {v3, v5}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 1835054
    .line 1835055
    .line 1835056
    invoke-virtual {p0}, Lpwe/y;->Je()Landroid/os/Handler;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v3

    .line 1835060
    new-instance v5, Lpwe/x;

    .line 1835061
    .line 1835062
    invoke-direct {v5, p0}, Lpwe/x;-><init>(Lpwe/y;)V

    .line 1835063
    .line 1835064
    .line 1835065
    const-wide/16 v6, 0xbb8

    .line 1835066
    .line 1835067
    invoke-virtual {v3, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1835068
    .line 1835069
    .line 1835070
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835071
    .line 1835072
    .line 1835073
    :goto_0
    iget-object v2, p0, Lpwe/y;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835074
    .line 1835075
    if-nez v2, :cond_3

    .line 1835076
    .line 1835077
    const-string v2, "photo"

    .line 1835078
    .line 1835079
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835080
    .line 1835081
    .line 1835082
    move-object v2, v4

    .line 1835083
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v2

    .line 1835087
    if-eqz v2, :cond_7

    .line 1835088
    .line 1835089
    :try_start_0
    iget-object v3, v2, Lcom/kwai/framework/model/user/UserStatus;->mCoverColor:Lcom/kwai/framework/model/user/UserStatus$CoverColor;

    .line 1835090
    .line 1835091
    iget-object v3, v3, Lcom/kwai/framework/model/user/UserStatus$CoverColor;->mStartColor:Ljava/lang/String;

    .line 1835092
    .line 1835093
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835094
    .line 1835095
    .line 1835096
    move-result v3

    .line 1835097
    if-nez v3, :cond_5

    .line 1835098
    .line 1835099
    iget-object v3, v2, Lcom/kwai/framework/model/user/UserStatus;->mCoverColor:Lcom/kwai/framework/model/user/UserStatus$CoverColor;

    .line 1835100
    .line 1835101
    iget-object v3, v3, Lcom/kwai/framework/model/user/UserStatus$CoverColor;->mEndColor:Ljava/lang/String;

    .line 1835102
    .line 1835103
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835104
    .line 1835105
    .line 1835106
    move-result v3

    .line 1835107
    if-nez v3, :cond_5

    .line 1835108
    .line 1835109
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 1835110
    .line 1835111
    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 1835112
    .line 1835113
    const/4 v6, 0x2

    .line 1835114
    new-array v6, v6, [I

    .line 1835115
    .line 1835116
    iget-object v7, v2, Lcom/kwai/framework/model/user/UserStatus;->mCoverColor:Lcom/kwai/framework/model/user/UserStatus$CoverColor;

    .line 1835117
    .line 1835118
    iget-object v7, v7, Lcom/kwai/framework/model/user/UserStatus$CoverColor;->mStartColor:Ljava/lang/String;

    .line 1835119
    .line 1835120
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1835121
    .line 1835122
    .line 1835123
    move-result v7

    .line 1835124
    const/4 v8, 0x0

    .line 1835125
    aput v7, v6, v8

    .line 1835126
    .line 1835127
    const/4 v7, 0x1

    .line 1835128
    iget-object v9, v2, Lcom/kwai/framework/model/user/UserStatus;->mCoverColor:Lcom/kwai/framework/model/user/UserStatus$CoverColor;

    .line 1835129
    .line 1835130
    iget-object v9, v9, Lcom/kwai/framework/model/user/UserStatus$CoverColor;->mEndColor:Ljava/lang/String;

    .line 1835131
    .line 1835132
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1835133
    .line 1835134
    .line 1835135
    move-result v9

    .line 1835136
    aput v9, v6, v7

    .line 1835137
    .line 1835138
    invoke-direct {v3, v5, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 1835139
    .line 1835140
    .line 1835141
    invoke-virtual {v3, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 1835142
    .line 1835143
    .line 1835144
    invoke-virtual {v3, v8}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 1835145
    .line 1835146
    .line 1835147
    iget-object v5, p0, Lpwe/y;->v:Landroid/view/View;

    .line 1835148
    .line 1835149
    if-nez v5, :cond_4

    .line 1835150
    .line 1835151
    const-string v5, "mBackgroundView"

    .line 1835152
    .line 1835153
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835154
    .line 1835155
    .line 1835156
    move-object v5, v4

    .line 1835157
    :cond_4
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1835158
    .line 1835159
    .line 1835160
    :cond_5
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserStatus;->mCoverUrl:Ljava/util/List;

    .line 1835161
    .line 1835162
    if-eqz v2, :cond_7

    .line 1835163
    .line 1835164
    const-string v3, "mCoverUrl"

    .line 1835165
    .line 1835166
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835167
    .line 1835168
    .line 1835169
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1835170
    .line 1835171
    .line 1835172
    move-result v2

    .line 1835173
    if-lez v2, :cond_7

    .line 1835174
    .line 1835175
    iget-object v2, p0, Lpwe/y;->x:Landroid/view/View;

    .line 1835176
    .line 1835177
    if-nez v2, :cond_6

    .line 1835178
    .line 1835179
    const-string v2, "mPlayerOutView"

    .line 1835180
    .line 1835181
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835182
    .line 1835183
    .line 1835184
    goto :goto_1

    .line 1835185
    :cond_6
    move-object v4, v2

    .line 1835186
    :goto_1
    const v2, 0x7f051be9

    .line 1835187
    .line 1835188
    .line 1835189
    invoke-static {v2}, Ln88/f;->a(I)I

    .line 1835190
    .line 1835191
    .line 1835192
    move-result v2

    .line 1835193
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835194
    .line 1835195
    .line 1835196
    :catch_0
    :cond_7
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835197
    .line 1835198
    .line 1835199
    return-void
.end method
