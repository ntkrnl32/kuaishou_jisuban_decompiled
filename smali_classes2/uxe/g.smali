.class public final Luxe/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;


# instance fields
.field public final synthetic a:Luxe/f;


# direct methods
.method public constructor <init>(Luxe/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Luxe/g;->a:Luxe/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lebj/w;->b(Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;Landroid/view/View;)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 5

    .line 18022400
    const-class v0, Luxe/g;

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
    const-string v0, "toastView"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v2, p0, Luxe/g;->a:Luxe/f;

    .line 18022417
    .line 18022418
    iget-object v3, v2, Luxe/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022419
    .line 18022420
    iget-object v2, v2, Luxe/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022421
    .line 18022422
    const/4 v4, 0x0

    .line 18022423
    if-nez v2, :cond_1

    .line 18022424
    .line 18022425
    const-string v2, "mFragment"

    .line 18022426
    .line 18022427
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    move-object v2, v4

    .line 18022431
    :cond_1
    invoke-static {v3, v2}, Lvxe/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 18022432
    .line 18022433
    .line 18022434
    const v2, 0x7f1103bb

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v2

    .line 18022441
    const-string v3, "string(R.string.browse_settings_dialog_cancel)"

    .line 18022442
    .line 18022443
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    const-class v3, Lvxe/d;

    .line 18022447
    .line 18022448
    invoke-static {p1, v2, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v1

    .line 18022452
    if-eqz v1, :cond_2

    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    const-string v0, "text"

    .line 18022459
    .line 18022460
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    const v0, 0x7f0911af

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v0

    .line 18022470
    const-string v1, "toastView.findViewById(R.id.lottie)"

    .line 18022471
    .line 18022472
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022476
    .line 18022477
    const v1, 0x7f070afa

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 18022481
    .line 18022482
    .line 18022483
    const/4 v1, 0x0

    .line 18022484
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 18022485
    .line 18022486
    .line 18022487
    const v0, 0x7f091eb2

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v0

    .line 18022494
    const v1, 0x7f0702b9

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18022498
    .line 18022499
    .line 18022500
    const v0, 0x7f091eba

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object v0

    .line 18022507
    check-cast v0, Landroid/widget/TextView;

    .line 18022508
    .line 18022509
    const v1, 0x7f051695

    .line 18022510
    .line 18022511
    .line 18022512
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 18022513
    .line 18022514
    .line 18022515
    move-result v1

    .line 18022516
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022517
    .line 18022518
    .line 18022519
    const v0, 0x7f091ebc

    .line 18022520
    .line 18022521
    .line 18022522
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-object v0

    .line 18022526
    check-cast v0, Landroid/widget/TextView;

    .line 18022527
    .line 18022528
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022529
    .line 18022530
    .line 18022531
    const v0, 0x7f090e3b

    .line 18022532
    .line 18022533
    .line 18022534
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object p1

    .line 18022538
    check-cast p1, Landroid/widget/ImageView;

    .line 18022539
    .line 18022540
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 18022541
    .line 18022542
    .line 18022543
    const v0, 0x7f070ac3

    .line 18022544
    .line 18022545
    .line 18022546
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18022547
    .line 18022548
    .line 18022549
    :goto_0
    invoke-static {}, Ltfe/d;->I0()I

    .line 18022550
    .line 18022551
    .line 18022552
    move-result p1

    .line 18022553
    add-int/lit8 p1, p1, 0x1

    .line 18022554
    .line 18022555
    invoke-static {p1}, Ltfe/d;->Y2(I)V

    .line 18022556
    .line 18022557
    .line 18022558
    invoke-static {}, Ltfe/d;->J0()I

    .line 18022559
    .line 18022560
    .line 18022561
    move-result p1

    .line 18022562
    add-int/lit8 p1, p1, 0x1

    .line 18022563
    .line 18022564
    invoke-static {p1}, Ltfe/d;->a3(I)V

    .line 18022565
    .line 18022566
    .line 18022567
    invoke-static {}, Ltfe/d;->H0()I

    .line 18022568
    .line 18022569
    .line 18022570
    move-result p1

    .line 18022571
    add-int/lit8 p1, p1, 0x1

    .line 18022572
    .line 18022573
    invoke-static {p1}, Ltfe/d;->X2(I)V

    .line 18022574
    .line 18022575
    .line 18022576
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022577
    .line 18022578
    .line 18022579
    move-result-wide v0

    .line 18022580
    invoke-static {v0, v1}, Ltfe/d;->Z2(J)V

    .line 18022581
    .line 18022582
    .line 18022583
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Luxe/g;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    const-string v0, "v"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Luxe/g;->a:Luxe/f;

    .line 18022417
    .line 18022418
    iget-object v0, p1, Luxe/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022419
    .line 18022420
    iget-object p1, p1, Luxe/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022421
    .line 18022422
    if-nez p1, :cond_1

    .line 18022423
    .line 18022424
    const-string p1, "mFragment"

    .line 18022425
    .line 18022426
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022427
    .line 18022428
    .line 18022429
    const/4 p1, 0x0

    .line 18022430
    :cond_1
    const-string v1, "close_autoplay"

    .line 18022431
    .line 18022432
    invoke-static {v1, v0, p1}, Lvxe/e;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 18022433
    .line 18022434
    .line 18022435
    iget-object p1, p0, Luxe/g;->a:Luxe/f;

    .line 18022436
    .line 18022437
    iget-object p1, p1, Luxe/f;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022438
    .line 18022439
    if-eqz p1, :cond_2

    .line 18022440
    .line 18022441
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->o:Lio/reactivex/subjects/PublishSubject;

    .line 18022442
    .line 18022443
    if-eqz p1, :cond_2

    .line 18022444
    .line 18022445
    new-instance v0, Lax7/s;

    .line 18022446
    .line 18022447
    const/4 v1, 0x1

    .line 18022448
    const-string v2, "auto_play_setting"

    .line 18022449
    .line 18022450
    invoke-direct {v0, v1, v2}, Lax7/s;-><init>(ZLjava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022454
    .line 18022455
    .line 18022456
    :cond_2
    invoke-static {}, Lvxe/d;->e()V

    .line 18022457
    .line 18022458
    .line 18022459
    return-void
.end method
