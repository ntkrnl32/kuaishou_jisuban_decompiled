.class public final Ltwe/i;
.super Laxe/h;
.source "kSourceFile"


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ltek/u;

.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Lzu7/b;

.field public E:Landroid/view/View;

.field public F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public G:Z

.field public H:Z

.field public final I:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Laxe/h;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Ltwe/i;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-string v0, "SlideVerticalAtlasPlaceholderPresenter"

    .line 786447
    .line 786448
    iput-object v0, p0, Ltwe/i;->A:Ljava/lang/String;

    .line 786449
    .line 786450
    new-instance v0, Ltwe/h;

    .line 786451
    .line 786452
    invoke-direct {v0, p0}, Ltwe/h;-><init>(Ltwe/i;)V

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iput-object v0, p0, Ltwe/i;->B:Ltek/u;

    .line 786460
    .line 786461
    new-instance v0, Ltwe/i$a;

    .line 786462
    .line 786463
    invoke-direct {v0, p0}, Ltwe/i$a;-><init>(Ltwe/i;)V

    .line 786464
    .line 786465
    .line 786466
    iput-object v0, p0, Ltwe/i;->I:Lmpc/f;

    .line 786467
    .line 786468
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Ltwe/i;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    invoke-super {p0}, Laxe/h;->Ce()V

    .line 786444
    .line 786445
    .line 786446
    invoke-static {}, Lc28/c;->U()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v2

    .line 786450
    if-eqz v2, :cond_1

    .line 786451
    .line 786452
    iget-object v2, p0, Ltwe/i;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786453
    .line 786454
    const/4 v3, 0x0

    .line 786455
    invoke-static {v2, v3}, Lbnb/d2;->b(Lcom/airbnb/lottie/LottieAnimationView;Z)Z

    .line 786456
    .line 786457
    .line 786458
    :cond_1
    const/4 v2, 0x1

    .line 786459
    iput-boolean v2, p0, Ltwe/i;->H:Z

    .line 786460
    .line 786461
    iget-object v2, p0, Ltwe/i;->I:Lmpc/f;

    .line 786462
    .line 786463
    invoke-static {v2}, Lcw7/j;->d(Lmpc/f;)V

    .line 786464
    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    return-void
.end method

.method public Me()V
    .locals 4

    .line 786432
    const-class v0, Ltwe/i;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    invoke-static {}, Lc28/c;->U()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v2

    .line 786447
    if-eqz v2, :cond_1

    .line 786448
    .line 786449
    iget-boolean v2, p0, Ltwe/i;->G:Z

    .line 786450
    .line 786451
    if-nez v2, :cond_1

    .line 786452
    .line 786453
    iget-object v2, p0, Ltwe/i;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786454
    .line 786455
    const/4 v3, 0x1

    .line 786456
    invoke-static {v2, v3}, Lbnb/d2;->b(Lcom/airbnb/lottie/LottieAnimationView;Z)Z

    .line 786457
    .line 786458
    .line 786459
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method

.method public Ne()V
    .locals 4

    .line 65536
    const-class v0, Ltwe/i;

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
    invoke-static {}, Lc28/c;->U()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v2

    .line 65551
    if-eqz v2, :cond_1

    .line 65552
    .line 65553
    iget-object v2, p0, Ltwe/i;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65554
    .line 65555
    const/4 v3, 0x0

    .line 65556
    invoke-static {v2, v3}, Lbnb/d2;->b(Lcom/airbnb/lottie/LottieAnimationView;Z)Z

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public final Oe(Z)V
    .locals 5

    .line 18022400
    const-class v0, Ltwe/i;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Lc28/c;->U()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v2

    .line 18022415
    if-eqz v2, :cond_3

    .line 18022416
    .line 18022417
    iget-boolean v2, p0, Ltwe/i;->H:Z

    .line 18022418
    .line 18022419
    if-eqz v2, :cond_1

    .line 18022420
    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_1
    const/4 v2, 0x1

    .line 18022423
    iput-boolean v2, p0, Ltwe/i;->H:Z

    .line 18022424
    .line 18022425
    iget-object v3, p0, Ltwe/i;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022426
    .line 18022427
    if-eqz v3, :cond_2

    .line 18022428
    .line 18022429
    const/4 v4, -0x1

    .line 18022430
    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 18022431
    .line 18022432
    .line 18022433
    const v4, 0x7f110b59

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 18022437
    .line 18022438
    .line 18022439
    if-eqz p1, :cond_2

    .line 18022440
    .line 18022441
    invoke-virtual {v3, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAutoPlay(Z)V

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-static {v3, v2}, Lbnb/d2;->b(Lcom/airbnb/lottie/LottieAnimationView;Z)Z

    .line 18022445
    .line 18022446
    .line 18022447
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    return-void

    .line 18022451
    :cond_3
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    return-void
.end method

.method public final Qe(Z)V
    .locals 3

    .line 17235968
    const-class v0, Ltwe/i;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v2, p0, Ltwe/i;->E:Landroid/view/View;

    .line 17235980
    .line 17235981
    if-nez v2, :cond_1

    .line 17235982
    .line 17235983
    goto :goto_1

    .line 17235984
    :cond_1
    if-eqz p1, :cond_2

    .line 17235985
    .line 17235986
    const/4 p1, 0x0

    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_2
    const/16 p1, 0x8

    .line 17235989
    .line 17235990
    :goto_0
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17235991
    .line 17235992
    .line 17235993
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public final Re(Z)V
    .locals 7

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Ltwe/i;

    .line 18022403
    .line 18022404
    const-string v2, "11"

    .line 18022405
    .line 18022406
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v3

    .line 18022410
    if-eqz v3, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    const-string v3, "10"

    .line 18022414
    .line 18022415
    invoke-static {v1, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v4

    .line 18022419
    const/4 v5, 0x0

    .line 18022420
    if-eq v4, v0, :cond_1

    .line 18022421
    .line 18022422
    check-cast v4, Ljava/lang/Boolean;

    .line 18022423
    .line 18022424
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result p1

    .line 18022428
    goto :goto_2

    .line 18022429
    :cond_1
    if-eqz p1, :cond_4

    .line 18022430
    .line 18022431
    iget-object p1, p0, Ltwe/i;->z:Liz7/c;

    .line 18022432
    .line 18022433
    const/4 v4, 0x0

    .line 18022434
    const-string v6, "mSlideContext"

    .line 18022435
    .line 18022436
    if-nez p1, :cond_2

    .line 18022437
    .line 18022438
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    move-object p1, v4

    .line 18022442
    :cond_2
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    invoke-virtual {p1}, Lhz7/a;->w0()Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result p1

    .line 18022450
    if-nez p1, :cond_4

    .line 18022451
    .line 18022452
    iget-object p1, p0, Ltwe/i;->z:Liz7/c;

    .line 18022453
    .line 18022454
    if-nez p1, :cond_3

    .line 18022455
    .line 18022456
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    goto :goto_0

    .line 18022460
    :cond_3
    move-object v4, p1

    .line 18022461
    :goto_0
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    invoke-virtual {p1}, Lhz7/a;->b0()Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result p1

    .line 18022469
    if-nez p1, :cond_4

    .line 18022470
    .line 18022471
    const/4 p1, 0x1

    .line 18022472
    goto :goto_1

    .line 18022473
    :cond_4
    const/4 p1, 0x0

    .line 18022474
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    :goto_2
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18022478
    .line 18022479
    if-eqz p1, :cond_7

    .line 18022480
    .line 18022481
    iget-object p1, p0, Ltwe/i;->E:Landroid/view/View;

    .line 18022482
    .line 18022483
    if-eqz p1, :cond_9

    .line 18022484
    .line 18022485
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v4

    .line 18022489
    if-eqz v4, :cond_6

    .line 18022490
    .line 18022491
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022492
    .line 18022493
    const-string v3, "2"

    .line 18022494
    .line 18022495
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v5

    .line 18022499
    if-eq v5, v0, :cond_5

    .line 18022500
    .line 18022501
    check-cast v5, Ljava/lang/Number;

    .line 18022502
    .line 18022503
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 18022504
    .line 18022505
    .line 18022506
    move-result v0

    .line 18022507
    goto :goto_3

    .line 18022508
    :cond_5
    iget-object v0, p0, Ltwe/i;->B:Ltek/u;

    .line 18022509
    .line 18022510
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object v0

    .line 18022514
    check-cast v0, Ljava/lang/Number;

    .line 18022515
    .line 18022516
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022517
    .line 18022518
    .line 18022519
    move-result v0

    .line 18022520
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022521
    .line 18022522
    .line 18022523
    :goto_3
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022524
    .line 18022525
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022526
    .line 18022527
    .line 18022528
    goto :goto_4

    .line 18022529
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 18022530
    .line 18022531
    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18022532
    .line 18022533
    .line 18022534
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022535
    .line 18022536
    .line 18022537
    throw p1

    .line 18022538
    :cond_7
    iget-object p1, p0, Ltwe/i;->E:Landroid/view/View;

    .line 18022539
    .line 18022540
    if-eqz p1, :cond_9

    .line 18022541
    .line 18022542
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022543
    .line 18022544
    .line 18022545
    move-result-object v0

    .line 18022546
    if-eqz v0, :cond_8

    .line 18022547
    .line 18022548
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022549
    .line 18022550
    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022551
    .line 18022552
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022553
    .line 18022554
    .line 18022555
    goto :goto_4

    .line 18022556
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    .line 18022557
    .line 18022558
    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18022559
    .line 18022560
    .line 18022561
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022562
    .line 18022563
    .line 18022564
    throw p1

    .line 18022565
    :cond_9
    :goto_4
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022566
    .line 18022567
    .line 18022568
    return-void
.end method

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Ltwe/i;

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
    invoke-super {p0}, Laxe/h;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786447
    .line 786448
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v2

    .line 786452
    const-string v3, "inject(QPhoto::class.java)"

    .line 786453
    .line 786454
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    iput-object v2, p0, Ltwe/i;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    const-class v2, Lzu7/b;

    .line 786462
    .line 786463
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    const-string v3, "inject(TypeEventBus::class.java)"

    .line 786468
    .line 786469
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    check-cast v2, Lzu7/b;

    .line 786473
    .line 786474
    iput-object v2, p0, Ltwe/i;->D:Lzu7/b;

    .line 786475
    .line 786476
    const-string v2, "DETAIL_SLIDE_CONTEXT"

    .line 786477
    .line 786478
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v2

    .line 786482
    const-string v3, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 786483
    .line 786484
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    check-cast v2, Liz7/c;

    .line 786488
    .line 786489
    iput-object v2, p0, Ltwe/i;->z:Liz7/c;

    .line 786490
    .line 786491
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17956864
    const-class v0, Ltwe/i;

    .line 17956865
    .line 17956866
    const-string v1, "4"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v2

    .line 17956872
    if-eqz v2, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v2, "rootView"

    .line 17956876
    .line 17956877
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-super {p0, p1}, Laxe/h;->doBindView(Landroid/view/View;)V

    .line 17956881
    .line 17956882
    .line 17956883
    const v2, 0x7f091563

    .line 17956884
    .line 17956885
    .line 17956886
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object v2

    .line 17956890
    iput-object v2, p0, Ltwe/i;->E:Landroid/view/View;

    .line 17956891
    .line 17956892
    const v2, 0x7f091564

    .line 17956893
    .line 17956894
    .line 17956895
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object p1

    .line 17956899
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17956900
    .line 17956901
    iput-object p1, p0, Ltwe/i;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17956902
    .line 17956903
    const/4 p1, 0x0

    .line 17956904
    invoke-virtual {p0, p1}, Ltwe/i;->Oe(Z)V

    .line 17956905
    .line 17956906
    .line 17956907
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956908
    .line 17956909
    .line 17956910
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Ltwe/i;

    .line 1376257
    .line 1376258
    const-string v1, "7"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-super {p0}, Laxe/h;->xe()V

    .line 1376268
    .line 1376269
    .line 1376270
    const/4 v2, 0x0

    .line 1376271
    iput-boolean v2, p0, Ltwe/i;->G:Z

    .line 1376272
    .line 1376273
    iget-object v2, p0, Ltwe/i;->D:Lzu7/b;

    .line 1376274
    .line 1376275
    if-nez v2, :cond_1

    .line 1376276
    .line 1376277
    const-string v2, "mFragmentLocalBus"

    .line 1376278
    .line 1376279
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376280
    .line 1376281
    .line 1376282
    const/4 v2, 0x0

    .line 1376283
    :cond_1
    sget-object v3, Lmve/b;->r:Lzu7/a;

    .line 1376284
    .line 1376285
    const-string v4, "DETAIL_LOAD_PHOTO_SUCCESS_EVENT"

    .line 1376286
    .line 1376287
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376288
    .line 1376289
    .line 1376290
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v2

    .line 1376294
    new-instance v3, Ltwe/i$b;

    .line 1376295
    .line 1376296
    invoke-direct {v3, p0}, Ltwe/i$b;-><init>(Ltwe/i;)V

    .line 1376297
    .line 1376298
    .line 1376299
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376300
    .line 1376301
    .line 1376302
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v2

    .line 1376306
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376307
    .line 1376308
    .line 1376309
    invoke-static {v2}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v2

    .line 1376313
    invoke-virtual {p0, v2}, Ltwe/i;->Re(Z)V

    .line 1376314
    .line 1376315
    .line 1376316
    const/4 v2, 0x1

    .line 1376317
    invoke-virtual {p0, v2}, Ltwe/i;->Qe(Z)V

    .line 1376318
    .line 1376319
    .line 1376320
    invoke-virtual {p0, v2}, Ltwe/i;->Oe(Z)V

    .line 1376321
    .line 1376322
    .line 1376323
    iget-object v2, p0, Ltwe/i;->I:Lmpc/f;

    .line 1376324
    .line 1376325
    invoke-static {v2}, Lcw7/j;->a(Lmpc/f;)V

    .line 1376326
    .line 1376327
    .line 1376328
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376329
    .line 1376330
    .line 1376331
    return-void
.end method
