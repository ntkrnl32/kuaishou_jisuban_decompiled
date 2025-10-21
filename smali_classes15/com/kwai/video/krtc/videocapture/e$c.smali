.class public Lcom/kwai/video/krtc/videocapture/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$OnTextureFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/videocapture/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/videocapture/e;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/videocapture/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/videocapture/e$c;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/krtc/videocapture/e;Lcom/kwai/video/krtc/videocapture/e$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/krtc/videocapture/e$c;-><init>(Lcom/kwai/video/krtc/videocapture/e;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public onTextureFrameAvailable(I[FJ)V
    .locals 16

    .line 51642368
    move-object/from16 v6, p0

    .line 51642369
    .line 51642370
    move-wide/from16 v7, p3

    .line 51642371
    .line 51642372
    const-class v0, Lcom/kwai/video/krtc/videocapture/e$c;

    .line 51642373
    .line 51642374
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642375
    .line 51642376
    .line 51642377
    move-result v0

    .line 51642378
    if-eqz v0, :cond_0

    .line 51642379
    .line 51642380
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642381
    .line 51642382
    .line 51642383
    move-result-object v0

    .line 51642384
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642385
    .line 51642386
    .line 51642387
    move-result-object v2

    .line 51642388
    const-class v4, Lcom/kwai/video/krtc/videocapture/e$c;

    .line 51642389
    .line 51642390
    const-string v5, "1"

    .line 51642391
    .line 51642392
    move-object/from16 v1, p2

    .line 51642393
    .line 51642394
    move-object/from16 v3, p0

    .line 51642395
    .line 51642396
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642397
    .line 51642398
    .line 51642399
    move-result v0

    .line 51642400
    if-eqz v0, :cond_0

    .line 51642401
    .line 51642402
    return-void

    .line 51642403
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51642404
    .line 51642405
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 51642406
    .line 51642407
    .line 51642408
    move-result-wide v1

    .line 51642409
    const-wide/16 v3, 0x0

    .line 51642410
    .line 51642411
    cmp-long v5, v7, v3

    .line 51642412
    .line 51642413
    if-gtz v5, :cond_1

    .line 51642414
    .line 51642415
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 51642416
    .line 51642417
    .line 51642418
    move-result-wide v1

    .line 51642419
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 51642420
    .line 51642421
    .line 51642422
    move-result-wide v1

    .line 51642423
    :cond_1
    iget-object v0, v6, Lcom/kwai/video/krtc/videocapture/e$c;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 51642424
    .line 51642425
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/e;->f(Lcom/kwai/video/krtc/videocapture/e;)Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 51642426
    .line 51642427
    .line 51642428
    move-result-object v7

    .line 51642429
    iget-object v0, v6, Lcom/kwai/video/krtc/videocapture/e$c;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 51642430
    .line 51642431
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/e;->d(Lcom/kwai/video/krtc/videocapture/e;)I

    .line 51642432
    .line 51642433
    .line 51642434
    move-result v8

    .line 51642435
    iget-object v0, v6, Lcom/kwai/video/krtc/videocapture/e$c;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 51642436
    .line 51642437
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/e;->e(Lcom/kwai/video/krtc/videocapture/e;)I

    .line 51642438
    .line 51642439
    .line 51642440
    move-result v9

    .line 51642441
    move-wide v10, v1

    .line 51642442
    move-object/from16 v12, p2

    .line 51642443
    .line 51642444
    invoke-virtual/range {v7 .. v12}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->createTextureBuffer(IIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 51642445
    .line 51642446
    .line 51642447
    move-result-object v0

    .line 51642448
    iget-object v5, v6, Lcom/kwai/video/krtc/videocapture/e$c;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 51642449
    .line 51642450
    invoke-static {v5}, Lcom/kwai/video/krtc/videocapture/e;->g(Lcom/kwai/video/krtc/videocapture/e;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51642451
    .line 51642452
    .line 51642453
    move-result-object v5

    .line 51642454
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 51642455
    .line 51642456
    .line 51642457
    move-result v5

    .line 51642458
    const-string v15, "ScreenCastVideoCapture"

    .line 51642459
    .line 51642460
    if-eqz v5, :cond_2

    .line 51642461
    .line 51642462
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/TextureBuffer;->release()V

    .line 51642463
    .line 51642464
    .line 51642465
    const-string v0, "stopCapture is called, drop texture"

    .line 51642466
    .line 51642467
    invoke-static {v15, v0}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642468
    .line 51642469
    .line 51642470
    goto/16 :goto_0

    .line 51642471
    .line 51642472
    :cond_2
    iget-object v5, v6, Lcom/kwai/video/krtc/videocapture/e$c;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 51642473
    .line 51642474
    invoke-static {v5, v1, v2}, Lcom/kwai/video/krtc/videocapture/e;->a(Lcom/kwai/video/krtc/videocapture/e;J)Z

    .line 51642475
    .line 51642476
    .line 51642477
    move-result v5

    .line 51642478
    if-eqz v5, :cond_3

    .line 51642479
    .line 51642480
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/TextureBuffer;->release()V

    .line 51642481
    .line 51642482
    .line 51642483
    iget-object v0, v6, Lcom/kwai/video/krtc/videocapture/e$c;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 51642484
    .line 51642485
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/e;->h(Lcom/kwai/video/krtc/videocapture/e;)J

    .line 51642486
    .line 51642487
    .line 51642488
    move-result-wide v0

    .line 51642489
    const-wide/16 v7, 0xff

    .line 51642490
    .line 51642491
    and-long/2addr v0, v7

    .line 51642492
    cmp-long v2, v0, v3

    .line 51642493
    .line 51642494
    if-nez v2, :cond_7

    .line 51642495
    .line 51642496
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642497
    .line 51642498
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642499
    .line 51642500
    .line 51642501
    const-string v1, "texture frame drop frames="

    .line 51642502
    .line 51642503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642504
    .line 51642505
    .line 51642506
    iget-object v1, v6, Lcom/kwai/video/krtc/videocapture/e$c;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 51642507
    .line 51642508
    invoke-static {v1}, Lcom/kwai/video/krtc/videocapture/e;->i(Lcom/kwai/video/krtc/videocapture/e;)J

    .line 51642509
    .line 51642510
    .line 51642511
    move-result-wide v1

    .line 51642512
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51642513
    .line 51642514
    .line 51642515
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642516
    .line 51642517
    .line 51642518
    move-result-object v0

    .line 51642519
    invoke-static {v15, v0}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642520
    .line 51642521
    .line 51642522
    goto/16 :goto_0

    .line 51642523
    .line 51642524
    :cond_3
    iget-object v3, v6, Lcom/kwai/video/krtc/videocapture/e$c;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 51642525
    .line 51642526
    invoke-static {v3}, Lcom/kwai/video/krtc/videocapture/e;->f(Lcom/kwai/video/krtc/videocapture/e;)Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 51642527
    .line 51642528
    .line 51642529
    move-result-object v7

    .line 51642530
    sget-object v8, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->OES:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 51642531
    .line 51642532
    iget-object v3, v6, Lcom/kwai/video/krtc/videocapture/e$c;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 51642533
    .line 51642534
    invoke-static {v3}, Lcom/kwai/video/krtc/videocapture/e;->d(Lcom/kwai/video/krtc/videocapture/e;)I

    .line 51642535
    .line 51642536
    .line 51642537
    move-result v10

    .line 51642538
    iget-object v3, v6, Lcom/kwai/video/krtc/videocapture/e$c;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 51642539
    .line 51642540
    invoke-static {v3}, Lcom/kwai/video/krtc/videocapture/e;->e(Lcom/kwai/video/krtc/videocapture/e;)I

    .line 51642541
    .line 51642542
    .line 51642543
    move-result v11

    .line 51642544
    move/from16 v9, p1

    .line 51642545
    .line 51642546
    move-wide v12, v1

    .line 51642547
    move-object/from16 v14, p2

    .line 51642548
    .line 51642549
    invoke-virtual/range {v7 .. v14}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->cloneTextureBuffer(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 51642550
    .line 51642551
    .line 51642552
    move-result-object v3

    .line 51642553
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/TextureBuffer;->release()V

    .line 51642554
    .line 51642555
    .line 51642556
    iget-object v0, v6, Lcom/kwai/video/krtc/videocapture/e$c;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 51642557
    .line 51642558
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/e;->j(Lcom/kwai/video/krtc/videocapture/e;)J

    .line 51642559
    .line 51642560
    .line 51642561
    iget-object v0, v6, Lcom/kwai/video/krtc/videocapture/e$c;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 51642562
    .line 51642563
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/e;->k(Lcom/kwai/video/krtc/videocapture/e;)I

    .line 51642564
    .line 51642565
    .line 51642566
    move-result v0

    .line 51642567
    iget-object v4, v6, Lcom/kwai/video/krtc/videocapture/e$c;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 51642568
    .line 51642569
    invoke-static {v4}, Lcom/kwai/video/krtc/videocapture/e;->d(Lcom/kwai/video/krtc/videocapture/e;)I

    .line 51642570
    .line 51642571
    .line 51642572
    move-result v4

    .line 51642573
    if-ne v0, v4, :cond_4

    .line 51642574
    .line 51642575
    iget-object v0, v6, Lcom/kwai/video/krtc/videocapture/e$c;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 51642576
    .line 51642577
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/e;->l(Lcom/kwai/video/krtc/videocapture/e;)I

    .line 51642578
    .line 51642579
    .line 51642580
    move-result v0

    .line 51642581
    iget-object v4, v6, Lcom/kwai/video/krtc/videocapture/e$c;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 51642582
    .line 51642583
    invoke-static {v4}, Lcom/kwai/video/krtc/videocapture/e;->e(Lcom/kwai/video/krtc/videocapture/e;)I

    .line 51642584
    .line 51642585
    .line 51642586
    move-result v4

    .line 51642587
    if-eq v0, v4, :cond_5

    .line 51642588
    .line 51642589
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642590
    .line 51642591
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642592
    .line 51642593
    .line 51642594
    const-string v4, "onTextureFrameAvailable width:"

    .line 51642595
    .line 51642596
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642597
    .line 51642598
    .line 51642599
    iget-object v4, v6, Lcom/kwai/video/krtc/videocapture/e$c;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 51642600
    .line 51642601
    invoke-static {v4}, Lcom/kwai/video/krtc/videocapture/e;->d(Lcom/kwai/video/krtc/videocapture/e;)I

    .line 51642602
    .line 51642603
    .line 51642604
    move-result v4

    .line 51642605
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642606
    .line 51642607
    .line 51642608
    const-string v4, " height:"

    .line 51642609
    .line 51642610
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642611
    .line 51642612
    .line 51642613
    iget-object v4, v6, Lcom/kwai/video/krtc/videocapture/e$c;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 51642614
    .line 51642615
    invoke-static {v4}, Lcom/kwai/video/krtc/videocapture/e;->e(Lcom/kwai/video/krtc/videocapture/e;)I

    .line 51642616
    .line 51642617
    .line 51642618
    move-result v4

    .line 51642619
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642620
    .line 51642621
    .line 51642622
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642623
    .line 51642624
    .line 51642625
    move-result-object v0

    .line 51642626
    invoke-static {v15, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642627
    .line 51642628
    .line 51642629
    iget-object v0, v6, Lcom/kwai/video/krtc/videocapture/e$c;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 51642630
    .line 51642631
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/e;->d(Lcom/kwai/video/krtc/videocapture/e;)I

    .line 51642632
    .line 51642633
    .line 51642634
    move-result v4

    .line 51642635
    invoke-static {v0, v4}, Lcom/kwai/video/krtc/videocapture/e;->a(Lcom/kwai/video/krtc/videocapture/e;I)I

    .line 51642636
    .line 51642637
    .line 51642638
    iget-object v0, v6, Lcom/kwai/video/krtc/videocapture/e$c;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 51642639
    .line 51642640
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/e;->e(Lcom/kwai/video/krtc/videocapture/e;)I

    .line 51642641
    .line 51642642
    .line 51642643
    move-result v4

    .line 51642644
    invoke-static {v0, v4}, Lcom/kwai/video/krtc/videocapture/e;->b(Lcom/kwai/video/krtc/videocapture/e;I)I

    .line 51642645
    .line 51642646
    .line 51642647
    :cond_5
    if-eqz v3, :cond_7

    .line 51642648
    .line 51642649
    iget-object v0, v6, Lcom/kwai/video/krtc/videocapture/e$c;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 51642650
    .line 51642651
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/e;->m(Lcom/kwai/video/krtc/videocapture/e;)Lcom/kwai/video/krtc/videocapture/e$b;

    .line 51642652
    .line 51642653
    .line 51642654
    move-result-object v0

    .line 51642655
    if-eqz v0, :cond_6

    .line 51642656
    .line 51642657
    iget-object v0, v6, Lcom/kwai/video/krtc/videocapture/e$c;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 51642658
    .line 51642659
    invoke-static {v0, v1, v2}, Lcom/kwai/video/krtc/videocapture/e;->b(Lcom/kwai/video/krtc/videocapture/e;J)J

    .line 51642660
    .line 51642661
    .line 51642662
    iget-object v0, v6, Lcom/kwai/video/krtc/videocapture/e$c;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 51642663
    .line 51642664
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/e;->m(Lcom/kwai/video/krtc/videocapture/e;)Lcom/kwai/video/krtc/videocapture/e$b;

    .line 51642665
    .line 51642666
    .line 51642667
    move-result-object v0

    .line 51642668
    invoke-virtual {v0, v3}, Lcom/kwai/video/krtc/videocapture/e$b;->a(Lcom/kwai/video/krtc/GL/TextureBuffer;)V

    .line 51642669
    .line 51642670
    .line 51642671
    goto :goto_0

    .line 51642672
    :cond_6
    invoke-virtual {v3}, Lcom/kwai/video/krtc/GL/TextureBuffer;->release()V

    .line 51642673
    .line 51642674
    .line 51642675
    :cond_7
    :goto_0
    return-void
.end method
