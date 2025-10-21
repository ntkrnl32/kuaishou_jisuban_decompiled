.class public final Lufj/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/yxcorp/login/model/RequestVerifyCodeResponse;

.field public C:Lcom/kwai/library/widget/popup/common/Popup;

.field public D:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/Button;

.field public x:Landroid/widget/Button;

.field public y:Landroid/widget/ImageView;

.field public z:Ljava/lang/String;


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
.method public final Je(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lufj/b;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lkotlin/text/Regex;

    .line 17235984
    .line 17235985
    const-string v1, "\\s"

    .line 17235986
    .line 17235987
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v1, ""

    .line 17235991
    .line 17235992
    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    return-object p1
.end method

.method public be()V
    .locals 2

    .line 1114112
    const-class v0, Lufj/b;

    .line 1114113
    .line 1114114
    const-string v1, "2"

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
    const-class v0, Ljava/lang/String;

    .line 1114124
    .line 1114125
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    check-cast v0, Ljava/lang/String;

    .line 1114130
    .line 1114131
    iput-object v0, p0, Lufj/b;->z:Ljava/lang/String;

    .line 1114132
    .line 1114133
    const-class v0, Lio/reactivex/subjects/PublishSubject;

    .line 1114134
    .line 1114135
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v0

    .line 1114139
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1114140
    .line 1114141
    iput-object v0, p0, Lufj/b;->A:Lio/reactivex/subjects/PublishSubject;

    .line 1114142
    .line 1114143
    const-class v0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;

    .line 1114144
    .line 1114145
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v0

    .line 1114149
    check-cast v0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;

    .line 1114150
    .line 1114151
    iput-object v0, p0, Lufj/b;->B:Lcom/yxcorp/login/model/RequestVerifyCodeResponse;

    .line 1114152
    .line 1114153
    const-string v0, "POPUP"

    .line 1114154
    .line 1114155
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v0

    .line 1114159
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 1114160
    .line 1114161
    iput-object v0, p0, Lufj/b;->C:Lcom/kwai/library/widget/popup/common/Popup;

    .line 1114162
    .line 1114163
    const-class v0, Lpek/a;

    .line 1114164
    .line 1114165
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v0

    .line 1114169
    check-cast v0, Lpek/c;

    .line 1114170
    .line 1114171
    iput-object v0, p0, Lufj/b;->D:Lpek/c;

    .line 1114172
    .line 1114173
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lufj/b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const v0, 0x7f091e6d

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lufj/b;->t:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    const v0, 0x7f091ce0

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lufj/b;->u:Landroid/widget/TextView;

    .line 17236000
    .line 17236001
    const v0, 0x7f092c79

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    check-cast v0, Landroid/widget/TextView;

    .line 17236009
    .line 17236010
    iput-object v0, p0, Lufj/b;->v:Landroid/widget/TextView;

    .line 17236011
    .line 17236012
    const v0, 0x7f092c9c

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    check-cast v0, Landroid/widget/Button;

    .line 17236020
    .line 17236021
    iput-object v0, p0, Lufj/b;->w:Landroid/widget/Button;

    .line 17236022
    .line 17236023
    const v0, 0x7f092c9a

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    check-cast v0, Landroid/widget/Button;

    .line 17236031
    .line 17236032
    iput-object v0, p0, Lufj/b;->x:Landroid/widget/Button;

    .line 17236033
    .line 17236034
    const v0, 0x7f09060f

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p1

    .line 17236041
    check-cast p1, Landroid/widget/ImageView;

    .line 17236042
    .line 17236043
    iput-object p1, p0, Lufj/b;->y:Landroid/widget/ImageView;

    .line 17236044
    .line 17236045
    return-void
.end method

.method public xe()V
    .locals 11

    .line 2490368
    const-class v0, Lufj/b;

    .line 2490369
    .line 2490370
    const-string v1, "3"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v1

    .line 2490376
    if-eqz v1, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    sget-object v1, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;->a:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;

    .line 2490380
    .line 2490381
    invoke-virtual {v1}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;->b()Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;

    .line 2490382
    .line 2490383
    .line 2490384
    move-result-object v1

    .line 2490385
    invoke-virtual {v1}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;->getCheck()Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;

    .line 2490386
    .line 2490387
    .line 2490388
    move-result-object v1

    .line 2490389
    if-eqz v1, :cond_5

    .line 2490390
    .line 2490391
    iget-object v2, p0, Lufj/b;->t:Landroid/widget/TextView;

    .line 2490392
    .line 2490393
    if-nez v2, :cond_1

    .line 2490394
    .line 2490395
    goto :goto_0

    .line 2490396
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;->getTitle()Ljava/lang/String;

    .line 2490397
    .line 2490398
    .line 2490399
    move-result-object v3

    .line 2490400
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2490401
    .line 2490402
    .line 2490403
    :goto_0
    iget-object v2, p0, Lufj/b;->u:Landroid/widget/TextView;

    .line 2490404
    .line 2490405
    if-nez v2, :cond_2

    .line 2490406
    .line 2490407
    goto :goto_1

    .line 2490408
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;->getMessage()Ljava/lang/String;

    .line 2490409
    .line 2490410
    .line 2490411
    move-result-object v3

    .line 2490412
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2490413
    .line 2490414
    .line 2490415
    :goto_1
    iget-object v2, p0, Lufj/b;->w:Landroid/widget/Button;

    .line 2490416
    .line 2490417
    if-nez v2, :cond_3

    .line 2490418
    .line 2490419
    goto :goto_2

    .line 2490420
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;->getCancel()Ljava/lang/String;

    .line 2490421
    .line 2490422
    .line 2490423
    move-result-object v3

    .line 2490424
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2490425
    .line 2490426
    .line 2490427
    :goto_2
    iget-object v2, p0, Lufj/b;->x:Landroid/widget/Button;

    .line 2490428
    .line 2490429
    if-nez v2, :cond_4

    .line 2490430
    .line 2490431
    goto :goto_3

    .line 2490432
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;->getSure()Ljava/lang/String;

    .line 2490433
    .line 2490434
    .line 2490435
    move-result-object v3

    .line 2490436
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2490437
    .line 2490438
    .line 2490439
    :cond_5
    :goto_3
    iget-object v2, p0, Lufj/b;->z:Ljava/lang/String;

    .line 2490440
    .line 2490441
    iget-object v3, p0, Lufj/b;->B:Lcom/yxcorp/login/model/RequestVerifyCodeResponse;

    .line 2490442
    .line 2490443
    if-eqz v3, :cond_6

    .line 2490444
    .line 2490445
    invoke-virtual {v3}, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->getPhone()Ljava/util/List;

    .line 2490446
    .line 2490447
    .line 2490448
    move-result-object v3

    .line 2490449
    goto :goto_4

    .line 2490450
    :cond_6
    const/4 v3, 0x0

    .line 2490451
    :goto_4
    const-string v4, "5"

    .line 2490452
    .line 2490453
    invoke-static {v2, v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490454
    .line 2490455
    .line 2490456
    move-result-object v0

    .line 2490457
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2490458
    .line 2490459
    if-eq v0, v4, :cond_7

    .line 2490460
    .line 2490461
    check-cast v0, Landroid/text/SpannableString;

    .line 2490462
    .line 2490463
    goto/16 :goto_a

    .line 2490464
    .line 2490465
    :cond_7
    if-nez v2, :cond_8

    .line 2490466
    .line 2490467
    const-string v2, ""

    .line 2490468
    .line 2490469
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2490470
    .line 2490471
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2490472
    .line 2490473
    .line 2490474
    const/16 v2, 0xb

    .line 2490475
    .line 2490476
    const/4 v4, 0x0

    .line 2490477
    const/4 v5, 0x1

    .line 2490478
    if-eqz v3, :cond_b

    .line 2490479
    .line 2490480
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2490481
    .line 2490482
    .line 2490483
    move-result-object v6

    .line 2490484
    :cond_9
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2490485
    .line 2490486
    .line 2490487
    move-result v7

    .line 2490488
    if-eqz v7, :cond_b

    .line 2490489
    .line 2490490
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490491
    .line 2490492
    .line 2490493
    move-result-object v7

    .line 2490494
    check-cast v7, Lcom/yxcorp/login/model/Phone;

    .line 2490495
    .line 2490496
    invoke-virtual {v7}, Lcom/yxcorp/login/model/Phone;->getIndex()I

    .line 2490497
    .line 2490498
    .line 2490499
    move-result v8

    .line 2490500
    if-ltz v8, :cond_a

    .line 2490501
    .line 2490502
    if-ge v8, v2, :cond_a

    .line 2490503
    .line 2490504
    const/4 v8, 0x1

    .line 2490505
    goto :goto_6

    .line 2490506
    :cond_a
    const/4 v8, 0x0

    .line 2490507
    :goto_6
    if-eqz v8, :cond_9

    .line 2490508
    .line 2490509
    invoke-virtual {v7}, Lcom/yxcorp/login/model/Phone;->getIndex()I

    .line 2490510
    .line 2490511
    .line 2490512
    move-result v8

    .line 2490513
    invoke-virtual {v7}, Lcom/yxcorp/login/model/Phone;->getValue()I

    .line 2490514
    .line 2490515
    .line 2490516
    move-result v7

    .line 2490517
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2490518
    .line 2490519
    .line 2490520
    move-result-object v7

    .line 2490521
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    .line 2490522
    .line 2490523
    .line 2490524
    move-result v7

    .line 2490525
    invoke-virtual {v0, v8, v7}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 2490526
    .line 2490527
    .line 2490528
    goto :goto_5

    .line 2490529
    :cond_b
    const/4 v6, 0x3

    .line 2490530
    const-string v7, " "

    .line 2490531
    .line 2490532
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490533
    .line 2490534
    .line 2490535
    const/16 v8, 0x8

    .line 2490536
    .line 2490537
    invoke-virtual {v0, v8, v7}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490538
    .line 2490539
    .line 2490540
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490541
    .line 2490542
    .line 2490543
    move-result-object v0

    .line 2490544
    const-string v7, "phoneBuilder.toString()"

    .line 2490545
    .line 2490546
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490547
    .line 2490548
    .line 2490549
    new-instance v7, Landroid/text/SpannableString;

    .line 2490550
    .line 2490551
    invoke-direct {v7, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 2490552
    .line 2490553
    .line 2490554
    if-eqz v3, :cond_10

    .line 2490555
    .line 2490556
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2490557
    .line 2490558
    .line 2490559
    move-result-object v0

    .line 2490560
    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2490561
    .line 2490562
    .line 2490563
    move-result v3

    .line 2490564
    if-eqz v3, :cond_10

    .line 2490565
    .line 2490566
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490567
    .line 2490568
    .line 2490569
    move-result-object v3

    .line 2490570
    check-cast v3, Lcom/yxcorp/login/model/Phone;

    .line 2490571
    .line 2490572
    invoke-virtual {v3}, Lcom/yxcorp/login/model/Phone;->getIndex()I

    .line 2490573
    .line 2490574
    .line 2490575
    move-result v8

    .line 2490576
    if-ltz v8, :cond_d

    .line 2490577
    .line 2490578
    if-ge v8, v2, :cond_d

    .line 2490579
    .line 2490580
    const/4 v8, 0x1

    .line 2490581
    goto :goto_8

    .line 2490582
    :cond_d
    const/4 v8, 0x0

    .line 2490583
    :goto_8
    if-eqz v8, :cond_c

    .line 2490584
    .line 2490585
    invoke-virtual {v3}, Lcom/yxcorp/login/model/Phone;->getIndex()I

    .line 2490586
    .line 2490587
    .line 2490588
    move-result v8

    .line 2490589
    if-ge v8, v6, :cond_e

    .line 2490590
    .line 2490591
    invoke-virtual {v3}, Lcom/yxcorp/login/model/Phone;->getIndex()I

    .line 2490592
    .line 2490593
    .line 2490594
    move-result v3

    .line 2490595
    goto :goto_9

    .line 2490596
    :cond_e
    invoke-virtual {v3}, Lcom/yxcorp/login/model/Phone;->getIndex()I

    .line 2490597
    .line 2490598
    .line 2490599
    move-result v8

    .line 2490600
    const/4 v9, 0x7

    .line 2490601
    if-ge v8, v9, :cond_f

    .line 2490602
    .line 2490603
    invoke-virtual {v3}, Lcom/yxcorp/login/model/Phone;->getIndex()I

    .line 2490604
    .line 2490605
    .line 2490606
    move-result v3

    .line 2490607
    add-int/2addr v3, v5

    .line 2490608
    goto :goto_9

    .line 2490609
    :cond_f
    invoke-virtual {v3}, Lcom/yxcorp/login/model/Phone;->getIndex()I

    .line 2490610
    .line 2490611
    .line 2490612
    move-result v3

    .line 2490613
    add-int/lit8 v3, v3, 0x2

    .line 2490614
    .line 2490615
    :goto_9
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    .line 2490616
    .line 2490617
    const/high16 v9, -0x10000

    .line 2490618
    .line 2490619
    invoke-direct {v8, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 2490620
    .line 2490621
    .line 2490622
    add-int/lit8 v9, v3, 0x1

    .line 2490623
    .line 2490624
    const/16 v10, 0x21

    .line 2490625
    .line 2490626
    invoke-virtual {v7, v8, v3, v9, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 2490627
    .line 2490628
    .line 2490629
    goto :goto_7

    .line 2490630
    :cond_10
    move-object v0, v7

    .line 2490631
    :goto_a
    iget-object v2, p0, Lufj/b;->v:Landroid/widget/TextView;

    .line 2490632
    .line 2490633
    if-nez v2, :cond_11

    .line 2490634
    .line 2490635
    goto :goto_b

    .line 2490636
    :cond_11
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2490637
    .line 2490638
    .line 2490639
    :goto_b
    iget-object v2, p0, Lufj/b;->w:Landroid/widget/Button;

    .line 2490640
    .line 2490641
    if-eqz v2, :cond_12

    .line 2490642
    .line 2490643
    new-instance v3, Lufj/b$a;

    .line 2490644
    .line 2490645
    invoke-direct {v3, p0, v1}, Lufj/b$a;-><init>(Lufj/b;Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;)V

    .line 2490646
    .line 2490647
    .line 2490648
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2490649
    .line 2490650
    .line 2490651
    :cond_12
    iget-object v2, p0, Lufj/b;->x:Landroid/widget/Button;

    .line 2490652
    .line 2490653
    if-eqz v2, :cond_13

    .line 2490654
    .line 2490655
    new-instance v3, Lufj/b$b;

    .line 2490656
    .line 2490657
    invoke-direct {v3, p0, v0, v1}, Lufj/b$b;-><init>(Lufj/b;Landroid/text/SpannableString;Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;)V

    .line 2490658
    .line 2490659
    .line 2490660
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2490661
    .line 2490662
    .line 2490663
    :cond_13
    iget-object v0, p0, Lufj/b;->y:Landroid/widget/ImageView;

    .line 2490664
    .line 2490665
    if-eqz v0, :cond_14

    .line 2490666
    .line 2490667
    new-instance v1, Lufj/b$c;

    .line 2490668
    .line 2490669
    invoke-direct {v1, p0}, Lufj/b$c;-><init>(Lufj/b;)V

    .line 2490670
    .line 2490671
    .line 2490672
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2490673
    .line 2490674
    .line 2490675
    :cond_14
    return-void
.end method
