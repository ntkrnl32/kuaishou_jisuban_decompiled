.class public final Lec5/u;
.super Lec5/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lec5/u$a;
    }
.end annotation


# static fields
.field public static final m:Lec5/u$a;

.field public static final n:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "[I>;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Landroid/view/ViewGroup;

.field public final g:I

.field public final h:I

.field public final i:Ltek/u;

.field public final j:[Ljava/lang/Integer;

.field public final k:Landroidx/core/util/Pools$SimplePool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$SimplePool<",
            "Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lec5/u$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lec5/u$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lec5/u;->m:Lec5/u$a;

    .line 7
    .line 8
    sget-object v0, Lec5/t;->b:Lec5/t;

    .line 9
    .line 10
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lec5/u;->n:Ltek/u;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    .line 16908288
    const-string v0, "viewGroup"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-string v1, "viewGroup.context"

    .line 16908298
    .line 16908299
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-direct {p0, v0}, Lec5/a;-><init>(Landroid/content/Context;)V

    .line 16908303
    .line 16908304
    .line 16908305
    iput-object p1, p0, Lec5/u;->f:Landroid/view/ViewGroup;

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908312
    .line 16908313
    iput v0, p0, Lec5/u;->g:I

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908320
    .line 16908321
    iput p1, p0, Lec5/u;->h:I

    .line 16908322
    .line 16908323
    new-instance p1, Lec5/s;

    .line 16908324
    .line 16908325
    invoke-direct {p1, p0}, Lec5/s;-><init>(Lec5/u;)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    iput-object p1, p0, Lec5/u;->i:Ltek/u;

    .line 16908333
    .line 16908334
    const/16 p1, 0xc

    .line 16908335
    .line 16908336
    new-array p1, p1, [Ljava/lang/Integer;

    .line 16908337
    .line 16908338
    const v0, 0x7f1158b4

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v0

    .line 16908345
    const/4 v1, 0x0

    .line 16908346
    aput-object v0, p1, v1

    .line 16908347
    .line 16908348
    const v0, 0x7f1158b5

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v0

    .line 16908355
    const/4 v1, 0x1

    .line 16908356
    aput-object v0, p1, v1

    .line 16908357
    .line 16908358
    const v0, 0x7f1158b6

    .line 16908359
    .line 16908360
    .line 16908361
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v0

    .line 16908365
    const/4 v1, 0x2

    .line 16908366
    aput-object v0, p1, v1

    .line 16908367
    .line 16908368
    const v0, 0x7f1158b7

    .line 16908369
    .line 16908370
    .line 16908371
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v0

    .line 16908375
    const/4 v1, 0x3

    .line 16908376
    aput-object v0, p1, v1

    .line 16908377
    .line 16908378
    const v0, 0x7f1158b8

    .line 16908379
    .line 16908380
    .line 16908381
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object v0

    .line 16908385
    const/4 v1, 0x4

    .line 16908386
    aput-object v0, p1, v1

    .line 16908387
    .line 16908388
    const v0, 0x7f1158b9

    .line 16908389
    .line 16908390
    .line 16908391
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object v0

    .line 16908395
    const/4 v1, 0x5

    .line 16908396
    aput-object v0, p1, v1

    .line 16908397
    .line 16908398
    const v0, 0x7f1158ba

    .line 16908399
    .line 16908400
    .line 16908401
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-object v0

    .line 16908405
    const/4 v1, 0x6

    .line 16908406
    aput-object v0, p1, v1

    .line 16908407
    .line 16908408
    const v0, 0x7f1158bb

    .line 16908409
    .line 16908410
    .line 16908411
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-object v0

    .line 16908415
    const/4 v1, 0x7

    .line 16908416
    aput-object v0, p1, v1

    .line 16908417
    .line 16908418
    const v0, 0x7f1158bc

    .line 16908419
    .line 16908420
    .line 16908421
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908422
    .line 16908423
    .line 16908424
    move-result-object v0

    .line 16908425
    const/16 v1, 0x8

    .line 16908426
    .line 16908427
    aput-object v0, p1, v1

    .line 16908428
    .line 16908429
    const v0, 0x7f1158b1

    .line 16908430
    .line 16908431
    .line 16908432
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object v0

    .line 16908436
    const/16 v1, 0x9

    .line 16908437
    .line 16908438
    aput-object v0, p1, v1

    .line 16908439
    .line 16908440
    const v0, 0x7f1158b2

    .line 16908441
    .line 16908442
    .line 16908443
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908444
    .line 16908445
    .line 16908446
    move-result-object v0

    .line 16908447
    const/16 v1, 0xa

    .line 16908448
    .line 16908449
    aput-object v0, p1, v1

    .line 16908450
    .line 16908451
    const v0, 0x7f1158b3

    .line 16908452
    .line 16908453
    .line 16908454
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908455
    .line 16908456
    .line 16908457
    move-result-object v0

    .line 16908458
    const/16 v1, 0xb

    .line 16908459
    .line 16908460
    aput-object v0, p1, v1

    .line 16908461
    .line 16908462
    iput-object p1, p0, Lec5/u;->j:[Ljava/lang/Integer;

    .line 16908463
    .line 16908464
    new-instance p1, Landroidx/core/util/Pools$SimplePool;

    .line 16908465
    .line 16908466
    const/16 v0, 0x1e

    .line 16908467
    .line 16908468
    invoke-direct {p1, v0}, Landroidx/core/util/Pools$SimplePool;-><init>(I)V

    .line 16908469
    .line 16908470
    .line 16908471
    iput-object p1, p0, Lec5/u;->k:Landroidx/core/util/Pools$SimplePool;

    .line 16908472
    .line 16908473
    new-instance p1, Ljava/util/Random;

    .line 16908474
    .line 16908475
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 16908476
    .line 16908477
    .line 16908478
    iput-object p1, p0, Lec5/u;->l:Ljava/util/Random;

    .line 16908479
    .line 16908480
    return-void
.end method


# virtual methods
.method public d()V
    .locals 5

    .line 0
    const-class v0, Lec5/u;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lec5/u;->f:Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/core/view/ViewGroupKt$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$a;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/view/View;

    .line 34
    .line 35
    instance-of v2, v1, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    check-cast v1, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v1, v3

    .line 44
    :goto_1
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v4, "LIKE_IMAGE_ANIM_VIEW_TAG"

    .line 51
    .line 52
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    move-object v3, v1

    .line 59
    :cond_3
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Ly4k/n1;->T(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lec5/u;->k:Landroidx/core/util/Pools$SimplePool;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroidx/core/util/Pools$SimplePool;->a(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    return-void
.end method

.method public j()V
    .locals 7

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lec5/u;

    .line 65539
    .line 65540
    const-string v2, "3"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v2

    .line 65546
    if-eqz v2, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    sget-object v2, Lec5/u;->m:Lec5/u$a;

    .line 65550
    .line 65551
    invoke-virtual {v2}, Lec5/u$a;->a()[I

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    if-eqz v2, :cond_1

    .line 65556
    .line 65557
    iget-object v3, p0, Lec5/u;->l:Ljava/util/Random;

    .line 65558
    .line 65559
    array-length v4, v2

    .line 65560
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 65561
    .line 65562
    .line 65563
    move-result v3

    .line 65564
    aget v2, v2, v3

    .line 65565
    .line 65566
    const/4 v3, 0x0

    .line 65567
    iget-object v4, p0, Lec5/u;->j:[Ljava/lang/Integer;

    .line 65568
    .line 65569
    array-length v4, v4

    .line 65570
    add-int/lit8 v4, v4, -0x1

    .line 65571
    .line 65572
    invoke-static {v2, v3, v4}, Le2/a;->b(III)I

    .line 65573
    .line 65574
    .line 65575
    move-result v2

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    iget-object v2, p0, Lec5/u;->l:Ljava/util/Random;

    .line 65578
    .line 65579
    iget-object v3, p0, Lec5/u;->j:[Ljava/lang/Integer;

    .line 65580
    .line 65581
    array-length v3, v3

    .line 65582
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 65583
    .line 65584
    .line 65585
    move-result v2

    .line 65586
    :goto_0
    sget-object v3, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_LIKE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65587
    .line 65588
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v4

    .line 65592
    const-string v5, "play img anim"

    .line 65593
    .line 65594
    const-string v6, "index"

    .line 65595
    .line 65596
    invoke-static {v3, v5, v6, v4}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65597
    .line 65598
    .line 65599
    iget-object v3, p0, Lec5/u;->f:Landroid/view/ViewGroup;

    .line 65600
    .line 65601
    const-string v4, "4"

    .line 65602
    .line 65603
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v4

    .line 65607
    if-eq v4, v0, :cond_2

    .line 65608
    .line 65609
    check-cast v4, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 65610
    .line 65611
    goto :goto_1

    .line 65612
    :cond_2
    iget-object v4, p0, Lec5/u;->k:Landroidx/core/util/Pools$SimplePool;

    .line 65613
    .line 65614
    invoke-virtual {v4}, Landroidx/core/util/Pools$SimplePool;->t()Ljava/lang/Object;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v4

    .line 65618
    check-cast v4, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 65619
    .line 65620
    if-nez v4, :cond_3

    .line 65621
    .line 65622
    new-instance v4, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 65623
    .line 65624
    invoke-virtual {p0}, Lec5/a;->getContext()Landroid/content/Context;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v5

    .line 65628
    invoke-direct {v4, v5}, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 65629
    .line 65630
    .line 65631
    const-string v5, "LIKE_IMAGE_ANIM_VIEW_TAG"

    .line 65632
    .line 65633
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 65634
    .line 65635
    .line 65636
    new-instance v5, Lec5/w;

    .line 65637
    .line 65638
    invoke-direct {v5, v4}, Lec5/w;-><init>(Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;)V

    .line 65639
    .line 65640
    .line 65641
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->H(Lf6/v;)V

    .line 65642
    .line 65643
    .line 65644
    new-instance v5, Lec5/x;

    .line 65645
    .line 65646
    invoke-direct {v5, v4, p0}, Lec5/x;-><init>(Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;Lec5/u;)V

    .line 65647
    .line 65648
    .line 65649
    invoke-virtual {v4, v5}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 65650
    .line 65651
    .line 65652
    :cond_3
    :goto_1
    iget v5, p0, Lec5/u;->h:I

    .line 65653
    .line 65654
    iget v6, p0, Lec5/u;->g:I

    .line 65655
    .line 65656
    sub-int/2addr v5, v6

    .line 65657
    neg-int v5, v5

    .line 65658
    int-to-float v5, v5

    .line 65659
    const/high16 v6, 0x40000000    # 2.0f

    .line 65660
    .line 65661
    div-float/2addr v5, v6

    .line 65662
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 65663
    .line 65664
    .line 65665
    iget-object v5, p0, Lec5/u;->j:[Ljava/lang/Integer;

    .line 65666
    .line 65667
    aget-object v2, v5, v2

    .line 65668
    .line 65669
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65670
    .line 65671
    .line 65672
    move-result v2

    .line 65673
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 65674
    .line 65675
    .line 65676
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 65677
    .line 65678
    .line 65679
    const-string v2, "1"

    .line 65680
    .line 65681
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65682
    .line 65683
    .line 65684
    move-result-object v1

    .line 65685
    if-eq v1, v0, :cond_4

    .line 65686
    .line 65687
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 65688
    .line 65689
    goto :goto_2

    .line 65690
    :cond_4
    iget-object v0, p0, Lec5/u;->i:Ltek/u;

    .line 65691
    .line 65692
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65693
    .line 65694
    .line 65695
    move-result-object v0

    .line 65696
    move-object v1, v0

    .line 65697
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 65698
    .line 65699
    :goto_2
    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65700
    .line 65701
    .line 65702
    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method
