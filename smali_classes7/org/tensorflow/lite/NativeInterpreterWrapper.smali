.class public final Lorg/tensorflow/lite/NativeInterpreterWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public i:[Lorg/tensorflow/lite/Tensor;

.field public inferenceDurationNanoseconds:J

.field public j:[Lorg/tensorflow/lite/Tensor;

.field public k:Z

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyok/a;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/AutoCloseable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;-><init>(Ljava/lang/String;Lorg/tensorflow/lite/a$a;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/tensorflow/lite/a$a;)V
    .locals 7

    .line 34537472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537473
    .line 34537474
    .line 34537475
    const-wide/16 v0, 0x0

    .line 34537476
    .line 34537477
    iput-wide v0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->e:J

    .line 34537478
    .line 34537479
    const-wide/16 v0, -0x1

    .line 34537480
    .line 34537481
    iput-wide v0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->inferenceDurationNanoseconds:J

    .line 34537482
    .line 34537483
    const/4 v0, 0x0

    .line 34537484
    iput-boolean v0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->k:Z

    .line 34537485
    .line 34537486
    new-instance v0, Ljava/util/ArrayList;

    .line 34537487
    .line 34537488
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34537489
    .line 34537490
    .line 34537491
    iput-object v0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->l:Ljava/util/List;

    .line 34537492
    .line 34537493
    new-instance v0, Ljava/util/ArrayList;

    .line 34537494
    .line 34537495
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34537496
    .line 34537497
    .line 34537498
    iput-object v0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->m:Ljava/util/List;

    .line 34537499
    .line 34537500
    invoke-static {}, Lorg/tensorflow/lite/TensorFlowLite;->a()V

    .line 34537501
    .line 34537502
    .line 34537503
    const/16 v0, 0x200

    .line 34537504
    .line 34537505
    invoke-static {v0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->createErrorReporter(I)J

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-wide v2

    .line 34537509
    invoke-static {p1, v2, v3}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->createModel(Ljava/lang/String;J)J

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-wide v4

    .line 34537513
    move-object v1, p0

    .line 34537514
    move-object v6, p2

    .line 34537515
    invoke-virtual/range {v1 .. v6}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->d(JJLorg/tensorflow/lite/a$a;)V

    .line 34537516
    .line 34537517
    .line 34537518
    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;-><init>(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/a$a;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/a$a;)V
    .locals 6

    .line 35258368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35258369
    .line 35258370
    .line 35258371
    const-wide/16 v0, 0x0

    .line 35258372
    .line 35258373
    iput-wide v0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->e:J

    .line 35258374
    .line 35258375
    const-wide/16 v0, -0x1

    .line 35258376
    .line 35258377
    iput-wide v0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->inferenceDurationNanoseconds:J

    .line 35258378
    .line 35258379
    const/4 v0, 0x0

    .line 35258380
    iput-boolean v0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->k:Z

    .line 35258381
    .line 35258382
    new-instance v0, Ljava/util/ArrayList;

    .line 35258383
    .line 35258384
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35258385
    .line 35258386
    .line 35258387
    iput-object v0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->l:Ljava/util/List;

    .line 35258388
    .line 35258389
    new-instance v0, Ljava/util/ArrayList;

    .line 35258390
    .line 35258391
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35258392
    .line 35258393
    .line 35258394
    iput-object v0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->m:Ljava/util/List;

    .line 35258395
    .line 35258396
    invoke-static {}, Lorg/tensorflow/lite/TensorFlowLite;->a()V

    .line 35258397
    .line 35258398
    .line 35258399
    if-eqz p1, :cond_1

    .line 35258400
    .line 35258401
    instance-of v0, p1, Ljava/nio/MappedByteBuffer;

    .line 35258402
    .line 35258403
    if-nez v0, :cond_0

    .line 35258404
    .line 35258405
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 35258406
    .line 35258407
    .line 35258408
    move-result v0

    .line 35258409
    if-eqz v0, :cond_1

    .line 35258410
    .line 35258411
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 35258412
    .line 35258413
    .line 35258414
    move-result-object v0

    .line 35258415
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 35258416
    .line 35258417
    .line 35258418
    move-result-object v1

    .line 35258419
    if-ne v0, v1, :cond_1

    .line 35258420
    .line 35258421
    :cond_0
    iput-object p1, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->f:Ljava/nio/ByteBuffer;

    .line 35258422
    .line 35258423
    const/16 p1, 0x200

    .line 35258424
    .line 35258425
    invoke-static {p1}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->createErrorReporter(I)J

    .line 35258426
    .line 35258427
    .line 35258428
    move-result-wide v1

    .line 35258429
    iget-object p1, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->f:Ljava/nio/ByteBuffer;

    .line 35258430
    .line 35258431
    invoke-static {p1, v1, v2}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->createModelWithBuffer(Ljava/nio/ByteBuffer;J)J

    .line 35258432
    .line 35258433
    .line 35258434
    move-result-wide v3

    .line 35258435
    move-object v0, p0

    .line 35258436
    move-object v5, p2

    .line 35258437
    invoke-virtual/range {v0 .. v5}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->d(JJLorg/tensorflow/lite/a$a;)V

    .line 35258438
    .line 35258439
    .line 35258440
    return-void

    .line 35258441
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35258442
    .line 35258443
    const-string p2, "Model ByteBuffer should be either a MappedByteBuffer of the model file, or a direct ByteBuffer using ByteOrder.nativeOrder() which contains bytes of model content."

    .line 35258444
    .line 35258445
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35258446
    .line 35258447
    .line 35258448
    throw p1
.end method

.method public static native allocateTensors(JJ)J
.end method

.method public static native allowBufferHandleOutput(JZ)V
.end method

.method public static native allowFp16PrecisionForFp32(JZ)V
.end method

.method public static native applyDelegate(JJJ)V
.end method

.method public static native createCancellationFlag(J)J
.end method

.method public static native createErrorReporter(I)J
.end method

.method public static native createInterpreter(JJI)J
.end method

.method public static native createModel(Ljava/lang/String;J)J
.end method

.method public static native createModelWithBuffer(Ljava/nio/ByteBuffer;J)J
.end method

.method public static native delete(JJJ)V
.end method

.method public static native deleteCancellationFlag(J)J
.end method

.method public static native getExecutionPlanLength(J)I
.end method

.method public static native getInputCount(J)I
.end method

.method public static native getInputNames(J)[Ljava/lang/String;
.end method

.method public static native getInputTensorIndex(JI)I
.end method

.method public static native getOutputCount(J)I
.end method

.method public static native getOutputDataType(JI)I
.end method

.method public static native getOutputNames(J)[Ljava/lang/String;
.end method

.method public static native getOutputTensorIndex(JI)I
.end method

.method public static native hasUnresolvedFlexOp(J)Z
.end method

.method public static native numThreads(JI)V
.end method

.method public static native resetVariableTensors(JJ)V
.end method

.method public static native resizeInput(JJI[IZ)Z
.end method

.method public static native run(JJ)V
.end method

.method public static native setCancelled(JJZ)V
.end method

.method public static native useXNNPACK(JJZI)V
.end method


# virtual methods
.method public b(I)Lorg/tensorflow/lite/Tensor;
    .locals 4

    .line 17235968
    if-ltz p1, :cond_1

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->i:[Lorg/tensorflow/lite/Tensor;

    .line 17235971
    .line 17235972
    array-length v1, v0

    .line 17235973
    if-ge p1, v1, :cond_1

    .line 17235974
    .line 17235975
    aget-object v1, v0, p1

    .line 17235976
    .line 17235977
    if-nez v1, :cond_0

    .line 17235978
    .line 17235979
    iget-wide v1, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->c:J

    .line 17235980
    .line 17235981
    invoke-static {v1, v2, p1}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->getInputTensorIndex(JI)I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v3

    .line 17235985
    invoke-static {v1, v2, v3}, Lorg/tensorflow/lite/Tensor;->g(JI)Lorg/tensorflow/lite/Tensor;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    aput-object v1, v0, p1

    .line 17235990
    .line 17235991
    :cond_0
    return-object v1

    .line 17235992
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235993
    .line 17235994
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    const-string v2, "Invalid input Tensor index: "

    .line 17236000
    .line 17236001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    throw v0
.end method

.method public c(I)Lorg/tensorflow/lite/Tensor;
    .locals 4

    .line 17235968
    if-ltz p1, :cond_1

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->j:[Lorg/tensorflow/lite/Tensor;

    .line 17235971
    .line 17235972
    array-length v1, v0

    .line 17235973
    if-ge p1, v1, :cond_1

    .line 17235974
    .line 17235975
    aget-object v1, v0, p1

    .line 17235976
    .line 17235977
    if-nez v1, :cond_0

    .line 17235978
    .line 17235979
    iget-wide v1, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->c:J

    .line 17235980
    .line 17235981
    invoke-static {v1, v2, p1}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->getOutputTensorIndex(JI)I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v3

    .line 17235985
    invoke-static {v1, v2, v3}, Lorg/tensorflow/lite/Tensor;->g(JI)Lorg/tensorflow/lite/Tensor;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    aput-object v1, v0, p1

    .line 17235990
    .line 17235991
    :cond_0
    return-object v1

    .line 17235992
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235993
    .line 17235994
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    const-string v2, "Invalid output Tensor index: "

    .line 17236000
    .line 17236001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    throw v0
.end method

.method public close()V
    .locals 11

    .line 1900544
    const/4 v0, 0x0

    .line 1900545
    const/4 v1, 0x0

    .line 1900546
    :goto_0
    iget-object v2, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->i:[Lorg/tensorflow/lite/Tensor;

    .line 1900547
    .line 1900548
    array-length v3, v2

    .line 1900549
    const/4 v4, 0x0

    .line 1900550
    if-ge v1, v3, :cond_1

    .line 1900551
    .line 1900552
    aget-object v3, v2, v1

    .line 1900553
    .line 1900554
    if-eqz v3, :cond_0

    .line 1900555
    .line 1900556
    aget-object v2, v2, v1

    .line 1900557
    .line 1900558
    invoke-virtual {v2}, Lorg/tensorflow/lite/Tensor;->b()V

    .line 1900559
    .line 1900560
    .line 1900561
    iget-object v2, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->i:[Lorg/tensorflow/lite/Tensor;

    .line 1900562
    .line 1900563
    aput-object v4, v2, v1

    .line 1900564
    .line 1900565
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 1900566
    .line 1900567
    goto :goto_0

    .line 1900568
    :cond_1
    const/4 v1, 0x0

    .line 1900569
    :goto_1
    iget-object v2, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->j:[Lorg/tensorflow/lite/Tensor;

    .line 1900570
    .line 1900571
    array-length v3, v2

    .line 1900572
    if-ge v1, v3, :cond_3

    .line 1900573
    .line 1900574
    aget-object v3, v2, v1

    .line 1900575
    .line 1900576
    if-eqz v3, :cond_2

    .line 1900577
    .line 1900578
    aget-object v2, v2, v1

    .line 1900579
    .line 1900580
    invoke-virtual {v2}, Lorg/tensorflow/lite/Tensor;->b()V

    .line 1900581
    .line 1900582
    .line 1900583
    iget-object v2, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->j:[Lorg/tensorflow/lite/Tensor;

    .line 1900584
    .line 1900585
    aput-object v4, v2, v1

    .line 1900586
    .line 1900587
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 1900588
    .line 1900589
    goto :goto_1

    .line 1900590
    :cond_3
    iget-wide v5, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->b:J

    .line 1900591
    .line 1900592
    iget-wide v7, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->d:J

    .line 1900593
    .line 1900594
    iget-wide v9, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->c:J

    .line 1900595
    .line 1900596
    invoke-static/range {v5 .. v10}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->delete(JJJ)V

    .line 1900597
    .line 1900598
    .line 1900599
    iget-wide v1, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->e:J

    .line 1900600
    .line 1900601
    invoke-static {v1, v2}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->deleteCancellationFlag(J)J

    .line 1900602
    .line 1900603
    .line 1900604
    const-wide/16 v1, 0x0

    .line 1900605
    .line 1900606
    iput-wide v1, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->b:J

    .line 1900607
    .line 1900608
    iput-wide v1, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->d:J

    .line 1900609
    .line 1900610
    iput-wide v1, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->c:J

    .line 1900611
    .line 1900612
    iput-wide v1, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->e:J

    .line 1900613
    .line 1900614
    iput-object v4, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->f:Ljava/nio/ByteBuffer;

    .line 1900615
    .line 1900616
    iput-object v4, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->g:Ljava/util/Map;

    .line 1900617
    .line 1900618
    iput-object v4, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->h:Ljava/util/Map;

    .line 1900619
    .line 1900620
    iput-boolean v0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->k:Z

    .line 1900621
    .line 1900622
    iget-object v0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->l:Ljava/util/List;

    .line 1900623
    .line 1900624
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1900625
    .line 1900626
    .line 1900627
    iget-object v0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->m:Ljava/util/List;

    .line 1900628
    .line 1900629
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1900630
    .line 1900631
    .line 1900632
    move-result-object v0

    .line 1900633
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1900634
    .line 1900635
    .line 1900636
    move-result v1

    .line 1900637
    if-eqz v1, :cond_4

    .line 1900638
    .line 1900639
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1900640
    .line 1900641
    .line 1900642
    move-result-object v1

    .line 1900643
    check-cast v1, Ljava/lang/AutoCloseable;

    .line 1900644
    .line 1900645
    :try_start_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1900646
    .line 1900647
    .line 1900648
    goto :goto_2

    .line 1900649
    :catch_0
    move-exception v1

    .line 1900650
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 1900651
    .line 1900652
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1900653
    .line 1900654
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1900655
    .line 1900656
    .line 1900657
    const-string v4, "Failed to close flex delegate: "

    .line 1900658
    .line 1900659
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900660
    .line 1900661
    .line 1900662
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1900663
    .line 1900664
    .line 1900665
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1900666
    .line 1900667
    .line 1900668
    move-result-object v1

    .line 1900669
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1900670
    .line 1900671
    .line 1900672
    goto :goto_2

    .line 1900673
    :cond_4
    iget-object v0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->m:Ljava/util/List;

    .line 1900674
    .line 1900675
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1900676
    .line 1900677
    .line 1900678
    return-void
.end method

.method public final d(JJLorg/tensorflow/lite/a$a;)V
    .locals 9

    .line 51511296
    if-nez p5, :cond_0

    .line 51511297
    .line 51511298
    new-instance p5, Lorg/tensorflow/lite/a$a;

    .line 51511299
    .line 51511300
    invoke-direct {p5}, Lorg/tensorflow/lite/a$a;-><init>()V

    .line 51511301
    .line 51511302
    .line 51511303
    :cond_0
    iput-wide p1, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->b:J

    .line 51511304
    .line 51511305
    iput-wide p3, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->d:J

    .line 51511306
    .line 51511307
    iget v0, p5, Lorg/tensorflow/lite/a$a;->a:I

    .line 51511308
    .line 51511309
    invoke-static {p3, p4, p1, p2, v0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->createInterpreter(JJI)J

    .line 51511310
    .line 51511311
    .line 51511312
    move-result-wide p3

    .line 51511313
    iput-wide p3, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->c:J

    .line 51511314
    .line 51511315
    iget-object p3, p5, Lorg/tensorflow/lite/a$a;->e:Ljava/lang/Boolean;

    .line 51511316
    .line 51511317
    if-eqz p3, :cond_1

    .line 51511318
    .line 51511319
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51511320
    .line 51511321
    .line 51511322
    move-result p3

    .line 51511323
    if-eqz p3, :cond_1

    .line 51511324
    .line 51511325
    iget-wide p3, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->c:J

    .line 51511326
    .line 51511327
    invoke-static {p3, p4}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->createCancellationFlag(J)J

    .line 51511328
    .line 51511329
    .line 51511330
    move-result-wide p3

    .line 51511331
    iput-wide p3, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->e:J

    .line 51511332
    .line 51511333
    :cond_1
    iget-wide p3, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->c:J

    .line 51511334
    .line 51511335
    invoke-static {p3, p4}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->getInputCount(J)I

    .line 51511336
    .line 51511337
    .line 51511338
    move-result p3

    .line 51511339
    new-array p3, p3, [Lorg/tensorflow/lite/Tensor;

    .line 51511340
    .line 51511341
    iput-object p3, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->i:[Lorg/tensorflow/lite/Tensor;

    .line 51511342
    .line 51511343
    iget-wide p3, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->c:J

    .line 51511344
    .line 51511345
    invoke-static {p3, p4}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->getOutputCount(J)I

    .line 51511346
    .line 51511347
    .line 51511348
    move-result p3

    .line 51511349
    new-array p3, p3, [Lorg/tensorflow/lite/Tensor;

    .line 51511350
    .line 51511351
    iput-object p3, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->j:[Lorg/tensorflow/lite/Tensor;

    .line 51511352
    .line 51511353
    iget-object p3, p5, Lorg/tensorflow/lite/a$a;->c:Ljava/lang/Boolean;

    .line 51511354
    .line 51511355
    if-eqz p3, :cond_2

    .line 51511356
    .line 51511357
    iget-wide v0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->c:J

    .line 51511358
    .line 51511359
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51511360
    .line 51511361
    .line 51511362
    move-result p3

    .line 51511363
    invoke-static {v0, v1, p3}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->allowFp16PrecisionForFp32(JZ)V

    .line 51511364
    .line 51511365
    .line 51511366
    :cond_2
    iget-object p3, p5, Lorg/tensorflow/lite/a$a;->d:Ljava/lang/Boolean;

    .line 51511367
    .line 51511368
    if-eqz p3, :cond_3

    .line 51511369
    .line 51511370
    iget-wide v0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->c:J

    .line 51511371
    .line 51511372
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51511373
    .line 51511374
    .line 51511375
    move-result p3

    .line 51511376
    invoke-static {v0, v1, p3}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->allowBufferHandleOutput(JZ)V

    .line 51511377
    .line 51511378
    .line 51511379
    :cond_3
    iget-wide p3, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->c:J

    .line 51511380
    .line 51511381
    invoke-static {p3, p4}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->hasUnresolvedFlexOp(J)Z

    .line 51511382
    .line 51511383
    .line 51511384
    move-result p3

    .line 51511385
    const/4 p4, 0x0

    .line 51511386
    if-eqz p3, :cond_6

    .line 51511387
    .line 51511388
    iget-object v0, p5, Lorg/tensorflow/lite/a$a;->g:Ljava/util/List;

    .line 51511389
    .line 51511390
    const/4 v1, 0x0

    .line 51511391
    :try_start_0
    const-string v2, "org.tensorflow.lite.flex.FlexDelegate"

    .line 51511392
    .line 51511393
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 51511394
    .line 51511395
    .line 51511396
    move-result-object v2

    .line 51511397
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51511398
    .line 51511399
    .line 51511400
    move-result-object v0

    .line 51511401
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51511402
    .line 51511403
    .line 51511404
    move-result v3

    .line 51511405
    if-eqz v3, :cond_5

    .line 51511406
    .line 51511407
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51511408
    .line 51511409
    .line 51511410
    move-result-object v3

    .line 51511411
    check-cast v3, Lyok/a;

    .line 51511412
    .line 51511413
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 51511414
    .line 51511415
    .line 51511416
    move-result v3

    .line 51511417
    if-eqz v3, :cond_4

    .line 51511418
    .line 51511419
    goto :goto_0

    .line 51511420
    :cond_5
    new-array v0, p4, [Ljava/lang/Class;

    .line 51511421
    .line 51511422
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 51511423
    .line 51511424
    .line 51511425
    move-result-object v0

    .line 51511426
    new-array v2, p4, [Ljava/lang/Object;

    .line 51511427
    .line 51511428
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511429
    .line 51511430
    .line 51511431
    move-result-object v0

    .line 51511432
    check-cast v0, Lyok/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51511433
    .line 51511434
    move-object v1, v0

    .line 51511435
    goto :goto_0

    .line 51511436
    :catch_0
    nop

    .line 51511437
    :goto_0
    if-eqz v1, :cond_6

    .line 51511438
    .line 51511439
    iget-object v0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->m:Ljava/util/List;

    .line 51511440
    .line 51511441
    move-object v2, v1

    .line 51511442
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 51511443
    .line 51511444
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51511445
    .line 51511446
    .line 51511447
    iget-wide v3, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->c:J

    .line 51511448
    .line 51511449
    iget-wide v5, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->b:J

    .line 51511450
    .line 51511451
    invoke-interface {v1}, Lyok/a;->b()J

    .line 51511452
    .line 51511453
    .line 51511454
    move-result-wide v7

    .line 51511455
    invoke-static/range {v3 .. v8}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->applyDelegate(JJJ)V

    .line 51511456
    .line 51511457
    .line 51511458
    :cond_6
    const/4 v0, 0x1

    .line 51511459
    :try_start_1
    iget-object v1, p5, Lorg/tensorflow/lite/a$a;->g:Ljava/util/List;

    .line 51511460
    .line 51511461
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51511462
    .line 51511463
    .line 51511464
    move-result-object v1

    .line 51511465
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51511466
    .line 51511467
    .line 51511468
    move-result v2

    .line 51511469
    if-eqz v2, :cond_7

    .line 51511470
    .line 51511471
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51511472
    .line 51511473
    .line 51511474
    move-result-object v2

    .line 51511475
    check-cast v2, Lyok/a;

    .line 51511476
    .line 51511477
    iget-wide v3, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->c:J

    .line 51511478
    .line 51511479
    iget-wide v5, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->b:J

    .line 51511480
    .line 51511481
    invoke-interface {v2}, Lyok/a;->b()J

    .line 51511482
    .line 51511483
    .line 51511484
    move-result-wide v7

    .line 51511485
    invoke-static/range {v3 .. v8}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->applyDelegate(JJJ)V

    .line 51511486
    .line 51511487
    .line 51511488
    iget-object v3, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->l:Ljava/util/List;

    .line 51511489
    .line 51511490
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51511491
    .line 51511492
    .line 51511493
    goto :goto_1

    .line 51511494
    :cond_7
    iget-object v1, p5, Lorg/tensorflow/lite/a$a;->b:Ljava/lang/Boolean;

    .line 51511495
    .line 51511496
    if-eqz v1, :cond_9

    .line 51511497
    .line 51511498
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51511499
    .line 51511500
    .line 51511501
    move-result v1

    .line 51511502
    if-eqz v1, :cond_9

    .line 51511503
    .line 51511504
    new-instance v1, Lorg/tensorflow/lite/nnapi/NnApiDelegate;

    .line 51511505
    .line 51511506
    invoke-direct {v1}, Lorg/tensorflow/lite/nnapi/NnApiDelegate;-><init>()V

    .line 51511507
    .line 51511508
    .line 51511509
    iget-object v2, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->m:Ljava/util/List;

    .line 51511510
    .line 51511511
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51511512
    .line 51511513
    .line 51511514
    iget-wide v3, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->c:J

    .line 51511515
    .line 51511516
    iget-wide v5, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->b:J

    .line 51511517
    .line 51511518
    invoke-virtual {v1}, Lorg/tensorflow/lite/nnapi/NnApiDelegate;->b()J

    .line 51511519
    .line 51511520
    .line 51511521
    move-result-wide v7

    .line 51511522
    invoke-static/range {v3 .. v8}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->applyDelegate(JJJ)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51511523
    .line 51511524
    .line 51511525
    goto :goto_2

    .line 51511526
    :catch_1
    move-exception v1

    .line 51511527
    if-eqz p3, :cond_8

    .line 51511528
    .line 51511529
    iget-wide v2, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->c:J

    .line 51511530
    .line 51511531
    invoke-static {v2, v3}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->hasUnresolvedFlexOp(J)Z

    .line 51511532
    .line 51511533
    .line 51511534
    move-result p3

    .line 51511535
    if-nez p3, :cond_8

    .line 51511536
    .line 51511537
    const/4 p4, 0x1

    .line 51511538
    :cond_8
    if-eqz p4, :cond_b

    .line 51511539
    .line 51511540
    sget-object p3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 51511541
    .line 51511542
    new-instance p4, Ljava/lang/StringBuilder;

    .line 51511543
    .line 51511544
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511545
    .line 51511546
    .line 51511547
    const-string v2, "Ignoring failed delegate application: "

    .line 51511548
    .line 51511549
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511550
    .line 51511551
    .line 51511552
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51511553
    .line 51511554
    .line 51511555
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511556
    .line 51511557
    .line 51511558
    move-result-object p4

    .line 51511559
    invoke-virtual {p3, p4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 51511560
    .line 51511561
    .line 51511562
    :cond_9
    :goto_2
    iget-object p3, p5, Lorg/tensorflow/lite/a$a;->f:Ljava/lang/Boolean;

    .line 51511563
    .line 51511564
    if-eqz p3, :cond_a

    .line 51511565
    .line 51511566
    iget-wide v1, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->c:J

    .line 51511567
    .line 51511568
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51511569
    .line 51511570
    .line 51511571
    move-result v5

    .line 51511572
    iget v6, p5, Lorg/tensorflow/lite/a$a;->a:I

    .line 51511573
    .line 51511574
    move-wide v3, p1

    .line 51511575
    invoke-static/range {v1 .. v6}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->useXNNPACK(JJZI)V

    .line 51511576
    .line 51511577
    .line 51511578
    :cond_a
    iget-wide p3, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->c:J

    .line 51511579
    .line 51511580
    invoke-static {p3, p4, p1, p2}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->allocateTensors(JJ)J

    .line 51511581
    .line 51511582
    .line 51511583
    iput-boolean v0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->k:Z

    .line 51511584
    .line 51511585
    return-void

    .line 51511586
    :cond_b
    throw v1
.end method
