.class public final synthetic Lved/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;Landroid/graphics/Bitmap;FFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lved/a;->a:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    iput-object p2, p0, Lved/a;->b:Landroid/graphics/Bitmap;

    iput p3, p0, Lved/a;->c:F

    iput p4, p0, Lved/a;->d:F

    iput-boolean p5, p0, Lved/a;->e:Z

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 12

    .line 21823488
    iget-object v0, p0, Lved/a;->a:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 21823489
    .line 21823490
    iget-object v1, p0, Lved/a;->b:Landroid/graphics/Bitmap;

    .line 21823491
    .line 21823492
    iget v2, p0, Lved/a;->c:F

    .line 21823493
    .line 21823494
    iget v3, p0, Lved/a;->d:F

    .line 21823495
    .line 21823496
    iget-boolean v4, p0, Lved/a;->e:Z

    .line 21823497
    .line 21823498
    const/4 v5, 0x0

    .line 21823499
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->S:Z

    .line 21823500
    .line 21823501
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21823502
    .line 21823503
    .line 21823504
    move-result-wide v6

    .line 21823505
    iget-wide v8, v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->T:J

    .line 21823506
    .line 21823507
    sub-long/2addr v6, v8

    .line 21823508
    const-string v8, "AdTKMagicVideoPlayer"

    .line 21823509
    .line 21823510
    const-wide/16 v9, 0x1f4

    .line 21823511
    .line 21823512
    cmp-long v11, v6, v9

    .line 21823513
    .line 21823514
    if-lez v11, :cond_0

    .line 21823515
    .line 21823516
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21823517
    .line 21823518
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823519
    .line 21823520
    .line 21823521
    const-string v0, "callbackTime:"

    .line 21823522
    .line 21823523
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823524
    .line 21823525
    .line 21823526
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21823527
    .line 21823528
    .line 21823529
    const-string v0, "ms,over 500ms"

    .line 21823530
    .line 21823531
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823532
    .line 21823533
    .line 21823534
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823535
    .line 21823536
    .line 21823537
    move-result-object p1

    .line 21823538
    new-array v0, v5, [Ljava/lang/Object;

    .line 21823539
    .line 21823540
    invoke-static {v8, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823541
    .line 21823542
    .line 21823543
    goto/16 :goto_1

    .line 21823544
    .line 21823545
    :cond_0
    if-nez p1, :cond_4

    .line 21823546
    .line 21823547
    invoke-virtual {v1, v5, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 21823548
    .line 21823549
    .line 21823550
    move-result p1

    .line 21823551
    shr-int/lit8 p1, p1, 0x18

    .line 21823552
    .line 21823553
    and-int/lit16 p1, p1, 0xff

    .line 21823554
    .line 21823555
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823556
    .line 21823557
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823558
    .line 21823559
    .line 21823560
    const-string v9, "alpha:"

    .line 21823561
    .line 21823562
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823563
    .line 21823564
    .line 21823565
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823566
    .line 21823567
    .line 21823568
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823569
    .line 21823570
    .line 21823571
    move-result-object v1

    .line 21823572
    new-array v9, v5, [Ljava/lang/Object;

    .line 21823573
    .line 21823574
    invoke-static {v8, v1, v9}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823575
    .line 21823576
    .line 21823577
    int-to-float p1, p1

    .line 21823578
    const/high16 v1, 0x437f0000    # 255.0f

    .line 21823579
    .line 21823580
    iget v9, v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->mOpaqueThreshold:F

    .line 21823581
    .line 21823582
    mul-float v9, v9, v1

    .line 21823583
    .line 21823584
    cmpl-float p1, p1, v9

    .line 21823585
    .line 21823586
    if-lez p1, :cond_3

    .line 21823587
    .line 21823588
    const-class p1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 21823589
    .line 21823590
    const-string v1, "13"

    .line 21823591
    .line 21823592
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823593
    .line 21823594
    .line 21823595
    move-result p1

    .line 21823596
    if-eqz p1, :cond_1

    .line 21823597
    .line 21823598
    goto :goto_0

    .line 21823599
    :cond_1
    :try_start_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->R:Lcom/tkruntime/v8/JsValueRef;

    .line 21823600
    .line 21823601
    if-eqz p1, :cond_2

    .line 21823602
    .line 21823603
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 21823604
    .line 21823605
    .line 21823606
    move-result-object p1

    .line 21823607
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 21823608
    .line 21823609
    invoke-static {p1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 21823610
    .line 21823611
    .line 21823612
    move-result p1

    .line 21823613
    if-eqz p1, :cond_2

    .line 21823614
    .line 21823615
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->R:Lcom/tkruntime/v8/JsValueRef;

    .line 21823616
    .line 21823617
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 21823618
    .line 21823619
    .line 21823620
    move-result-object p1

    .line 21823621
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 21823622
    .line 21823623
    const/4 v1, 0x0

    .line 21823624
    new-array v2, v5, [Ljava/lang/Object;

    .line 21823625
    .line 21823626
    invoke-virtual {p1, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823627
    .line 21823628
    .line 21823629
    goto :goto_0

    .line 21823630
    :cond_2
    const-string p1, "function is invalid"

    .line 21823631
    .line 21823632
    new-array v1, v5, [Ljava/lang/Object;

    .line 21823633
    .line 21823634
    invoke-static {v8, p1, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21823635
    .line 21823636
    .line 21823637
    goto :goto_0

    .line 21823638
    :catch_0
    move-exception p1

    .line 21823639
    const-string v1, "function call error"

    .line 21823640
    .line 21823641
    invoke-static {v8, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21823642
    .line 21823643
    .line 21823644
    :goto_0
    const/4 p1, 0x1

    .line 21823645
    invoke-virtual {v0, v6, v7, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->t(JZ)V

    .line 21823646
    .line 21823647
    .line 21823648
    goto :goto_1

    .line 21823649
    :cond_3
    invoke-virtual {v0, v2, v3, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->w(FFZ)V

    .line 21823650
    .line 21823651
    .line 21823652
    invoke-virtual {v0, v6, v7, v5}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->t(JZ)V

    .line 21823653
    .line 21823654
    .line 21823655
    goto :goto_1

    .line 21823656
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823657
    .line 21823658
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823659
    .line 21823660
    .line 21823661
    const-string v9, "copy error,copyResult:"

    .line 21823662
    .line 21823663
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823664
    .line 21823665
    .line 21823666
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823667
    .line 21823668
    .line 21823669
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823670
    .line 21823671
    .line 21823672
    move-result-object p1

    .line 21823673
    new-array v1, v5, [Ljava/lang/Object;

    .line 21823674
    .line 21823675
    invoke-static {v8, p1, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823676
    .line 21823677
    .line 21823678
    invoke-virtual {v0, v2, v3, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->w(FFZ)V

    .line 21823679
    .line 21823680
    .line 21823681
    invoke-virtual {v0, v6, v7, v5}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->t(JZ)V

    .line 21823682
    .line 21823683
    .line 21823684
    :goto_1
    return-void
.end method
