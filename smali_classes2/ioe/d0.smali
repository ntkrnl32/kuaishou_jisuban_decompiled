.class public final Lioe/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lioe/o;


# direct methods
.method public constructor <init>(Lioe/o;)V
    .locals 0

    iput-object p1, p0, Lioe/d0;->b:Lioe/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lioe/d0;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_3

    .line 18022413
    .line 18022414
    :cond_0
    const-string v0, "it"

    .line 18022415
    .line 18022416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result p1

    .line 18022423
    const/4 v0, 0x0

    .line 18022424
    if-eqz p1, :cond_8

    .line 18022425
    .line 18022426
    iget-object p1, p0, Lioe/d0;->b:Lioe/o;

    .line 18022427
    .line 18022428
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    const-class v1, Lioe/o;

    .line 18022432
    .line 18022433
    const-string v2, "13"

    .line 18022434
    .line 18022435
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v1

    .line 18022439
    if-eqz v1, :cond_1

    .line 18022440
    .line 18022441
    goto/16 :goto_3

    .line 18022442
    .line 18022443
    :cond_1
    const-class v1, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 18022444
    .line 18022445
    invoke-static {v1}, Ltfe/d;->m0(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    iput-object v1, p1, Lioe/o;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 18022450
    .line 18022451
    if-nez v1, :cond_2

    .line 18022452
    .line 18022453
    goto :goto_3

    .line 18022454
    :cond_2
    invoke-static {}, Lz18/g;->c()Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v1

    .line 18022458
    const/4 v2, 0x0

    .line 18022459
    if-eqz v1, :cond_4

    .line 18022460
    .line 18022461
    iget-object v1, p1, Lioe/o;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 18022462
    .line 18022463
    if-eqz v1, :cond_3

    .line 18022464
    .line 18022465
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;->mEnableTeenagerMode:Z

    .line 18022466
    .line 18022467
    if-nez v1, :cond_3

    .line 18022468
    .line 18022469
    const/4 v1, 0x1

    .line 18022470
    goto :goto_0

    .line 18022471
    :cond_3
    const/4 v1, 0x0

    .line 18022472
    :goto_0
    if-eqz v1, :cond_4

    .line 18022473
    .line 18022474
    iput-object v0, p1, Lioe/o;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 18022475
    .line 18022476
    goto :goto_3

    .line 18022477
    :cond_4
    iget-object v0, p1, Lioe/o;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18022478
    .line 18022479
    if-eqz v0, :cond_5

    .line 18022480
    .line 18022481
    iget-object v1, p1, Lioe/o;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 18022482
    .line 18022483
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setEasterEggConfig(Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;)V

    .line 18022484
    .line 18022485
    .line 18022486
    :cond_5
    iget-object v0, p1, Lioe/o;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 18022487
    .line 18022488
    if-eqz v0, :cond_b

    .line 18022489
    .line 18022490
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;->mBasicProgressBarStyle:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;

    .line 18022491
    .line 18022492
    if-eqz v0, :cond_b

    .line 18022493
    .line 18022494
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;->mHandleSourceUrl:Ljava/lang/String;

    .line 18022495
    .line 18022496
    if-eqz v0, :cond_b

    .line 18022497
    .line 18022498
    iget-object v1, p1, Lioe/o;->k:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022499
    .line 18022500
    if-nez v1, :cond_6

    .line 18022501
    .line 18022502
    goto :goto_1

    .line 18022503
    :cond_6
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022504
    .line 18022505
    .line 18022506
    :goto_1
    iget-object v1, p1, Lioe/o;->k:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022507
    .line 18022508
    if-eqz v1, :cond_7

    .line 18022509
    .line 18022510
    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 18022511
    .line 18022512
    .line 18022513
    :cond_7
    iget-object p1, p1, Lioe/o;->k:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022514
    .line 18022515
    if-eqz p1, :cond_b

    .line 18022516
    .line 18022517
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18022518
    .line 18022519
    .line 18022520
    goto :goto_3

    .line 18022521
    :cond_8
    iget-object p1, p0, Lioe/d0;->b:Lioe/o;

    .line 18022522
    .line 18022523
    iput-object v0, p1, Lioe/o;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 18022524
    .line 18022525
    iget-object p1, p1, Lioe/o;->k:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022526
    .line 18022527
    if-eqz p1, :cond_9

    .line 18022528
    .line 18022529
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 18022530
    .line 18022531
    .line 18022532
    :cond_9
    iget-object p1, p0, Lioe/d0;->b:Lioe/o;

    .line 18022533
    .line 18022534
    iget-object p1, p1, Lioe/o;->k:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022535
    .line 18022536
    if-nez p1, :cond_a

    .line 18022537
    .line 18022538
    goto :goto_2

    .line 18022539
    :cond_a
    const/16 v1, 0x8

    .line 18022540
    .line 18022541
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022542
    .line 18022543
    .line 18022544
    :goto_2
    iget-object p1, p0, Lioe/d0;->b:Lioe/o;

    .line 18022545
    .line 18022546
    iget-object p1, p1, Lioe/o;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18022547
    .line 18022548
    if-eqz p1, :cond_b

    .line 18022549
    .line 18022550
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setEasterEggConfig(Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;)V

    .line 18022551
    .line 18022552
    .line 18022553
    :cond_b
    :goto_3
    return-void
.end method
