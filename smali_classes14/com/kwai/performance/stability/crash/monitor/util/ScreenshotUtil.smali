.class public final Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;

.field public static final b:Ltek/u;

.field public static final c:Ljava/lang/Object;

.field public static d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->a:Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$mThread$2;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$mThread$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->b:Ltek/u;

    .line 262158
    .line 262159
    new-instance v0, Ljava/lang/Object;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->c:Ljava/lang/Object;

    .line 262165
    .line 262166
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/util/HashMap;)Landroid/graphics/Bitmap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 34406400
    const-string v0, "activity"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406406
    .line 34406407
    .line 34406408
    move-result-wide v0

    .line 34406409
    const-string v2, "ScreenshotUtil"

    .line 34406410
    .line 34406411
    const-string v3, "captureScreenshotToBitmap begin!"

    .line 34406412
    .line 34406413
    invoke-static {v2, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406414
    .line 34406415
    .line 34406416
    const/4 v3, 0x0

    .line 34406417
    const/4 v4, 0x1

    .line 34406418
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 34406419
    .line 34406420
    .line 34406421
    move-result-object p1

    .line 34406422
    const-string v5, "mGlobal"

    .line 34406423
    .line 34406424
    invoke-static {p1, v5}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406425
    .line 34406426
    .line 34406427
    move-result-object p1

    .line 34406428
    const-string v5, "mRoots"

    .line 34406429
    .line 34406430
    invoke-static {p1, v5}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406431
    .line 34406432
    .line 34406433
    move-result-object v5

    .line 34406434
    const-string v6, "mParams"

    .line 34406435
    .line 34406436
    invoke-static {p1, v6}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object p1

    .line 34406440
    if-eqz v5, :cond_1

    .line 34406441
    .line 34406442
    check-cast v5, Ljava/util/List;

    .line 34406443
    .line 34406444
    if-eqz p1, :cond_0

    .line 34406445
    .line 34406446
    check-cast p1, Ljava/util/List;

    .line 34406447
    .line 34406448
    invoke-virtual {p0, v5, p1}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->n(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 34406449
    .line 34406450
    .line 34406451
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 34406452
    :try_start_1
    move-object v5, p1

    .line 34406453
    check-cast v5, Ljava/util/ArrayList;

    .line 34406454
    .line 34406455
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34406456
    .line 34406457
    .line 34406458
    move-result v5

    .line 34406459
    xor-int/2addr v5, v4

    .line 34406460
    if-eqz v5, :cond_2

    .line 34406461
    .line 34406462
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->j(Ljava/util/List;)V

    .line 34406463
    .line 34406464
    .line 34406465
    invoke-static {p1}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object v5

    .line 34406469
    invoke-virtual {p0, v5}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->f(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34406470
    .line 34406471
    .line 34406472
    goto :goto_1

    .line 34406473
    :catch_0
    move-exception v5

    .line 34406474
    goto :goto_0

    .line 34406475
    :cond_0
    :try_start_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 34406476
    .line 34406477
    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<android.view.WindowManager.LayoutParams>"

    .line 34406478
    .line 34406479
    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34406480
    .line 34406481
    .line 34406482
    throw p1

    .line 34406483
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 34406484
    .line 34406485
    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    .line 34406486
    .line 34406487
    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34406488
    .line 34406489
    .line 34406490
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 34406491
    :catch_1
    move-exception p1

    .line 34406492
    move-object v5, p1

    .line 34406493
    move-object p1, v3

    .line 34406494
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    .line 34406495
    .line 34406496
    .line 34406497
    invoke-static {v5}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-object v5

    .line 34406501
    invoke-static {v2, v5}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406502
    .line 34406503
    .line 34406504
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 34406505
    .line 34406506
    goto :goto_2

    .line 34406507
    :cond_3
    new-instance v3, Ln7b/n;

    .line 34406508
    .line 34406509
    invoke-direct {v3}, Ln7b/n;-><init>()V

    .line 34406510
    .line 34406511
    .line 34406512
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-object v3

    .line 34406516
    :goto_2
    if-eqz v3, :cond_5

    .line 34406517
    .line 34406518
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 34406519
    .line 34406520
    .line 34406521
    move-result p1

    .line 34406522
    if-eqz p1, :cond_4

    .line 34406523
    .line 34406524
    goto :goto_3

    .line 34406525
    :cond_4
    const/4 v4, 0x0

    .line 34406526
    :cond_5
    :goto_3
    if-nez v4, :cond_a

    .line 34406527
    .line 34406528
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406529
    .line 34406530
    .line 34406531
    move-result-object p1

    .line 34406532
    const/high16 v4, -0x80000000

    .line 34406533
    .line 34406534
    const/high16 v5, -0x80000000

    .line 34406535
    .line 34406536
    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406537
    .line 34406538
    .line 34406539
    move-result v6

    .line 34406540
    if-eqz v6, :cond_8

    .line 34406541
    .line 34406542
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406543
    .line 34406544
    .line 34406545
    move-result-object v6

    .line 34406546
    check-cast v6, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;

    .line 34406547
    .line 34406548
    iget-object v6, v6, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->b:Landroid/graphics/Rect;

    .line 34406549
    .line 34406550
    iget v7, v6, Landroid/graphics/Rect;->right:I

    .line 34406551
    .line 34406552
    if-le v7, v4, :cond_7

    .line 34406553
    .line 34406554
    move v4, v7

    .line 34406555
    :cond_7
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 34406556
    .line 34406557
    if-le v6, v5, :cond_6

    .line 34406558
    .line 34406559
    move v5, v6

    .line 34406560
    goto :goto_4

    .line 34406561
    :cond_8
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34406562
    .line 34406563
    invoke-static {v4, v5, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34406564
    .line 34406565
    .line 34406566
    move-result-object p1

    .line 34406567
    const-string v4, "bitmap"

    .line 34406568
    .line 34406569
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406570
    .line 34406571
    .line 34406572
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34406573
    .line 34406574
    .line 34406575
    move-result v4

    .line 34406576
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406577
    .line 34406578
    .line 34406579
    move-result-object v4

    .line 34406580
    const-string v5, "drawRootsToBitmap="

    .line 34406581
    .line 34406582
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34406583
    .line 34406584
    .line 34406585
    move-result-object v4

    .line 34406586
    invoke-static {v2, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406587
    .line 34406588
    .line 34406589
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406590
    .line 34406591
    .line 34406592
    move-result-object v3

    .line 34406593
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34406594
    .line 34406595
    .line 34406596
    move-result v4

    .line 34406597
    if-eqz v4, :cond_9

    .line 34406598
    .line 34406599
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406600
    .line 34406601
    .line 34406602
    move-result-object v4

    .line 34406603
    check-cast v4, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;

    .line 34406604
    .line 34406605
    invoke-virtual {p0, v4, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->c(Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;Landroid/graphics/Bitmap;Ljava/util/HashMap;)V

    .line 34406606
    .line 34406607
    .line 34406608
    goto :goto_5

    .line 34406609
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406610
    .line 34406611
    .line 34406612
    move-result-wide v3

    .line 34406613
    sub-long/2addr v3, v0

    .line 34406614
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406615
    .line 34406616
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406617
    .line 34406618
    .line 34406619
    const-string v0, "captureScreenshotToBitmap end! wast"

    .line 34406620
    .line 34406621
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406622
    .line 34406623
    .line 34406624
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406625
    .line 34406626
    .line 34406627
    const-string v0, " ms"

    .line 34406628
    .line 34406629
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406630
    .line 34406631
    .line 34406632
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406633
    .line 34406634
    .line 34406635
    move-result-object p2

    .line 34406636
    invoke-static {v2, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406637
    .line 34406638
    .line 34406639
    return-object p1

    .line 34406640
    :cond_a
    const-string p1, "no ViewRoot"

    .line 34406641
    .line 34406642
    invoke-static {v2, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406643
    .line 34406644
    .line 34406645
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34406646
    .line 34406647
    const-string p2, "Failed to get root views!"

    .line 34406648
    .line 34406649
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34406650
    .line 34406651
    .line 34406652
    throw p1
.end method

.method public final b(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 5

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 16973826
    .line 16973827
    .line 16973828
    const/4 v0, 0x0

    .line 16973829
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v1

    .line 16973833
    if-eqz v1, :cond_0

    .line 16973834
    .line 16973835
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    if-nez v2, :cond_0

    .line 16973840
    .line 16973841
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v2

    .line 16973845
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v3

    .line 16973849
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v4

    .line 16973853
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 16973857
    :try_start_1
    new-instance v3, Landroid/graphics/Canvas;

    .line 16973858
    .line 16973859
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const/4 v4, 0x0

    .line 16973863
    invoke-virtual {v3, v1, v4, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_1

    .line 16973867
    :catch_0
    move-exception v0

    .line 16973868
    goto :goto_0

    .line 16973869
    :catch_1
    move-exception v1

    .line 16973870
    move-object v2, v0

    .line 16973871
    move-object v0, v1

    .line 16973872
    :goto_0
    const-string v1, "deprecatedScreenshot  failed: "

    .line 16973873
    .line 16973874
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    const-string v1, "ScreenshotUtil"

    .line 16973879
    .line 16973880
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973881
    .line 16973882
    .line 16973883
    :goto_1
    move-object v0, v2

    .line 16973884
    :cond_0
    const/4 v1, 0x0

    .line 16973885
    invoke-virtual {p1, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 16973886
    .line 16973887
    .line 16973888
    return-object v0
.end method

.method public final c(Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;Landroid/graphics/Bitmap;Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->c:Landroid/view/WindowManager$LayoutParams;

    .line 51052545
    .line 51052546
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 51052547
    .line 51052548
    const/4 v1, 0x2

    .line 51052549
    and-int/2addr v0, v1

    .line 51052550
    const-string v2, "ScreenshotUtil"

    .line 51052551
    .line 51052552
    if-ne v0, v1, :cond_0

    .line 51052553
    .line 51052554
    new-instance v0, Landroid/graphics/Canvas;

    .line 51052555
    .line 51052556
    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 51052557
    .line 51052558
    .line 51052559
    const/16 v1, 0xff

    .line 51052560
    .line 51052561
    int-to-float v1, v1

    .line 51052562
    iget-object v3, p1, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->c:Landroid/view/WindowManager$LayoutParams;

    .line 51052563
    .line 51052564
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 51052565
    .line 51052566
    mul-float v1, v1, v3

    .line 51052567
    .line 51052568
    float-to-int v1, v1

    .line 51052569
    const/4 v3, 0x0

    .line 51052570
    invoke-virtual {v0, v1, v3, v3, v3}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 51052571
    .line 51052572
    .line 51052573
    const-string v0, "draw dim end"

    .line 51052574
    .line 51052575
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052576
    .line 51052577
    .line 51052578
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51052579
    .line 51052580
    const/16 v1, 0x18

    .line 51052581
    .line 51052582
    const/4 v3, 0x1

    .line 51052583
    if-lt v0, v1, :cond_1

    .line 51052584
    .line 51052585
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->g(Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;)Ljava/util/List;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object v0

    .line 51052589
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 51052590
    .line 51052591
    .line 51052592
    move-result v1

    .line 51052593
    xor-int/2addr v1, v3

    .line 51052594
    if-eqz v1, :cond_1

    .line 51052595
    .line 51052596
    move-object v1, v0

    .line 51052597
    check-cast v1, Ljava/util/ArrayList;

    .line 51052598
    .line 51052599
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51052600
    .line 51052601
    .line 51052602
    move-result v1

    .line 51052603
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-object v1

    .line 51052607
    const-string/jumbo v4, "surfaceViews size="

    .line 51052608
    .line 51052609
    .line 51052610
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 51052611
    .line 51052612
    .line 51052613
    move-result-object v1

    .line 51052614
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052615
    .line 51052616
    .line 51052617
    :try_start_0
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->e(Ljava/util/List;Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;Landroid/graphics/Bitmap;Ljava/util/HashMap;)Z

    .line 51052618
    .line 51052619
    .line 51052620
    move-result v3

    .line 51052621
    const-string v0, "drawSurfaceViews end needDrawRootView="

    .line 51052622
    .line 51052623
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-object v1

    .line 51052627
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 51052628
    .line 51052629
    .line 51052630
    move-result-object v0

    .line 51052631
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052632
    .line 51052633
    .line 51052634
    goto :goto_0

    .line 51052635
    :catch_0
    move-exception v0

    .line 51052636
    invoke-virtual {v0}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    .line 51052637
    .line 51052638
    .line 51052639
    const-string v1, "drawSurfaceViews failed: "

    .line 51052640
    .line 51052641
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 51052642
    .line 51052643
    .line 51052644
    move-result-object v0

    .line 51052645
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052646
    .line 51052647
    .line 51052648
    :cond_1
    :goto_0
    if-nez v3, :cond_2

    .line 51052649
    .line 51052650
    return-void

    .line 51052651
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->l(Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;Landroid/graphics/Bitmap;Ljava/util/HashMap;)V

    .line 51052652
    .line 51052653
    .line 51052654
    return-void
.end method

.method public final d(Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;)Landroid/graphics/Bitmap;
    .locals 6

    .line 16973824
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->a:Landroid/view/View;

    .line 16973825
    .line 16973826
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16973827
    .line 16973828
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973832
    .line 16973833
    const/16 v3, 0x1a

    .line 16973834
    .line 16973835
    if-lt v2, v3, :cond_2

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->i()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v2

    .line 16973841
    if-eqz v2, :cond_0

    .line 16973842
    .line 16973843
    goto :goto_2

    .line 16973844
    :cond_0
    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->b:Landroid/graphics/Rect;

    .line 16973845
    .line 16973846
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 16973847
    .line 16973848
    iget v3, p1, Landroid/graphics/Rect;->left:I

    .line 16973849
    .line 16973850
    sub-int/2addr v2, v3

    .line 16973851
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 16973852
    .line 16973853
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 16973854
    .line 16973855
    sub-int/2addr v3, p1

    .line 16973856
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16973857
    .line 16973858
    invoke-static {v2, v3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    :try_start_0
    const-string v3, "mWindow"

    .line 16973867
    .line 16973868
    invoke-static {v2, v3}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    check-cast v2, Landroid/view/Window;

    .line 16973873
    .line 16973874
    new-instance v3, Ln7b/m;

    .line 16973875
    .line 16973876
    invoke-direct {v3, v1}, Ln7b/m;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 16973877
    .line 16973878
    .line 16973879
    new-instance v4, Landroid/os/Handler;

    .line 16973880
    .line 16973881
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->h()Landroid/os/HandlerThread;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v5

    .line 16973885
    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v5

    .line 16973889
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-static {v2, p1, v3, v4}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 16973893
    .line 16973894
    .line 16973895
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->c:Ljava/lang/Object;

    .line 16973896
    .line 16973897
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973898
    const-wide/16 v3, 0x3e8

    .line 16973899
    .line 16973900
    :try_start_1
    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V

    .line 16973901
    .line 16973902
    .line 16973903
    sget-object v3, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973904
    .line 16973905
    :try_start_2
    monitor-exit v2

    .line 16973906
    goto :goto_0

    .line 16973907
    :catchall_0
    move-exception v3

    .line 16973908
    monitor-exit v2

    .line 16973909
    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 16973910
    :catch_0
    move-exception v2

    .line 16973911
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973912
    .line 16973913
    .line 16973914
    const-string v3, "ScreenshotUtil"

    .line 16973915
    .line 16973916
    const-string v4, "PixelCopy window failed: "

    .line 16973917
    .line 16973918
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v2

    .line 16973922
    invoke-static {v3, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973923
    .line 16973924
    .line 16973925
    :goto_0
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16973926
    .line 16973927
    if-eqz v1, :cond_1

    .line 16973928
    .line 16973929
    goto :goto_1

    .line 16973930
    :cond_1
    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->b(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    :goto_1
    return-object p1

    .line 16973935
    :cond_2
    :goto_2
    const-string p1, "ScreenshotUtil"

    .line 16973936
    .line 16973937
    const-string v1, "drawRootView by cpu"

    .line 16973938
    .line 16973939
    invoke-static {p1, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->b(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    return-object p1
.end method

.method public final e(Ljava/util/List;Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;Landroid/graphics/Bitmap;Ljava/util/HashMap;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/SurfaceView;",
            ">;",
            "Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)Z"
        }
    .end annotation

    .line 68026368
    move-object/from16 v0, p2

    .line 68026369
    .line 68026370
    :try_start_0
    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$b;

    .line 68026371
    .line 68026372
    invoke-direct {v1}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$b;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68026373
    .line 68026374
    .line 68026375
    move-object/from16 v2, p1

    .line 68026376
    .line 68026377
    :try_start_1
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 68026378
    .line 68026379
    .line 68026380
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 68026381
    goto :goto_0

    .line 68026382
    :catch_0
    move-object/from16 v2, p1

    .line 68026383
    .line 68026384
    :catch_1
    move-object v1, v2

    .line 68026385
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68026386
    .line 68026387
    .line 68026388
    move-result-object v12

    .line 68026389
    const/4 v13, 0x0

    .line 68026390
    const/4 v1, 0x0

    .line 68026391
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 68026392
    .line 68026393
    .line 68026394
    move-result v2

    .line 68026395
    const/4 v3, 0x1

    .line 68026396
    if-eqz v2, :cond_4

    .line 68026397
    .line 68026398
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68026399
    .line 68026400
    .line 68026401
    move-result-object v2

    .line 68026402
    move-object v14, v2

    .line 68026403
    check-cast v14, Landroid/view/SurfaceView;

    .line 68026404
    .line 68026405
    invoke-virtual {v14}, Landroid/view/SurfaceView;->getVisibility()I

    .line 68026406
    .line 68026407
    .line 68026408
    move-result v2

    .line 68026409
    if-eqz v2, :cond_0

    .line 68026410
    .line 68026411
    goto/16 :goto_4

    .line 68026412
    .line 68026413
    :cond_0
    invoke-virtual {v14}, Landroid/view/SurfaceView;->getWidth()I

    .line 68026414
    .line 68026415
    .line 68026416
    move-result v2

    .line 68026417
    iget-object v4, v0, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->b:Landroid/graphics/Rect;

    .line 68026418
    .line 68026419
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 68026420
    .line 68026421
    .line 68026422
    move-result v4

    .line 68026423
    invoke-static {v2, v4}, Lagk/u;->B(II)I

    .line 68026424
    .line 68026425
    .line 68026426
    move-result v2

    .line 68026427
    invoke-virtual {v14}, Landroid/view/SurfaceView;->getHeight()I

    .line 68026428
    .line 68026429
    .line 68026430
    move-result v4

    .line 68026431
    iget-object v5, v0, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->b:Landroid/graphics/Rect;

    .line 68026432
    .line 68026433
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 68026434
    .line 68026435
    .line 68026436
    move-result v5

    .line 68026437
    invoke-static {v4, v5}, Lagk/u;->B(II)I

    .line 68026438
    .line 68026439
    .line 68026440
    move-result v4

    .line 68026441
    const/4 v5, 0x2

    .line 68026442
    new-array v5, v5, [I

    .line 68026443
    .line 68026444
    invoke-virtual {v14, v5}, Landroid/view/SurfaceView;->getLocationOnScreen([I)V

    .line 68026445
    .line 68026446
    .line 68026447
    aget v6, v5, v13

    .line 68026448
    .line 68026449
    aget v5, v5, v3

    .line 68026450
    .line 68026451
    add-int v7, v6, v2

    .line 68026452
    .line 68026453
    add-int v8, v5, v4

    .line 68026454
    .line 68026455
    if-lez v2, :cond_3

    .line 68026456
    .line 68026457
    if-gtz v4, :cond_1

    .line 68026458
    .line 68026459
    goto/16 :goto_4

    .line 68026460
    .line 68026461
    :cond_1
    const-string v9, "ScreenshotUtil"

    .line 68026462
    .line 68026463
    new-instance v10, Ljava/lang/StringBuilder;

    .line 68026464
    .line 68026465
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026466
    .line 68026467
    .line 68026468
    const-string/jumbo v11, "surface left="

    .line 68026469
    .line 68026470
    .line 68026471
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026472
    .line 68026473
    .line 68026474
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026475
    .line 68026476
    .line 68026477
    const-string v11, ",top="

    .line 68026478
    .line 68026479
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026480
    .line 68026481
    .line 68026482
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026483
    .line 68026484
    .line 68026485
    const-string v11, ",width="

    .line 68026486
    .line 68026487
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026488
    .line 68026489
    .line 68026490
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026491
    .line 68026492
    .line 68026493
    const-string v11, ",height="

    .line 68026494
    .line 68026495
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026496
    .line 68026497
    .line 68026498
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026499
    .line 68026500
    .line 68026501
    const/16 v11, 0x20

    .line 68026502
    .line 68026503
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68026504
    .line 68026505
    .line 68026506
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026507
    .line 68026508
    .line 68026509
    move-result-object v10

    .line 68026510
    invoke-static {v9, v10}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68026511
    .line 68026512
    .line 68026513
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 68026514
    .line 68026515
    invoke-static {v2, v4, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 68026516
    .line 68026517
    .line 68026518
    move-result-object v15

    .line 68026519
    const-string v2, "createBitmap(width, height, Bitmap.Config.ARGB_8888)"

    .line 68026520
    .line 68026521
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026522
    .line 68026523
    .line 68026524
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68026525
    .line 68026526
    .line 68026527
    move-result-wide v10

    .line 68026528
    :try_start_2
    const-string v2, "mSubLayer"

    .line 68026529
    .line 68026530
    invoke-static {v14, v2}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026531
    .line 68026532
    .line 68026533
    move-result-object v2

    .line 68026534
    const-string/jumbo v4, "{\n        JavaCalls.getField(view, \"mSubLayer\")\n      }"

    .line 68026535
    .line 68026536
    .line 68026537
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026538
    .line 68026539
    .line 68026540
    check-cast v2, Ljava/lang/Number;

    .line 68026541
    .line 68026542
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 68026543
    .line 68026544
    .line 68026545
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 68026546
    goto :goto_2

    .line 68026547
    :catch_2
    const/4 v2, 0x1

    .line 68026548
    :goto_2
    if-lez v2, :cond_2

    .line 68026549
    .line 68026550
    if-nez v1, :cond_2

    .line 68026551
    .line 68026552
    move-object/from16 v9, p0

    .line 68026553
    .line 68026554
    move-object/from16 v4, p3

    .line 68026555
    .line 68026556
    move-object/from16 v2, p4

    .line 68026557
    .line 68026558
    invoke-virtual {v9, v0, v4, v2}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->l(Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;Landroid/graphics/Bitmap;Ljava/util/HashMap;)V

    .line 68026559
    .line 68026560
    .line 68026561
    const/16 v16, 0x1

    .line 68026562
    .line 68026563
    goto :goto_3

    .line 68026564
    :cond_2
    move-object/from16 v9, p0

    .line 68026565
    .line 68026566
    move-object/from16 v4, p3

    .line 68026567
    .line 68026568
    move-object/from16 v2, p4

    .line 68026569
    .line 68026570
    move/from16 v16, v1

    .line 68026571
    .line 68026572
    :goto_3
    new-instance v3, Ln7b/l;

    .line 68026573
    .line 68026574
    move-object v1, v3

    .line 68026575
    move v2, v6

    .line 68026576
    move-object v6, v3

    .line 68026577
    move-object/from16 v3, p2

    .line 68026578
    .line 68026579
    move v4, v5

    .line 68026580
    move v5, v7

    .line 68026581
    move-object v7, v6

    .line 68026582
    move v6, v8

    .line 68026583
    move-object v8, v7

    .line 68026584
    move-object/from16 v7, p3

    .line 68026585
    .line 68026586
    move-object v13, v8

    .line 68026587
    move-object v8, v15

    .line 68026588
    move-object/from16 v9, p4

    .line 68026589
    .line 68026590
    invoke-direct/range {v1 .. v11}, Ln7b/l;-><init>(ILcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;IIILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/HashMap;J)V

    .line 68026591
    .line 68026592
    .line 68026593
    new-instance v1, Landroid/os/Handler;

    .line 68026594
    .line 68026595
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->h()Landroid/os/HandlerThread;

    .line 68026596
    .line 68026597
    .line 68026598
    move-result-object v2

    .line 68026599
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 68026600
    .line 68026601
    .line 68026602
    move-result-object v2

    .line 68026603
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68026604
    .line 68026605
    .line 68026606
    invoke-static {v14, v15, v13, v1}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 68026607
    .line 68026608
    .line 68026609
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->c:Ljava/lang/Object;

    .line 68026610
    .line 68026611
    monitor-enter v1

    .line 68026612
    const-wide/16 v2, 0x3e8

    .line 68026613
    .line 68026614
    :try_start_3
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 68026615
    .line 68026616
    .line 68026617
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68026618
    .line 68026619
    monitor-exit v1

    .line 68026620
    move/from16 v1, v16

    .line 68026621
    .line 68026622
    goto :goto_4

    .line 68026623
    :catchall_0
    move-exception v0

    .line 68026624
    monitor-exit v1

    .line 68026625
    throw v0

    .line 68026626
    :cond_3
    :goto_4
    const/4 v13, 0x0

    .line 68026627
    goto/16 :goto_1

    .line 68026628
    .line 68026629
    :cond_4
    xor-int/lit8 v0, v1, 0x1

    .line 68026630
    .line 68026631
    return v0
.end method

.method public final f(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-string v1, "ensureDialogsAreAfterItsParentActivities size="

    .line 16973833
    .line 16973834
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    const-string v1, "ScreenshotUtil"

    .line 16973839
    .line 16973840
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    if-gt v0, v1, :cond_0

    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    sub-int/2addr v0, v1

    .line 16973856
    if-lez v0, :cond_9

    .line 16973857
    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    const/4 v3, 0x0

    .line 16973860
    :goto_0
    add-int/lit8 v4, v3, 0x1

    .line 16973861
    .line 16973862
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v5

    .line 16973866
    check-cast v5, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;

    .line 16973867
    .line 16973868
    iget-object v6, v5, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->c:Landroid/view/WindowManager$LayoutParams;

    .line 16973869
    .line 16973870
    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 16973871
    .line 16973872
    const/4 v7, 0x2

    .line 16973873
    if-ne v6, v7, :cond_1

    .line 16973874
    .line 16973875
    const/4 v6, 0x1

    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_1
    const/4 v6, 0x0

    .line 16973878
    :goto_1
    if-nez v6, :cond_2

    .line 16973879
    .line 16973880
    goto :goto_4

    .line 16973881
    :cond_2
    invoke-virtual {v5}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->a()Landroid/os/IBinder;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v6

    .line 16973885
    if-nez v6, :cond_3

    .line 16973886
    .line 16973887
    return-void

    .line 16973888
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v6

    .line 16973892
    if-ge v4, v6, :cond_7

    .line 16973893
    .line 16973894
    move v7, v4

    .line 16973895
    :goto_2
    add-int/lit8 v8, v7, 0x1

    .line 16973896
    .line 16973897
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v7

    .line 16973901
    check-cast v7, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;

    .line 16973902
    .line 16973903
    iget-object v9, v7, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->c:Landroid/view/WindowManager$LayoutParams;

    .line 16973904
    .line 16973905
    iget v9, v9, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 16973906
    .line 16973907
    if-ne v9, v1, :cond_4

    .line 16973908
    .line 16973909
    const/4 v9, 0x1

    .line 16973910
    goto :goto_3

    .line 16973911
    :cond_4
    const/4 v9, 0x0

    .line 16973912
    :goto_3
    if-eqz v9, :cond_5

    .line 16973913
    .line 16973914
    invoke-virtual {v7}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->a()Landroid/os/IBinder;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v9

    .line 16973918
    invoke-virtual {v5}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->a()Landroid/os/IBinder;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v10

    .line 16973922
    if-ne v9, v10, :cond_5

    .line 16973923
    .line 16973924
    invoke-interface {p1, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-interface {p1, v3, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 16973928
    .line 16973929
    .line 16973930
    goto :goto_4

    .line 16973931
    :cond_5
    if-lt v8, v6, :cond_6

    .line 16973932
    .line 16973933
    goto :goto_4

    .line 16973934
    :cond_6
    move v7, v8

    .line 16973935
    goto :goto_2

    .line 16973936
    :cond_7
    :goto_4
    if-lt v4, v0, :cond_8

    .line 16973937
    .line 16973938
    goto :goto_5

    .line 16973939
    :cond_8
    move v3, v4

    .line 16973940
    goto :goto_0

    .line 16973941
    :cond_9
    :goto_5
    return-void
.end method

.method public final g(Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/SurfaceView;",
            ">;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v1, Ljava/util/LinkedList;

    .line 16973830
    .line 16973831
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->a:Landroid/view/View;

    .line 16973835
    .line 16973836
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 16973837
    .line 16973838
    .line 16973839
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    xor-int/lit8 p1, p1, 0x1

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_3

    .line 16973846
    .line 16973847
    invoke-virtual {v1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    check-cast p1, Landroid/view/View;

    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    instance-of v2, p1, Landroid/view/SurfaceView;

    .line 16973857
    .line 16973858
    if-eqz v2, :cond_1

    .line 16973859
    .line 16973860
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v3, "find surfaceView  "

    .line 16973866
    .line 16973867
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    sget-object v3, Lg7b/g;->a:Lg7b/g;

    .line 16973871
    .line 16973872
    invoke-virtual {v3, p1}, Lg7b/g;->n(Landroid/view/View;)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v3

    .line 16973876
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    const/16 v3, 0x20

    .line 16973880
    .line 16973881
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    move-object v3, p1

    .line 16973885
    check-cast v3, Landroid/view/SurfaceView;

    .line 16973886
    .line 16973887
    invoke-virtual {v3}, Landroid/view/SurfaceView;->getVisibility()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v4

    .line 16973891
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v2

    .line 16973898
    const-string v4, "ScreenshotUtil"

    .line 16973899
    .line 16973900
    invoke-static {v4, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v3}, Landroid/view/SurfaceView;->getVisibility()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v2

    .line 16973907
    if-nez v2, :cond_1

    .line 16973908
    .line 16973909
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_1
    instance-of v2, p1, Landroid/view/ViewGroup;

    .line 16973913
    .line 16973914
    if-eqz v2, :cond_0

    .line 16973915
    .line 16973916
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973917
    .line 16973918
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v2

    .line 16973922
    add-int/lit8 v2, v2, -0x1

    .line 16973923
    .line 16973924
    if-ltz v2, :cond_0

    .line 16973925
    .line 16973926
    :goto_1
    add-int/lit8 v3, v2, -0x1

    .line 16973927
    .line 16973928
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v2

    .line 16973932
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 16973933
    .line 16973934
    .line 16973935
    if-gez v3, :cond_2

    .line 16973936
    .line 16973937
    goto :goto_0

    .line 16973938
    :cond_2
    move v2, v3

    .line 16973939
    goto :goto_1

    .line 16973940
    :cond_3
    return-object v0
.end method

.method public final h()Landroid/os/HandlerThread;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->b:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Landroid/os/HandlerThread;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public final i()Z
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->m:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->s:Ljava/lang/String;

    .line 262150
    .line 262151
    const-string v1, "RenderThread"

    .line 262152
    .line 262153
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    return v0
.end method

.method public final j(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-string v1, "offsetRootsTopLeft rootViews size="

    .line 16973833
    .line 16973834
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    const-string v1, "ScreenshotUtil"

    .line 16973839
    .line 16973840
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const v1, 0x7fffffff

    .line 16973848
    .line 16973849
    .line 16973850
    const v2, 0x7fffffff

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v3

    .line 16973857
    if-eqz v3, :cond_2

    .line 16973858
    .line 16973859
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    check-cast v3, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;

    .line 16973864
    .line 16973865
    iget-object v3, v3, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->b:Landroid/graphics/Rect;

    .line 16973866
    .line 16973867
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 16973868
    .line 16973869
    if-ge v4, v1, :cond_1

    .line 16973870
    .line 16973871
    move v1, v4

    .line 16973872
    :cond_1
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 16973873
    .line 16973874
    if-ge v3, v2, :cond_0

    .line 16973875
    .line 16973876
    move v2, v3

    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    if-eqz v0, :cond_3

    .line 16973887
    .line 16973888
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;

    .line 16973893
    .line 16973894
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->b:Landroid/graphics/Rect;

    .line 16973895
    .line 16973896
    neg-int v3, v2

    .line 16973897
    neg-int v4, v1

    .line 16973898
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_3
    return-void
.end method

.method public final k(Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Rect;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 85655552
    new-instance v0, Landroid/graphics/Canvas;

    .line 85655553
    .line 85655554
    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 85655555
    .line 85655556
    .line 85655557
    iget-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->b:Landroid/graphics/Rect;

    .line 85655558
    .line 85655559
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 85655560
    .line 85655561
    int-to-float v2, v2

    .line 85655562
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 85655563
    .line 85655564
    int-to-float v1, v1

    .line 85655565
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 85655566
    .line 85655567
    .line 85655568
    new-instance v3, Landroid/graphics/Paint;

    .line 85655569
    .line 85655570
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 85655571
    .line 85655572
    .line 85655573
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85655574
    .line 85655575
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655576
    .line 85655577
    .line 85655578
    const-string v5, "overlayBitmap draw"

    .line 85655579
    .line 85655580
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655581
    .line 85655582
    .line 85655583
    sget-object v5, Lg7b/g;->a:Lg7b/g;

    .line 85655584
    .line 85655585
    iget-object v6, p1, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->a:Landroid/view/View;

    .line 85655586
    .line 85655587
    invoke-virtual {v5, v6}, Lg7b/g;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 85655588
    .line 85655589
    .line 85655590
    move-result-object v6

    .line 85655591
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655592
    .line 85655593
    .line 85655594
    const/16 v6, 0x20

    .line 85655595
    .line 85655596
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85655597
    .line 85655598
    .line 85655599
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85655600
    .line 85655601
    .line 85655602
    const/16 v2, 0x2c

    .line 85655603
    .line 85655604
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85655605
    .line 85655606
    .line 85655607
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85655608
    .line 85655609
    .line 85655610
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85655611
    .line 85655612
    .line 85655613
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 85655614
    .line 85655615
    .line 85655616
    move-result v1

    .line 85655617
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85655618
    .line 85655619
    .line 85655620
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85655621
    .line 85655622
    .line 85655623
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 85655624
    .line 85655625
    .line 85655626
    move-result v1

    .line 85655627
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85655628
    .line 85655629
    .line 85655630
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655631
    .line 85655632
    .line 85655633
    move-result-object v1

    .line 85655634
    const-string v2, "ScreenshotUtil"

    .line 85655635
    .line 85655636
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85655637
    .line 85655638
    .line 85655639
    const/4 v1, 0x0

    .line 85655640
    invoke-virtual {v0, p3, v1, p4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 85655641
    .line 85655642
    .line 85655643
    if-eqz p5, :cond_1

    .line 85655644
    .line 85655645
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85655646
    .line 85655647
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655648
    .line 85655649
    .line 85655650
    iget-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->a:Landroid/view/View;

    .line 85655651
    .line 85655652
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85655653
    .line 85655654
    .line 85655655
    move-result-object v2

    .line 85655656
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 85655657
    .line 85655658
    .line 85655659
    move-result-object v2

    .line 85655660
    invoke-interface {v2}, Lbgk/d;->W9()Ljava/lang/String;

    .line 85655661
    .line 85655662
    .line 85655663
    move-result-object v2

    .line 85655664
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85655665
    .line 85655666
    .line 85655667
    const/16 v2, 0x40

    .line 85655668
    .line 85655669
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85655670
    .line 85655671
    .line 85655672
    iget-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->a:Landroid/view/View;

    .line 85655673
    .line 85655674
    invoke-virtual {v5, v2}, Lg7b/g;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 85655675
    .line 85655676
    .line 85655677
    move-result-object v2

    .line 85655678
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655679
    .line 85655680
    .line 85655681
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655682
    .line 85655683
    .line 85655684
    move-result-object v0

    .line 85655685
    invoke-interface {p5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 85655686
    .line 85655687
    .line 85655688
    move-result v2

    .line 85655689
    if-eqz v2, :cond_0

    .line 85655690
    .line 85655691
    invoke-virtual {p5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655692
    .line 85655693
    .line 85655694
    move-result-object p2

    .line 85655695
    check-cast p2, Landroid/graphics/Bitmap;

    .line 85655696
    .line 85655697
    goto :goto_0

    .line 85655698
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 85655699
    .line 85655700
    .line 85655701
    move-result v2

    .line 85655702
    shr-int/lit8 v2, v2, 0x1

    .line 85655703
    .line 85655704
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 85655705
    .line 85655706
    .line 85655707
    move-result p2

    .line 85655708
    shr-int/lit8 p2, p2, 0x1

    .line 85655709
    .line 85655710
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 85655711
    .line 85655712
    invoke-static {v2, p2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 85655713
    .line 85655714
    .line 85655715
    move-result-object p2

    .line 85655716
    const-string v2, "bitmap"

    .line 85655717
    .line 85655718
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655719
    .line 85655720
    .line 85655721
    invoke-interface {p5, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655722
    .line 85655723
    .line 85655724
    :goto_0
    if-eqz p2, :cond_1

    .line 85655725
    .line 85655726
    new-instance p5, Landroid/graphics/Rect;

    .line 85655727
    .line 85655728
    iget v0, p4, Landroid/graphics/Rect;->left:I

    .line 85655729
    .line 85655730
    shr-int/lit8 v0, v0, 0x1

    .line 85655731
    .line 85655732
    iget v2, p4, Landroid/graphics/Rect;->top:I

    .line 85655733
    .line 85655734
    shr-int/lit8 v2, v2, 0x1

    .line 85655735
    .line 85655736
    iget v4, p4, Landroid/graphics/Rect;->right:I

    .line 85655737
    .line 85655738
    shr-int/lit8 v4, v4, 0x1

    .line 85655739
    .line 85655740
    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    .line 85655741
    .line 85655742
    shr-int/lit8 p4, p4, 0x1

    .line 85655743
    .line 85655744
    invoke-direct {p5, v0, v2, v4, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 85655745
    .line 85655746
    .line 85655747
    new-instance p4, Landroid/graphics/Canvas;

    .line 85655748
    .line 85655749
    invoke-direct {p4, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 85655750
    .line 85655751
    .line 85655752
    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->b:Landroid/graphics/Rect;

    .line 85655753
    .line 85655754
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 85655755
    .line 85655756
    shr-int/lit8 p2, p2, 0x1

    .line 85655757
    .line 85655758
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 85655759
    .line 85655760
    shr-int/lit8 p1, p1, 0x1

    .line 85655761
    .line 85655762
    int-to-float p2, p2

    .line 85655763
    int-to-float p1, p1

    .line 85655764
    invoke-virtual {p4, p2, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 85655765
    .line 85655766
    .line 85655767
    invoke-virtual {p4, p3, v1, p5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 85655768
    .line 85655769
    .line 85655770
    :cond_1
    return-void
.end method

.method public final l(Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;Landroid/graphics/Bitmap;Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->d(Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;)Landroid/graphics/Bitmap;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v3

    .line 51052548
    new-instance v4, Landroid/graphics/Rect;

    .line 51052549
    .line 51052550
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->b:Landroid/graphics/Rect;

    .line 51052551
    .line 51052552
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 51052553
    .line 51052554
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 51052555
    .line 51052556
    sub-int/2addr v1, v2

    .line 51052557
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 51052558
    .line 51052559
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 51052560
    .line 51052561
    sub-int/2addr v2, v0

    .line 51052562
    const/4 v0, 0x0

    .line 51052563
    invoke-direct {v4, v0, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 51052564
    .line 51052565
    .line 51052566
    if-nez v3, :cond_0

    .line 51052567
    .line 51052568
    goto :goto_0

    .line 51052569
    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->a:Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;

    .line 51052570
    .line 51052571
    move-object v1, p1

    .line 51052572
    move-object v2, p2

    .line 51052573
    move-object v5, p3

    .line 51052574
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->k(Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/util/HashMap;)V

    .line 51052575
    .line 51052576
    .line 51052577
    :goto_0
    return-void
.end method

.method public final m(Landroid/graphics/Bitmap;Ljava/io/File;Landroid/graphics/Bitmap$CompressFormat;)V
    .locals 2

    .line 51052544
    const-string v0, "bitmap"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "outputFile"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "format"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 51052560
    .line 51052561
    new-instance v1, Ljava/io/FileOutputStream;

    .line 51052562
    .line 51052563
    invoke-direct {v1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const/16 p2, 0x1e

    .line 51052570
    .line 51052571
    :try_start_0
    invoke-virtual {p1, p3, p2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    .line 51052575
    .line 51052576
    .line 51052577
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052578
    .line 51052579
    const/4 p1, 0x0

    .line 51052580
    invoke-static {v0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51052581
    .line 51052582
    .line 51052583
    return-void

    .line 51052584
    :catchall_0
    move-exception p1

    .line 51052585
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51052586
    :catchall_1
    move-exception p2

    .line 51052587
    invoke-static {v0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51052588
    .line 51052589
    .line 51052590
    throw p2
.end method

.method public final n(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/WindowManager$LayoutParams;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;",
            ">;"
        }
    .end annotation

    .line 34406400
    new-instance v0, Ljava/util/ArrayList;

    .line 34406401
    .line 34406402
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34406403
    .line 34406404
    .line 34406405
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34406406
    .line 34406407
    .line 34406408
    move-result v1

    .line 34406409
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406410
    .line 34406411
    .line 34406412
    move-result-object v1

    .line 34406413
    const-string v2, "root size="

    .line 34406414
    .line 34406415
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34406416
    .line 34406417
    .line 34406418
    move-result-object v1

    .line 34406419
    const-string v2, "ScreenshotUtil"

    .line 34406420
    .line 34406421
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406422
    .line 34406423
    .line 34406424
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34406425
    .line 34406426
    .line 34406427
    move-result v1

    .line 34406428
    add-int/lit8 v1, v1, -0x1

    .line 34406429
    .line 34406430
    if-ltz v1, :cond_5

    .line 34406431
    .line 34406432
    const/4 v3, 0x0

    .line 34406433
    const/4 v4, 0x0

    .line 34406434
    :goto_0
    add-int/lit8 v5, v4, 0x1

    .line 34406435
    .line 34406436
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object v6

    .line 34406440
    const-string v7, "mView"

    .line 34406441
    .line 34406442
    invoke-static {v6, v7}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object v6

    .line 34406446
    check-cast v6, Landroid/view/View;

    .line 34406447
    .line 34406448
    if-eqz v6, :cond_3

    .line 34406449
    .line 34406450
    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    .line 34406451
    .line 34406452
    .line 34406453
    move-result v7

    .line 34406454
    if-nez v7, :cond_0

    .line 34406455
    .line 34406456
    goto :goto_2

    .line 34406457
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 34406458
    .line 34406459
    .line 34406460
    move-result v7

    .line 34406461
    if-lez v7, :cond_2

    .line 34406462
    .line 34406463
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 34406464
    .line 34406465
    .line 34406466
    move-result v7

    .line 34406467
    if-gtz v7, :cond_1

    .line 34406468
    .line 34406469
    goto :goto_1

    .line 34406470
    :cond_1
    const-string/jumbo v7, "viewRootData capture:"

    .line 34406471
    .line 34406472
    .line 34406473
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object v7

    .line 34406477
    invoke-static {v2, v7}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406478
    .line 34406479
    .line 34406480
    const/4 v7, 0x2

    .line 34406481
    new-array v7, v7, [I

    .line 34406482
    .line 34406483
    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 34406484
    .line 34406485
    .line 34406486
    aget v8, v7, v3

    .line 34406487
    .line 34406488
    const/4 v9, 0x1

    .line 34406489
    aget v7, v7, v9

    .line 34406490
    .line 34406491
    new-instance v9, Landroid/graphics/Rect;

    .line 34406492
    .line 34406493
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 34406494
    .line 34406495
    .line 34406496
    move-result v10

    .line 34406497
    add-int/2addr v10, v8

    .line 34406498
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 34406499
    .line 34406500
    .line 34406501
    move-result v11

    .line 34406502
    add-int/2addr v11, v7

    .line 34406503
    invoke-direct {v9, v8, v7, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34406504
    .line 34406505
    .line 34406506
    new-instance v7, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;

    .line 34406507
    .line 34406508
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406509
    .line 34406510
    .line 34406511
    move-result-object v4

    .line 34406512
    check-cast v4, Landroid/view/WindowManager$LayoutParams;

    .line 34406513
    .line 34406514
    invoke-direct {v7, v6, v9, v4}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/view/WindowManager$LayoutParams;)V

    .line 34406515
    .line 34406516
    .line 34406517
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406518
    .line 34406519
    .line 34406520
    goto :goto_3

    .line 34406521
    :cond_2
    :goto_1
    const-string/jumbo v4, "viewRootData ignore capture, width or height = 0 "

    .line 34406522
    .line 34406523
    .line 34406524
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34406525
    .line 34406526
    .line 34406527
    move-result-object v4

    .line 34406528
    invoke-static {v2, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406529
    .line 34406530
    .line 34406531
    goto :goto_3

    .line 34406532
    :cond_3
    :goto_2
    const-string/jumbo v4, "viewRootData ignore capture, not shown "

    .line 34406533
    .line 34406534
    .line 34406535
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34406536
    .line 34406537
    .line 34406538
    move-result-object v4

    .line 34406539
    invoke-static {v2, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406540
    .line 34406541
    .line 34406542
    :goto_3
    if-le v5, v1, :cond_4

    .line 34406543
    .line 34406544
    goto :goto_4

    .line 34406545
    :cond_4
    move v4, v5

    .line 34406546
    goto :goto_0

    .line 34406547
    :cond_5
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34406548
    .line 34406549
    .line 34406550
    move-result p1

    .line 34406551
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406552
    .line 34406553
    .line 34406554
    move-result-object p1

    .line 34406555
    const-string/jumbo p2, "viewRootData capture rootViews size="

    .line 34406556
    .line 34406557
    .line 34406558
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34406559
    .line 34406560
    .line 34406561
    move-result-object p1

    .line 34406562
    invoke-static {v2, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406563
    .line 34406564
    .line 34406565
    return-object v0
.end method
