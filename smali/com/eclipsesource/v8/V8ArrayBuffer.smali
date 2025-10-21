.class public Lcom/eclipsesource/v8/V8ArrayBuffer;
.super Lcom/eclipsesource/v8/V8Value;
.source "kSourceFile"


# instance fields
.field public byteBuffer:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/v8/V8;I)V
    .locals 9

    .line 38207488
    invoke-direct {p0, p1}, Lcom/eclipsesource/v8/V8Value;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 38207489
    .line 38207490
    .line 38207491
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 38207492
    .line 38207493
    .line 38207494
    move-result-wide v0

    .line 38207495
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object v2

    .line 38207499
    invoke-virtual {p0, v0, v1, v2}, Lcom/eclipsesource/v8/V8ArrayBuffer;->initialize(JLjava/lang/Object;)V

    .line 38207500
    .line 38207501
    .line 38207502
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 38207503
    .line 38207504
    .line 38207505
    move-result-wide v4

    .line 38207506
    iget-wide v6, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 38207507
    .line 38207508
    move-object v3, p1

    .line 38207509
    move v8, p2

    .line 38207510
    invoke-virtual/range {v3 .. v8}, Lcom/eclipsesource/v8/V8;->createV8ArrayBufferBackingStore(JJI)Ljava/nio/ByteBuffer;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object p1

    .line 38207514
    iput-object p1, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 38207515
    .line 38207516
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-object p2

    .line 38207520
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 38207521
    .line 38207522
    .line 38207523
    return-void
.end method

.method public constructor <init>(Lcom/eclipsesource/v8/V8;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 37945344
    invoke-direct {p0, p1}, Lcom/eclipsesource/v8/V8Value;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 37945345
    .line 37945346
    .line 37945347
    if-nez p2, :cond_0

    .line 37945348
    .line 37945349
    const/4 p2, 0x0

    .line 37945350
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 37945351
    .line 37945352
    .line 37945353
    move-result-object p2

    .line 37945354
    :cond_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 37945355
    .line 37945356
    .line 37945357
    move-result v0

    .line 37945358
    if-eqz v0, :cond_1

    .line 37945359
    .line 37945360
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 37945361
    .line 37945362
    .line 37945363
    move-result-wide v0

    .line 37945364
    invoke-virtual {p0, v0, v1, p2}, Lcom/eclipsesource/v8/V8ArrayBuffer;->initialize(JLjava/lang/Object;)V

    .line 37945365
    .line 37945366
    .line 37945367
    iput-object p2, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 37945368
    .line 37945369
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 37945370
    .line 37945371
    .line 37945372
    move-result-object p1

    .line 37945373
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 37945374
    .line 37945375
    .line 37945376
    return-void

    .line 37945377
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37945378
    .line 37945379
    const-string p2, "ByteBuffer must be a allocated as a direct ByteBuffer"

    .line 37945380
    .line 37945381
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37945382
    .line 37945383
    .line 37945384
    throw p1
.end method


# virtual methods
.method public final array()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    return-object v0
.end method

.method public final arrayOffset()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public final capacity()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public final clear()Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 65547
    .line 65548
    .line 65549
    return-object p0
.end method

.method public compact()Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 65547
    .line 65548
    .line 65549
    return-object p0
.end method

.method public createTwin()Lcom/eclipsesource/v8/V8Value;
    .locals 3

    .line 65536
    new-instance v0, Lcom/eclipsesource/v8/V8ArrayBuffer;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65539
    .line 65540
    iget-object v2, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65541
    .line 65542
    invoke-direct {v0, v1, v2}, Lcom/eclipsesource/v8/V8ArrayBuffer;-><init>(Lcom/eclipsesource/v8/V8;Ljava/nio/ByteBuffer;)V

    .line 65543
    .line 65544
    .line 65545
    return-object v0
.end method

.method public doubleLimit()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asDoubleBuffer()Ljava/nio/DoubleBuffer;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-virtual {v0}, Ljava/nio/DoubleBuffer;->limit()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0
.end method

.method public final flip()Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 65547
    .line 65548
    .line 65549
    return-object p0
.end method

.method public floatLimit()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->limit()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0
.end method

.method public get()B
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public get(I)B
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 18546694
    .line 18546695
    .line 18546696
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 18546699
    .line 18546700
    .line 18546701
    move-result p1

    .line 18546702
    return p1
.end method

.method public get([B)Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 19070987
    .line 19070988
    .line 19070989
    return-object p0
.end method

.method public get([BII)Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 52953088
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 52953089
    .line 52953090
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 52953091
    .line 52953092
    .line 52953093
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 52953094
    .line 52953095
    .line 52953096
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 52953097
    .line 52953098
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 52953099
    .line 52953100
    .line 52953101
    return-object p0
.end method

.method public getByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    return-object v0
.end method

.method public getChar()C
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getChar()C

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public getChar(I)C
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 18546694
    .line 18546695
    .line 18546696
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getChar(I)C

    .line 18546699
    .line 18546700
    .line 18546701
    move-result p1

    .line 18546702
    return p1
.end method

.method public getDouble()D
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 65547
    .line 65548
    .line 65549
    move-result-wide v0

    .line 65550
    return-wide v0
.end method

.method public getDouble(I)D
    .locals 2

    .line 18546688
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 18546694
    .line 18546695
    .line 18546696
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 18546699
    .line 18546700
    .line 18546701
    move-result-wide v0

    .line 18546702
    return-wide v0
.end method

.method public getFloat()F
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public getFloat(I)F
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 18546694
    .line 18546695
    .line 18546696
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 18546699
    .line 18546700
    .line 18546701
    move-result p1

    .line 18546702
    return p1
.end method

.method public getInt()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public getInt(I)I
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 18546694
    .line 18546695
    .line 18546696
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 18546699
    .line 18546700
    .line 18546701
    move-result p1

    .line 18546702
    return p1
.end method

.method public getLong()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 65547
    .line 65548
    .line 65549
    move-result-wide v0

    .line 65550
    return-wide v0
.end method

.method public getLong(I)J
    .locals 2

    .line 18546688
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 18546694
    .line 18546695
    .line 18546696
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 18546699
    .line 18546700
    .line 18546701
    move-result-wide v0

    .line 18546702
    return-wide v0
.end method

.method public getShort()S
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public getShort(I)S
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 18546694
    .line 18546695
    .line 18546696
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 18546699
    .line 18546700
    .line 18546701
    move-result p1

    .line 18546702
    return p1
.end method

.method public final hasArray()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public final hasRemaining()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public initialize(JLjava/lang/Object;)V
    .locals 2

    .line 38207488
    iget-object p1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207489
    .line 38207490
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 38207491
    .line 38207492
    .line 38207493
    instance-of p1, p3, Ljava/nio/ByteBuffer;

    .line 38207494
    .line 38207495
    if-eqz p1, :cond_0

    .line 38207496
    .line 38207497
    check-cast p3, Ljava/nio/ByteBuffer;

    .line 38207498
    .line 38207499
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->limit()I

    .line 38207500
    .line 38207501
    .line 38207502
    move-result p1

    .line 38207503
    iget-object p2, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207504
    .line 38207505
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 38207506
    .line 38207507
    .line 38207508
    move-result-wide v0

    .line 38207509
    invoke-virtual {p2, v0, v1, p3, p1}, Lcom/eclipsesource/v8/V8;->initNewV8ArrayBuffer(JLjava/nio/ByteBuffer;I)J

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-wide p1

    .line 38207513
    iput-wide p1, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 38207514
    .line 38207515
    goto :goto_0

    .line 38207516
    :cond_0
    check-cast p3, Ljava/lang/Integer;

    .line 38207517
    .line 38207518
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 38207519
    .line 38207520
    .line 38207521
    move-result p1

    .line 38207522
    iget-object p2, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207523
    .line 38207524
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 38207525
    .line 38207526
    .line 38207527
    move-result-wide v0

    .line 38207528
    invoke-virtual {p2, v0, v1, p1}, Lcom/eclipsesource/v8/V8;->initNewV8ArrayBuffer(JI)J

    .line 38207529
    .line 38207530
    .line 38207531
    move-result-wide p1

    .line 38207532
    iput-wide p1, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 38207533
    .line 38207534
    :goto_0
    const/4 p1, 0x0

    .line 38207535
    iput-boolean p1, p0, Lcom/eclipsesource/v8/V8Value;->released:Z

    .line 38207536
    .line 38207537
    iget-wide p1, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 38207538
    .line 38207539
    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/v8/V8Value;->addObjectReference(J)V

    .line 38207540
    .line 38207541
    .line 38207542
    return-void
.end method

.method public intLimit()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-virtual {v0}, Ljava/nio/IntBuffer;->limit()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0
.end method

.method public isDirect()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public isReadOnly()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->isReadOnly()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public limit()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public final limit(I)Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 18546694
    .line 18546695
    .line 18546696
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 18546699
    .line 18546700
    .line 18546701
    return-object p0
.end method

.method public final mark()Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 65547
    .line 65548
    .line 65549
    return-object p0
.end method

.method public final order(Ljava/nio/ByteOrder;)Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 18546694
    .line 18546695
    .line 18546696
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18546699
    .line 18546700
    .line 18546701
    return-object p0
.end method

.method public final order()Ljava/nio/ByteOrder;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    return-object v0
.end method

.method public final position()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public final position(I)Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 18546694
    .line 18546695
    .line 18546696
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 18546699
    .line 18546700
    .line 18546701
    return-object p0
.end method

.method public put(B)Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 18546694
    .line 18546695
    .line 18546696
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 18546699
    .line 18546700
    .line 18546701
    return-object p0
.end method

.method public put(IB)Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 35520512
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 35520518
    .line 35520519
    .line 35520520
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 35520521
    .line 35520522
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 35520523
    .line 35520524
    .line 35520525
    return-object p0
.end method

.method public put(Ljava/nio/ByteBuffer;)Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 19070987
    .line 19070988
    .line 19070989
    return-object p0
.end method

.method public final put([B)Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 21626880
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 21626881
    .line 21626882
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 21626883
    .line 21626884
    .line 21626885
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 21626886
    .line 21626887
    .line 21626888
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 21626889
    .line 21626890
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 21626891
    .line 21626892
    .line 21626893
    return-object p0
.end method

.method public put([BII)Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 52953088
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 52953089
    .line 52953090
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 52953091
    .line 52953092
    .line 52953093
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 52953094
    .line 52953095
    .line 52953096
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 52953097
    .line 52953098
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 52953099
    .line 52953100
    .line 52953101
    return-object p0
.end method

.method public putChar(C)Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 18546694
    .line 18546695
    .line 18546696
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putChar(C)Ljava/nio/ByteBuffer;

    .line 18546699
    .line 18546700
    .line 18546701
    return-object p0
.end method

.method public putChar(IC)Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 35520512
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 35520518
    .line 35520519
    .line 35520520
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 35520521
    .line 35520522
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putChar(IC)Ljava/nio/ByteBuffer;

    .line 35520523
    .line 35520524
    .line 35520525
    return-object p0
.end method

.method public putDouble(D)Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 18546694
    .line 18546695
    .line 18546696
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 18546699
    .line 18546700
    .line 18546701
    return-object p0
.end method

.method public putDouble(ID)Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 35520512
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 35520518
    .line 35520519
    .line 35520520
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 35520521
    .line 35520522
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->putDouble(ID)Ljava/nio/ByteBuffer;

    .line 35520523
    .line 35520524
    .line 35520525
    return-object p0
.end method

.method public putFloat(F)Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 18546694
    .line 18546695
    .line 18546696
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 18546699
    .line 18546700
    .line 18546701
    return-object p0
.end method

.method public putFloat(IF)Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 35520512
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 35520518
    .line 35520519
    .line 35520520
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 35520521
    .line 35520522
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 35520523
    .line 35520524
    .line 35520525
    return-object p0
.end method

.method public putInt(I)Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 18546694
    .line 18546695
    .line 18546696
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 18546699
    .line 18546700
    .line 18546701
    return-object p0
.end method

.method public putInt(II)Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 35520512
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 35520518
    .line 35520519
    .line 35520520
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 35520521
    .line 35520522
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object v0

    .line 35520526
    invoke-virtual {v0, p1, p2}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 35520527
    .line 35520528
    .line 35520529
    return-object p0
.end method

.method public putLong(IJ)Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 35520512
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 35520518
    .line 35520519
    .line 35520520
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 35520521
    .line 35520522
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 35520523
    .line 35520524
    .line 35520525
    return-object p0
.end method

.method public putLong(J)Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 18546694
    .line 18546695
    .line 18546696
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 18546699
    .line 18546700
    .line 18546701
    return-object p0
.end method

.method public putShort(IS)Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 35520512
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 35520518
    .line 35520519
    .line 35520520
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 35520521
    .line 35520522
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 35520523
    .line 35520524
    .line 35520525
    return-object p0
.end method

.method public putShort(S)Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 18546694
    .line 18546695
    .line 18546696
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 18546699
    .line 18546700
    .line 18546701
    return-object p0
.end method

.method public final remaining()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public final reset()Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 65547
    .line 65548
    .line 65549
    return-object p0
.end method

.method public final rewind()Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 65547
    .line 65548
    .line 65549
    return-object p0
.end method

.method public shortLimit()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->limit()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0
.end method

.method public twin()Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    invoke-super {p0}, Lcom/eclipsesource/v8/V8Value;->twin()Lcom/eclipsesource/v8/V8Value;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    check-cast v0, Lcom/eclipsesource/v8/V8ArrayBuffer;

    .line 65549
    .line 65550
    return-object v0
.end method

.method public bridge synthetic twin()Lcom/eclipsesource/v8/V8Value;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8ArrayBuffer;->twin()Lcom/eclipsesource/v8/V8ArrayBuffer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
