.class public final Lorg/tensorflow/lite/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tensorflow/lite/a$a;
    }
.end annotation


# instance fields
.field public b:Lorg/tensorflow/lite/NativeInterpreterWrapper;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lorg/tensorflow/lite/a;-><init>(Ljava/io/File;Lorg/tensorflow/lite/a$a;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lorg/tensorflow/lite/a$a;)V
    .locals 1

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;

    .line 33685508
    .line 33685509
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    invoke-direct {v0, p1, p2}, Lorg/tensorflow/lite/NativeInterpreterWrapper;-><init>(Ljava/lang/String;Lorg/tensorflow/lite/a$a;)V

    .line 33685514
    .line 33685515
    .line 33685516
    iput-object v0, p0, Lorg/tensorflow/lite/a;->b:Lorg/tensorflow/lite/NativeInterpreterWrapper;

    .line 33685517
    .line 33685518
    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lorg/tensorflow/lite/a;-><init>(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/a$a;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/a$a;)V
    .locals 1

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    new-instance p2, Lorg/tensorflow/lite/NativeInterpreterWrapper;

    .line 33619972
    .line 33619973
    const/4 v0, 0x0

    .line 33619974
    invoke-direct {p2, p1, v0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;-><init>(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/a$a;)V

    .line 33619975
    .line 33619976
    .line 33619977
    iput-object p2, p0, Lorg/tensorflow/lite/a;->b:Lorg/tensorflow/lite/NativeInterpreterWrapper;

    .line 33619978
    .line 33619979
    return-void
.end method

.method public constructor <init>(Ljava/nio/MappedByteBuffer;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    invoke-direct {p0, p1, v0}, Lorg/tensorflow/lite/a;-><init>(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/a$a;)V

    .line 17235970
    .line 17235971
    .line 17235972
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/tensorflow/lite/a;->b:Lorg/tensorflow/lite/NativeInterpreterWrapper;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    const-string v1, "Internal error: The Interpreter has already been closed."

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public c(I)Lorg/tensorflow/lite/Tensor;
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lorg/tensorflow/lite/a;->b()V

    .line 17039361
    .line 17039362
    .line 17039363
    iget-object v0, p0, Lorg/tensorflow/lite/a;->b:Lorg/tensorflow/lite/NativeInterpreterWrapper;

    .line 17039364
    .line 17039365
    invoke-virtual {v0, p1}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->b(I)Lorg/tensorflow/lite/Tensor;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    return-object p1
.end method

.method public close()V
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/tensorflow/lite/a;->b:Lorg/tensorflow/lite/NativeInterpreterWrapper;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->close()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lorg/tensorflow/lite/a;->b:Lorg/tensorflow/lite/NativeInterpreterWrapper;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(I)Lorg/tensorflow/lite/Tensor;
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lorg/tensorflow/lite/a;->b()V

    .line 17039361
    .line 17039362
    .line 17039363
    iget-object v0, p0, Lorg/tensorflow/lite/a;->b:Lorg/tensorflow/lite/NativeInterpreterWrapper;

    .line 17039364
    .line 17039365
    invoke-virtual {v0, p1}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->c(I)Lorg/tensorflow/lite/Tensor;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    return-object p1
.end method

.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 0
    :try_start_0
    invoke-virtual {p0}, Lorg/tensorflow/lite/a;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public getInputIndex(Ljava/lang/String;)I
    .locals 7

    .line 19988480
    invoke-virtual {p0}, Lorg/tensorflow/lite/a;->b()V

    .line 19988481
    .line 19988482
    .line 19988483
    iget-object v0, p0, Lorg/tensorflow/lite/a;->b:Lorg/tensorflow/lite/NativeInterpreterWrapper;

    .line 19988484
    .line 19988485
    iget-object v1, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->g:Ljava/util/Map;

    .line 19988486
    .line 19988487
    const/4 v2, 0x0

    .line 19988488
    if-nez v1, :cond_0

    .line 19988489
    .line 19988490
    iget-wide v3, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->c:J

    .line 19988491
    .line 19988492
    invoke-static {v3, v4}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->getInputNames(J)[Ljava/lang/String;

    .line 19988493
    .line 19988494
    .line 19988495
    move-result-object v1

    .line 19988496
    new-instance v3, Ljava/util/HashMap;

    .line 19988497
    .line 19988498
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 19988499
    .line 19988500
    .line 19988501
    iput-object v3, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->g:Ljava/util/Map;

    .line 19988502
    .line 19988503
    if-eqz v1, :cond_0

    .line 19988504
    .line 19988505
    const/4 v3, 0x0

    .line 19988506
    :goto_0
    array-length v4, v1

    .line 19988507
    if-ge v3, v4, :cond_0

    .line 19988508
    .line 19988509
    iget-object v4, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->g:Ljava/util/Map;

    .line 19988510
    .line 19988511
    aget-object v5, v1, v3

    .line 19988512
    .line 19988513
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988514
    .line 19988515
    .line 19988516
    move-result-object v6

    .line 19988517
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988518
    .line 19988519
    .line 19988520
    add-int/lit8 v3, v3, 0x1

    .line 19988521
    .line 19988522
    goto :goto_0

    .line 19988523
    :cond_0
    iget-object v1, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->g:Ljava/util/Map;

    .line 19988524
    .line 19988525
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19988526
    .line 19988527
    .line 19988528
    move-result v1

    .line 19988529
    if-eqz v1, :cond_1

    .line 19988530
    .line 19988531
    iget-object v0, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->g:Ljava/util/Map;

    .line 19988532
    .line 19988533
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988534
    .line 19988535
    .line 19988536
    move-result-object p1

    .line 19988537
    check-cast p1, Ljava/lang/Integer;

    .line 19988538
    .line 19988539
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19988540
    .line 19988541
    .line 19988542
    move-result p1

    .line 19988543
    return p1

    .line 19988544
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 19988545
    .line 19988546
    const/4 v3, 0x2

    .line 19988547
    new-array v3, v3, [Ljava/lang/Object;

    .line 19988548
    .line 19988549
    aput-object p1, v3, v2

    .line 19988550
    .line 19988551
    iget-object p1, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->g:Ljava/util/Map;

    .line 19988552
    .line 19988553
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19988554
    .line 19988555
    .line 19988556
    move-result-object p1

    .line 19988557
    const/4 v0, 0x1

    .line 19988558
    aput-object p1, v3, v0

    .line 19988559
    .line 19988560
    const-string p1, "Input error: \'%s\' is not a valid name for any input. Names of inputs and their indexes are %s"

    .line 19988561
    .line 19988562
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19988563
    .line 19988564
    .line 19988565
    move-result-object p1

    .line 19988566
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988567
    .line 19988568
    .line 19988569
    throw v1
.end method

.method public getInputTensorCount()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lorg/tensorflow/lite/a;->b()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lorg/tensorflow/lite/a;->b:Lorg/tensorflow/lite/NativeInterpreterWrapper;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->i:[Lorg/tensorflow/lite/Tensor;

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    return v0
.end method

.method public getLastNativeInferenceDurationNanoseconds()Ljava/lang/Long;
    .locals 5

    .line 0
    invoke-virtual {p0}, Lorg/tensorflow/lite/a;->b()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lorg/tensorflow/lite/a;->b:Lorg/tensorflow/lite/NativeInterpreterWrapper;

    .line 4
    .line 5
    iget-wide v0, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->inferenceDurationNanoseconds:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-gez v4, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    return-object v0
.end method

.method public getOutputIndex(Ljava/lang/String;)I
    .locals 7

    .line 19988480
    invoke-virtual {p0}, Lorg/tensorflow/lite/a;->b()V

    .line 19988481
    .line 19988482
    .line 19988483
    iget-object v0, p0, Lorg/tensorflow/lite/a;->b:Lorg/tensorflow/lite/NativeInterpreterWrapper;

    .line 19988484
    .line 19988485
    iget-object v1, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->h:Ljava/util/Map;

    .line 19988486
    .line 19988487
    const/4 v2, 0x0

    .line 19988488
    if-nez v1, :cond_0

    .line 19988489
    .line 19988490
    iget-wide v3, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->c:J

    .line 19988491
    .line 19988492
    invoke-static {v3, v4}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->getOutputNames(J)[Ljava/lang/String;

    .line 19988493
    .line 19988494
    .line 19988495
    move-result-object v1

    .line 19988496
    new-instance v3, Ljava/util/HashMap;

    .line 19988497
    .line 19988498
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 19988499
    .line 19988500
    .line 19988501
    iput-object v3, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->h:Ljava/util/Map;

    .line 19988502
    .line 19988503
    if-eqz v1, :cond_0

    .line 19988504
    .line 19988505
    const/4 v3, 0x0

    .line 19988506
    :goto_0
    array-length v4, v1

    .line 19988507
    if-ge v3, v4, :cond_0

    .line 19988508
    .line 19988509
    iget-object v4, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->h:Ljava/util/Map;

    .line 19988510
    .line 19988511
    aget-object v5, v1, v3

    .line 19988512
    .line 19988513
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988514
    .line 19988515
    .line 19988516
    move-result-object v6

    .line 19988517
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988518
    .line 19988519
    .line 19988520
    add-int/lit8 v3, v3, 0x1

    .line 19988521
    .line 19988522
    goto :goto_0

    .line 19988523
    :cond_0
    iget-object v1, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->h:Ljava/util/Map;

    .line 19988524
    .line 19988525
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19988526
    .line 19988527
    .line 19988528
    move-result v1

    .line 19988529
    if-eqz v1, :cond_1

    .line 19988530
    .line 19988531
    iget-object v0, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->h:Ljava/util/Map;

    .line 19988532
    .line 19988533
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988534
    .line 19988535
    .line 19988536
    move-result-object p1

    .line 19988537
    check-cast p1, Ljava/lang/Integer;

    .line 19988538
    .line 19988539
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19988540
    .line 19988541
    .line 19988542
    move-result p1

    .line 19988543
    return p1

    .line 19988544
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 19988545
    .line 19988546
    const/4 v3, 0x2

    .line 19988547
    new-array v3, v3, [Ljava/lang/Object;

    .line 19988548
    .line 19988549
    aput-object p1, v3, v2

    .line 19988550
    .line 19988551
    iget-object p1, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->h:Ljava/util/Map;

    .line 19988552
    .line 19988553
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19988554
    .line 19988555
    .line 19988556
    move-result-object p1

    .line 19988557
    const/4 v0, 0x1

    .line 19988558
    aput-object p1, v3, v0

    .line 19988559
    .line 19988560
    const-string p1, "Input error: \'%s\' is not a valid name for any output. Names of outputs and their indexes are %s"

    .line 19988561
    .line 19988562
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19988563
    .line 19988564
    .line 19988565
    move-result-object p1

    .line 19988566
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988567
    .line 19988568
    .line 19988569
    throw v1
.end method

.method public getOutputTensorCount()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lorg/tensorflow/lite/a;->b()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lorg/tensorflow/lite/a;->b:Lorg/tensorflow/lite/NativeInterpreterWrapper;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->j:[Lorg/tensorflow/lite/Tensor;

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    return v0
.end method

.method public run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 34537472
    const/4 v0, 0x1

    .line 34537473
    new-array v0, v0, [Ljava/lang/Object;

    .line 34537474
    .line 34537475
    const/4 v1, 0x0

    .line 34537476
    aput-object p1, v0, v1

    .line 34537477
    .line 34537478
    new-instance p1, Ljava/util/HashMap;

    .line 34537479
    .line 34537480
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34537481
    .line 34537482
    .line 34537483
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object v1

    .line 34537487
    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537488
    .line 34537489
    .line 34537490
    invoke-virtual {p0, v0, p1}, Lorg/tensorflow/lite/a;->runForMultipleInputsOutputs([Ljava/lang/Object;Ljava/util/Map;)V

    .line 34537491
    .line 34537492
    .line 34537493
    return-void
.end method

.method public runForMultipleInputsOutputs([Ljava/lang/Object;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 36306944
    invoke-virtual {p0}, Lorg/tensorflow/lite/a;->b()V

    .line 36306945
    .line 36306946
    .line 36306947
    iget-object v0, p0, Lorg/tensorflow/lite/a;->b:Lorg/tensorflow/lite/NativeInterpreterWrapper;

    .line 36306948
    .line 36306949
    const-wide/16 v1, -0x1

    .line 36306950
    .line 36306951
    iput-wide v1, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->inferenceDurationNanoseconds:J

    .line 36306952
    .line 36306953
    if-eqz p1, :cond_26

    .line 36306954
    .line 36306955
    array-length v1, p1

    .line 36306956
    if-eqz v1, :cond_26

    .line 36306957
    .line 36306958
    if-eqz p2, :cond_25

    .line 36306959
    .line 36306960
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 36306961
    .line 36306962
    .line 36306963
    move-result v1

    .line 36306964
    if-nez v1, :cond_25

    .line 36306965
    .line 36306966
    const/4 v1, 0x0

    .line 36306967
    const/4 v9, 0x0

    .line 36306968
    :goto_0
    array-length v2, p1

    .line 36306969
    if-ge v9, v2, :cond_4

    .line 36306970
    .line 36306971
    invoke-virtual {v0, v9}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->b(I)Lorg/tensorflow/lite/Tensor;

    .line 36306972
    .line 36306973
    .line 36306974
    move-result-object v2

    .line 36306975
    aget-object v3, p1, v9

    .line 36306976
    .line 36306977
    const/4 v4, 0x0

    .line 36306978
    if-nez v3, :cond_0

    .line 36306979
    .line 36306980
    goto :goto_1

    .line 36306981
    :cond_0
    invoke-static {v3}, Lorg/tensorflow/lite/Tensor;->h(Ljava/lang/Object;)Z

    .line 36306982
    .line 36306983
    .line 36306984
    move-result v5

    .line 36306985
    if-eqz v5, :cond_1

    .line 36306986
    .line 36306987
    goto :goto_1

    .line 36306988
    :cond_1
    invoke-virtual {v2, v3}, Lorg/tensorflow/lite/Tensor;->p(Ljava/lang/Object;)V

    .line 36306989
    .line 36306990
    .line 36306991
    invoke-virtual {v2, v3}, Lorg/tensorflow/lite/Tensor;->d(Ljava/lang/Object;)[I

    .line 36306992
    .line 36306993
    .line 36306994
    move-result-object v3

    .line 36306995
    iget-object v2, v2, Lorg/tensorflow/lite/Tensor;->c:[I

    .line 36306996
    .line 36306997
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 36306998
    .line 36306999
    .line 36307000
    move-result v2

    .line 36307001
    if-eqz v2, :cond_2

    .line 36307002
    .line 36307003
    :goto_1
    move-object v7, v4

    .line 36307004
    goto :goto_2

    .line 36307005
    :cond_2
    move-object v7, v3

    .line 36307006
    :goto_2
    if-eqz v7, :cond_3

    .line 36307007
    .line 36307008
    iget-wide v2, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->c:J

    .line 36307009
    .line 36307010
    iget-wide v4, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->b:J

    .line 36307011
    .line 36307012
    const/4 v8, 0x0

    .line 36307013
    move v6, v9

    .line 36307014
    invoke-static/range {v2 .. v8}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->resizeInput(JJI[IZ)Z

    .line 36307015
    .line 36307016
    .line 36307017
    move-result v2

    .line 36307018
    if-eqz v2, :cond_3

    .line 36307019
    .line 36307020
    iput-boolean v1, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->k:Z

    .line 36307021
    .line 36307022
    iget-object v2, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->i:[Lorg/tensorflow/lite/Tensor;

    .line 36307023
    .line 36307024
    aget-object v3, v2, v9

    .line 36307025
    .line 36307026
    if-eqz v3, :cond_3

    .line 36307027
    .line 36307028
    aget-object v2, v2, v9

    .line 36307029
    .line 36307030
    invoke-virtual {v2}, Lorg/tensorflow/lite/Tensor;->n()V

    .line 36307031
    .line 36307032
    .line 36307033
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 36307034
    .line 36307035
    goto :goto_0

    .line 36307036
    :cond_4
    iget-boolean v2, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->k:Z

    .line 36307037
    .line 36307038
    const/4 v3, 0x1

    .line 36307039
    xor-int/2addr v2, v3

    .line 36307040
    if-eqz v2, :cond_5

    .line 36307041
    .line 36307042
    iget-wide v4, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->c:J

    .line 36307043
    .line 36307044
    iget-wide v6, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->b:J

    .line 36307045
    .line 36307046
    invoke-static {v4, v5, v6, v7}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->allocateTensors(JJ)J

    .line 36307047
    .line 36307048
    .line 36307049
    iput-boolean v3, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->k:Z

    .line 36307050
    .line 36307051
    :cond_5
    const/4 v4, 0x0

    .line 36307052
    :goto_3
    array-length v5, p1

    .line 36307053
    const/4 v6, 0x3

    .line 36307054
    const/4 v7, 0x2

    .line 36307055
    if-ge v4, v5, :cond_16

    .line 36307056
    .line 36307057
    invoke-virtual {v0, v4}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->b(I)Lorg/tensorflow/lite/Tensor;

    .line 36307058
    .line 36307059
    .line 36307060
    move-result-object v5

    .line 36307061
    aget-object v8, p1, v4

    .line 36307062
    .line 36307063
    if-nez v8, :cond_7

    .line 36307064
    .line 36307065
    iget-wide v5, v5, Lorg/tensorflow/lite/Tensor;->a:J

    .line 36307066
    .line 36307067
    invoke-static {v5, v6}, Lorg/tensorflow/lite/Tensor;->hasDelegateBufferHandle(J)Z

    .line 36307068
    .line 36307069
    .line 36307070
    move-result v5

    .line 36307071
    if-eqz v5, :cond_6

    .line 36307072
    .line 36307073
    goto/16 :goto_6

    .line 36307074
    .line 36307075
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36307076
    .line 36307077
    const-string p2, "Null inputs are allowed only if the Tensor is bound to a buffer handle."

    .line 36307078
    .line 36307079
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36307080
    .line 36307081
    .line 36307082
    throw p1

    .line 36307083
    :cond_7
    invoke-virtual {v5, v8}, Lorg/tensorflow/lite/Tensor;->p(Ljava/lang/Object;)V

    .line 36307084
    .line 36307085
    .line 36307086
    invoke-static {v8}, Lorg/tensorflow/lite/Tensor;->h(Ljava/lang/Object;)Z

    .line 36307087
    .line 36307088
    .line 36307089
    move-result v9

    .line 36307090
    if-eqz v9, :cond_a

    .line 36307091
    .line 36307092
    move-object v9, v8

    .line 36307093
    check-cast v9, Ljava/nio/Buffer;

    .line 36307094
    .line 36307095
    invoke-virtual {v5}, Lorg/tensorflow/lite/Tensor;->k()I

    .line 36307096
    .line 36307097
    .line 36307098
    move-result v10

    .line 36307099
    invoke-static {v8}, Lorg/tensorflow/lite/Tensor;->i(Ljava/lang/Object;)Z

    .line 36307100
    .line 36307101
    .line 36307102
    move-result v11

    .line 36307103
    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    .line 36307104
    .line 36307105
    .line 36307106
    move-result v9

    .line 36307107
    if-eqz v11, :cond_8

    .line 36307108
    .line 36307109
    goto :goto_4

    .line 36307110
    :cond_8
    iget-object v11, v5, Lorg/tensorflow/lite/Tensor;->b:Lorg/tensorflow/lite/DataType;

    .line 36307111
    .line 36307112
    invoke-virtual {v11}, Lorg/tensorflow/lite/DataType;->byteSize()I

    .line 36307113
    .line 36307114
    .line 36307115
    move-result v11

    .line 36307116
    mul-int v9, v9, v11

    .line 36307117
    .line 36307118
    :goto_4
    if-ne v10, v9, :cond_9

    .line 36307119
    .line 36307120
    goto :goto_5

    .line 36307121
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36307122
    .line 36307123
    new-array p2, v6, [Ljava/lang/Object;

    .line 36307124
    .line 36307125
    invoke-virtual {v5}, Lorg/tensorflow/lite/Tensor;->j()Ljava/lang/String;

    .line 36307126
    .line 36307127
    .line 36307128
    move-result-object v0

    .line 36307129
    aput-object v0, p2, v1

    .line 36307130
    .line 36307131
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307132
    .line 36307133
    .line 36307134
    move-result-object v0

    .line 36307135
    aput-object v0, p2, v3

    .line 36307136
    .line 36307137
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307138
    .line 36307139
    .line 36307140
    move-result-object v0

    .line 36307141
    aput-object v0, p2, v7

    .line 36307142
    .line 36307143
    const-string v0, "Cannot copy to a TensorFlowLite tensor (%s) with %d bytes from a Java Buffer with %d bytes."

    .line 36307144
    .line 36307145
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36307146
    .line 36307147
    .line 36307148
    move-result-object p2

    .line 36307149
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36307150
    .line 36307151
    .line 36307152
    throw p1

    .line 36307153
    :cond_a
    invoke-virtual {v5, v8}, Lorg/tensorflow/lite/Tensor;->d(Ljava/lang/Object;)[I

    .line 36307154
    .line 36307155
    .line 36307156
    move-result-object v9

    .line 36307157
    iget-object v10, v5, Lorg/tensorflow/lite/Tensor;->c:[I

    .line 36307158
    .line 36307159
    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([I[I)Z

    .line 36307160
    .line 36307161
    .line 36307162
    move-result v10

    .line 36307163
    if-eqz v10, :cond_15

    .line 36307164
    .line 36307165
    :goto_5
    invoke-static {v8}, Lorg/tensorflow/lite/Tensor;->h(Ljava/lang/Object;)Z

    .line 36307166
    .line 36307167
    .line 36307168
    move-result v6

    .line 36307169
    if-eqz v6, :cond_13

    .line 36307170
    .line 36307171
    check-cast v8, Ljava/nio/Buffer;

    .line 36307172
    .line 36307173
    instance-of v6, v8, Ljava/nio/ByteBuffer;

    .line 36307174
    .line 36307175
    if-eqz v6, :cond_c

    .line 36307176
    .line 36307177
    move-object v6, v8

    .line 36307178
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 36307179
    .line 36307180
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 36307181
    .line 36307182
    .line 36307183
    move-result v7

    .line 36307184
    if-eqz v7, :cond_b

    .line 36307185
    .line 36307186
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 36307187
    .line 36307188
    .line 36307189
    move-result-object v7

    .line 36307190
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 36307191
    .line 36307192
    .line 36307193
    move-result-object v9

    .line 36307194
    if-ne v7, v9, :cond_b

    .line 36307195
    .line 36307196
    iget-wide v5, v5, Lorg/tensorflow/lite/Tensor;->a:J

    .line 36307197
    .line 36307198
    invoke-static {v5, v6, v8}, Lorg/tensorflow/lite/Tensor;->writeDirectBuffer(JLjava/nio/Buffer;)V

    .line 36307199
    .line 36307200
    .line 36307201
    goto/16 :goto_6

    .line 36307202
    .line 36307203
    :cond_b
    invoke-virtual {v5}, Lorg/tensorflow/lite/Tensor;->a()Ljava/nio/ByteBuffer;

    .line 36307204
    .line 36307205
    .line 36307206
    move-result-object v5

    .line 36307207
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 36307208
    .line 36307209
    .line 36307210
    goto/16 :goto_6

    .line 36307211
    .line 36307212
    :cond_c
    instance-of v6, v8, Ljava/nio/LongBuffer;

    .line 36307213
    .line 36307214
    if-eqz v6, :cond_e

    .line 36307215
    .line 36307216
    move-object v6, v8

    .line 36307217
    check-cast v6, Ljava/nio/LongBuffer;

    .line 36307218
    .line 36307219
    invoke-virtual {v6}, Ljava/nio/LongBuffer;->isDirect()Z

    .line 36307220
    .line 36307221
    .line 36307222
    move-result v7

    .line 36307223
    if-eqz v7, :cond_d

    .line 36307224
    .line 36307225
    invoke-virtual {v6}, Ljava/nio/LongBuffer;->order()Ljava/nio/ByteOrder;

    .line 36307226
    .line 36307227
    .line 36307228
    move-result-object v7

    .line 36307229
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 36307230
    .line 36307231
    .line 36307232
    move-result-object v9

    .line 36307233
    if-ne v7, v9, :cond_d

    .line 36307234
    .line 36307235
    iget-wide v5, v5, Lorg/tensorflow/lite/Tensor;->a:J

    .line 36307236
    .line 36307237
    invoke-static {v5, v6, v8}, Lorg/tensorflow/lite/Tensor;->writeDirectBuffer(JLjava/nio/Buffer;)V

    .line 36307238
    .line 36307239
    .line 36307240
    goto/16 :goto_6

    .line 36307241
    .line 36307242
    :cond_d
    invoke-virtual {v5}, Lorg/tensorflow/lite/Tensor;->a()Ljava/nio/ByteBuffer;

    .line 36307243
    .line 36307244
    .line 36307245
    move-result-object v5

    .line 36307246
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    .line 36307247
    .line 36307248
    .line 36307249
    move-result-object v5

    .line 36307250
    invoke-virtual {v5, v6}, Ljava/nio/LongBuffer;->put(Ljava/nio/LongBuffer;)Ljava/nio/LongBuffer;

    .line 36307251
    .line 36307252
    .line 36307253
    goto/16 :goto_6

    .line 36307254
    .line 36307255
    :cond_e
    instance-of v6, v8, Ljava/nio/FloatBuffer;

    .line 36307256
    .line 36307257
    if-eqz v6, :cond_10

    .line 36307258
    .line 36307259
    move-object v6, v8

    .line 36307260
    check-cast v6, Ljava/nio/FloatBuffer;

    .line 36307261
    .line 36307262
    invoke-virtual {v6}, Ljava/nio/FloatBuffer;->isDirect()Z

    .line 36307263
    .line 36307264
    .line 36307265
    move-result v7

    .line 36307266
    if-eqz v7, :cond_f

    .line 36307267
    .line 36307268
    invoke-virtual {v6}, Ljava/nio/FloatBuffer;->order()Ljava/nio/ByteOrder;

    .line 36307269
    .line 36307270
    .line 36307271
    move-result-object v7

    .line 36307272
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 36307273
    .line 36307274
    .line 36307275
    move-result-object v9

    .line 36307276
    if-ne v7, v9, :cond_f

    .line 36307277
    .line 36307278
    iget-wide v5, v5, Lorg/tensorflow/lite/Tensor;->a:J

    .line 36307279
    .line 36307280
    invoke-static {v5, v6, v8}, Lorg/tensorflow/lite/Tensor;->writeDirectBuffer(JLjava/nio/Buffer;)V

    .line 36307281
    .line 36307282
    .line 36307283
    goto :goto_6

    .line 36307284
    :cond_f
    invoke-virtual {v5}, Lorg/tensorflow/lite/Tensor;->a()Ljava/nio/ByteBuffer;

    .line 36307285
    .line 36307286
    .line 36307287
    move-result-object v5

    .line 36307288
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 36307289
    .line 36307290
    .line 36307291
    move-result-object v5

    .line 36307292
    invoke-virtual {v5, v6}, Ljava/nio/FloatBuffer;->put(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    .line 36307293
    .line 36307294
    .line 36307295
    goto :goto_6

    .line 36307296
    :cond_10
    instance-of v6, v8, Ljava/nio/IntBuffer;

    .line 36307297
    .line 36307298
    if-eqz v6, :cond_12

    .line 36307299
    .line 36307300
    move-object v6, v8

    .line 36307301
    check-cast v6, Ljava/nio/IntBuffer;

    .line 36307302
    .line 36307303
    invoke-virtual {v6}, Ljava/nio/IntBuffer;->isDirect()Z

    .line 36307304
    .line 36307305
    .line 36307306
    move-result v7

    .line 36307307
    if-eqz v7, :cond_11

    .line 36307308
    .line 36307309
    invoke-virtual {v6}, Ljava/nio/IntBuffer;->order()Ljava/nio/ByteOrder;

    .line 36307310
    .line 36307311
    .line 36307312
    move-result-object v7

    .line 36307313
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 36307314
    .line 36307315
    .line 36307316
    move-result-object v9

    .line 36307317
    if-ne v7, v9, :cond_11

    .line 36307318
    .line 36307319
    iget-wide v5, v5, Lorg/tensorflow/lite/Tensor;->a:J

    .line 36307320
    .line 36307321
    invoke-static {v5, v6, v8}, Lorg/tensorflow/lite/Tensor;->writeDirectBuffer(JLjava/nio/Buffer;)V

    .line 36307322
    .line 36307323
    .line 36307324
    goto :goto_6

    .line 36307325
    :cond_11
    invoke-virtual {v5}, Lorg/tensorflow/lite/Tensor;->a()Ljava/nio/ByteBuffer;

    .line 36307326
    .line 36307327
    .line 36307328
    move-result-object v5

    .line 36307329
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 36307330
    .line 36307331
    .line 36307332
    move-result-object v5

    .line 36307333
    invoke-virtual {v5, v6}, Ljava/nio/IntBuffer;->put(Ljava/nio/IntBuffer;)Ljava/nio/IntBuffer;

    .line 36307334
    .line 36307335
    .line 36307336
    goto :goto_6

    .line 36307337
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36307338
    .line 36307339
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36307340
    .line 36307341
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307342
    .line 36307343
    .line 36307344
    const-string v0, "Unexpected input buffer type: "

    .line 36307345
    .line 36307346
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307347
    .line 36307348
    .line 36307349
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307350
    .line 36307351
    .line 36307352
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307353
    .line 36307354
    .line 36307355
    move-result-object p2

    .line 36307356
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36307357
    .line 36307358
    .line 36307359
    throw p1

    .line 36307360
    :cond_13
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36307361
    .line 36307362
    .line 36307363
    move-result-object v6

    .line 36307364
    invoke-virtual {v6}, Ljava/lang/Class;->isArray()Z

    .line 36307365
    .line 36307366
    .line 36307367
    move-result v6

    .line 36307368
    if-eqz v6, :cond_14

    .line 36307369
    .line 36307370
    iget-wide v5, v5, Lorg/tensorflow/lite/Tensor;->a:J

    .line 36307371
    .line 36307372
    invoke-static {v5, v6, v8}, Lorg/tensorflow/lite/Tensor;->writeMultiDimensionalArray(JLjava/lang/Object;)V

    .line 36307373
    .line 36307374
    .line 36307375
    goto :goto_6

    .line 36307376
    :cond_14
    iget-wide v5, v5, Lorg/tensorflow/lite/Tensor;->a:J

    .line 36307377
    .line 36307378
    invoke-static {v5, v6, v8}, Lorg/tensorflow/lite/Tensor;->writeScalar(JLjava/lang/Object;)V

    .line 36307379
    .line 36307380
    .line 36307381
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 36307382
    .line 36307383
    goto/16 :goto_3

    .line 36307384
    .line 36307385
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36307386
    .line 36307387
    new-array p2, v6, [Ljava/lang/Object;

    .line 36307388
    .line 36307389
    invoke-virtual {v5}, Lorg/tensorflow/lite/Tensor;->j()Ljava/lang/String;

    .line 36307390
    .line 36307391
    .line 36307392
    move-result-object v0

    .line 36307393
    aput-object v0, p2, v1

    .line 36307394
    .line 36307395
    iget-object v0, v5, Lorg/tensorflow/lite/Tensor;->c:[I

    .line 36307396
    .line 36307397
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 36307398
    .line 36307399
    .line 36307400
    move-result-object v0

    .line 36307401
    aput-object v0, p2, v3

    .line 36307402
    .line 36307403
    invoke-static {v9}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 36307404
    .line 36307405
    .line 36307406
    move-result-object v0

    .line 36307407
    aput-object v0, p2, v7

    .line 36307408
    .line 36307409
    const-string v0, "Cannot copy to a TensorFlowLite tensor (%s) with shape %s from a Java object with shape %s."

    .line 36307410
    .line 36307411
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36307412
    .line 36307413
    .line 36307414
    move-result-object p2

    .line 36307415
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36307416
    .line 36307417
    .line 36307418
    throw p1

    .line 36307419
    :cond_16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 36307420
    .line 36307421
    .line 36307422
    move-result-wide v4

    .line 36307423
    iget-wide v8, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->c:J

    .line 36307424
    .line 36307425
    iget-wide v10, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->b:J

    .line 36307426
    .line 36307427
    invoke-static {v8, v9, v10, v11}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->run(JJ)V

    .line 36307428
    .line 36307429
    .line 36307430
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 36307431
    .line 36307432
    .line 36307433
    move-result-wide v8

    .line 36307434
    sub-long/2addr v8, v4

    .line 36307435
    if-eqz v2, :cond_18

    .line 36307436
    .line 36307437
    const/4 p1, 0x0

    .line 36307438
    :goto_7
    iget-object v2, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->j:[Lorg/tensorflow/lite/Tensor;

    .line 36307439
    .line 36307440
    array-length v4, v2

    .line 36307441
    if-ge p1, v4, :cond_18

    .line 36307442
    .line 36307443
    aget-object v4, v2, p1

    .line 36307444
    .line 36307445
    if-eqz v4, :cond_17

    .line 36307446
    .line 36307447
    aget-object v2, v2, p1

    .line 36307448
    .line 36307449
    invoke-virtual {v2}, Lorg/tensorflow/lite/Tensor;->n()V

    .line 36307450
    .line 36307451
    .line 36307452
    :cond_17
    add-int/lit8 p1, p1, 0x1

    .line 36307453
    .line 36307454
    goto :goto_7

    .line 36307455
    :cond_18
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36307456
    .line 36307457
    .line 36307458
    move-result-object p1

    .line 36307459
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36307460
    .line 36307461
    .line 36307462
    move-result-object p1

    .line 36307463
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36307464
    .line 36307465
    .line 36307466
    move-result p2

    .line 36307467
    if-eqz p2, :cond_24

    .line 36307468
    .line 36307469
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307470
    .line 36307471
    .line 36307472
    move-result-object p2

    .line 36307473
    check-cast p2, Ljava/util/Map$Entry;

    .line 36307474
    .line 36307475
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36307476
    .line 36307477
    .line 36307478
    move-result-object v2

    .line 36307479
    check-cast v2, Ljava/lang/Integer;

    .line 36307480
    .line 36307481
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36307482
    .line 36307483
    .line 36307484
    move-result v2

    .line 36307485
    invoke-virtual {v0, v2}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->c(I)Lorg/tensorflow/lite/Tensor;

    .line 36307486
    .line 36307487
    .line 36307488
    move-result-object v2

    .line 36307489
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36307490
    .line 36307491
    .line 36307492
    move-result-object p2

    .line 36307493
    if-nez p2, :cond_1a

    .line 36307494
    .line 36307495
    iget-wide v4, v2, Lorg/tensorflow/lite/Tensor;->a:J

    .line 36307496
    .line 36307497
    invoke-static {v4, v5}, Lorg/tensorflow/lite/Tensor;->hasDelegateBufferHandle(J)Z

    .line 36307498
    .line 36307499
    .line 36307500
    move-result p2

    .line 36307501
    if-eqz p2, :cond_19

    .line 36307502
    .line 36307503
    goto :goto_8

    .line 36307504
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36307505
    .line 36307506
    const-string p2, "Null outputs are allowed only if the Tensor is bound to a buffer handle."

    .line 36307507
    .line 36307508
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36307509
    .line 36307510
    .line 36307511
    throw p1

    .line 36307512
    :cond_1a
    invoke-virtual {v2, p2}, Lorg/tensorflow/lite/Tensor;->p(Ljava/lang/Object;)V

    .line 36307513
    .line 36307514
    .line 36307515
    invoke-static {p2}, Lorg/tensorflow/lite/Tensor;->h(Ljava/lang/Object;)Z

    .line 36307516
    .line 36307517
    .line 36307518
    move-result v4

    .line 36307519
    if-eqz v4, :cond_1d

    .line 36307520
    .line 36307521
    move-object v4, p2

    .line 36307522
    check-cast v4, Ljava/nio/Buffer;

    .line 36307523
    .line 36307524
    invoke-virtual {v2}, Lorg/tensorflow/lite/Tensor;->k()I

    .line 36307525
    .line 36307526
    .line 36307527
    move-result v5

    .line 36307528
    invoke-static {p2}, Lorg/tensorflow/lite/Tensor;->i(Ljava/lang/Object;)Z

    .line 36307529
    .line 36307530
    .line 36307531
    move-result v10

    .line 36307532
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 36307533
    .line 36307534
    .line 36307535
    move-result v4

    .line 36307536
    if-eqz v10, :cond_1b

    .line 36307537
    .line 36307538
    goto :goto_9

    .line 36307539
    :cond_1b
    iget-object v10, v2, Lorg/tensorflow/lite/Tensor;->b:Lorg/tensorflow/lite/DataType;

    .line 36307540
    .line 36307541
    invoke-virtual {v10}, Lorg/tensorflow/lite/DataType;->byteSize()I

    .line 36307542
    .line 36307543
    .line 36307544
    move-result v10

    .line 36307545
    mul-int v4, v4, v10

    .line 36307546
    .line 36307547
    :goto_9
    if-gt v5, v4, :cond_1c

    .line 36307548
    .line 36307549
    goto :goto_a

    .line 36307550
    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36307551
    .line 36307552
    new-array p2, v6, [Ljava/lang/Object;

    .line 36307553
    .line 36307554
    invoke-virtual {v2}, Lorg/tensorflow/lite/Tensor;->j()Ljava/lang/String;

    .line 36307555
    .line 36307556
    .line 36307557
    move-result-object v0

    .line 36307558
    aput-object v0, p2, v1

    .line 36307559
    .line 36307560
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307561
    .line 36307562
    .line 36307563
    move-result-object v0

    .line 36307564
    aput-object v0, p2, v3

    .line 36307565
    .line 36307566
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307567
    .line 36307568
    .line 36307569
    move-result-object v0

    .line 36307570
    aput-object v0, p2, v7

    .line 36307571
    .line 36307572
    const-string v0, "Cannot copy from a TensorFlowLite tensor (%s) with %d bytes to a Java Buffer with %d bytes."

    .line 36307573
    .line 36307574
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36307575
    .line 36307576
    .line 36307577
    move-result-object p2

    .line 36307578
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36307579
    .line 36307580
    .line 36307581
    throw p1

    .line 36307582
    :cond_1d
    invoke-virtual {v2, p2}, Lorg/tensorflow/lite/Tensor;->d(Ljava/lang/Object;)[I

    .line 36307583
    .line 36307584
    .line 36307585
    move-result-object v4

    .line 36307586
    iget-object v5, v2, Lorg/tensorflow/lite/Tensor;->c:[I

    .line 36307587
    .line 36307588
    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([I[I)Z

    .line 36307589
    .line 36307590
    .line 36307591
    move-result v5

    .line 36307592
    if-eqz v5, :cond_23

    .line 36307593
    .line 36307594
    :goto_a
    invoke-static {p2}, Lorg/tensorflow/lite/Tensor;->h(Ljava/lang/Object;)Z

    .line 36307595
    .line 36307596
    .line 36307597
    move-result v4

    .line 36307598
    if-eqz v4, :cond_22

    .line 36307599
    .line 36307600
    check-cast p2, Ljava/nio/Buffer;

    .line 36307601
    .line 36307602
    instance-of v4, p2, Ljava/nio/ByteBuffer;

    .line 36307603
    .line 36307604
    if-eqz v4, :cond_1e

    .line 36307605
    .line 36307606
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 36307607
    .line 36307608
    invoke-virtual {v2}, Lorg/tensorflow/lite/Tensor;->a()Ljava/nio/ByteBuffer;

    .line 36307609
    .line 36307610
    .line 36307611
    move-result-object v2

    .line 36307612
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 36307613
    .line 36307614
    .line 36307615
    goto/16 :goto_8

    .line 36307616
    .line 36307617
    :cond_1e
    instance-of v4, p2, Ljava/nio/FloatBuffer;

    .line 36307618
    .line 36307619
    if-eqz v4, :cond_1f

    .line 36307620
    .line 36307621
    check-cast p2, Ljava/nio/FloatBuffer;

    .line 36307622
    .line 36307623
    invoke-virtual {v2}, Lorg/tensorflow/lite/Tensor;->a()Ljava/nio/ByteBuffer;

    .line 36307624
    .line 36307625
    .line 36307626
    move-result-object v2

    .line 36307627
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 36307628
    .line 36307629
    .line 36307630
    move-result-object v2

    .line 36307631
    invoke-virtual {p2, v2}, Ljava/nio/FloatBuffer;->put(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    .line 36307632
    .line 36307633
    .line 36307634
    goto/16 :goto_8

    .line 36307635
    .line 36307636
    :cond_1f
    instance-of v4, p2, Ljava/nio/LongBuffer;

    .line 36307637
    .line 36307638
    if-eqz v4, :cond_20

    .line 36307639
    .line 36307640
    check-cast p2, Ljava/nio/LongBuffer;

    .line 36307641
    .line 36307642
    invoke-virtual {v2}, Lorg/tensorflow/lite/Tensor;->a()Ljava/nio/ByteBuffer;

    .line 36307643
    .line 36307644
    .line 36307645
    move-result-object v2

    .line 36307646
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    .line 36307647
    .line 36307648
    .line 36307649
    move-result-object v2

    .line 36307650
    invoke-virtual {p2, v2}, Ljava/nio/LongBuffer;->put(Ljava/nio/LongBuffer;)Ljava/nio/LongBuffer;

    .line 36307651
    .line 36307652
    .line 36307653
    goto/16 :goto_8

    .line 36307654
    .line 36307655
    :cond_20
    instance-of v4, p2, Ljava/nio/IntBuffer;

    .line 36307656
    .line 36307657
    if-eqz v4, :cond_21

    .line 36307658
    .line 36307659
    check-cast p2, Ljava/nio/IntBuffer;

    .line 36307660
    .line 36307661
    invoke-virtual {v2}, Lorg/tensorflow/lite/Tensor;->a()Ljava/nio/ByteBuffer;

    .line 36307662
    .line 36307663
    .line 36307664
    move-result-object v2

    .line 36307665
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 36307666
    .line 36307667
    .line 36307668
    move-result-object v2

    .line 36307669
    invoke-virtual {p2, v2}, Ljava/nio/IntBuffer;->put(Ljava/nio/IntBuffer;)Ljava/nio/IntBuffer;

    .line 36307670
    .line 36307671
    .line 36307672
    goto/16 :goto_8

    .line 36307673
    .line 36307674
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36307675
    .line 36307676
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36307677
    .line 36307678
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307679
    .line 36307680
    .line 36307681
    const-string v1, "Unexpected output buffer type: "

    .line 36307682
    .line 36307683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307684
    .line 36307685
    .line 36307686
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307687
    .line 36307688
    .line 36307689
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307690
    .line 36307691
    .line 36307692
    move-result-object p2

    .line 36307693
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36307694
    .line 36307695
    .line 36307696
    throw p1

    .line 36307697
    :cond_22
    iget-wide v4, v2, Lorg/tensorflow/lite/Tensor;->a:J

    .line 36307698
    .line 36307699
    invoke-static {v4, v5, p2}, Lorg/tensorflow/lite/Tensor;->readMultiDimensionalArray(JLjava/lang/Object;)V

    .line 36307700
    .line 36307701
    .line 36307702
    goto/16 :goto_8

    .line 36307703
    .line 36307704
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36307705
    .line 36307706
    new-array p2, v6, [Ljava/lang/Object;

    .line 36307707
    .line 36307708
    invoke-virtual {v2}, Lorg/tensorflow/lite/Tensor;->j()Ljava/lang/String;

    .line 36307709
    .line 36307710
    .line 36307711
    move-result-object v0

    .line 36307712
    aput-object v0, p2, v1

    .line 36307713
    .line 36307714
    iget-object v0, v2, Lorg/tensorflow/lite/Tensor;->c:[I

    .line 36307715
    .line 36307716
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 36307717
    .line 36307718
    .line 36307719
    move-result-object v0

    .line 36307720
    aput-object v0, p2, v3

    .line 36307721
    .line 36307722
    invoke-static {v4}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 36307723
    .line 36307724
    .line 36307725
    move-result-object v0

    .line 36307726
    aput-object v0, p2, v7

    .line 36307727
    .line 36307728
    const-string v0, "Cannot copy from a TensorFlowLite tensor (%s) with shape %s to a Java object with shape %s."

    .line 36307729
    .line 36307730
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36307731
    .line 36307732
    .line 36307733
    move-result-object p2

    .line 36307734
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36307735
    .line 36307736
    .line 36307737
    throw p1

    .line 36307738
    :cond_24
    iput-wide v8, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->inferenceDurationNanoseconds:J

    .line 36307739
    .line 36307740
    return-void

    .line 36307741
    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36307742
    .line 36307743
    const-string p2, "Input error: Outputs should not be null or empty."

    .line 36307744
    .line 36307745
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36307746
    .line 36307747
    .line 36307748
    throw p1

    .line 36307749
    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36307750
    .line 36307751
    const-string p2, "Input error: Inputs should not be null or empty."

    .line 36307752
    .line 36307753
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36307754
    .line 36307755
    .line 36307756
    throw p1
.end method
