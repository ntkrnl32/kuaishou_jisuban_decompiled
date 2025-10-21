.class public final Lu0a/c6;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/c6$a;,
        Lu0a/c6$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/c6$b;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:[B

.field public final h:J

.field public final i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/c6$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/c6$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/c6;->Companion:Lu0a/c6$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1ff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lu0a/c6;-><init>(JJJIII[BJZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJJIII[BJZLqhk/i1;)V
    .locals 8
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p11    # [B
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p12    # J
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p14    # Z
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 189923328
    move-object v0, p0

    .line 189923329
    move v1, p1

    .line 189923330
    and-int/lit8 v2, v1, 0x0

    .line 189923331
    .line 189923332
    const/4 v3, 0x0

    .line 189923333
    if-eqz v2, :cond_0

    .line 189923334
    .line 189923335
    sget-object v2, Lu0a/c6$a;->a:Lu0a/c6$a;

    .line 189923336
    .line 189923337
    invoke-virtual {v2}, Lu0a/c6$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 189923338
    .line 189923339
    .line 189923340
    move-result-object v2

    .line 189923341
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 189923342
    .line 189923343
    .line 189923344
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189923345
    .line 189923346
    .line 189923347
    and-int/lit8 v2, v1, 0x1

    .line 189923348
    .line 189923349
    const-wide/16 v4, 0x0

    .line 189923350
    .line 189923351
    if-nez v2, :cond_1

    .line 189923352
    .line 189923353
    iput-wide v4, v0, Lu0a/c6;->a:J

    .line 189923354
    .line 189923355
    goto :goto_0

    .line 189923356
    :cond_1
    move-wide v6, p2

    .line 189923357
    iput-wide v6, v0, Lu0a/c6;->a:J

    .line 189923358
    .line 189923359
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 189923360
    .line 189923361
    if-nez v2, :cond_2

    .line 189923362
    .line 189923363
    iput-wide v4, v0, Lu0a/c6;->b:J

    .line 189923364
    .line 189923365
    goto :goto_1

    .line 189923366
    :cond_2
    move-wide v6, p4

    .line 189923367
    iput-wide v6, v0, Lu0a/c6;->b:J

    .line 189923368
    .line 189923369
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 189923370
    .line 189923371
    if-nez v2, :cond_3

    .line 189923372
    .line 189923373
    iput-wide v4, v0, Lu0a/c6;->c:J

    .line 189923374
    .line 189923375
    goto :goto_2

    .line 189923376
    :cond_3
    move-wide v6, p6

    .line 189923377
    iput-wide v6, v0, Lu0a/c6;->c:J

    .line 189923378
    .line 189923379
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 189923380
    .line 189923381
    if-nez v2, :cond_4

    .line 189923382
    .line 189923383
    iput v3, v0, Lu0a/c6;->d:I

    .line 189923384
    .line 189923385
    goto :goto_3

    .line 189923386
    :cond_4
    move/from16 v2, p8

    .line 189923387
    .line 189923388
    iput v2, v0, Lu0a/c6;->d:I

    .line 189923389
    .line 189923390
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 189923391
    .line 189923392
    if-nez v2, :cond_5

    .line 189923393
    .line 189923394
    iput v3, v0, Lu0a/c6;->e:I

    .line 189923395
    .line 189923396
    goto :goto_4

    .line 189923397
    :cond_5
    move/from16 v2, p9

    .line 189923398
    .line 189923399
    iput v2, v0, Lu0a/c6;->e:I

    .line 189923400
    .line 189923401
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 189923402
    .line 189923403
    if-nez v2, :cond_6

    .line 189923404
    .line 189923405
    iput v3, v0, Lu0a/c6;->f:I

    .line 189923406
    .line 189923407
    goto :goto_5

    .line 189923408
    :cond_6
    move/from16 v2, p10

    .line 189923409
    .line 189923410
    iput v2, v0, Lu0a/c6;->f:I

    .line 189923411
    .line 189923412
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 189923413
    .line 189923414
    if-nez v2, :cond_7

    .line 189923415
    .line 189923416
    new-array v2, v3, [B

    .line 189923417
    .line 189923418
    iput-object v2, v0, Lu0a/c6;->g:[B

    .line 189923419
    .line 189923420
    goto :goto_6

    .line 189923421
    :cond_7
    move-object/from16 v2, p11

    .line 189923422
    .line 189923423
    iput-object v2, v0, Lu0a/c6;->g:[B

    .line 189923424
    .line 189923425
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 189923426
    .line 189923427
    if-nez v2, :cond_8

    .line 189923428
    .line 189923429
    goto :goto_7

    .line 189923430
    :cond_8
    move-wide/from16 v4, p12

    .line 189923431
    .line 189923432
    :goto_7
    iput-wide v4, v0, Lu0a/c6;->h:J

    .line 189923433
    .line 189923434
    and-int/lit16 v1, v1, 0x100

    .line 189923435
    .line 189923436
    if-nez v1, :cond_9

    .line 189923437
    .line 189923438
    iput-boolean v3, v0, Lu0a/c6;->i:Z

    .line 189923439
    .line 189923440
    goto :goto_8

    .line 189923441
    :cond_9
    move/from16 v1, p14

    .line 189923442
    .line 189923443
    iput-boolean v1, v0, Lu0a/c6;->i:Z

    .line 189923444
    .line 189923445
    :goto_8
    return-void
.end method

.method public constructor <init>(JJJIII[BJZ)V
    .locals 1

    .line 153092096
    const-string v0, "content"

    .line 153092097
    .line 153092098
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153092099
    .line 153092100
    .line 153092101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153092102
    .line 153092103
    .line 153092104
    iput-wide p1, p0, Lu0a/c6;->a:J

    .line 153092105
    .line 153092106
    iput-wide p3, p0, Lu0a/c6;->b:J

    .line 153092107
    .line 153092108
    iput-wide p5, p0, Lu0a/c6;->c:J

    .line 153092109
    .line 153092110
    iput p7, p0, Lu0a/c6;->d:I

    .line 153092111
    .line 153092112
    iput p8, p0, Lu0a/c6;->e:I

    .line 153092113
    .line 153092114
    iput p9, p0, Lu0a/c6;->f:I

    .line 153092115
    .line 153092116
    iput-object p10, p0, Lu0a/c6;->g:[B

    .line 153092117
    .line 153092118
    iput-wide p11, p0, Lu0a/c6;->h:J

    .line 153092119
    .line 153092120
    iput-boolean p13, p0, Lu0a/c6;->i:Z

    .line 153092121
    .line 153092122
    return-void
.end method

.method public synthetic constructor <init>(JJJIII[BJZILrfk/u;)V
    .locals 15

    .line 189792256
    move/from16 v0, p14

    .line 189792257
    .line 189792258
    and-int/lit8 v1, v0, 0x1

    .line 189792259
    .line 189792260
    const-wide/16 v2, 0x0

    .line 189792261
    .line 189792262
    if-eqz v1, :cond_0

    .line 189792263
    .line 189792264
    move-wide v4, v2

    .line 189792265
    goto :goto_0

    .line 189792266
    :cond_0
    move-wide/from16 v4, p1

    .line 189792267
    .line 189792268
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 189792269
    .line 189792270
    if-eqz v1, :cond_1

    .line 189792271
    .line 189792272
    move-wide v6, v2

    .line 189792273
    goto :goto_1

    .line 189792274
    :cond_1
    move-wide/from16 v6, p3

    .line 189792275
    .line 189792276
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 189792277
    .line 189792278
    if-eqz v1, :cond_2

    .line 189792279
    .line 189792280
    move-wide v8, v2

    .line 189792281
    goto :goto_2

    .line 189792282
    :cond_2
    move-wide/from16 v8, p5

    .line 189792283
    .line 189792284
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 189792285
    .line 189792286
    const/4 v10, 0x0

    .line 189792287
    if-eqz v1, :cond_3

    .line 189792288
    .line 189792289
    const/4 v1, 0x0

    .line 189792290
    goto :goto_3

    .line 189792291
    :cond_3
    move/from16 v1, p7

    .line 189792292
    .line 189792293
    :goto_3
    and-int/lit8 v11, v0, 0x10

    .line 189792294
    .line 189792295
    if-eqz v11, :cond_4

    .line 189792296
    .line 189792297
    const/4 v11, 0x0

    .line 189792298
    goto :goto_4

    .line 189792299
    :cond_4
    move/from16 v11, p8

    .line 189792300
    .line 189792301
    :goto_4
    and-int/lit8 v12, v0, 0x20

    .line 189792302
    .line 189792303
    if-eqz v12, :cond_5

    .line 189792304
    .line 189792305
    const/4 v12, 0x0

    .line 189792306
    goto :goto_5

    .line 189792307
    :cond_5
    move/from16 v12, p9

    .line 189792308
    .line 189792309
    :goto_5
    and-int/lit8 v13, v0, 0x40

    .line 189792310
    .line 189792311
    if-eqz v13, :cond_6

    .line 189792312
    .line 189792313
    new-array v13, v10, [B

    .line 189792314
    .line 189792315
    goto :goto_6

    .line 189792316
    :cond_6
    const/4 v13, 0x0

    .line 189792317
    :goto_6
    and-int/lit16 v14, v0, 0x80

    .line 189792318
    .line 189792319
    if-eqz v14, :cond_7

    .line 189792320
    .line 189792321
    goto :goto_7

    .line 189792322
    :cond_7
    move-wide/from16 v2, p11

    .line 189792323
    .line 189792324
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 189792325
    .line 189792326
    if-eqz v0, :cond_8

    .line 189792327
    .line 189792328
    goto :goto_8

    .line 189792329
    :cond_8
    move/from16 v10, p13

    .line 189792330
    .line 189792331
    :goto_8
    move-object/from16 p1, p0

    .line 189792332
    .line 189792333
    move-wide/from16 p2, v4

    .line 189792334
    .line 189792335
    move-wide/from16 p4, v6

    .line 189792336
    .line 189792337
    move-wide/from16 p6, v8

    .line 189792338
    .line 189792339
    move/from16 p8, v1

    .line 189792340
    .line 189792341
    move/from16 p9, v11

    .line 189792342
    .line 189792343
    move/from16 p10, v12

    .line 189792344
    .line 189792345
    move-object/from16 p11, v13

    .line 189792346
    .line 189792347
    move-wide/from16 p12, v2

    .line 189792348
    .line 189792349
    move/from16 p14, v10

    .line 189792350
    .line 189792351
    invoke-direct/range {p1 .. p14}, Lu0a/c6;-><init>(JJJIII[BJZ)V

    .line 189792352
    .line 189792353
    .line 189792354
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lu0a/c6;->a:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Lu0a/c6;->g:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lu0a/c6;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lu0a/c6;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Lu0a/c6;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/c6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/c6;

    iget-wide v3, p0, Lu0a/c6;->a:J

    iget-wide v5, p1, Lu0a/c6;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lu0a/c6;->b:J

    iget-wide v5, p1, Lu0a/c6;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lu0a/c6;->c:J

    iget-wide v5, p1, Lu0a/c6;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lu0a/c6;->d:I

    iget v3, p1, Lu0a/c6;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lu0a/c6;->e:I

    iget v3, p1, Lu0a/c6;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lu0a/c6;->f:I

    iget v3, p1, Lu0a/c6;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lu0a/c6;->g:[B

    iget-object v3, p1, Lu0a/c6;->g:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lu0a/c6;->h:J

    iget-wide v5, p1, Lu0a/c6;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lu0a/c6;->i:Z

    iget-boolean p1, p1, Lu0a/c6;->i:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lu0a/c6;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lu0a/c6;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lu0a/c6;->c:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lu0a/c6;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lu0a/c6;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lu0a/c6;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu0a/c6;->g:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lu0a/c6;->h:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lu0a/c6;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SendMessageResponse(clientSeqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/c6;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", messageTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/c6;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", seqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/c6;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sessionAccountType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/c6;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sessionPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/c6;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sessionCategoryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/c6;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/c6;->g:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", msgId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/c6;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", repeatedSending="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu0a/c6;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
