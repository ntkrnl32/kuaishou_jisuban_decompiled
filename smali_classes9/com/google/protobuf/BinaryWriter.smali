.class public abstract Lcom/google/protobuf/BinaryWriter;
.super Lcom/google/protobuf/ByteOutput;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/Writer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;,
        Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;,
        Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;,
        Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;
    }
.end annotation


# instance fields
.field public final alloc:Lcom/google/protobuf/BufferAllocator;

.field public final buffers:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/google/protobuf/AllocatedBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final chunkSize:I

.field public totalDoneBytes:I


# direct methods
.method public constructor <init>(Lcom/google/protobuf/BufferAllocator;I)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Lcom/google/protobuf/ByteOutput;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Ljava/util/ArrayDeque;

    .line 33685508
    .line 33685509
    const/4 v1, 0x4

    .line 33685510
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 33685511
    .line 33685512
    .line 33685513
    iput-object v0, p0, Lcom/google/protobuf/BinaryWriter;->buffers:Ljava/util/ArrayDeque;

    .line 33685514
    .line 33685515
    if-lez p2, :cond_0

    .line 33685516
    .line 33685517
    const-string v0, "alloc"

    .line 33685518
    .line 33685519
    invoke-static {p1, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    check-cast p1, Lcom/google/protobuf/BufferAllocator;

    .line 33685524
    .line 33685525
    iput-object p1, p0, Lcom/google/protobuf/BinaryWriter;->alloc:Lcom/google/protobuf/BufferAllocator;

    .line 33685526
    .line 33685527
    iput p2, p0, Lcom/google/protobuf/BinaryWriter;->chunkSize:I

    .line 33685528
    .line 33685529
    return-void

    .line 33685530
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685531
    .line 33685532
    const-string p2, "chunkSize must be > 0"

    .line 33685533
    .line 33685534
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685535
    .line 33685536
    .line 33685537
    throw p1
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/BufferAllocator;ILcom/google/protobuf/BinaryWriter$1;)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;-><init>(Lcom/google/protobuf/BufferAllocator;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method

.method public static computeUInt64SizeNoTag(J)B
    .locals 6

    const-wide/16 v0, -0x80

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    cmp-long v0, p0, v2

    if-gez v0, :cond_1

    const/16 p0, 0xa

    return p0

    :cond_1
    const-wide v0, -0x800000000L

    and-long/2addr v0, p0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const/4 v0, 0x6

    int-to-byte v0, v0

    const/16 v1, 0x1c

    ushr-long/2addr p0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    :goto_0
    const-wide/32 v4, -0x200000

    and-long/2addr v4, p0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x2

    int-to-byte v0, v0

    const/16 v1, 0xe

    ushr-long/2addr p0, v1

    :cond_3
    const-wide/16 v4, -0x4000

    and-long/2addr p0, v4

    cmp-long v1, p0, v2

    if-eqz v1, :cond_4

    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    :cond_4
    return v0
.end method

.method public static isUnsafeDirectSupported()Z
    .locals 1

    .line 262144
    invoke-static {}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->isSupported()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method

.method public static isUnsafeHeapSupported()Z
    .locals 1

    .line 262144
    invoke-static {}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->isSupported()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method

.method public static newDirectInstance(Lcom/google/protobuf/BufferAllocator;)Lcom/google/protobuf/BinaryWriter;
    .locals 1

    .line 16973824
    const/16 v0, 0x1000

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lcom/google/protobuf/BinaryWriter;->newDirectInstance(Lcom/google/protobuf/BufferAllocator;I)Lcom/google/protobuf/BinaryWriter;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    return-object p0
.end method

.method public static newDirectInstance(Lcom/google/protobuf/BufferAllocator;I)Lcom/google/protobuf/BinaryWriter;
    .locals 1

    .line 33685504
    invoke-static {}, Lcom/google/protobuf/BinaryWriter;->isUnsafeDirectSupported()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    invoke-static {p0, p1}, Lcom/google/protobuf/BinaryWriter;->newUnsafeDirectInstance(Lcom/google/protobuf/BufferAllocator;I)Lcom/google/protobuf/BinaryWriter;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p0

    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    invoke-static {p0, p1}, Lcom/google/protobuf/BinaryWriter;->newSafeDirectInstance(Lcom/google/protobuf/BufferAllocator;I)Lcom/google/protobuf/BinaryWriter;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p0

    .line 33685519
    :goto_0
    return-object p0
.end method

.method public static newHeapInstance(Lcom/google/protobuf/BufferAllocator;)Lcom/google/protobuf/BinaryWriter;
    .locals 1

    .line 16973824
    const/16 v0, 0x1000

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lcom/google/protobuf/BinaryWriter;->newHeapInstance(Lcom/google/protobuf/BufferAllocator;I)Lcom/google/protobuf/BinaryWriter;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    return-object p0
.end method

.method public static newHeapInstance(Lcom/google/protobuf/BufferAllocator;I)Lcom/google/protobuf/BinaryWriter;
    .locals 1

    .line 33685504
    invoke-static {}, Lcom/google/protobuf/BinaryWriter;->isUnsafeHeapSupported()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    invoke-static {p0, p1}, Lcom/google/protobuf/BinaryWriter;->newUnsafeHeapInstance(Lcom/google/protobuf/BufferAllocator;I)Lcom/google/protobuf/BinaryWriter;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p0

    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    invoke-static {p0, p1}, Lcom/google/protobuf/BinaryWriter;->newSafeHeapInstance(Lcom/google/protobuf/BufferAllocator;I)Lcom/google/protobuf/BinaryWriter;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p0

    .line 33685519
    :goto_0
    return-object p0
.end method

.method public static newSafeDirectInstance(Lcom/google/protobuf/BufferAllocator;I)Lcom/google/protobuf/BinaryWriter;
    .locals 1

    .line 33619968
    new-instance v0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;

    .line 33619969
    .line 33619970
    invoke-direct {v0, p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;-><init>(Lcom/google/protobuf/BufferAllocator;I)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-object v0
.end method

.method public static newSafeHeapInstance(Lcom/google/protobuf/BufferAllocator;I)Lcom/google/protobuf/BinaryWriter;
    .locals 1

    .line 33619968
    new-instance v0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;

    .line 33619969
    .line 33619970
    invoke-direct {v0, p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;-><init>(Lcom/google/protobuf/BufferAllocator;I)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-object v0
.end method

.method public static newUnsafeDirectInstance(Lcom/google/protobuf/BufferAllocator;I)Lcom/google/protobuf/BinaryWriter;
    .locals 1

    .line 33685504
    invoke-static {}, Lcom/google/protobuf/BinaryWriter;->isUnsafeDirectSupported()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    new-instance v0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;

    .line 33685511
    .line 33685512
    invoke-direct {v0, p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;-><init>(Lcom/google/protobuf/BufferAllocator;I)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-object v0

    .line 33685516
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 33685517
    .line 33685518
    const-string p1, "Unsafe operations not supported"

    .line 33685519
    .line 33685520
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    throw p0
.end method

.method public static newUnsafeHeapInstance(Lcom/google/protobuf/BufferAllocator;I)Lcom/google/protobuf/BinaryWriter;
    .locals 1

    .line 33685504
    invoke-static {}, Lcom/google/protobuf/BinaryWriter;->isUnsafeHeapSupported()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    new-instance v0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;

    .line 33685511
    .line 33685512
    invoke-direct {v0, p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;-><init>(Lcom/google/protobuf/BufferAllocator;I)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-object v0

    .line 33685516
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 33685517
    .line 33685518
    const-string p1, "Unsafe operations not supported"

    .line 33685519
    .line 33685520
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    throw p0
.end method

.method public static final writeMapEntryField(Lcom/google/protobuf/Writer;ILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 70582272
    sget-object v0, Lcom/google/protobuf/BinaryWriter$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 70582273
    .line 70582274
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 70582275
    .line 70582276
    .line 70582277
    move-result v1

    .line 70582278
    aget v0, v0, v1

    .line 70582279
    .line 70582280
    packed-switch v0, :pswitch_data_0

    .line 70582281
    .line 70582282
    .line 70582283
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 70582284
    .line 70582285
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70582286
    .line 70582287
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582288
    .line 70582289
    .line 70582290
    const-string p3, "Unsupported map value type for: "

    .line 70582291
    .line 70582292
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582293
    .line 70582294
    .line 70582295
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70582296
    .line 70582297
    .line 70582298
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582299
    .line 70582300
    .line 70582301
    move-result-object p1

    .line 70582302
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70582303
    .line 70582304
    .line 70582305
    throw p0

    .line 70582306
    :pswitch_0
    instance-of p2, p3, Lcom/google/protobuf/Internal$EnumLite;

    .line 70582307
    .line 70582308
    if-eqz p2, :cond_0

    .line 70582309
    .line 70582310
    check-cast p3, Lcom/google/protobuf/Internal$EnumLite;

    .line 70582311
    .line 70582312
    invoke-interface {p3}, Lcom/google/protobuf/Internal$EnumLite;->getNumber()I

    .line 70582313
    .line 70582314
    .line 70582315
    move-result p2

    .line 70582316
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Writer;->writeEnum(II)V

    .line 70582317
    .line 70582318
    .line 70582319
    goto/16 :goto_0

    .line 70582320
    .line 70582321
    :cond_0
    instance-of p2, p3, Ljava/lang/Integer;

    .line 70582322
    .line 70582323
    if-eqz p2, :cond_1

    .line 70582324
    .line 70582325
    check-cast p3, Ljava/lang/Integer;

    .line 70582326
    .line 70582327
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 70582328
    .line 70582329
    .line 70582330
    move-result p2

    .line 70582331
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Writer;->writeEnum(II)V

    .line 70582332
    .line 70582333
    .line 70582334
    goto/16 :goto_0

    .line 70582335
    .line 70582336
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 70582337
    .line 70582338
    const-string p1, "Unexpected type for enum in map."

    .line 70582339
    .line 70582340
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70582341
    .line 70582342
    .line 70582343
    throw p0

    .line 70582344
    :pswitch_1
    check-cast p3, Lcom/google/protobuf/ByteString;

    .line 70582345
    .line 70582346
    invoke-interface {p0, p1, p3}, Lcom/google/protobuf/Writer;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 70582347
    .line 70582348
    .line 70582349
    goto/16 :goto_0

    .line 70582350
    .line 70582351
    :pswitch_2
    invoke-interface {p0, p1, p3}, Lcom/google/protobuf/Writer;->writeMessage(ILjava/lang/Object;)V

    .line 70582352
    .line 70582353
    .line 70582354
    goto/16 :goto_0

    .line 70582355
    .line 70582356
    :pswitch_3
    check-cast p3, Ljava/lang/Double;

    .line 70582357
    .line 70582358
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 70582359
    .line 70582360
    .line 70582361
    move-result-wide p2

    .line 70582362
    invoke-interface {p0, p1, p2, p3}, Lcom/google/protobuf/Writer;->writeDouble(ID)V

    .line 70582363
    .line 70582364
    .line 70582365
    goto/16 :goto_0

    .line 70582366
    .line 70582367
    :pswitch_4
    check-cast p3, Ljava/lang/Float;

    .line 70582368
    .line 70582369
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 70582370
    .line 70582371
    .line 70582372
    move-result p2

    .line 70582373
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Writer;->writeFloat(IF)V

    .line 70582374
    .line 70582375
    .line 70582376
    goto/16 :goto_0

    .line 70582377
    .line 70582378
    :pswitch_5
    check-cast p3, Ljava/lang/Long;

    .line 70582379
    .line 70582380
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 70582381
    .line 70582382
    .line 70582383
    move-result-wide p2

    .line 70582384
    invoke-interface {p0, p1, p2, p3}, Lcom/google/protobuf/Writer;->writeUInt64(IJ)V

    .line 70582385
    .line 70582386
    .line 70582387
    goto/16 :goto_0

    .line 70582388
    .line 70582389
    :pswitch_6
    check-cast p3, Ljava/lang/Integer;

    .line 70582390
    .line 70582391
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 70582392
    .line 70582393
    .line 70582394
    move-result p2

    .line 70582395
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Writer;->writeUInt32(II)V

    .line 70582396
    .line 70582397
    .line 70582398
    goto :goto_0

    .line 70582399
    :pswitch_7
    check-cast p3, Ljava/lang/String;

    .line 70582400
    .line 70582401
    invoke-interface {p0, p1, p3}, Lcom/google/protobuf/Writer;->writeString(ILjava/lang/String;)V

    .line 70582402
    .line 70582403
    .line 70582404
    goto :goto_0

    .line 70582405
    :pswitch_8
    check-cast p3, Ljava/lang/Long;

    .line 70582406
    .line 70582407
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 70582408
    .line 70582409
    .line 70582410
    move-result-wide p2

    .line 70582411
    invoke-interface {p0, p1, p2, p3}, Lcom/google/protobuf/Writer;->writeSInt64(IJ)V

    .line 70582412
    .line 70582413
    .line 70582414
    goto :goto_0

    .line 70582415
    :pswitch_9
    check-cast p3, Ljava/lang/Integer;

    .line 70582416
    .line 70582417
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 70582418
    .line 70582419
    .line 70582420
    move-result p2

    .line 70582421
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Writer;->writeSInt32(II)V

    .line 70582422
    .line 70582423
    .line 70582424
    goto :goto_0

    .line 70582425
    :pswitch_a
    check-cast p3, Ljava/lang/Long;

    .line 70582426
    .line 70582427
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 70582428
    .line 70582429
    .line 70582430
    move-result-wide p2

    .line 70582431
    invoke-interface {p0, p1, p2, p3}, Lcom/google/protobuf/Writer;->writeSFixed64(IJ)V

    .line 70582432
    .line 70582433
    .line 70582434
    goto :goto_0

    .line 70582435
    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    .line 70582436
    .line 70582437
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 70582438
    .line 70582439
    .line 70582440
    move-result p2

    .line 70582441
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Writer;->writeSFixed32(II)V

    .line 70582442
    .line 70582443
    .line 70582444
    goto :goto_0

    .line 70582445
    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    .line 70582446
    .line 70582447
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 70582448
    .line 70582449
    .line 70582450
    move-result-wide p2

    .line 70582451
    invoke-interface {p0, p1, p2, p3}, Lcom/google/protobuf/Writer;->writeInt64(IJ)V

    .line 70582452
    .line 70582453
    .line 70582454
    goto :goto_0

    .line 70582455
    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    .line 70582456
    .line 70582457
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 70582458
    .line 70582459
    .line 70582460
    move-result p2

    .line 70582461
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Writer;->writeInt32(II)V

    .line 70582462
    .line 70582463
    .line 70582464
    goto :goto_0

    .line 70582465
    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    .line 70582466
    .line 70582467
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 70582468
    .line 70582469
    .line 70582470
    move-result-wide p2

    .line 70582471
    invoke-interface {p0, p1, p2, p3}, Lcom/google/protobuf/Writer;->writeFixed64(IJ)V

    .line 70582472
    .line 70582473
    .line 70582474
    goto :goto_0

    .line 70582475
    :pswitch_f
    check-cast p3, Ljava/lang/Integer;

    .line 70582476
    .line 70582477
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 70582478
    .line 70582479
    .line 70582480
    move-result p2

    .line 70582481
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Writer;->writeFixed32(II)V

    .line 70582482
    .line 70582483
    .line 70582484
    goto :goto_0

    .line 70582485
    :pswitch_10
    check-cast p3, Ljava/lang/Boolean;

    .line 70582486
    .line 70582487
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70582488
    .line 70582489
    .line 70582490
    move-result p2

    .line 70582491
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Writer;->writeBool(IZ)V

    .line 70582492
    .line 70582493
    .line 70582494
    :goto_0
    return-void

    .line 70582495
    nop

    .line 70582496
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final complete()Ljava/util/Queue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "Lcom/google/protobuf/AllocatedBuffer;",
            ">;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->finishCurrentBuffer()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter;->buffers:Ljava/util/ArrayDeque;

    .line 262148
    .line 262149
    return-object v0
.end method

.method public final fieldOrder()Lcom/google/protobuf/Writer$FieldOrder;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/protobuf/Writer$FieldOrder;->DESCENDING:Lcom/google/protobuf/Writer$FieldOrder;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public abstract finishCurrentBuffer()V
.end method

.method public abstract getTotalBytesWritten()I
.end method

.method public final newDirectBuffer()Lcom/google/protobuf/AllocatedBuffer;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter;->alloc:Lcom/google/protobuf/BufferAllocator;

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/BinaryWriter;->chunkSize:I

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lcom/google/protobuf/BufferAllocator;->allocateDirectBuffer(I)Lcom/google/protobuf/AllocatedBuffer;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public final newDirectBuffer(I)Lcom/google/protobuf/AllocatedBuffer;
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter;->alloc:Lcom/google/protobuf/BufferAllocator;

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/google/protobuf/BinaryWriter;->chunkSize:I

    .line 16973827
    .line 16973828
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    invoke-virtual {v0, p1}, Lcom/google/protobuf/BufferAllocator;->allocateDirectBuffer(I)Lcom/google/protobuf/AllocatedBuffer;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    return-object p1
.end method

.method public final newHeapBuffer()Lcom/google/protobuf/AllocatedBuffer;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter;->alloc:Lcom/google/protobuf/BufferAllocator;

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/BinaryWriter;->chunkSize:I

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lcom/google/protobuf/BufferAllocator;->allocateHeapBuffer(I)Lcom/google/protobuf/AllocatedBuffer;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public final newHeapBuffer(I)Lcom/google/protobuf/AllocatedBuffer;
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter;->alloc:Lcom/google/protobuf/BufferAllocator;

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/google/protobuf/BinaryWriter;->chunkSize:I

    .line 16973827
    .line 16973828
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    invoke-virtual {v0, p1}, Lcom/google/protobuf/BufferAllocator;->allocateHeapBuffer(I)Lcom/google/protobuf/AllocatedBuffer;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    return-object p1
.end method

.method public abstract requireSpace(I)V
.end method

.method public abstract writeBool(Z)V
.end method

.method public final writeBoolList(ILjava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    instance-of v0, p2, Lcom/google/protobuf/BooleanArrayList;

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    check-cast p2, Lcom/google/protobuf/BooleanArrayList;

    .line 50987013
    .line 50987014
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeBoolList_Internal(ILcom/google/protobuf/BooleanArrayList;Z)V

    .line 50987015
    .line 50987016
    .line 50987017
    goto :goto_0

    .line 50987018
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeBoolList_Internal(ILjava/util/List;Z)V

    .line 50987019
    .line 50987020
    .line 50987021
    :goto_0
    return-void
.end method

.method public final writeBoolList_Internal(ILcom/google/protobuf/BooleanArrayList;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51249152
    if-eqz p3, :cond_1

    .line 51249153
    .line 51249154
    invoke-virtual {p2}, Lcom/google/protobuf/BooleanArrayList;->size()I

    .line 51249155
    .line 51249156
    .line 51249157
    move-result p3

    .line 51249158
    add-int/lit8 p3, p3, 0xa

    .line 51249159
    .line 51249160
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    .line 51249161
    .line 51249162
    .line 51249163
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51249164
    .line 51249165
    .line 51249166
    move-result p3

    .line 51249167
    invoke-virtual {p2}, Lcom/google/protobuf/BooleanArrayList;->size()I

    .line 51249168
    .line 51249169
    .line 51249170
    move-result v0

    .line 51249171
    add-int/lit8 v0, v0, -0x1

    .line 51249172
    .line 51249173
    :goto_0
    if-ltz v0, :cond_0

    .line 51249174
    .line 51249175
    invoke-virtual {p2, v0}, Lcom/google/protobuf/BooleanArrayList;->getBoolean(I)Z

    .line 51249176
    .line 51249177
    .line 51249178
    move-result v1

    .line 51249179
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryWriter;->writeBool(Z)V

    .line 51249180
    .line 51249181
    .line 51249182
    add-int/lit8 v0, v0, -0x1

    .line 51249183
    .line 51249184
    goto :goto_0

    .line 51249185
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51249186
    .line 51249187
    .line 51249188
    move-result p2

    .line 51249189
    sub-int/2addr p2, p3

    .line 51249190
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    .line 51249191
    .line 51249192
    .line 51249193
    const/4 p2, 0x2

    .line 51249194
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    .line 51249195
    .line 51249196
    .line 51249197
    goto :goto_2

    .line 51249198
    :cond_1
    invoke-virtual {p2}, Lcom/google/protobuf/BooleanArrayList;->size()I

    .line 51249199
    .line 51249200
    .line 51249201
    move-result p3

    .line 51249202
    add-int/lit8 p3, p3, -0x1

    .line 51249203
    .line 51249204
    :goto_1
    if-ltz p3, :cond_2

    .line 51249205
    .line 51249206
    invoke-virtual {p2, p3}, Lcom/google/protobuf/BooleanArrayList;->getBoolean(I)Z

    .line 51249207
    .line 51249208
    .line 51249209
    move-result v0

    .line 51249210
    invoke-interface {p0, p1, v0}, Lcom/google/protobuf/Writer;->writeBool(IZ)V

    .line 51249211
    .line 51249212
    .line 51249213
    add-int/lit8 p3, p3, -0x1

    .line 51249214
    .line 51249215
    goto :goto_1

    .line 51249216
    :cond_2
    :goto_2
    return-void
.end method

.method public final writeBoolList_Internal(ILjava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    if-eqz p3, :cond_1

    .line 51511297
    .line 51511298
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511299
    .line 51511300
    .line 51511301
    move-result p3

    .line 51511302
    add-int/lit8 p3, p3, 0xa

    .line 51511303
    .line 51511304
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    .line 51511305
    .line 51511306
    .line 51511307
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51511308
    .line 51511309
    .line 51511310
    move-result p3

    .line 51511311
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511312
    .line 51511313
    .line 51511314
    move-result v0

    .line 51511315
    add-int/lit8 v0, v0, -0x1

    .line 51511316
    .line 51511317
    :goto_0
    if-ltz v0, :cond_0

    .line 51511318
    .line 51511319
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511320
    .line 51511321
    .line 51511322
    move-result-object v1

    .line 51511323
    check-cast v1, Ljava/lang/Boolean;

    .line 51511324
    .line 51511325
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51511326
    .line 51511327
    .line 51511328
    move-result v1

    .line 51511329
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryWriter;->writeBool(Z)V

    .line 51511330
    .line 51511331
    .line 51511332
    add-int/lit8 v0, v0, -0x1

    .line 51511333
    .line 51511334
    goto :goto_0

    .line 51511335
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51511336
    .line 51511337
    .line 51511338
    move-result p2

    .line 51511339
    sub-int/2addr p2, p3

    .line 51511340
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    .line 51511341
    .line 51511342
    .line 51511343
    const/4 p2, 0x2

    .line 51511344
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    .line 51511345
    .line 51511346
    .line 51511347
    goto :goto_2

    .line 51511348
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511349
    .line 51511350
    .line 51511351
    move-result p3

    .line 51511352
    add-int/lit8 p3, p3, -0x1

    .line 51511353
    .line 51511354
    :goto_1
    if-ltz p3, :cond_2

    .line 51511355
    .line 51511356
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511357
    .line 51511358
    .line 51511359
    move-result-object v0

    .line 51511360
    check-cast v0, Ljava/lang/Boolean;

    .line 51511361
    .line 51511362
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51511363
    .line 51511364
    .line 51511365
    move-result v0

    .line 51511366
    invoke-interface {p0, p1, v0}, Lcom/google/protobuf/Writer;->writeBool(IZ)V

    .line 51511367
    .line 51511368
    .line 51511369
    add-int/lit8 p3, p3, -0x1

    .line 51511370
    .line 51511371
    goto :goto_1

    .line 51511372
    :cond_2
    :goto_2
    return-void
.end method

.method public final writeBytesList(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/google/protobuf/ByteString;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    add-int/lit8 v0, v0, -0x1

    .line 33685509
    .line 33685510
    :goto_0
    if-ltz v0, :cond_0

    .line 33685511
    .line 33685512
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    check-cast v1, Lcom/google/protobuf/ByteString;

    .line 33685517
    .line 33685518
    invoke-interface {p0, p1, v1}, Lcom/google/protobuf/Writer;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 33685519
    .line 33685520
    .line 33685521
    add-int/lit8 v0, v0, -0x1

    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    return-void
.end method

.method public final writeDouble(ID)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-wide p2

    .line 33619972
    invoke-interface {p0, p1, p2, p3}, Lcom/google/protobuf/Writer;->writeFixed64(IJ)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public final writeDoubleList(ILjava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    instance-of v0, p2, Lcom/google/protobuf/DoubleArrayList;

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    check-cast p2, Lcom/google/protobuf/DoubleArrayList;

    .line 50987013
    .line 50987014
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeDoubleList_Internal(ILcom/google/protobuf/DoubleArrayList;Z)V

    .line 50987015
    .line 50987016
    .line 50987017
    goto :goto_0

    .line 50987018
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeDoubleList_Internal(ILjava/util/List;Z)V

    .line 50987019
    .line 50987020
    .line 50987021
    :goto_0
    return-void
.end method

.method public final writeDoubleList_Internal(ILcom/google/protobuf/DoubleArrayList;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51249152
    if-eqz p3, :cond_1

    .line 51249153
    .line 51249154
    invoke-virtual {p2}, Lcom/google/protobuf/DoubleArrayList;->size()I

    .line 51249155
    .line 51249156
    .line 51249157
    move-result p3

    .line 51249158
    mul-int/lit8 p3, p3, 0x8

    .line 51249159
    .line 51249160
    add-int/lit8 p3, p3, 0xa

    .line 51249161
    .line 51249162
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    .line 51249163
    .line 51249164
    .line 51249165
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51249166
    .line 51249167
    .line 51249168
    move-result p3

    .line 51249169
    invoke-virtual {p2}, Lcom/google/protobuf/DoubleArrayList;->size()I

    .line 51249170
    .line 51249171
    .line 51249172
    move-result v0

    .line 51249173
    add-int/lit8 v0, v0, -0x1

    .line 51249174
    .line 51249175
    :goto_0
    if-ltz v0, :cond_0

    .line 51249176
    .line 51249177
    invoke-virtual {p2, v0}, Lcom/google/protobuf/DoubleArrayList;->getDouble(I)D

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-wide v1

    .line 51249181
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-wide v1

    .line 51249185
    invoke-virtual {p0, v1, v2}, Lcom/google/protobuf/BinaryWriter;->writeFixed64(J)V

    .line 51249186
    .line 51249187
    .line 51249188
    add-int/lit8 v0, v0, -0x1

    .line 51249189
    .line 51249190
    goto :goto_0

    .line 51249191
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51249192
    .line 51249193
    .line 51249194
    move-result p2

    .line 51249195
    sub-int/2addr p2, p3

    .line 51249196
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    .line 51249197
    .line 51249198
    .line 51249199
    const/4 p2, 0x2

    .line 51249200
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    .line 51249201
    .line 51249202
    .line 51249203
    goto :goto_2

    .line 51249204
    :cond_1
    invoke-virtual {p2}, Lcom/google/protobuf/DoubleArrayList;->size()I

    .line 51249205
    .line 51249206
    .line 51249207
    move-result p3

    .line 51249208
    add-int/lit8 p3, p3, -0x1

    .line 51249209
    .line 51249210
    :goto_1
    if-ltz p3, :cond_2

    .line 51249211
    .line 51249212
    invoke-virtual {p2, p3}, Lcom/google/protobuf/DoubleArrayList;->getDouble(I)D

    .line 51249213
    .line 51249214
    .line 51249215
    move-result-wide v0

    .line 51249216
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/protobuf/BinaryWriter;->writeDouble(ID)V

    .line 51249217
    .line 51249218
    .line 51249219
    add-int/lit8 p3, p3, -0x1

    .line 51249220
    .line 51249221
    goto :goto_1

    .line 51249222
    :cond_2
    :goto_2
    return-void
.end method

.method public final writeDoubleList_Internal(ILjava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    if-eqz p3, :cond_1

    .line 51511297
    .line 51511298
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511299
    .line 51511300
    .line 51511301
    move-result p3

    .line 51511302
    mul-int/lit8 p3, p3, 0x8

    .line 51511303
    .line 51511304
    add-int/lit8 p3, p3, 0xa

    .line 51511305
    .line 51511306
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    .line 51511307
    .line 51511308
    .line 51511309
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51511310
    .line 51511311
    .line 51511312
    move-result p3

    .line 51511313
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511314
    .line 51511315
    .line 51511316
    move-result v0

    .line 51511317
    add-int/lit8 v0, v0, -0x1

    .line 51511318
    .line 51511319
    :goto_0
    if-ltz v0, :cond_0

    .line 51511320
    .line 51511321
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511322
    .line 51511323
    .line 51511324
    move-result-object v1

    .line 51511325
    check-cast v1, Ljava/lang/Double;

    .line 51511326
    .line 51511327
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 51511328
    .line 51511329
    .line 51511330
    move-result-wide v1

    .line 51511331
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 51511332
    .line 51511333
    .line 51511334
    move-result-wide v1

    .line 51511335
    invoke-virtual {p0, v1, v2}, Lcom/google/protobuf/BinaryWriter;->writeFixed64(J)V

    .line 51511336
    .line 51511337
    .line 51511338
    add-int/lit8 v0, v0, -0x1

    .line 51511339
    .line 51511340
    goto :goto_0

    .line 51511341
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51511342
    .line 51511343
    .line 51511344
    move-result p2

    .line 51511345
    sub-int/2addr p2, p3

    .line 51511346
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    .line 51511347
    .line 51511348
    .line 51511349
    const/4 p2, 0x2

    .line 51511350
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    .line 51511351
    .line 51511352
    .line 51511353
    goto :goto_2

    .line 51511354
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511355
    .line 51511356
    .line 51511357
    move-result p3

    .line 51511358
    add-int/lit8 p3, p3, -0x1

    .line 51511359
    .line 51511360
    :goto_1
    if-ltz p3, :cond_2

    .line 51511361
    .line 51511362
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511363
    .line 51511364
    .line 51511365
    move-result-object v0

    .line 51511366
    check-cast v0, Ljava/lang/Double;

    .line 51511367
    .line 51511368
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 51511369
    .line 51511370
    .line 51511371
    move-result-wide v0

    .line 51511372
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/protobuf/BinaryWriter;->writeDouble(ID)V

    .line 51511373
    .line 51511374
    .line 51511375
    add-int/lit8 p3, p3, -0x1

    .line 51511376
    .line 51511377
    goto :goto_1

    .line 51511378
    :cond_2
    :goto_2
    return-void
.end method

.method public final writeEnum(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33554432
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Writer;->writeInt32(II)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public final writeEnumList(ILjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeInt32List(ILjava/util/List;Z)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method

.method public abstract writeFixed32(I)V
.end method

.method public final writeFixed32List(ILjava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    instance-of v0, p2, Lcom/google/protobuf/IntArrayList;

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    check-cast p2, Lcom/google/protobuf/IntArrayList;

    .line 50987013
    .line 50987014
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeFixed32List_Internal(ILcom/google/protobuf/IntArrayList;Z)V

    .line 50987015
    .line 50987016
    .line 50987017
    goto :goto_0

    .line 50987018
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeFixed32List_Internal(ILjava/util/List;Z)V

    .line 50987019
    .line 50987020
    .line 50987021
    :goto_0
    return-void
.end method

.method public final writeFixed32List_Internal(ILcom/google/protobuf/IntArrayList;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51249152
    if-eqz p3, :cond_1

    .line 51249153
    .line 51249154
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    .line 51249155
    .line 51249156
    .line 51249157
    move-result p3

    .line 51249158
    mul-int/lit8 p3, p3, 0x4

    .line 51249159
    .line 51249160
    add-int/lit8 p3, p3, 0xa

    .line 51249161
    .line 51249162
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    .line 51249163
    .line 51249164
    .line 51249165
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51249166
    .line 51249167
    .line 51249168
    move-result p3

    .line 51249169
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    .line 51249170
    .line 51249171
    .line 51249172
    move-result v0

    .line 51249173
    add-int/lit8 v0, v0, -0x1

    .line 51249174
    .line 51249175
    :goto_0
    if-ltz v0, :cond_0

    .line 51249176
    .line 51249177
    invoke-virtual {p2, v0}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    .line 51249178
    .line 51249179
    .line 51249180
    move-result v1

    .line 51249181
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryWriter;->writeFixed32(I)V

    .line 51249182
    .line 51249183
    .line 51249184
    add-int/lit8 v0, v0, -0x1

    .line 51249185
    .line 51249186
    goto :goto_0

    .line 51249187
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51249188
    .line 51249189
    .line 51249190
    move-result p2

    .line 51249191
    sub-int/2addr p2, p3

    .line 51249192
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    .line 51249193
    .line 51249194
    .line 51249195
    const/4 p2, 0x2

    .line 51249196
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    .line 51249197
    .line 51249198
    .line 51249199
    goto :goto_2

    .line 51249200
    :cond_1
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    .line 51249201
    .line 51249202
    .line 51249203
    move-result p3

    .line 51249204
    add-int/lit8 p3, p3, -0x1

    .line 51249205
    .line 51249206
    :goto_1
    if-ltz p3, :cond_2

    .line 51249207
    .line 51249208
    invoke-virtual {p2, p3}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    .line 51249209
    .line 51249210
    .line 51249211
    move-result v0

    .line 51249212
    invoke-interface {p0, p1, v0}, Lcom/google/protobuf/Writer;->writeFixed32(II)V

    .line 51249213
    .line 51249214
    .line 51249215
    add-int/lit8 p3, p3, -0x1

    .line 51249216
    .line 51249217
    goto :goto_1

    .line 51249218
    :cond_2
    :goto_2
    return-void
.end method

.method public final writeFixed32List_Internal(ILjava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    if-eqz p3, :cond_1

    .line 51511297
    .line 51511298
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511299
    .line 51511300
    .line 51511301
    move-result p3

    .line 51511302
    mul-int/lit8 p3, p3, 0x4

    .line 51511303
    .line 51511304
    add-int/lit8 p3, p3, 0xa

    .line 51511305
    .line 51511306
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    .line 51511307
    .line 51511308
    .line 51511309
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51511310
    .line 51511311
    .line 51511312
    move-result p3

    .line 51511313
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511314
    .line 51511315
    .line 51511316
    move-result v0

    .line 51511317
    add-int/lit8 v0, v0, -0x1

    .line 51511318
    .line 51511319
    :goto_0
    if-ltz v0, :cond_0

    .line 51511320
    .line 51511321
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511322
    .line 51511323
    .line 51511324
    move-result-object v1

    .line 51511325
    check-cast v1, Ljava/lang/Integer;

    .line 51511326
    .line 51511327
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51511328
    .line 51511329
    .line 51511330
    move-result v1

    .line 51511331
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryWriter;->writeFixed32(I)V

    .line 51511332
    .line 51511333
    .line 51511334
    add-int/lit8 v0, v0, -0x1

    .line 51511335
    .line 51511336
    goto :goto_0

    .line 51511337
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51511338
    .line 51511339
    .line 51511340
    move-result p2

    .line 51511341
    sub-int/2addr p2, p3

    .line 51511342
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    .line 51511343
    .line 51511344
    .line 51511345
    const/4 p2, 0x2

    .line 51511346
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    .line 51511347
    .line 51511348
    .line 51511349
    goto :goto_2

    .line 51511350
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511351
    .line 51511352
    .line 51511353
    move-result p3

    .line 51511354
    add-int/lit8 p3, p3, -0x1

    .line 51511355
    .line 51511356
    :goto_1
    if-ltz p3, :cond_2

    .line 51511357
    .line 51511358
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511359
    .line 51511360
    .line 51511361
    move-result-object v0

    .line 51511362
    check-cast v0, Ljava/lang/Integer;

    .line 51511363
    .line 51511364
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51511365
    .line 51511366
    .line 51511367
    move-result v0

    .line 51511368
    invoke-interface {p0, p1, v0}, Lcom/google/protobuf/Writer;->writeFixed32(II)V

    .line 51511369
    .line 51511370
    .line 51511371
    add-int/lit8 p3, p3, -0x1

    .line 51511372
    .line 51511373
    goto :goto_1

    .line 51511374
    :cond_2
    :goto_2
    return-void
.end method

.method public abstract writeFixed64(J)V
.end method

.method public final writeFixed64List(ILjava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    instance-of v0, p2, Lcom/google/protobuf/LongArrayList;

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    check-cast p2, Lcom/google/protobuf/LongArrayList;

    .line 50987013
    .line 50987014
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeFixed64List_Internal(ILcom/google/protobuf/LongArrayList;Z)V

    .line 50987015
    .line 50987016
    .line 50987017
    goto :goto_0

    .line 50987018
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeFixed64List_Internal(ILjava/util/List;Z)V

    .line 50987019
    .line 50987020
    .line 50987021
    :goto_0
    return-void
.end method

.method public final writeFixed64List_Internal(ILcom/google/protobuf/LongArrayList;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51249152
    if-eqz p3, :cond_1

    .line 51249153
    .line 51249154
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    .line 51249155
    .line 51249156
    .line 51249157
    move-result p3

    .line 51249158
    mul-int/lit8 p3, p3, 0x8

    .line 51249159
    .line 51249160
    add-int/lit8 p3, p3, 0xa

    .line 51249161
    .line 51249162
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    .line 51249163
    .line 51249164
    .line 51249165
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51249166
    .line 51249167
    .line 51249168
    move-result p3

    .line 51249169
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    .line 51249170
    .line 51249171
    .line 51249172
    move-result v0

    .line 51249173
    add-int/lit8 v0, v0, -0x1

    .line 51249174
    .line 51249175
    :goto_0
    if-ltz v0, :cond_0

    .line 51249176
    .line 51249177
    invoke-virtual {p2, v0}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-wide v1

    .line 51249181
    invoke-virtual {p0, v1, v2}, Lcom/google/protobuf/BinaryWriter;->writeFixed64(J)V

    .line 51249182
    .line 51249183
    .line 51249184
    add-int/lit8 v0, v0, -0x1

    .line 51249185
    .line 51249186
    goto :goto_0

    .line 51249187
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51249188
    .line 51249189
    .line 51249190
    move-result p2

    .line 51249191
    sub-int/2addr p2, p3

    .line 51249192
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    .line 51249193
    .line 51249194
    .line 51249195
    const/4 p2, 0x2

    .line 51249196
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    .line 51249197
    .line 51249198
    .line 51249199
    goto :goto_2

    .line 51249200
    :cond_1
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    .line 51249201
    .line 51249202
    .line 51249203
    move-result p3

    .line 51249204
    add-int/lit8 p3, p3, -0x1

    .line 51249205
    .line 51249206
    :goto_1
    if-ltz p3, :cond_2

    .line 51249207
    .line 51249208
    invoke-virtual {p2, p3}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    .line 51249209
    .line 51249210
    .line 51249211
    move-result-wide v0

    .line 51249212
    invoke-interface {p0, p1, v0, v1}, Lcom/google/protobuf/Writer;->writeFixed64(IJ)V

    .line 51249213
    .line 51249214
    .line 51249215
    add-int/lit8 p3, p3, -0x1

    .line 51249216
    .line 51249217
    goto :goto_1

    .line 51249218
    :cond_2
    :goto_2
    return-void
.end method

.method public final writeFixed64List_Internal(ILjava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    if-eqz p3, :cond_1

    .line 51511297
    .line 51511298
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511299
    .line 51511300
    .line 51511301
    move-result p3

    .line 51511302
    mul-int/lit8 p3, p3, 0x8

    .line 51511303
    .line 51511304
    add-int/lit8 p3, p3, 0xa

    .line 51511305
    .line 51511306
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    .line 51511307
    .line 51511308
    .line 51511309
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51511310
    .line 51511311
    .line 51511312
    move-result p3

    .line 51511313
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511314
    .line 51511315
    .line 51511316
    move-result v0

    .line 51511317
    add-int/lit8 v0, v0, -0x1

    .line 51511318
    .line 51511319
    :goto_0
    if-ltz v0, :cond_0

    .line 51511320
    .line 51511321
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511322
    .line 51511323
    .line 51511324
    move-result-object v1

    .line 51511325
    check-cast v1, Ljava/lang/Long;

    .line 51511326
    .line 51511327
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51511328
    .line 51511329
    .line 51511330
    move-result-wide v1

    .line 51511331
    invoke-virtual {p0, v1, v2}, Lcom/google/protobuf/BinaryWriter;->writeFixed64(J)V

    .line 51511332
    .line 51511333
    .line 51511334
    add-int/lit8 v0, v0, -0x1

    .line 51511335
    .line 51511336
    goto :goto_0

    .line 51511337
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51511338
    .line 51511339
    .line 51511340
    move-result p2

    .line 51511341
    sub-int/2addr p2, p3

    .line 51511342
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    .line 51511343
    .line 51511344
    .line 51511345
    const/4 p2, 0x2

    .line 51511346
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    .line 51511347
    .line 51511348
    .line 51511349
    goto :goto_2

    .line 51511350
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511351
    .line 51511352
    .line 51511353
    move-result p3

    .line 51511354
    add-int/lit8 p3, p3, -0x1

    .line 51511355
    .line 51511356
    :goto_1
    if-ltz p3, :cond_2

    .line 51511357
    .line 51511358
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511359
    .line 51511360
    .line 51511361
    move-result-object v0

    .line 51511362
    check-cast v0, Ljava/lang/Long;

    .line 51511363
    .line 51511364
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51511365
    .line 51511366
    .line 51511367
    move-result-wide v0

    .line 51511368
    invoke-interface {p0, p1, v0, v1}, Lcom/google/protobuf/Writer;->writeFixed64(IJ)V

    .line 51511369
    .line 51511370
    .line 51511371
    add-int/lit8 p3, p3, -0x1

    .line 51511372
    .line 51511373
    goto :goto_1

    .line 51511374
    :cond_2
    :goto_2
    return-void
.end method

.method public final writeFloat(IF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33619969
    .line 33619970
    .line 33619971
    move-result p2

    .line 33619972
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Writer;->writeFixed32(II)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public final writeFloatList(ILjava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    instance-of v0, p2, Lcom/google/protobuf/FloatArrayList;

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    check-cast p2, Lcom/google/protobuf/FloatArrayList;

    .line 50987013
    .line 50987014
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeFloatList_Internal(ILcom/google/protobuf/FloatArrayList;Z)V

    .line 50987015
    .line 50987016
    .line 50987017
    goto :goto_0

    .line 50987018
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeFloatList_Internal(ILjava/util/List;Z)V

    .line 50987019
    .line 50987020
    .line 50987021
    :goto_0
    return-void
.end method

.method public final writeFloatList_Internal(ILcom/google/protobuf/FloatArrayList;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51249152
    if-eqz p3, :cond_1

    .line 51249153
    .line 51249154
    invoke-virtual {p2}, Lcom/google/protobuf/FloatArrayList;->size()I

    .line 51249155
    .line 51249156
    .line 51249157
    move-result p3

    .line 51249158
    mul-int/lit8 p3, p3, 0x4

    .line 51249159
    .line 51249160
    add-int/lit8 p3, p3, 0xa

    .line 51249161
    .line 51249162
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    .line 51249163
    .line 51249164
    .line 51249165
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51249166
    .line 51249167
    .line 51249168
    move-result p3

    .line 51249169
    invoke-virtual {p2}, Lcom/google/protobuf/FloatArrayList;->size()I

    .line 51249170
    .line 51249171
    .line 51249172
    move-result v0

    .line 51249173
    add-int/lit8 v0, v0, -0x1

    .line 51249174
    .line 51249175
    :goto_0
    if-ltz v0, :cond_0

    .line 51249176
    .line 51249177
    invoke-virtual {p2, v0}, Lcom/google/protobuf/FloatArrayList;->getFloat(I)F

    .line 51249178
    .line 51249179
    .line 51249180
    move-result v1

    .line 51249181
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51249182
    .line 51249183
    .line 51249184
    move-result v1

    .line 51249185
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryWriter;->writeFixed32(I)V

    .line 51249186
    .line 51249187
    .line 51249188
    add-int/lit8 v0, v0, -0x1

    .line 51249189
    .line 51249190
    goto :goto_0

    .line 51249191
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51249192
    .line 51249193
    .line 51249194
    move-result p2

    .line 51249195
    sub-int/2addr p2, p3

    .line 51249196
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    .line 51249197
    .line 51249198
    .line 51249199
    const/4 p2, 0x2

    .line 51249200
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    .line 51249201
    .line 51249202
    .line 51249203
    goto :goto_2

    .line 51249204
    :cond_1
    invoke-virtual {p2}, Lcom/google/protobuf/FloatArrayList;->size()I

    .line 51249205
    .line 51249206
    .line 51249207
    move-result p3

    .line 51249208
    add-int/lit8 p3, p3, -0x1

    .line 51249209
    .line 51249210
    :goto_1
    if-ltz p3, :cond_2

    .line 51249211
    .line 51249212
    invoke-virtual {p2, p3}, Lcom/google/protobuf/FloatArrayList;->getFloat(I)F

    .line 51249213
    .line 51249214
    .line 51249215
    move-result v0

    .line 51249216
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter;->writeFloat(IF)V

    .line 51249217
    .line 51249218
    .line 51249219
    add-int/lit8 p3, p3, -0x1

    .line 51249220
    .line 51249221
    goto :goto_1

    .line 51249222
    :cond_2
    :goto_2
    return-void
.end method

.method public final writeFloatList_Internal(ILjava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    if-eqz p3, :cond_1

    .line 51511297
    .line 51511298
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511299
    .line 51511300
    .line 51511301
    move-result p3

    .line 51511302
    mul-int/lit8 p3, p3, 0x4

    .line 51511303
    .line 51511304
    add-int/lit8 p3, p3, 0xa

    .line 51511305
    .line 51511306
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    .line 51511307
    .line 51511308
    .line 51511309
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51511310
    .line 51511311
    .line 51511312
    move-result p3

    .line 51511313
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511314
    .line 51511315
    .line 51511316
    move-result v0

    .line 51511317
    add-int/lit8 v0, v0, -0x1

    .line 51511318
    .line 51511319
    :goto_0
    if-ltz v0, :cond_0

    .line 51511320
    .line 51511321
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511322
    .line 51511323
    .line 51511324
    move-result-object v1

    .line 51511325
    check-cast v1, Ljava/lang/Float;

    .line 51511326
    .line 51511327
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 51511328
    .line 51511329
    .line 51511330
    move-result v1

    .line 51511331
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51511332
    .line 51511333
    .line 51511334
    move-result v1

    .line 51511335
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryWriter;->writeFixed32(I)V

    .line 51511336
    .line 51511337
    .line 51511338
    add-int/lit8 v0, v0, -0x1

    .line 51511339
    .line 51511340
    goto :goto_0

    .line 51511341
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51511342
    .line 51511343
    .line 51511344
    move-result p2

    .line 51511345
    sub-int/2addr p2, p3

    .line 51511346
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    .line 51511347
    .line 51511348
    .line 51511349
    const/4 p2, 0x2

    .line 51511350
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    .line 51511351
    .line 51511352
    .line 51511353
    goto :goto_2

    .line 51511354
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511355
    .line 51511356
    .line 51511357
    move-result p3

    .line 51511358
    add-int/lit8 p3, p3, -0x1

    .line 51511359
    .line 51511360
    :goto_1
    if-ltz p3, :cond_2

    .line 51511361
    .line 51511362
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511363
    .line 51511364
    .line 51511365
    move-result-object v0

    .line 51511366
    check-cast v0, Ljava/lang/Float;

    .line 51511367
    .line 51511368
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 51511369
    .line 51511370
    .line 51511371
    move-result v0

    .line 51511372
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter;->writeFloat(IF)V

    .line 51511373
    .line 51511374
    .line 51511375
    add-int/lit8 p3, p3, -0x1

    .line 51511376
    .line 51511377
    goto :goto_1

    .line 51511378
    :cond_2
    :goto_2
    return-void
.end method

.method public final writeGroupList(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    add-int/lit8 v0, v0, -0x1

    .line 33685509
    .line 33685510
    :goto_0
    if-ltz v0, :cond_0

    .line 33685511
    .line 33685512
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    invoke-interface {p0, p1, v1}, Lcom/google/protobuf/Writer;->writeGroup(ILjava/lang/Object;)V

    .line 33685517
    .line 33685518
    .line 33685519
    add-int/lit8 v0, v0, -0x1

    .line 33685520
    .line 33685521
    goto :goto_0

    .line 33685522
    :cond_0
    return-void
.end method

.method public final writeGroupList(ILjava/util/List;Lcom/google/protobuf/Schema;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Lcom/google/protobuf/Schema;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result v0

    .line 50987012
    add-int/lit8 v0, v0, -0x1

    .line 50987013
    .line 50987014
    :goto_0
    if-ltz v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v1

    .line 50987020
    invoke-interface {p0, p1, v1, p3}, Lcom/google/protobuf/Writer;->writeGroup(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 50987021
    .line 50987022
    .line 50987023
    add-int/lit8 v0, v0, -0x1

    .line 50987024
    .line 50987025
    goto :goto_0

    .line 50987026
    :cond_0
    return-void
.end method

.method public abstract writeInt32(I)V
.end method

.method public final writeInt32List(ILjava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    instance-of v0, p2, Lcom/google/protobuf/IntArrayList;

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    check-cast p2, Lcom/google/protobuf/IntArrayList;

    .line 50987013
    .line 50987014
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeInt32List_Internal(ILcom/google/protobuf/IntArrayList;Z)V

    .line 50987015
    .line 50987016
    .line 50987017
    goto :goto_0

    .line 50987018
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeInt32List_Internal(ILjava/util/List;Z)V

    .line 50987019
    .line 50987020
    .line 50987021
    :goto_0
    return-void
.end method

.method public final writeInt32List_Internal(ILcom/google/protobuf/IntArrayList;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51249152
    if-eqz p3, :cond_1

    .line 51249153
    .line 51249154
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    .line 51249155
    .line 51249156
    .line 51249157
    move-result p3

    .line 51249158
    mul-int/lit8 p3, p3, 0xa

    .line 51249159
    .line 51249160
    add-int/lit8 p3, p3, 0xa

    .line 51249161
    .line 51249162
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    .line 51249163
    .line 51249164
    .line 51249165
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51249166
    .line 51249167
    .line 51249168
    move-result p3

    .line 51249169
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    .line 51249170
    .line 51249171
    .line 51249172
    move-result v0

    .line 51249173
    add-int/lit8 v0, v0, -0x1

    .line 51249174
    .line 51249175
    :goto_0
    if-ltz v0, :cond_0

    .line 51249176
    .line 51249177
    invoke-virtual {p2, v0}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    .line 51249178
    .line 51249179
    .line 51249180
    move-result v1

    .line 51249181
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryWriter;->writeInt32(I)V

    .line 51249182
    .line 51249183
    .line 51249184
    add-int/lit8 v0, v0, -0x1

    .line 51249185
    .line 51249186
    goto :goto_0

    .line 51249187
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51249188
    .line 51249189
    .line 51249190
    move-result p2

    .line 51249191
    sub-int/2addr p2, p3

    .line 51249192
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    .line 51249193
    .line 51249194
    .line 51249195
    const/4 p2, 0x2

    .line 51249196
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    .line 51249197
    .line 51249198
    .line 51249199
    goto :goto_2

    .line 51249200
    :cond_1
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    .line 51249201
    .line 51249202
    .line 51249203
    move-result p3

    .line 51249204
    add-int/lit8 p3, p3, -0x1

    .line 51249205
    .line 51249206
    :goto_1
    if-ltz p3, :cond_2

    .line 51249207
    .line 51249208
    invoke-virtual {p2, p3}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    .line 51249209
    .line 51249210
    .line 51249211
    move-result v0

    .line 51249212
    invoke-interface {p0, p1, v0}, Lcom/google/protobuf/Writer;->writeInt32(II)V

    .line 51249213
    .line 51249214
    .line 51249215
    add-int/lit8 p3, p3, -0x1

    .line 51249216
    .line 51249217
    goto :goto_1

    .line 51249218
    :cond_2
    :goto_2
    return-void
.end method

.method public final writeInt32List_Internal(ILjava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    if-eqz p3, :cond_1

    .line 51511297
    .line 51511298
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511299
    .line 51511300
    .line 51511301
    move-result p3

    .line 51511302
    mul-int/lit8 p3, p3, 0xa

    .line 51511303
    .line 51511304
    add-int/lit8 p3, p3, 0xa

    .line 51511305
    .line 51511306
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    .line 51511307
    .line 51511308
    .line 51511309
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51511310
    .line 51511311
    .line 51511312
    move-result p3

    .line 51511313
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511314
    .line 51511315
    .line 51511316
    move-result v0

    .line 51511317
    add-int/lit8 v0, v0, -0x1

    .line 51511318
    .line 51511319
    :goto_0
    if-ltz v0, :cond_0

    .line 51511320
    .line 51511321
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511322
    .line 51511323
    .line 51511324
    move-result-object v1

    .line 51511325
    check-cast v1, Ljava/lang/Integer;

    .line 51511326
    .line 51511327
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51511328
    .line 51511329
    .line 51511330
    move-result v1

    .line 51511331
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryWriter;->writeInt32(I)V

    .line 51511332
    .line 51511333
    .line 51511334
    add-int/lit8 v0, v0, -0x1

    .line 51511335
    .line 51511336
    goto :goto_0

    .line 51511337
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51511338
    .line 51511339
    .line 51511340
    move-result p2

    .line 51511341
    sub-int/2addr p2, p3

    .line 51511342
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    .line 51511343
    .line 51511344
    .line 51511345
    const/4 p2, 0x2

    .line 51511346
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    .line 51511347
    .line 51511348
    .line 51511349
    goto :goto_2

    .line 51511350
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511351
    .line 51511352
    .line 51511353
    move-result p3

    .line 51511354
    add-int/lit8 p3, p3, -0x1

    .line 51511355
    .line 51511356
    :goto_1
    if-ltz p3, :cond_2

    .line 51511357
    .line 51511358
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511359
    .line 51511360
    .line 51511361
    move-result-object v0

    .line 51511362
    check-cast v0, Ljava/lang/Integer;

    .line 51511363
    .line 51511364
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51511365
    .line 51511366
    .line 51511367
    move-result v0

    .line 51511368
    invoke-interface {p0, p1, v0}, Lcom/google/protobuf/Writer;->writeInt32(II)V

    .line 51511369
    .line 51511370
    .line 51511371
    add-int/lit8 p3, p3, -0x1

    .line 51511372
    .line 51511373
    goto :goto_1

    .line 51511374
    :cond_2
    :goto_2
    return-void
.end method

.method public final writeInt64(IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33554432
    invoke-interface {p0, p1, p2, p3}, Lcom/google/protobuf/Writer;->writeUInt64(IJ)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public final writeInt64List(ILjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeUInt64List(ILjava/util/List;Z)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method

.method public final writeLazyString(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    instance-of v0, p2, Ljava/lang/String;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    check-cast p2, Ljava/lang/String;

    .line 33685509
    .line 33685510
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Writer;->writeString(ILjava/lang/String;)V

    .line 33685511
    .line 33685512
    .line 33685513
    goto :goto_0

    .line 33685514
    :cond_0
    check-cast p2, Lcom/google/protobuf/ByteString;

    .line 33685515
    .line 33685516
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Writer;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 33685517
    .line 33685518
    .line 33685519
    :goto_0
    return-void
.end method

.method public writeMap(ILcom/google/protobuf/MapEntryLite$Metadata;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/google/protobuf/MapEntryLite$Metadata<",
            "TK;TV;>;",
            "Ljava/util/Map<",
            "TK;TV;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51249152
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51249153
    .line 51249154
    .line 51249155
    move-result-object p3

    .line 51249156
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51249157
    .line 51249158
    .line 51249159
    move-result-object p3

    .line 51249160
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249167
    .line 51249168
    .line 51249169
    move-result-object v0

    .line 51249170
    check-cast v0, Ljava/util/Map$Entry;

    .line 51249171
    .line 51249172
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51249173
    .line 51249174
    .line 51249175
    move-result v1

    .line 51249176
    iget-object v2, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->valueType:Lcom/google/protobuf/WireFormat$FieldType;

    .line 51249177
    .line 51249178
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object v3

    .line 51249182
    const/4 v4, 0x2

    .line 51249183
    invoke-static {p0, v4, v2, v3}, Lcom/google/protobuf/BinaryWriter;->writeMapEntryField(Lcom/google/protobuf/Writer;ILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V

    .line 51249184
    .line 51249185
    .line 51249186
    const/4 v2, 0x1

    .line 51249187
    iget-object v3, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->keyType:Lcom/google/protobuf/WireFormat$FieldType;

    .line 51249188
    .line 51249189
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51249190
    .line 51249191
    .line 51249192
    move-result-object v0

    .line 51249193
    invoke-static {p0, v2, v3, v0}, Lcom/google/protobuf/BinaryWriter;->writeMapEntryField(Lcom/google/protobuf/Writer;ILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V

    .line 51249194
    .line 51249195
    .line 51249196
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51249197
    .line 51249198
    .line 51249199
    move-result v0

    .line 51249200
    sub-int/2addr v0, v1

    .line 51249201
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    .line 51249202
    .line 51249203
    .line 51249204
    invoke-virtual {p0, p1, v4}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    .line 51249205
    .line 51249206
    .line 51249207
    goto :goto_0

    .line 51249208
    :cond_0
    return-void
.end method

.method public final writeMessageList(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    add-int/lit8 v0, v0, -0x1

    .line 33685509
    .line 33685510
    :goto_0
    if-ltz v0, :cond_0

    .line 33685511
    .line 33685512
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    invoke-interface {p0, p1, v1}, Lcom/google/protobuf/Writer;->writeMessage(ILjava/lang/Object;)V

    .line 33685517
    .line 33685518
    .line 33685519
    add-int/lit8 v0, v0, -0x1

    .line 33685520
    .line 33685521
    goto :goto_0

    .line 33685522
    :cond_0
    return-void
.end method

.method public final writeMessageList(ILjava/util/List;Lcom/google/protobuf/Schema;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Lcom/google/protobuf/Schema;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result v0

    .line 50987012
    add-int/lit8 v0, v0, -0x1

    .line 50987013
    .line 50987014
    :goto_0
    if-ltz v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v1

    .line 50987020
    invoke-interface {p0, p1, v1, p3}, Lcom/google/protobuf/Writer;->writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 50987021
    .line 50987022
    .line 50987023
    add-int/lit8 v0, v0, -0x1

    .line 50987024
    .line 50987025
    goto :goto_0

    .line 50987026
    :cond_0
    return-void
.end method

.method public final writeMessageSetItem(ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x1

    .line 33685505
    const/4 v1, 0x4

    .line 33685506
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    .line 33685507
    .line 33685508
    .line 33685509
    instance-of v1, p2, Lcom/google/protobuf/ByteString;

    .line 33685510
    .line 33685511
    const/4 v2, 0x3

    .line 33685512
    if-eqz v1, :cond_0

    .line 33685513
    .line 33685514
    check-cast p2, Lcom/google/protobuf/ByteString;

    .line 33685515
    .line 33685516
    invoke-interface {p0, v2, p2}, Lcom/google/protobuf/Writer;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 33685517
    .line 33685518
    .line 33685519
    goto :goto_0

    .line 33685520
    :cond_0
    invoke-interface {p0, v2, p2}, Lcom/google/protobuf/Writer;->writeMessage(ILjava/lang/Object;)V

    .line 33685521
    .line 33685522
    .line 33685523
    :goto_0
    const/4 p2, 0x2

    .line 33685524
    invoke-interface {p0, p2, p1}, Lcom/google/protobuf/Writer;->writeUInt32(II)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {p0, v0, v2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method

.method public final writeSFixed32(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33554432
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Writer;->writeFixed32(II)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public final writeSFixed32List(ILjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeFixed32List(ILjava/util/List;Z)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method

.method public final writeSFixed64(IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33554432
    invoke-interface {p0, p1, p2, p3}, Lcom/google/protobuf/Writer;->writeFixed64(IJ)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public final writeSFixed64List(ILjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeFixed64List(ILjava/util/List;Z)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method

.method public abstract writeSInt32(I)V
.end method

.method public final writeSInt32List(ILjava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    instance-of v0, p2, Lcom/google/protobuf/IntArrayList;

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    check-cast p2, Lcom/google/protobuf/IntArrayList;

    .line 50987013
    .line 50987014
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeSInt32List_Internal(ILcom/google/protobuf/IntArrayList;Z)V

    .line 50987015
    .line 50987016
    .line 50987017
    goto :goto_0

    .line 50987018
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeSInt32List_Internal(ILjava/util/List;Z)V

    .line 50987019
    .line 50987020
    .line 50987021
    :goto_0
    return-void
.end method

.method public final writeSInt32List_Internal(ILcom/google/protobuf/IntArrayList;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51249152
    if-eqz p3, :cond_1

    .line 51249153
    .line 51249154
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    .line 51249155
    .line 51249156
    .line 51249157
    move-result p3

    .line 51249158
    mul-int/lit8 p3, p3, 0x5

    .line 51249159
    .line 51249160
    add-int/lit8 p3, p3, 0xa

    .line 51249161
    .line 51249162
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    .line 51249163
    .line 51249164
    .line 51249165
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51249166
    .line 51249167
    .line 51249168
    move-result p3

    .line 51249169
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    .line 51249170
    .line 51249171
    .line 51249172
    move-result v0

    .line 51249173
    add-int/lit8 v0, v0, -0x1

    .line 51249174
    .line 51249175
    :goto_0
    if-ltz v0, :cond_0

    .line 51249176
    .line 51249177
    invoke-virtual {p2, v0}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    .line 51249178
    .line 51249179
    .line 51249180
    move-result v1

    .line 51249181
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryWriter;->writeSInt32(I)V

    .line 51249182
    .line 51249183
    .line 51249184
    add-int/lit8 v0, v0, -0x1

    .line 51249185
    .line 51249186
    goto :goto_0

    .line 51249187
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51249188
    .line 51249189
    .line 51249190
    move-result p2

    .line 51249191
    sub-int/2addr p2, p3

    .line 51249192
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    .line 51249193
    .line 51249194
    .line 51249195
    const/4 p2, 0x2

    .line 51249196
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    .line 51249197
    .line 51249198
    .line 51249199
    goto :goto_2

    .line 51249200
    :cond_1
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    .line 51249201
    .line 51249202
    .line 51249203
    move-result p3

    .line 51249204
    add-int/lit8 p3, p3, -0x1

    .line 51249205
    .line 51249206
    :goto_1
    if-ltz p3, :cond_2

    .line 51249207
    .line 51249208
    invoke-virtual {p2, p3}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    .line 51249209
    .line 51249210
    .line 51249211
    move-result v0

    .line 51249212
    invoke-interface {p0, p1, v0}, Lcom/google/protobuf/Writer;->writeSInt32(II)V

    .line 51249213
    .line 51249214
    .line 51249215
    add-int/lit8 p3, p3, -0x1

    .line 51249216
    .line 51249217
    goto :goto_1

    .line 51249218
    :cond_2
    :goto_2
    return-void
.end method

.method public final writeSInt32List_Internal(ILjava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    if-eqz p3, :cond_1

    .line 51511297
    .line 51511298
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511299
    .line 51511300
    .line 51511301
    move-result p3

    .line 51511302
    mul-int/lit8 p3, p3, 0x5

    .line 51511303
    .line 51511304
    add-int/lit8 p3, p3, 0xa

    .line 51511305
    .line 51511306
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    .line 51511307
    .line 51511308
    .line 51511309
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51511310
    .line 51511311
    .line 51511312
    move-result p3

    .line 51511313
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511314
    .line 51511315
    .line 51511316
    move-result v0

    .line 51511317
    add-int/lit8 v0, v0, -0x1

    .line 51511318
    .line 51511319
    :goto_0
    if-ltz v0, :cond_0

    .line 51511320
    .line 51511321
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511322
    .line 51511323
    .line 51511324
    move-result-object v1

    .line 51511325
    check-cast v1, Ljava/lang/Integer;

    .line 51511326
    .line 51511327
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51511328
    .line 51511329
    .line 51511330
    move-result v1

    .line 51511331
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryWriter;->writeSInt32(I)V

    .line 51511332
    .line 51511333
    .line 51511334
    add-int/lit8 v0, v0, -0x1

    .line 51511335
    .line 51511336
    goto :goto_0

    .line 51511337
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51511338
    .line 51511339
    .line 51511340
    move-result p2

    .line 51511341
    sub-int/2addr p2, p3

    .line 51511342
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    .line 51511343
    .line 51511344
    .line 51511345
    const/4 p2, 0x2

    .line 51511346
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    .line 51511347
    .line 51511348
    .line 51511349
    goto :goto_2

    .line 51511350
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511351
    .line 51511352
    .line 51511353
    move-result p3

    .line 51511354
    add-int/lit8 p3, p3, -0x1

    .line 51511355
    .line 51511356
    :goto_1
    if-ltz p3, :cond_2

    .line 51511357
    .line 51511358
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511359
    .line 51511360
    .line 51511361
    move-result-object v0

    .line 51511362
    check-cast v0, Ljava/lang/Integer;

    .line 51511363
    .line 51511364
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51511365
    .line 51511366
    .line 51511367
    move-result v0

    .line 51511368
    invoke-interface {p0, p1, v0}, Lcom/google/protobuf/Writer;->writeSInt32(II)V

    .line 51511369
    .line 51511370
    .line 51511371
    add-int/lit8 p3, p3, -0x1

    .line 51511372
    .line 51511373
    goto :goto_1

    .line 51511374
    :cond_2
    :goto_2
    return-void
.end method

.method public abstract writeSInt64(J)V
.end method

.method public final writeSInt64List(ILjava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    instance-of v0, p2, Lcom/google/protobuf/LongArrayList;

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    check-cast p2, Lcom/google/protobuf/LongArrayList;

    .line 50987013
    .line 50987014
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeSInt64List_Internal(ILcom/google/protobuf/LongArrayList;Z)V

    .line 50987015
    .line 50987016
    .line 50987017
    goto :goto_0

    .line 50987018
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeSInt64List_Internal(ILjava/util/List;Z)V

    .line 50987019
    .line 50987020
    .line 50987021
    :goto_0
    return-void
.end method

.method public final writeSInt64List_Internal(ILcom/google/protobuf/LongArrayList;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51249152
    if-eqz p3, :cond_1

    .line 51249153
    .line 51249154
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    .line 51249155
    .line 51249156
    .line 51249157
    move-result p3

    .line 51249158
    mul-int/lit8 p3, p3, 0xa

    .line 51249159
    .line 51249160
    add-int/lit8 p3, p3, 0xa

    .line 51249161
    .line 51249162
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    .line 51249163
    .line 51249164
    .line 51249165
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51249166
    .line 51249167
    .line 51249168
    move-result p3

    .line 51249169
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    .line 51249170
    .line 51249171
    .line 51249172
    move-result v0

    .line 51249173
    add-int/lit8 v0, v0, -0x1

    .line 51249174
    .line 51249175
    :goto_0
    if-ltz v0, :cond_0

    .line 51249176
    .line 51249177
    invoke-virtual {p2, v0}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-wide v1

    .line 51249181
    invoke-virtual {p0, v1, v2}, Lcom/google/protobuf/BinaryWriter;->writeSInt64(J)V

    .line 51249182
    .line 51249183
    .line 51249184
    add-int/lit8 v0, v0, -0x1

    .line 51249185
    .line 51249186
    goto :goto_0

    .line 51249187
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51249188
    .line 51249189
    .line 51249190
    move-result p2

    .line 51249191
    sub-int/2addr p2, p3

    .line 51249192
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    .line 51249193
    .line 51249194
    .line 51249195
    const/4 p2, 0x2

    .line 51249196
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    .line 51249197
    .line 51249198
    .line 51249199
    goto :goto_2

    .line 51249200
    :cond_1
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    .line 51249201
    .line 51249202
    .line 51249203
    move-result p3

    .line 51249204
    add-int/lit8 p3, p3, -0x1

    .line 51249205
    .line 51249206
    :goto_1
    if-ltz p3, :cond_2

    .line 51249207
    .line 51249208
    invoke-virtual {p2, p3}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    .line 51249209
    .line 51249210
    .line 51249211
    move-result-wide v0

    .line 51249212
    invoke-interface {p0, p1, v0, v1}, Lcom/google/protobuf/Writer;->writeSInt64(IJ)V

    .line 51249213
    .line 51249214
    .line 51249215
    add-int/lit8 p3, p3, -0x1

    .line 51249216
    .line 51249217
    goto :goto_1

    .line 51249218
    :cond_2
    :goto_2
    return-void
.end method

.method public final writeSInt64List_Internal(ILjava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    if-eqz p3, :cond_1

    .line 51511297
    .line 51511298
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511299
    .line 51511300
    .line 51511301
    move-result p3

    .line 51511302
    mul-int/lit8 p3, p3, 0xa

    .line 51511303
    .line 51511304
    add-int/lit8 p3, p3, 0xa

    .line 51511305
    .line 51511306
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    .line 51511307
    .line 51511308
    .line 51511309
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51511310
    .line 51511311
    .line 51511312
    move-result p3

    .line 51511313
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511314
    .line 51511315
    .line 51511316
    move-result v0

    .line 51511317
    add-int/lit8 v0, v0, -0x1

    .line 51511318
    .line 51511319
    :goto_0
    if-ltz v0, :cond_0

    .line 51511320
    .line 51511321
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511322
    .line 51511323
    .line 51511324
    move-result-object v1

    .line 51511325
    check-cast v1, Ljava/lang/Long;

    .line 51511326
    .line 51511327
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51511328
    .line 51511329
    .line 51511330
    move-result-wide v1

    .line 51511331
    invoke-virtual {p0, v1, v2}, Lcom/google/protobuf/BinaryWriter;->writeSInt64(J)V

    .line 51511332
    .line 51511333
    .line 51511334
    add-int/lit8 v0, v0, -0x1

    .line 51511335
    .line 51511336
    goto :goto_0

    .line 51511337
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51511338
    .line 51511339
    .line 51511340
    move-result p2

    .line 51511341
    sub-int/2addr p2, p3

    .line 51511342
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    .line 51511343
    .line 51511344
    .line 51511345
    const/4 p2, 0x2

    .line 51511346
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    .line 51511347
    .line 51511348
    .line 51511349
    goto :goto_2

    .line 51511350
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511351
    .line 51511352
    .line 51511353
    move-result p3

    .line 51511354
    add-int/lit8 p3, p3, -0x1

    .line 51511355
    .line 51511356
    :goto_1
    if-ltz p3, :cond_2

    .line 51511357
    .line 51511358
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511359
    .line 51511360
    .line 51511361
    move-result-object v0

    .line 51511362
    check-cast v0, Ljava/lang/Long;

    .line 51511363
    .line 51511364
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51511365
    .line 51511366
    .line 51511367
    move-result-wide v0

    .line 51511368
    invoke-interface {p0, p1, v0, v1}, Lcom/google/protobuf/Writer;->writeSInt64(IJ)V

    .line 51511369
    .line 51511370
    .line 51511371
    add-int/lit8 p3, p3, -0x1

    .line 51511372
    .line 51511373
    goto :goto_1

    .line 51511374
    :cond_2
    :goto_2
    return-void
.end method

.method public abstract writeString(Ljava/lang/String;)V
.end method

.method public final writeStringList(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    instance-of v0, p2, Lcom/google/protobuf/LazyStringList;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    move-object v0, p2

    .line 33685509
    check-cast v0, Lcom/google/protobuf/LazyStringList;

    .line 33685510
    .line 33685511
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p2

    .line 33685515
    add-int/lit8 p2, p2, -0x1

    .line 33685516
    .line 33685517
    :goto_0
    if-ltz p2, :cond_1

    .line 33685518
    .line 33685519
    invoke-interface {v0, p2}, Lcom/google/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v1

    .line 33685523
    invoke-virtual {p0, p1, v1}, Lcom/google/protobuf/BinaryWriter;->writeLazyString(ILjava/lang/Object;)V

    .line 33685524
    .line 33685525
    .line 33685526
    add-int/lit8 p2, p2, -0x1

    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v0

    .line 33685533
    add-int/lit8 v0, v0, -0x1

    .line 33685534
    .line 33685535
    :goto_1
    if-ltz v0, :cond_1

    .line 33685536
    .line 33685537
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v1

    .line 33685541
    check-cast v1, Ljava/lang/String;

    .line 33685542
    .line 33685543
    invoke-interface {p0, p1, v1}, Lcom/google/protobuf/Writer;->writeString(ILjava/lang/String;)V

    .line 33685544
    .line 33685545
    .line 33685546
    add-int/lit8 v0, v0, -0x1

    .line 33685547
    .line 33685548
    goto :goto_1

    .line 33685549
    :cond_1
    return-void
.end method

.method public abstract writeTag(II)V
.end method

.method public final writeUInt32List(ILjava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    instance-of v0, p2, Lcom/google/protobuf/IntArrayList;

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    check-cast p2, Lcom/google/protobuf/IntArrayList;

    .line 50987013
    .line 50987014
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeUInt32List_Internal(ILcom/google/protobuf/IntArrayList;Z)V

    .line 50987015
    .line 50987016
    .line 50987017
    goto :goto_0

    .line 50987018
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeUInt32List_Internal(ILjava/util/List;Z)V

    .line 50987019
    .line 50987020
    .line 50987021
    :goto_0
    return-void
.end method

.method public final writeUInt32List_Internal(ILcom/google/protobuf/IntArrayList;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51249152
    if-eqz p3, :cond_1

    .line 51249153
    .line 51249154
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    .line 51249155
    .line 51249156
    .line 51249157
    move-result p3

    .line 51249158
    mul-int/lit8 p3, p3, 0x5

    .line 51249159
    .line 51249160
    add-int/lit8 p3, p3, 0xa

    .line 51249161
    .line 51249162
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    .line 51249163
    .line 51249164
    .line 51249165
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51249166
    .line 51249167
    .line 51249168
    move-result p3

    .line 51249169
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    .line 51249170
    .line 51249171
    .line 51249172
    move-result v0

    .line 51249173
    add-int/lit8 v0, v0, -0x1

    .line 51249174
    .line 51249175
    :goto_0
    if-ltz v0, :cond_0

    .line 51249176
    .line 51249177
    invoke-virtual {p2, v0}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    .line 51249178
    .line 51249179
    .line 51249180
    move-result v1

    .line 51249181
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    .line 51249182
    .line 51249183
    .line 51249184
    add-int/lit8 v0, v0, -0x1

    .line 51249185
    .line 51249186
    goto :goto_0

    .line 51249187
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51249188
    .line 51249189
    .line 51249190
    move-result p2

    .line 51249191
    sub-int/2addr p2, p3

    .line 51249192
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    .line 51249193
    .line 51249194
    .line 51249195
    const/4 p2, 0x2

    .line 51249196
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    .line 51249197
    .line 51249198
    .line 51249199
    goto :goto_2

    .line 51249200
    :cond_1
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    .line 51249201
    .line 51249202
    .line 51249203
    move-result p3

    .line 51249204
    add-int/lit8 p3, p3, -0x1

    .line 51249205
    .line 51249206
    :goto_1
    if-ltz p3, :cond_2

    .line 51249207
    .line 51249208
    invoke-virtual {p2, p3}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    .line 51249209
    .line 51249210
    .line 51249211
    move-result v0

    .line 51249212
    invoke-interface {p0, p1, v0}, Lcom/google/protobuf/Writer;->writeUInt32(II)V

    .line 51249213
    .line 51249214
    .line 51249215
    add-int/lit8 p3, p3, -0x1

    .line 51249216
    .line 51249217
    goto :goto_1

    .line 51249218
    :cond_2
    :goto_2
    return-void
.end method

.method public final writeUInt32List_Internal(ILjava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    if-eqz p3, :cond_1

    .line 51511297
    .line 51511298
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511299
    .line 51511300
    .line 51511301
    move-result p3

    .line 51511302
    mul-int/lit8 p3, p3, 0x5

    .line 51511303
    .line 51511304
    add-int/lit8 p3, p3, 0xa

    .line 51511305
    .line 51511306
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    .line 51511307
    .line 51511308
    .line 51511309
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51511310
    .line 51511311
    .line 51511312
    move-result p3

    .line 51511313
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511314
    .line 51511315
    .line 51511316
    move-result v0

    .line 51511317
    add-int/lit8 v0, v0, -0x1

    .line 51511318
    .line 51511319
    :goto_0
    if-ltz v0, :cond_0

    .line 51511320
    .line 51511321
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511322
    .line 51511323
    .line 51511324
    move-result-object v1

    .line 51511325
    check-cast v1, Ljava/lang/Integer;

    .line 51511326
    .line 51511327
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51511328
    .line 51511329
    .line 51511330
    move-result v1

    .line 51511331
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    .line 51511332
    .line 51511333
    .line 51511334
    add-int/lit8 v0, v0, -0x1

    .line 51511335
    .line 51511336
    goto :goto_0

    .line 51511337
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51511338
    .line 51511339
    .line 51511340
    move-result p2

    .line 51511341
    sub-int/2addr p2, p3

    .line 51511342
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    .line 51511343
    .line 51511344
    .line 51511345
    const/4 p2, 0x2

    .line 51511346
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    .line 51511347
    .line 51511348
    .line 51511349
    goto :goto_2

    .line 51511350
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511351
    .line 51511352
    .line 51511353
    move-result p3

    .line 51511354
    add-int/lit8 p3, p3, -0x1

    .line 51511355
    .line 51511356
    :goto_1
    if-ltz p3, :cond_2

    .line 51511357
    .line 51511358
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511359
    .line 51511360
    .line 51511361
    move-result-object v0

    .line 51511362
    check-cast v0, Ljava/lang/Integer;

    .line 51511363
    .line 51511364
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51511365
    .line 51511366
    .line 51511367
    move-result v0

    .line 51511368
    invoke-interface {p0, p1, v0}, Lcom/google/protobuf/Writer;->writeUInt32(II)V

    .line 51511369
    .line 51511370
    .line 51511371
    add-int/lit8 p3, p3, -0x1

    .line 51511372
    .line 51511373
    goto :goto_1

    .line 51511374
    :cond_2
    :goto_2
    return-void
.end method

.method public final writeUInt64List(ILjava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    instance-of v0, p2, Lcom/google/protobuf/LongArrayList;

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    check-cast p2, Lcom/google/protobuf/LongArrayList;

    .line 50987013
    .line 50987014
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeUInt64List_Internal(ILcom/google/protobuf/LongArrayList;Z)V

    .line 50987015
    .line 50987016
    .line 50987017
    goto :goto_0

    .line 50987018
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeUInt64List_Internal(ILjava/util/List;Z)V

    .line 50987019
    .line 50987020
    .line 50987021
    :goto_0
    return-void
.end method

.method public final writeUInt64List_Internal(ILcom/google/protobuf/LongArrayList;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51249152
    if-eqz p3, :cond_1

    .line 51249153
    .line 51249154
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    .line 51249155
    .line 51249156
    .line 51249157
    move-result p3

    .line 51249158
    mul-int/lit8 p3, p3, 0xa

    .line 51249159
    .line 51249160
    add-int/lit8 p3, p3, 0xa

    .line 51249161
    .line 51249162
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    .line 51249163
    .line 51249164
    .line 51249165
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51249166
    .line 51249167
    .line 51249168
    move-result p3

    .line 51249169
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    .line 51249170
    .line 51249171
    .line 51249172
    move-result v0

    .line 51249173
    add-int/lit8 v0, v0, -0x1

    .line 51249174
    .line 51249175
    :goto_0
    if-ltz v0, :cond_0

    .line 51249176
    .line 51249177
    invoke-virtual {p2, v0}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-wide v1

    .line 51249181
    invoke-virtual {p0, v1, v2}, Lcom/google/protobuf/BinaryWriter;->writeVarint64(J)V

    .line 51249182
    .line 51249183
    .line 51249184
    add-int/lit8 v0, v0, -0x1

    .line 51249185
    .line 51249186
    goto :goto_0

    .line 51249187
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51249188
    .line 51249189
    .line 51249190
    move-result p2

    .line 51249191
    sub-int/2addr p2, p3

    .line 51249192
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    .line 51249193
    .line 51249194
    .line 51249195
    const/4 p2, 0x2

    .line 51249196
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    .line 51249197
    .line 51249198
    .line 51249199
    goto :goto_2

    .line 51249200
    :cond_1
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    .line 51249201
    .line 51249202
    .line 51249203
    move-result p3

    .line 51249204
    add-int/lit8 p3, p3, -0x1

    .line 51249205
    .line 51249206
    :goto_1
    if-ltz p3, :cond_2

    .line 51249207
    .line 51249208
    invoke-virtual {p2, p3}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    .line 51249209
    .line 51249210
    .line 51249211
    move-result-wide v0

    .line 51249212
    invoke-interface {p0, p1, v0, v1}, Lcom/google/protobuf/Writer;->writeUInt64(IJ)V

    .line 51249213
    .line 51249214
    .line 51249215
    add-int/lit8 p3, p3, -0x1

    .line 51249216
    .line 51249217
    goto :goto_1

    .line 51249218
    :cond_2
    :goto_2
    return-void
.end method

.method public final writeUInt64List_Internal(ILjava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    if-eqz p3, :cond_1

    .line 51511297
    .line 51511298
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511299
    .line 51511300
    .line 51511301
    move-result p3

    .line 51511302
    mul-int/lit8 p3, p3, 0xa

    .line 51511303
    .line 51511304
    add-int/lit8 p3, p3, 0xa

    .line 51511305
    .line 51511306
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    .line 51511307
    .line 51511308
    .line 51511309
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51511310
    .line 51511311
    .line 51511312
    move-result p3

    .line 51511313
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511314
    .line 51511315
    .line 51511316
    move-result v0

    .line 51511317
    add-int/lit8 v0, v0, -0x1

    .line 51511318
    .line 51511319
    :goto_0
    if-ltz v0, :cond_0

    .line 51511320
    .line 51511321
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511322
    .line 51511323
    .line 51511324
    move-result-object v1

    .line 51511325
    check-cast v1, Ljava/lang/Long;

    .line 51511326
    .line 51511327
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51511328
    .line 51511329
    .line 51511330
    move-result-wide v1

    .line 51511331
    invoke-virtual {p0, v1, v2}, Lcom/google/protobuf/BinaryWriter;->writeVarint64(J)V

    .line 51511332
    .line 51511333
    .line 51511334
    add-int/lit8 v0, v0, -0x1

    .line 51511335
    .line 51511336
    goto :goto_0

    .line 51511337
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    .line 51511338
    .line 51511339
    .line 51511340
    move-result p2

    .line 51511341
    sub-int/2addr p2, p3

    .line 51511342
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    .line 51511343
    .line 51511344
    .line 51511345
    const/4 p2, 0x2

    .line 51511346
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    .line 51511347
    .line 51511348
    .line 51511349
    goto :goto_2

    .line 51511350
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511351
    .line 51511352
    .line 51511353
    move-result p3

    .line 51511354
    add-int/lit8 p3, p3, -0x1

    .line 51511355
    .line 51511356
    :goto_1
    if-ltz p3, :cond_2

    .line 51511357
    .line 51511358
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511359
    .line 51511360
    .line 51511361
    move-result-object v0

    .line 51511362
    check-cast v0, Ljava/lang/Long;

    .line 51511363
    .line 51511364
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51511365
    .line 51511366
    .line 51511367
    move-result-wide v0

    .line 51511368
    invoke-interface {p0, p1, v0, v1}, Lcom/google/protobuf/Writer;->writeUInt64(IJ)V

    .line 51511369
    .line 51511370
    .line 51511371
    add-int/lit8 p3, p3, -0x1

    .line 51511372
    .line 51511373
    goto :goto_1

    .line 51511374
    :cond_2
    :goto_2
    return-void
.end method

.method public abstract writeVarint32(I)V
.end method

.method public abstract writeVarint64(J)V
.end method
