.class public final Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView$a;
    }
.end annotation


# static fields
.field public static u:J

.field public static final synthetic v:I


# instance fields
.field public b:Landroid/view/WindowManager;

.field public c:I

.field public d:I

.field public e:I

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:Z

.field public m:Landroid/view/WindowManager$LayoutParams;

.field public n:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView$a;

.field public o:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public p:I

.field public q:I

.field public r:I

.field public s:Ljava/lang/reflect/Field;

.field public t:[Landroid/view/WindowManager$LayoutParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;IIII)V
    .locals 9

    .line 87097344
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 87097345
    .line 87097346
    .line 87097347
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 87097348
    .line 87097349
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87097350
    .line 87097351
    .line 87097352
    move-result v0

    .line 87097353
    const/4 v1, 0x4

    .line 87097354
    const/4 v2, 0x3

    .line 87097355
    const/4 v3, 0x2

    .line 87097356
    const/4 v4, 0x5

    .line 87097357
    const/4 v5, 0x1

    .line 87097358
    const/4 v6, 0x0

    .line 87097359
    if-eqz v0, :cond_0

    .line 87097360
    .line 87097361
    new-array v0, v4, [Ljava/lang/Object;

    .line 87097362
    .line 87097363
    aput-object p1, v0, v6

    .line 87097364
    .line 87097365
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87097366
    .line 87097367
    .line 87097368
    move-result-object v7

    .line 87097369
    aput-object v7, v0, v5

    .line 87097370
    .line 87097371
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87097372
    .line 87097373
    .line 87097374
    move-result-object v7

    .line 87097375
    aput-object v7, v0, v3

    .line 87097376
    .line 87097377
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87097378
    .line 87097379
    .line 87097380
    move-result-object v7

    .line 87097381
    aput-object v7, v0, v2

    .line 87097382
    .line 87097383
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87097384
    .line 87097385
    .line 87097386
    move-result-object v7

    .line 87097387
    aput-object v7, v0, v1

    .line 87097388
    .line 87097389
    const-class v7, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 87097390
    .line 87097391
    const-string v8, "1"

    .line 87097392
    .line 87097393
    invoke-static {v0, p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87097394
    .line 87097395
    .line 87097396
    move-result v0

    .line 87097397
    if-eqz v0, :cond_0

    .line 87097398
    .line 87097399
    return-void

    .line 87097400
    :cond_0
    iput-boolean v6, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->l:Z

    .line 87097401
    .line 87097402
    const/high16 v0, 0x41200000    # 10.0f

    .line 87097403
    .line 87097404
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 87097405
    .line 87097406
    .line 87097407
    move-result v0

    .line 87097408
    iput v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->p:I

    .line 87097409
    .line 87097410
    const/high16 v0, 0x42580000    # 54.0f

    .line 87097411
    .line 87097412
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 87097413
    .line 87097414
    .line 87097415
    move-result v0

    .line 87097416
    iput v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->q:I

    .line 87097417
    .line 87097418
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 87097419
    .line 87097420
    .line 87097421
    move-result-object v0

    .line 87097422
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 87097423
    .line 87097424
    .line 87097425
    move-result-object v0

    .line 87097426
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 87097427
    .line 87097428
    .line 87097429
    move-result v0

    .line 87097430
    iput v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->c:I

    .line 87097431
    .line 87097432
    iput v6, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->r:I

    .line 87097433
    .line 87097434
    invoke-static {}, Lsvi/s3;->f()I

    .line 87097435
    .line 87097436
    .line 87097437
    move-result v0

    .line 87097438
    iput v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->d:I

    .line 87097439
    .line 87097440
    invoke-static {}, Lsvi/s3;->e()I

    .line 87097441
    .line 87097442
    .line 87097443
    move-result v0

    .line 87097444
    iput v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->e:I

    .line 87097445
    .line 87097446
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 87097447
    .line 87097448
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87097449
    .line 87097450
    .line 87097451
    move-result v0

    .line 87097452
    if-eqz v0, :cond_1

    .line 87097453
    .line 87097454
    new-array v0, v4, [Ljava/lang/Object;

    .line 87097455
    .line 87097456
    aput-object p1, v0, v6

    .line 87097457
    .line 87097458
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87097459
    .line 87097460
    .line 87097461
    move-result-object v4

    .line 87097462
    aput-object v4, v0, v5

    .line 87097463
    .line 87097464
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87097465
    .line 87097466
    .line 87097467
    move-result-object v4

    .line 87097468
    aput-object v4, v0, v3

    .line 87097469
    .line 87097470
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87097471
    .line 87097472
    .line 87097473
    move-result-object v3

    .line 87097474
    aput-object v3, v0, v2

    .line 87097475
    .line 87097476
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87097477
    .line 87097478
    .line 87097479
    move-result-object v2

    .line 87097480
    aput-object v2, v0, v1

    .line 87097481
    .line 87097482
    const-class v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 87097483
    .line 87097484
    const-string v2, "2"

    .line 87097485
    .line 87097486
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87097487
    .line 87097488
    .line 87097489
    move-result v0

    .line 87097490
    if-eqz v0, :cond_1

    .line 87097491
    .line 87097492
    goto/16 :goto_3

    .line 87097493
    .line 87097494
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 87097495
    .line 87097496
    .line 87097497
    move-result-wide v0

    .line 87097498
    sput-wide v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->u:J

    .line 87097499
    .line 87097500
    const v0, 0x7f0c0bbc

    .line 87097501
    .line 87097502
    .line 87097503
    const/4 v1, 0x0

    .line 87097504
    invoke-static {p1, v0, v1}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 87097505
    .line 87097506
    .line 87097507
    move-result-object p1

    .line 87097508
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 87097509
    .line 87097510
    .line 87097511
    const p1, 0x7f092254

    .line 87097512
    .line 87097513
    .line 87097514
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 87097515
    .line 87097516
    .line 87097517
    move-result-object p1

    .line 87097518
    check-cast p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 87097519
    .line 87097520
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->o:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 87097521
    .line 87097522
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 87097523
    .line 87097524
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 87097525
    .line 87097526
    .line 87097527
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 87097528
    .line 87097529
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 87097530
    .line 87097531
    .line 87097532
    move-result-object p1

    .line 87097533
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 87097534
    .line 87097535
    .line 87097536
    move-result-object p1

    .line 87097537
    const-string v0, "window"

    .line 87097538
    .line 87097539
    invoke-virtual {p1, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 87097540
    .line 87097541
    .line 87097542
    move-result-object p1

    .line 87097543
    check-cast p1, Landroid/view/WindowManager;

    .line 87097544
    .line 87097545
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->b:Landroid/view/WindowManager;

    .line 87097546
    .line 87097547
    const/16 p1, 0x1a

    .line 87097548
    .line 87097549
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 87097550
    .line 87097551
    .line 87097552
    move-result p1

    .line 87097553
    if-eqz p1, :cond_2

    .line 87097554
    .line 87097555
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 87097556
    .line 87097557
    const/16 v0, 0x7f6

    .line 87097558
    .line 87097559
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 87097560
    .line 87097561
    goto :goto_0

    .line 87097562
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 87097563
    .line 87097564
    const/16 v0, 0x7d3

    .line 87097565
    .line 87097566
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 87097567
    .line 87097568
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 87097569
    .line 87097570
    iput v5, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 87097571
    .line 87097572
    const/16 v0, 0x288

    .line 87097573
    .line 87097574
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 87097575
    .line 87097576
    const/16 v0, 0x33

    .line 87097577
    .line 87097578
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 87097579
    .line 87097580
    const-class p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 87097581
    .line 87097582
    const-string v0, "3"

    .line 87097583
    .line 87097584
    invoke-static {p1, v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 87097585
    .line 87097586
    .line 87097587
    move-result p1

    .line 87097588
    const-string v0, "FloatWindowView"

    .line 87097589
    .line 87097590
    if-eqz p1, :cond_3

    .line 87097591
    .line 87097592
    goto :goto_1

    .line 87097593
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 87097594
    .line 87097595
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 87097596
    .line 87097597
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 87097598
    .line 87097599
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87097600
    .line 87097601
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87097602
    .line 87097603
    .line 87097604
    const-string v1, "initViewSize width "

    .line 87097605
    .line 87097606
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097607
    .line 87097608
    .line 87097609
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87097610
    .line 87097611
    .line 87097612
    const-string p2, "  height "

    .line 87097613
    .line 87097614
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097615
    .line 87097616
    .line 87097617
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87097618
    .line 87097619
    .line 87097620
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87097621
    .line 87097622
    .line 87097623
    move-result-object p1

    .line 87097624
    invoke-static {v0, p1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87097625
    .line 87097626
    .line 87097627
    :goto_1
    const-class p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 87097628
    .line 87097629
    const-string p2, "5"

    .line 87097630
    .line 87097631
    invoke-static {p1, p2, p0, p4, p5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 87097632
    .line 87097633
    .line 87097634
    move-result p1

    .line 87097635
    if-eqz p1, :cond_4

    .line 87097636
    .line 87097637
    goto :goto_2

    .line 87097638
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 87097639
    .line 87097640
    iget p2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->d:I

    .line 87097641
    .line 87097642
    iget p3, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 87097643
    .line 87097644
    sub-int/2addr p2, p3

    .line 87097645
    iget p3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->p:I

    .line 87097646
    .line 87097647
    sub-int/2addr p2, p3

    .line 87097648
    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    .line 87097649
    .line 87097650
    .line 87097651
    move-result p2

    .line 87097652
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 87097653
    .line 87097654
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 87097655
    .line 87097656
    iget p2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->q:I

    .line 87097657
    .line 87097658
    iget p3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->c:I

    .line 87097659
    .line 87097660
    sub-int/2addr p2, p3

    .line 87097661
    invoke-static {p5, p2}, Ljava/lang/Math;->max(II)I

    .line 87097662
    .line 87097663
    .line 87097664
    move-result p2

    .line 87097665
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 87097666
    .line 87097667
    :goto_2
    const-class p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 87097668
    .line 87097669
    const-string p2, "18"

    .line 87097670
    .line 87097671
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87097672
    .line 87097673
    .line 87097674
    move-result p1

    .line 87097675
    if-eqz p1, :cond_5

    .line 87097676
    .line 87097677
    goto :goto_3

    .line 87097678
    :cond_5
    invoke-static {}, Lxre/b;->a()Z

    .line 87097679
    .line 87097680
    .line 87097681
    move-result p1

    .line 87097682
    if-nez p1, :cond_6

    .line 87097683
    .line 87097684
    goto :goto_3

    .line 87097685
    :cond_6
    :try_start_0
    const-class p1, Landroid/view/WindowManager$LayoutParams;

    .line 87097686
    .line 87097687
    const-string p2, "paramsForRotation"

    .line 87097688
    .line 87097689
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 87097690
    .line 87097691
    .line 87097692
    move-result-object p1

    .line 87097693
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->s:Ljava/lang/reflect/Field;

    .line 87097694
    .line 87097695
    invoke-virtual {p1, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 87097696
    .line 87097697
    .line 87097698
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->c()V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87097699
    .line 87097700
    .line 87097701
    goto :goto_3

    .line 87097702
    :catch_0
    move-exception p1

    .line 87097703
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87097704
    .line 87097705
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87097706
    .line 87097707
    .line 87097708
    const-string p3, "paramsForRotation field not found"

    .line 87097709
    .line 87097710
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097711
    .line 87097712
    .line 87097713
    invoke-virtual {p1}, Ljava/lang/NoSuchFieldException;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 87097714
    .line 87097715
    .line 87097716
    move-result-object p1

    .line 87097717
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 87097718
    .line 87097719
    .line 87097720
    move-result-object p1

    .line 87097721
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097722
    .line 87097723
    .line 87097724
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87097725
    .line 87097726
    .line 87097727
    move-result-object p1

    .line 87097728
    invoke-static {v0, p1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87097729
    .line 87097730
    .line 87097731
    :goto_3
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/view/WindowManager$LayoutParams;
    .locals 13

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 18284545
    .line 18284546
    const-string v1, "23"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 18284560
    .line 18284561
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 18284562
    .line 18284563
    .line 18284564
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 18284565
    .line 18284566
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 18284567
    .line 18284568
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 18284569
    .line 18284570
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 18284571
    .line 18284572
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 18284573
    .line 18284574
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 18284575
    .line 18284576
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 18284577
    .line 18284578
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 18284579
    .line 18284580
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 18284581
    .line 18284582
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 18284583
    .line 18284584
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 18284585
    .line 18284586
    const/16 v2, 0x33

    .line 18284587
    .line 18284588
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 18284589
    .line 18284590
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 18284591
    .line 18284592
    iget v2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->d:I

    .line 18284593
    .line 18284594
    div-int/lit8 v3, v2, 0x2

    .line 18284595
    .line 18284596
    const/4 v4, 0x1

    .line 18284597
    const/4 v5, 0x0

    .line 18284598
    if-ge v1, v3, :cond_1

    .line 18284599
    .line 18284600
    const/4 v1, 0x1

    .line 18284601
    goto :goto_0

    .line 18284602
    :cond_1
    const/4 v1, 0x0

    .line 18284603
    :goto_0
    const/high16 v3, 0x41200000    # 10.0f

    .line 18284604
    .line 18284605
    if-eqz p1, :cond_3

    .line 18284606
    .line 18284607
    if-eq p1, v4, :cond_2

    .line 18284608
    .line 18284609
    const/4 v4, 0x2

    .line 18284610
    if-eq p1, v4, :cond_3

    .line 18284611
    .line 18284612
    const/4 v4, 0x3

    .line 18284613
    if-eq p1, v4, :cond_2

    .line 18284614
    .line 18284615
    iget v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->e:I

    .line 18284616
    .line 18284617
    iget v4, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->p:I

    .line 18284618
    .line 18284619
    iget v5, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->q:I

    .line 18284620
    .line 18284621
    iget v6, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->c:I

    .line 18284622
    .line 18284623
    iget v7, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->r:I

    .line 18284624
    .line 18284625
    move v12, v6

    .line 18284626
    move v6, v5

    .line 18284627
    move v5, v7

    .line 18284628
    move v7, v12

    .line 18284629
    goto :goto_1

    .line 18284630
    :cond_2
    invoke-static {}, Lsvi/s3;->e()I

    .line 18284631
    .line 18284632
    .line 18284633
    move-result v2

    .line 18284634
    invoke-static {}, Lsvi/s3;->f()I

    .line 18284635
    .line 18284636
    .line 18284637
    move-result v4

    .line 18284638
    const/high16 v6, 0x41900000    # 18.0f

    .line 18284639
    .line 18284640
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 18284641
    .line 18284642
    .line 18284643
    move-result v6

    .line 18284644
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18284645
    .line 18284646
    .line 18284647
    move-result v3

    .line 18284648
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18284649
    .line 18284650
    .line 18284651
    move-result-object v7

    .line 18284652
    invoke-interface {v7}, Ljz8/c;->a()Landroid/app/Application;

    .line 18284653
    .line 18284654
    .line 18284655
    move-result-object v7

    .line 18284656
    invoke-static {v7}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 18284657
    .line 18284658
    .line 18284659
    move-result v7

    .line 18284660
    move v5, v7

    .line 18284661
    const/4 v7, 0x0

    .line 18284662
    move v12, v6

    .line 18284663
    move v6, v3

    .line 18284664
    move v3, v4

    .line 18284665
    move v4, v12

    .line 18284666
    goto :goto_1

    .line 18284667
    :cond_3
    invoke-static {}, Lsvi/s3;->f()I

    .line 18284668
    .line 18284669
    .line 18284670
    move-result v2

    .line 18284671
    invoke-static {}, Lsvi/s3;->e()I

    .line 18284672
    .line 18284673
    .line 18284674
    move-result v4

    .line 18284675
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18284676
    .line 18284677
    .line 18284678
    move-result v3

    .line 18284679
    const/high16 v6, 0x42580000    # 54.0f

    .line 18284680
    .line 18284681
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 18284682
    .line 18284683
    .line 18284684
    move-result v6

    .line 18284685
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18284686
    .line 18284687
    .line 18284688
    move-result-object v7

    .line 18284689
    invoke-interface {v7}, Ljz8/c;->a()Landroid/app/Application;

    .line 18284690
    .line 18284691
    .line 18284692
    move-result-object v7

    .line 18284693
    invoke-static {v7}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 18284694
    .line 18284695
    .line 18284696
    move-result v7

    .line 18284697
    move v12, v4

    .line 18284698
    move v4, v3

    .line 18284699
    move v3, v12

    .line 18284700
    :goto_1
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 18284701
    .line 18284702
    iget v9, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 18284703
    .line 18284704
    iget v8, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 18284705
    .line 18284706
    if-gt v9, v4, :cond_4

    .line 18284707
    .line 18284708
    goto :goto_2

    .line 18284709
    :cond_4
    iget v10, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 18284710
    .line 18284711
    sub-int v11, v2, v10

    .line 18284712
    .line 18284713
    sub-int/2addr v11, v4

    .line 18284714
    sub-int/2addr v11, v5

    .line 18284715
    if-lt v9, v11, :cond_6

    .line 18284716
    .line 18284717
    :cond_5
    sub-int v9, v2, v10

    .line 18284718
    .line 18284719
    sub-int/2addr v9, v4

    .line 18284720
    sub-int v4, v9, v5

    .line 18284721
    .line 18284722
    goto :goto_2

    .line 18284723
    :cond_6
    if-eqz v1, :cond_5

    .line 18284724
    .line 18284725
    :goto_2
    sub-int v5, v6, v7

    .line 18284726
    .line 18284727
    if-gt v8, v5, :cond_7

    .line 18284728
    .line 18284729
    move v8, v5

    .line 18284730
    goto :goto_3

    .line 18284731
    :cond_7
    iget v5, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 18284732
    .line 18284733
    sub-int v7, v3, v5

    .line 18284734
    .line 18284735
    sub-int/2addr v7, v6

    .line 18284736
    if-lt v8, v7, :cond_8

    .line 18284737
    .line 18284738
    sub-int v5, v3, v5

    .line 18284739
    .line 18284740
    sub-int v8, v5, v6

    .line 18284741
    .line 18284742
    :cond_8
    :goto_3
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 18284743
    .line 18284744
    iput v8, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 18284745
    .line 18284746
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284747
    .line 18284748
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284749
    .line 18284750
    .line 18284751
    const-string v5, "getLayoutParamsForRotation rotation="

    .line 18284752
    .line 18284753
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284754
    .line 18284755
    .line 18284756
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284757
    .line 18284758
    .line 18284759
    const-string p1, " x="

    .line 18284760
    .line 18284761
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284762
    .line 18284763
    .line 18284764
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 18284765
    .line 18284766
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284767
    .line 18284768
    .line 18284769
    const-string p1, " y="

    .line 18284770
    .line 18284771
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284772
    .line 18284773
    .line 18284774
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 18284775
    .line 18284776
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284777
    .line 18284778
    .line 18284779
    const-string p1, " screenWidth="

    .line 18284780
    .line 18284781
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284782
    .line 18284783
    .line 18284784
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284785
    .line 18284786
    .line 18284787
    const-string p1, " screenHeight="

    .line 18284788
    .line 18284789
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284790
    .line 18284791
    .line 18284792
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284793
    .line 18284794
    .line 18284795
    const-string p1, " isLeftSide="

    .line 18284796
    .line 18284797
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284798
    .line 18284799
    .line 18284800
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284801
    .line 18284802
    .line 18284803
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284804
    .line 18284805
    .line 18284806
    move-result-object p1

    .line 18284807
    const-string v1, "FloatWindowView"

    .line 18284808
    .line 18284809
    invoke-static {v1, p1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284810
    .line 18284811
    .line 18284812
    return-object v0
.end method

.method public final b(II)V
    .locals 17

    .line 35848192
    move-object/from16 v6, p0

    .line 35848193
    .line 35848194
    move/from16 v7, p1

    .line 35848195
    .line 35848196
    move/from16 v8, p2

    .line 35848197
    .line 35848198
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 35848199
    .line 35848200
    const-string v1, "19"

    .line 35848201
    .line 35848202
    invoke-static {v0, v1, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v0

    .line 35848206
    if-eqz v0, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    invoke-static {}, Lxre/b;->a()Z

    .line 35848210
    .line 35848211
    .line 35848212
    move-result v0

    .line 35848213
    if-nez v0, :cond_1

    .line 35848214
    .line 35848215
    return-void

    .line 35848216
    :cond_1
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->t:[Landroid/view/WindowManager$LayoutParams;

    .line 35848217
    .line 35848218
    if-nez v0, :cond_2

    .line 35848219
    .line 35848220
    return-void

    .line 35848221
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->getCurrentRotation()I

    .line 35848222
    .line 35848223
    .line 35848224
    move-result v9

    .line 35848225
    if-ltz v9, :cond_e

    .line 35848226
    .line 35848227
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->t:[Landroid/view/WindowManager$LayoutParams;

    .line 35848228
    .line 35848229
    array-length v1, v0

    .line 35848230
    if-ge v9, v1, :cond_e

    .line 35848231
    .line 35848232
    aget-object v1, v0, v9

    .line 35848233
    .line 35848234
    if-eqz v1, :cond_e

    .line 35848235
    .line 35848236
    aget-object v1, v0, v9

    .line 35848237
    .line 35848238
    iput v7, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 35848239
    .line 35848240
    aget-object v0, v0, v9

    .line 35848241
    .line 35848242
    iput v8, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 35848243
    .line 35848244
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 35848245
    .line 35848246
    const-string v1, "20"

    .line 35848247
    .line 35848248
    move-object/from16 v2, p0

    .line 35848249
    .line 35848250
    move/from16 v3, p1

    .line 35848251
    .line 35848252
    move/from16 v4, p2

    .line 35848253
    .line 35848254
    move v5, v9

    .line 35848255
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 35848256
    .line 35848257
    .line 35848258
    move-result v0

    .line 35848259
    if-eqz v0, :cond_3

    .line 35848260
    .line 35848261
    goto/16 :goto_7

    .line 35848262
    .line 35848263
    :cond_3
    iget v0, v6, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->d:I

    .line 35848264
    .line 35848265
    const/4 v10, 0x2

    .line 35848266
    div-int/2addr v0, v10

    .line 35848267
    const/4 v11, 0x1

    .line 35848268
    const/4 v12, 0x0

    .line 35848269
    if-ge v7, v0, :cond_4

    .line 35848270
    .line 35848271
    const/4 v13, 0x1

    .line 35848272
    goto :goto_0

    .line 35848273
    :cond_4
    const/4 v13, 0x0

    .line 35848274
    :goto_0
    const/4 v14, 0x0

    .line 35848275
    :goto_1
    const/4 v15, 0x3

    .line 35848276
    if-gt v14, v15, :cond_d

    .line 35848277
    .line 35848278
    if-eq v14, v9, :cond_c

    .line 35848279
    .line 35848280
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->t:[Landroid/view/WindowManager$LayoutParams;

    .line 35848281
    .line 35848282
    aget-object v0, v0, v14

    .line 35848283
    .line 35848284
    if-nez v0, :cond_5

    .line 35848285
    .line 35848286
    goto/16 :goto_6

    .line 35848287
    .line 35848288
    :cond_5
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 35848289
    .line 35848290
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848291
    .line 35848292
    .line 35848293
    move-result v0

    .line 35848294
    if-eqz v0, :cond_6

    .line 35848295
    .line 35848296
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848297
    .line 35848298
    .line 35848299
    move-result-object v0

    .line 35848300
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848301
    .line 35848302
    .line 35848303
    move-result-object v1

    .line 35848304
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848305
    .line 35848306
    .line 35848307
    move-result-object v2

    .line 35848308
    const-class v4, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 35848309
    .line 35848310
    const-string v5, "21"

    .line 35848311
    .line 35848312
    move-object/from16 v3, p0

    .line 35848313
    .line 35848314
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848315
    .line 35848316
    .line 35848317
    move-result-object v0

    .line 35848318
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35848319
    .line 35848320
    if-eq v0, v1, :cond_6

    .line 35848321
    .line 35848322
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 35848323
    .line 35848324
    goto/16 :goto_5

    .line 35848325
    .line 35848326
    :cond_6
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 35848327
    .line 35848328
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 35848329
    .line 35848330
    .line 35848331
    const/high16 v1, 0x41200000    # 10.0f

    .line 35848332
    .line 35848333
    if-eqz v14, :cond_8

    .line 35848334
    .line 35848335
    if-eq v14, v11, :cond_7

    .line 35848336
    .line 35848337
    if-eq v14, v10, :cond_8

    .line 35848338
    .line 35848339
    if-eq v14, v15, :cond_7

    .line 35848340
    .line 35848341
    iget v1, v6, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->d:I

    .line 35848342
    .line 35848343
    iget v2, v6, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->e:I

    .line 35848344
    .line 35848345
    iget v3, v6, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->p:I

    .line 35848346
    .line 35848347
    iget v4, v6, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->q:I

    .line 35848348
    .line 35848349
    iget v5, v6, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->c:I

    .line 35848350
    .line 35848351
    iget v15, v6, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->r:I

    .line 35848352
    .line 35848353
    goto :goto_2

    .line 35848354
    :cond_7
    invoke-static {}, Lsvi/s3;->e()I

    .line 35848355
    .line 35848356
    .line 35848357
    move-result v2

    .line 35848358
    invoke-static {}, Lsvi/s3;->f()I

    .line 35848359
    .line 35848360
    .line 35848361
    move-result v3

    .line 35848362
    const/high16 v4, 0x41900000    # 18.0f

    .line 35848363
    .line 35848364
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 35848365
    .line 35848366
    .line 35848367
    move-result v4

    .line 35848368
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 35848369
    .line 35848370
    .line 35848371
    move-result v1

    .line 35848372
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 35848373
    .line 35848374
    .line 35848375
    move-result-object v5

    .line 35848376
    invoke-interface {v5}, Ljz8/c;->a()Landroid/app/Application;

    .line 35848377
    .line 35848378
    .line 35848379
    move-result-object v5

    .line 35848380
    invoke-static {v5}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 35848381
    .line 35848382
    .line 35848383
    move-result v15

    .line 35848384
    const/4 v5, 0x0

    .line 35848385
    move/from16 v16, v4

    .line 35848386
    .line 35848387
    move v4, v1

    .line 35848388
    move v1, v2

    .line 35848389
    move v2, v3

    .line 35848390
    move/from16 v3, v16

    .line 35848391
    .line 35848392
    goto :goto_2

    .line 35848393
    :cond_8
    invoke-static {}, Lsvi/s3;->f()I

    .line 35848394
    .line 35848395
    .line 35848396
    move-result v2

    .line 35848397
    invoke-static {}, Lsvi/s3;->e()I

    .line 35848398
    .line 35848399
    .line 35848400
    move-result v3

    .line 35848401
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 35848402
    .line 35848403
    .line 35848404
    move-result v1

    .line 35848405
    const/high16 v4, 0x42580000    # 54.0f

    .line 35848406
    .line 35848407
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 35848408
    .line 35848409
    .line 35848410
    move-result v4

    .line 35848411
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 35848412
    .line 35848413
    .line 35848414
    move-result-object v5

    .line 35848415
    invoke-interface {v5}, Ljz8/c;->a()Landroid/app/Application;

    .line 35848416
    .line 35848417
    .line 35848418
    move-result-object v5

    .line 35848419
    invoke-static {v5}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 35848420
    .line 35848421
    .line 35848422
    move-result v5

    .line 35848423
    const/4 v15, 0x0

    .line 35848424
    move/from16 v16, v3

    .line 35848425
    .line 35848426
    move v3, v1

    .line 35848427
    move v1, v2

    .line 35848428
    move/from16 v2, v16

    .line 35848429
    .line 35848430
    :goto_2
    if-eqz v13, :cond_9

    .line 35848431
    .line 35848432
    goto :goto_3

    .line 35848433
    :cond_9
    iget-object v10, v6, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 35848434
    .line 35848435
    iget v10, v10, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 35848436
    .line 35848437
    sub-int/2addr v1, v10

    .line 35848438
    sub-int/2addr v1, v3

    .line 35848439
    sub-int v3, v1, v15

    .line 35848440
    .line 35848441
    :goto_3
    sub-int v1, v4, v5

    .line 35848442
    .line 35848443
    if-gt v8, v1, :cond_a

    .line 35848444
    .line 35848445
    goto :goto_4

    .line 35848446
    :cond_a
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 35848447
    .line 35848448
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 35848449
    .line 35848450
    sub-int/2addr v2, v1

    .line 35848451
    sub-int v1, v2, v4

    .line 35848452
    .line 35848453
    if-lt v8, v1, :cond_b

    .line 35848454
    .line 35848455
    goto :goto_4

    .line 35848456
    :cond_b
    move v1, v8

    .line 35848457
    :goto_4
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 35848458
    .line 35848459
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 35848460
    .line 35848461
    :goto_5
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->t:[Landroid/view/WindowManager$LayoutParams;

    .line 35848462
    .line 35848463
    aget-object v2, v1, v14

    .line 35848464
    .line 35848465
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 35848466
    .line 35848467
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 35848468
    .line 35848469
    aget-object v1, v1, v14

    .line 35848470
    .line 35848471
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 35848472
    .line 35848473
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 35848474
    .line 35848475
    :cond_c
    :goto_6
    add-int/lit8 v14, v14, 0x1

    .line 35848476
    .line 35848477
    const/4 v10, 0x2

    .line 35848478
    goto/16 :goto_1

    .line 35848479
    .line 35848480
    :cond_d
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848481
    .line 35848482
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848483
    .line 35848484
    .line 35848485
    const-string v1, "Updated current rotation "

    .line 35848486
    .line 35848487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848488
    .line 35848489
    .line 35848490
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848491
    .line 35848492
    .line 35848493
    const-string v1, " params: x="

    .line 35848494
    .line 35848495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848496
    .line 35848497
    .line 35848498
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848499
    .line 35848500
    .line 35848501
    const-string v1, " y="

    .line 35848502
    .line 35848503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848504
    .line 35848505
    .line 35848506
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848507
    .line 35848508
    .line 35848509
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848510
    .line 35848511
    .line 35848512
    move-result-object v0

    .line 35848513
    const-string v1, "FloatWindowView"

    .line 35848514
    .line 35848515
    invoke-static {v1, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848516
    .line 35848517
    .line 35848518
    :cond_e
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 1835009
    .line 1835010
    const-string v1, "22"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-static {}, Lxre/b;->a()Z

    .line 1835020
    .line 1835021
    .line 1835022
    move-result v0

    .line 1835023
    if-nez v0, :cond_1

    .line 1835024
    .line 1835025
    return-void

    .line 1835026
    :cond_1
    const-string v0, "FloatWindowView"

    .line 1835027
    .line 1835028
    const-string v1, "updateParamsForRotation start"

    .line 1835029
    .line 1835030
    invoke-static {v0, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835031
    .line 1835032
    .line 1835033
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->s:Ljava/lang/reflect/Field;

    .line 1835034
    .line 1835035
    if-nez v1, :cond_2

    .line 1835036
    .line 1835037
    return-void

    .line 1835038
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->t:[Landroid/view/WindowManager$LayoutParams;

    .line 1835039
    .line 1835040
    if-nez v1, :cond_3

    .line 1835041
    .line 1835042
    const/4 v1, 0x4

    .line 1835043
    new-array v1, v1, [Landroid/view/WindowManager$LayoutParams;

    .line 1835044
    .line 1835045
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->t:[Landroid/view/WindowManager$LayoutParams;

    .line 1835046
    .line 1835047
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 1835048
    .line 1835049
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 1835050
    .line 1835051
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 1835052
    .line 1835053
    iget v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->d:I

    .line 1835054
    .line 1835055
    div-int/lit8 v3, v3, 0x2
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835056
    .line 1835057
    const/4 v3, 0x0

    .line 1835058
    :goto_0
    const/4 v4, 0x3

    .line 1835059
    const-string v5, " y="

    .line 1835060
    .line 1835061
    if-gt v3, v4, :cond_4

    .line 1835062
    .line 1835063
    :try_start_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->t:[Landroid/view/WindowManager$LayoutParams;

    .line 1835064
    .line 1835065
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->a(I)Landroid/view/WindowManager$LayoutParams;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v6

    .line 1835069
    aput-object v6, v4, v3

    .line 1835070
    .line 1835071
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835072
    .line 1835073
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835074
    .line 1835075
    .line 1835076
    const-string v6, "Set rotation "

    .line 1835077
    .line 1835078
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835079
    .line 1835080
    .line 1835081
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835082
    .line 1835083
    .line 1835084
    const-string v6, " params: x="

    .line 1835085
    .line 1835086
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835087
    .line 1835088
    .line 1835089
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->t:[Landroid/view/WindowManager$LayoutParams;

    .line 1835090
    .line 1835091
    aget-object v6, v6, v3

    .line 1835092
    .line 1835093
    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 1835094
    .line 1835095
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835096
    .line 1835097
    .line 1835098
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835099
    .line 1835100
    .line 1835101
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->t:[Landroid/view/WindowManager$LayoutParams;

    .line 1835102
    .line 1835103
    aget-object v5, v5, v3

    .line 1835104
    .line 1835105
    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 1835106
    .line 1835107
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835108
    .line 1835109
    .line 1835110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v4

    .line 1835114
    invoke-static {v0, v4}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835115
    .line 1835116
    .line 1835117
    add-int/lit8 v3, v3, 0x1

    .line 1835118
    .line 1835119
    goto :goto_0

    .line 1835120
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->getCurrentRotation()I

    .line 1835121
    .line 1835122
    .line 1835123
    move-result v3

    .line 1835124
    if-ltz v3, :cond_5

    .line 1835125
    .line 1835126
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->t:[Landroid/view/WindowManager$LayoutParams;

    .line 1835127
    .line 1835128
    array-length v6, v4

    .line 1835129
    if-ge v3, v6, :cond_5

    .line 1835130
    .line 1835131
    aget-object v6, v4, v3

    .line 1835132
    .line 1835133
    if-eqz v6, :cond_5

    .line 1835134
    .line 1835135
    aget-object v6, v4, v3

    .line 1835136
    .line 1835137
    iput v2, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 1835138
    .line 1835139
    aget-object v4, v4, v3

    .line 1835140
    .line 1835141
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 1835142
    .line 1835143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835144
    .line 1835145
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835146
    .line 1835147
    .line 1835148
    const-string v6, "Synced current rotation "

    .line 1835149
    .line 1835150
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835151
    .line 1835152
    .line 1835153
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835154
    .line 1835155
    .line 1835156
    const-string v3, " with actual position: x="

    .line 1835157
    .line 1835158
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835159
    .line 1835160
    .line 1835161
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835162
    .line 1835163
    .line 1835164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835165
    .line 1835166
    .line 1835167
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835168
    .line 1835169
    .line 1835170
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835171
    .line 1835172
    .line 1835173
    move-result-object v1

    .line 1835174
    invoke-static {v0, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835175
    .line 1835176
    .line 1835177
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->s:Ljava/lang/reflect/Field;

    .line 1835178
    .line 1835179
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 1835180
    .line 1835181
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->t:[Landroid/view/WindowManager$LayoutParams;

    .line 1835182
    .line 1835183
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1835184
    .line 1835185
    .line 1835186
    const-string v1, "Updated paramsForRotation for all rotations"

    .line 1835187
    .line 1835188
    invoke-static {v0, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1835189
    .line 1835190
    .line 1835191
    goto :goto_1

    .line 1835192
    :catch_0
    move-exception v1

    .line 1835193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835194
    .line 1835195
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835196
    .line 1835197
    .line 1835198
    const-string v3, "Failed to set paramsForRotation"

    .line 1835199
    .line 1835200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835201
    .line 1835202
    .line 1835203
    invoke-virtual {v1}, Ljava/lang/IllegalAccessException;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v1

    .line 1835207
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 1835208
    .line 1835209
    .line 1835210
    move-result-object v1

    .line 1835211
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835212
    .line 1835213
    .line 1835214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-object v1

    .line 1835218
    invoke-static {v0, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835219
    .line 1835220
    .line 1835221
    :goto_1
    const-string v1, "updateParamsForRotation end"

    .line 1835222
    .line 1835223
    invoke-static {v0, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835224
    .line 1835225
    .line 1835226
    return-void
.end method

.method public getBottomProgressBar()Landroid/widget/ProgressBar;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCurrentRotation()I
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 786433
    .line 786434
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->b:Landroid/view/WindowManager;

    .line 786452
    .line 786453
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    const-string v2, "getCurrentRotation: "

    .line 786467
    .line 786468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    const-string v2, "FloatWindowView"

    .line 786479
    .line 786480
    invoke-static {v2, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 11

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 18350081
    .line 18350082
    const-string v1, "10"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 18350092
    .line 18350093
    .line 18350094
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 18350095
    .line 18350096
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 18350097
    .line 18350098
    iget v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->d:I

    .line 18350099
    .line 18350100
    const/4 v2, 0x2

    .line 18350101
    div-int/2addr v1, v2

    .line 18350102
    const/4 v3, 0x0

    .line 18350103
    if-ge v0, v1, :cond_1

    .line 18350104
    .line 18350105
    const/4 v0, 0x1

    .line 18350106
    goto :goto_0

    .line 18350107
    :cond_1
    const/4 v0, 0x0

    .line 18350108
    :goto_0
    invoke-static {}, Lxre/b;->a()Z

    .line 18350109
    .line 18350110
    .line 18350111
    move-result v1

    .line 18350112
    const-string v4, "FloatWindowView"

    .line 18350113
    .line 18350114
    if-eqz v1, :cond_2

    .line 18350115
    .line 18350116
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->t:[Landroid/view/WindowManager$LayoutParams;

    .line 18350117
    .line 18350118
    if-eqz v1, :cond_2

    .line 18350119
    .line 18350120
    aget-object v5, v1, v3

    .line 18350121
    .line 18350122
    if-eqz v5, :cond_2

    .line 18350123
    .line 18350124
    aget-object v5, v1, v3

    .line 18350125
    .line 18350126
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 18350127
    .line 18350128
    iget v7, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 18350129
    .line 18350130
    iput v7, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 18350131
    .line 18350132
    aget-object v1, v1, v3

    .line 18350133
    .line 18350134
    iget v5, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 18350135
    .line 18350136
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 18350137
    .line 18350138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350139
    .line 18350140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350141
    .line 18350142
    .line 18350143
    const-string v5, "Updated ROTATION_0 params before orientation change: x="

    .line 18350144
    .line 18350145
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350146
    .line 18350147
    .line 18350148
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 18350149
    .line 18350150
    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 18350151
    .line 18350152
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350153
    .line 18350154
    .line 18350155
    const-string v5, " y="

    .line 18350156
    .line 18350157
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350158
    .line 18350159
    .line 18350160
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 18350161
    .line 18350162
    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 18350163
    .line 18350164
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350165
    .line 18350166
    .line 18350167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v1

    .line 18350171
    invoke-static {v4, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350172
    .line 18350173
    .line 18350174
    :cond_2
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 18350175
    .line 18350176
    const/high16 v1, 0x41200000    # 10.0f

    .line 18350177
    .line 18350178
    if-ne p1, v2, :cond_3

    .line 18350179
    .line 18350180
    invoke-static {}, Lsvi/s3;->e()I

    .line 18350181
    .line 18350182
    .line 18350183
    move-result p1

    .line 18350184
    iput p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->d:I

    .line 18350185
    .line 18350186
    invoke-static {}, Lsvi/s3;->f()I

    .line 18350187
    .line 18350188
    .line 18350189
    move-result p1

    .line 18350190
    iput p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->e:I

    .line 18350191
    .line 18350192
    const/high16 p1, 0x41900000    # 18.0f

    .line 18350193
    .line 18350194
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 18350195
    .line 18350196
    .line 18350197
    move-result p1

    .line 18350198
    iput p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->p:I

    .line 18350199
    .line 18350200
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18350201
    .line 18350202
    .line 18350203
    move-result p1

    .line 18350204
    iput p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->q:I

    .line 18350205
    .line 18350206
    iput v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->c:I

    .line 18350207
    .line 18350208
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object p1

    .line 18350212
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object p1

    .line 18350216
    invoke-static {p1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 18350217
    .line 18350218
    .line 18350219
    move-result p1

    .line 18350220
    iput p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->r:I

    .line 18350221
    .line 18350222
    goto :goto_1

    .line 18350223
    :cond_3
    invoke-static {}, Lsvi/s3;->f()I

    .line 18350224
    .line 18350225
    .line 18350226
    move-result p1

    .line 18350227
    iput p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->d:I

    .line 18350228
    .line 18350229
    invoke-static {}, Lsvi/s3;->e()I

    .line 18350230
    .line 18350231
    .line 18350232
    move-result p1

    .line 18350233
    iput p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->e:I

    .line 18350234
    .line 18350235
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18350236
    .line 18350237
    .line 18350238
    move-result p1

    .line 18350239
    iput p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->p:I

    .line 18350240
    .line 18350241
    const/high16 p1, 0x42580000    # 54.0f

    .line 18350242
    .line 18350243
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 18350244
    .line 18350245
    .line 18350246
    move-result p1

    .line 18350247
    iput p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->q:I

    .line 18350248
    .line 18350249
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object p1

    .line 18350253
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object p1

    .line 18350257
    invoke-static {p1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 18350258
    .line 18350259
    .line 18350260
    move-result p1

    .line 18350261
    iput p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->c:I

    .line 18350262
    .line 18350263
    iput v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->r:I

    .line 18350264
    .line 18350265
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 18350266
    .line 18350267
    iget v1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 18350268
    .line 18350269
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 18350270
    .line 18350271
    const-class v2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 18350272
    .line 18350273
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350274
    .line 18350275
    .line 18350276
    move-result v2

    .line 18350277
    if-eqz v2, :cond_4

    .line 18350278
    .line 18350279
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object v5

    .line 18350283
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object v6

    .line 18350287
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object v7

    .line 18350291
    const-class v9, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 18350292
    .line 18350293
    const-string v10, "11"

    .line 18350294
    .line 18350295
    move-object v8, p0

    .line 18350296
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350297
    .line 18350298
    .line 18350299
    move-result v2

    .line 18350300
    if-eqz v2, :cond_4

    .line 18350301
    .line 18350302
    goto/16 :goto_5

    .line 18350303
    .line 18350304
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350305
    .line 18350306
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350307
    .line 18350308
    .line 18350309
    const-string v3, "---------updateViewPosition: before  toX: "

    .line 18350310
    .line 18350311
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350312
    .line 18350313
    .line 18350314
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350315
    .line 18350316
    .line 18350317
    const-string v3, "  , toY: "

    .line 18350318
    .line 18350319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350320
    .line 18350321
    .line 18350322
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350323
    .line 18350324
    .line 18350325
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350326
    .line 18350327
    .line 18350328
    move-result-object v2

    .line 18350329
    invoke-static {v4, v2}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350330
    .line 18350331
    .line 18350332
    iget v2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->p:I

    .line 18350333
    .line 18350334
    if-gt v1, v2, :cond_5

    .line 18350335
    .line 18350336
    goto :goto_2

    .line 18350337
    :cond_5
    iget v5, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->d:I

    .line 18350338
    .line 18350339
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 18350340
    .line 18350341
    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 18350342
    .line 18350343
    sub-int/2addr v5, v6

    .line 18350344
    sub-int/2addr v5, v2

    .line 18350345
    iget v6, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->r:I

    .line 18350346
    .line 18350347
    sub-int/2addr v5, v6

    .line 18350348
    if-lt v1, v5, :cond_7

    .line 18350349
    .line 18350350
    :cond_6
    move v2, v5

    .line 18350351
    goto :goto_2

    .line 18350352
    :cond_7
    if-eqz v0, :cond_6

    .line 18350353
    .line 18350354
    :goto_2
    iget v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->q:I

    .line 18350355
    .line 18350356
    iget v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->c:I

    .line 18350357
    .line 18350358
    sub-int v1, v0, v1

    .line 18350359
    .line 18350360
    if-gt p1, v1, :cond_8

    .line 18350361
    .line 18350362
    :goto_3
    move p1, v1

    .line 18350363
    goto :goto_4

    .line 18350364
    :cond_8
    iget v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->e:I

    .line 18350365
    .line 18350366
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 18350367
    .line 18350368
    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 18350369
    .line 18350370
    sub-int/2addr v1, v5

    .line 18350371
    sub-int/2addr v1, v0

    .line 18350372
    if-lt p1, v1, :cond_9

    .line 18350373
    .line 18350374
    goto :goto_3

    .line 18350375
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 18350376
    .line 18350377
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 18350378
    .line 18350379
    if-ne v1, v2, :cond_a

    .line 18350380
    .line 18350381
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 18350382
    .line 18350383
    if-ne v1, p1, :cond_a

    .line 18350384
    .line 18350385
    goto :goto_5

    .line 18350386
    :cond_a
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 18350387
    .line 18350388
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 18350389
    .line 18350390
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350391
    .line 18350392
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350393
    .line 18350394
    .line 18350395
    const-string v1, "---------updateViewPosition: after   toX: "

    .line 18350396
    .line 18350397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350398
    .line 18350399
    .line 18350400
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350401
    .line 18350402
    .line 18350403
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350404
    .line 18350405
    .line 18350406
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350407
    .line 18350408
    .line 18350409
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350410
    .line 18350411
    .line 18350412
    move-result-object v0

    .line 18350413
    invoke-static {v4, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350414
    .line 18350415
    .line 18350416
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->b(II)V

    .line 18350417
    .line 18350418
    .line 18350419
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->b:Landroid/view/WindowManager;

    .line 18350420
    .line 18350421
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 18350422
    .line 18350423
    invoke-interface {p1, p0, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350424
    .line 18350425
    .line 18350426
    :goto_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->c()V

    .line 18350427
    .line 18350428
    .line 18350429
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 18350081
    .line 18350082
    const-string v1, "6"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Ljava/lang/Boolean;

    .line 18350093
    .line 18350094
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350095
    .line 18350096
    .line 18350097
    move-result p1

    .line 18350098
    return p1

    .line 18350099
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18350100
    .line 18350101
    .line 18350102
    move-result v0

    .line 18350103
    const/4 v1, 0x1

    .line 18350104
    const-string v2, "FloatWindowView"

    .line 18350105
    .line 18350106
    if-eqz v0, :cond_f

    .line 18350107
    .line 18350108
    const/4 v3, 0x2

    .line 18350109
    if-eq v0, v1, :cond_8

    .line 18350110
    .line 18350111
    if-eq v0, v3, :cond_1

    .line 18350112
    .line 18350113
    goto/16 :goto_4

    .line 18350114
    .line 18350115
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18350116
    .line 18350117
    .line 18350118
    move-result v0

    .line 18350119
    iput v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->f:F

    .line 18350120
    .line 18350121
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18350122
    .line 18350123
    .line 18350124
    move-result p1

    .line 18350125
    iget v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->c:I

    .line 18350126
    .line 18350127
    int-to-float v0, v0

    .line 18350128
    sub-float/2addr p1, v0

    .line 18350129
    iput p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->g:F

    .line 18350130
    .line 18350131
    const-class p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 18350132
    .line 18350133
    const-string v0, "7"

    .line 18350134
    .line 18350135
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350136
    .line 18350137
    .line 18350138
    move-result p1

    .line 18350139
    if-eqz p1, :cond_2

    .line 18350140
    .line 18350141
    goto/16 :goto_4

    .line 18350142
    .line 18350143
    :cond_2
    iget p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->f:F

    .line 18350144
    .line 18350145
    iget v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->j:F

    .line 18350146
    .line 18350147
    sub-float/2addr p1, v0

    .line 18350148
    float-to-int p1, p1

    .line 18350149
    iget v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->g:F

    .line 18350150
    .line 18350151
    iget v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->k:F

    .line 18350152
    .line 18350153
    sub-float/2addr v0, v3

    .line 18350154
    float-to-int v0, v0

    .line 18350155
    iget v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->p:I

    .line 18350156
    .line 18350157
    if-gt p1, v3, :cond_3

    .line 18350158
    .line 18350159
    move p1, v3

    .line 18350160
    goto :goto_0

    .line 18350161
    :cond_3
    iget v4, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->d:I

    .line 18350162
    .line 18350163
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 18350164
    .line 18350165
    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 18350166
    .line 18350167
    sub-int/2addr v4, v5

    .line 18350168
    sub-int/2addr v4, v3

    .line 18350169
    iget v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->r:I

    .line 18350170
    .line 18350171
    sub-int/2addr v4, v3

    .line 18350172
    if-lt p1, v4, :cond_4

    .line 18350173
    .line 18350174
    move p1, v4

    .line 18350175
    :cond_4
    :goto_0
    iget v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->q:I

    .line 18350176
    .line 18350177
    iget v4, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->c:I

    .line 18350178
    .line 18350179
    sub-int v4, v3, v4

    .line 18350180
    .line 18350181
    if-gt v0, v4, :cond_5

    .line 18350182
    .line 18350183
    :goto_1
    move v0, v4

    .line 18350184
    goto :goto_2

    .line 18350185
    :cond_5
    iget v4, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->e:I

    .line 18350186
    .line 18350187
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 18350188
    .line 18350189
    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 18350190
    .line 18350191
    sub-int/2addr v4, v5

    .line 18350192
    sub-int/2addr v4, v3

    .line 18350193
    if-lt v0, v4, :cond_6

    .line 18350194
    .line 18350195
    goto :goto_1

    .line 18350196
    :cond_6
    :goto_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 18350197
    .line 18350198
    iget v4, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 18350199
    .line 18350200
    if-ne v4, p1, :cond_7

    .line 18350201
    .line 18350202
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 18350203
    .line 18350204
    if-ne v3, v0, :cond_7

    .line 18350205
    .line 18350206
    goto/16 :goto_4

    .line 18350207
    .line 18350208
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350209
    .line 18350210
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350211
    .line 18350212
    .line 18350213
    const-string v4, "updateViewPositionByTouchMove: toX="

    .line 18350214
    .line 18350215
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350216
    .line 18350217
    .line 18350218
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350219
    .line 18350220
    .line 18350221
    const-string v4, " toY="

    .line 18350222
    .line 18350223
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350224
    .line 18350225
    .line 18350226
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350227
    .line 18350228
    .line 18350229
    const-string v4, " screenWidth="

    .line 18350230
    .line 18350231
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350232
    .line 18350233
    .line 18350234
    iget v4, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->d:I

    .line 18350235
    .line 18350236
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350237
    .line 18350238
    .line 18350239
    const-string v4, " screenHeight="

    .line 18350240
    .line 18350241
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350242
    .line 18350243
    .line 18350244
    iget v4, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->e:I

    .line 18350245
    .line 18350246
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350247
    .line 18350248
    .line 18350249
    const-string v4, " horizontalStatusBarWidth="

    .line 18350250
    .line 18350251
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350252
    .line 18350253
    .line 18350254
    iget v4, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->r:I

    .line 18350255
    .line 18350256
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350257
    .line 18350258
    .line 18350259
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v3

    .line 18350263
    invoke-static {v2, v3}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350264
    .line 18350265
    .line 18350266
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 18350267
    .line 18350268
    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 18350269
    .line 18350270
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 18350271
    .line 18350272
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->b(II)V

    .line 18350273
    .line 18350274
    .line 18350275
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->b:Landroid/view/WindowManager;

    .line 18350276
    .line 18350277
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 18350278
    .line 18350279
    invoke-interface {p1, p0, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350280
    .line 18350281
    .line 18350282
    goto/16 :goto_4

    .line 18350283
    .line 18350284
    :cond_8
    iget p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->h:F

    .line 18350285
    .line 18350286
    iget v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->f:F

    .line 18350287
    .line 18350288
    sub-float/2addr p1, v0

    .line 18350289
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 18350290
    .line 18350291
    .line 18350292
    move-result p1

    .line 18350293
    iget v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->i:F

    .line 18350294
    .line 18350295
    iget v4, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->g:F

    .line 18350296
    .line 18350297
    sub-float/2addr v0, v4

    .line 18350298
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18350299
    .line 18350300
    .line 18350301
    move-result v0

    .line 18350302
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350303
    .line 18350304
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350305
    .line 18350306
    .line 18350307
    const-string v5, "ACTION_UP: deltaX="

    .line 18350308
    .line 18350309
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350310
    .line 18350311
    .line 18350312
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350313
    .line 18350314
    .line 18350315
    const-string v5, " deltaY="

    .line 18350316
    .line 18350317
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350318
    .line 18350319
    .line 18350320
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350321
    .line 18350322
    .line 18350323
    const-string v5, " threshold="

    .line 18350324
    .line 18350325
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350326
    .line 18350327
    .line 18350328
    const/4 v5, 0x5

    .line 18350329
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350330
    .line 18350331
    .line 18350332
    const-string v5, " currentX="

    .line 18350333
    .line 18350334
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350335
    .line 18350336
    .line 18350337
    iget v5, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->f:F

    .line 18350338
    .line 18350339
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350340
    .line 18350341
    .line 18350342
    const-string v5, " currentY="

    .line 18350343
    .line 18350344
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350345
    .line 18350346
    .line 18350347
    iget v5, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->g:F

    .line 18350348
    .line 18350349
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350350
    .line 18350351
    .line 18350352
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350353
    .line 18350354
    .line 18350355
    move-result-object v4

    .line 18350356
    invoke-static {v2, v4}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350357
    .line 18350358
    .line 18350359
    const/high16 v4, 0x40a00000    # 5.0f

    .line 18350360
    .line 18350361
    cmpg-float p1, p1, v4

    .line 18350362
    .line 18350363
    if-gez p1, :cond_a

    .line 18350364
    .line 18350365
    cmpg-float p1, v0, v4

    .line 18350366
    .line 18350367
    if-gez p1, :cond_a

    .line 18350368
    .line 18350369
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->n:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView$a;

    .line 18350370
    .line 18350371
    if-eqz p1, :cond_9

    .line 18350372
    .line 18350373
    const-string p1, "Single tap detected, calling listener"

    .line 18350374
    .line 18350375
    invoke-static {v2, p1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350376
    .line 18350377
    .line 18350378
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->n:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView$a;

    .line 18350379
    .line 18350380
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView$a;->x()V

    .line 18350381
    .line 18350382
    .line 18350383
    goto/16 :goto_4

    .line 18350384
    .line 18350385
    :cond_9
    const-string p1, "Single tap detected, but no listener set"

    .line 18350386
    .line 18350387
    invoke-static {v2, p1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350388
    .line 18350389
    .line 18350390
    goto/16 :goto_4

    .line 18350391
    .line 18350392
    :cond_a
    const-string p1, "Drag detected, updating position to side"

    .line 18350393
    .line 18350394
    invoke-static {v2, p1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350395
    .line 18350396
    .line 18350397
    const-class p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 18350398
    .line 18350399
    const-string v0, "8"

    .line 18350400
    .line 18350401
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350402
    .line 18350403
    .line 18350404
    move-result p1

    .line 18350405
    if-eqz p1, :cond_b

    .line 18350406
    .line 18350407
    goto/16 :goto_4

    .line 18350408
    .line 18350409
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 18350410
    .line 18350411
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 18350412
    .line 18350413
    int-to-double v4, v0

    .line 18350414
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 18350415
    .line 18350416
    int-to-double v6, p1

    .line 18350417
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 18350418
    .line 18350419
    div-double/2addr v6, v8

    .line 18350420
    add-double/2addr v4, v6

    .line 18350421
    iget v2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->d:I

    .line 18350422
    .line 18350423
    int-to-double v6, v2

    .line 18350424
    div-double/2addr v6, v8

    .line 18350425
    cmpg-double v8, v4, v6

    .line 18350426
    .line 18350427
    if-gtz v8, :cond_c

    .line 18350428
    .line 18350429
    iget p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->p:I

    .line 18350430
    .line 18350431
    goto :goto_3

    .line 18350432
    :cond_c
    sub-int/2addr v2, p1

    .line 18350433
    iget p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->p:I

    .line 18350434
    .line 18350435
    sub-int/2addr v2, p1

    .line 18350436
    iget p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->r:I

    .line 18350437
    .line 18350438
    sub-int p1, v2, p1

    .line 18350439
    .line 18350440
    :goto_3
    if-ne p1, v0, :cond_d

    .line 18350441
    .line 18350442
    goto/16 :goto_4

    .line 18350443
    .line 18350444
    :cond_d
    const-class v2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 18350445
    .line 18350446
    const-string v4, "9"

    .line 18350447
    .line 18350448
    invoke-static {v2, v4, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 18350449
    .line 18350450
    .line 18350451
    move-result v2

    .line 18350452
    if-eqz v2, :cond_e

    .line 18350453
    .line 18350454
    goto/16 :goto_4

    .line 18350455
    .line 18350456
    :cond_e
    new-array v2, v3, [I

    .line 18350457
    .line 18350458
    const/4 v3, 0x0

    .line 18350459
    aput v0, v2, v3

    .line 18350460
    .line 18350461
    aput p1, v2, v1

    .line 18350462
    .line 18350463
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 18350464
    .line 18350465
    .line 18350466
    move-result-object p1

    .line 18350467
    new-instance v0, Ldse/b;

    .line 18350468
    .line 18350469
    invoke-direct {v0, p0}, Ldse/b;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;)V

    .line 18350470
    .line 18350471
    .line 18350472
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18350473
    .line 18350474
    .line 18350475
    const-wide/16 v2, 0x12c

    .line 18350476
    .line 18350477
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18350478
    .line 18350479
    .line 18350480
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18350481
    .line 18350482
    .line 18350483
    goto :goto_4

    .line 18350484
    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18350485
    .line 18350486
    .line 18350487
    move-result v0

    .line 18350488
    iput v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->j:F

    .line 18350489
    .line 18350490
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18350491
    .line 18350492
    .line 18350493
    move-result v0

    .line 18350494
    iput v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->k:F

    .line 18350495
    .line 18350496
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18350497
    .line 18350498
    .line 18350499
    move-result v0

    .line 18350500
    iput v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->h:F

    .line 18350501
    .line 18350502
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18350503
    .line 18350504
    .line 18350505
    move-result v0

    .line 18350506
    iget v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->c:I

    .line 18350507
    .line 18350508
    int-to-float v3, v3

    .line 18350509
    sub-float/2addr v0, v3

    .line 18350510
    iput v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->i:F

    .line 18350511
    .line 18350512
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18350513
    .line 18350514
    .line 18350515
    move-result v0

    .line 18350516
    iput v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->f:F

    .line 18350517
    .line 18350518
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18350519
    .line 18350520
    .line 18350521
    move-result v0

    .line 18350522
    iget v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->c:I

    .line 18350523
    .line 18350524
    int-to-float v3, v3

    .line 18350525
    sub-float/2addr v0, v3

    .line 18350526
    iput v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->g:F

    .line 18350527
    .line 18350528
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350529
    .line 18350530
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350531
    .line 18350532
    .line 18350533
    const-string v3, "ACTION_DOWN: rawX="

    .line 18350534
    .line 18350535
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350536
    .line 18350537
    .line 18350538
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18350539
    .line 18350540
    .line 18350541
    move-result v3

    .line 18350542
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350543
    .line 18350544
    .line 18350545
    const-string v3, " rawY="

    .line 18350546
    .line 18350547
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350548
    .line 18350549
    .line 18350550
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18350551
    .line 18350552
    .line 18350553
    move-result p1

    .line 18350554
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350555
    .line 18350556
    .line 18350557
    const-string p1, " statusBarHeight="

    .line 18350558
    .line 18350559
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350560
    .line 18350561
    .line 18350562
    iget p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->c:I

    .line 18350563
    .line 18350564
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350565
    .line 18350566
    .line 18350567
    const-string p1, " adjustedY="

    .line 18350568
    .line 18350569
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350570
    .line 18350571
    .line 18350572
    iget p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->i:F

    .line 18350573
    .line 18350574
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350575
    .line 18350576
    .line 18350577
    const-string p1, " inViewX="

    .line 18350578
    .line 18350579
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350580
    .line 18350581
    .line 18350582
    iget p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->j:F

    .line 18350583
    .line 18350584
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350585
    .line 18350586
    .line 18350587
    const-string p1, " inViewY="

    .line 18350588
    .line 18350589
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350590
    .line 18350591
    .line 18350592
    iget p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->k:F

    .line 18350593
    .line 18350594
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350595
    .line 18350596
    .line 18350597
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350598
    .line 18350599
    .line 18350600
    move-result-object p1

    .line 18350601
    invoke-static {v2, p1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350602
    .line 18350603
    .line 18350604
    :goto_4
    return v1
.end method

.method public setOnSingleTouchListener(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->n:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView$a;

    .line 16777217
    .line 16777218
    return-void
.end method
