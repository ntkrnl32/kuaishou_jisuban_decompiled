.class public final Lj60/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj60/b0$a;,
        Lj60/b0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lj60/b0$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:J

.field public final g:I

.field public final h:F

.field public final i:F

.field public final j:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj60/b0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj60/b0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lj60/b0;->Companion:Lj60/b0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v14, 0x3ff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lj60/b0;-><init>(Ljava/lang/String;JIIIJIFFJILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JIIIJIFFJLqhk/i1;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p11    # F
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p12    # F
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p13    # J
        .annotation runtime Luhk/e;
            number = 0xa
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

    .line 206176256
    move-object v0, p0

    .line 206176257
    move v1, p1

    .line 206176258
    and-int/lit8 v2, v1, 0x0

    .line 206176259
    .line 206176260
    const/4 v3, 0x0

    .line 206176261
    if-eqz v2, :cond_0

    .line 206176262
    .line 206176263
    sget-object v2, Lj60/b0$a;->a:Lj60/b0$a;

    .line 206176264
    .line 206176265
    invoke-virtual {v2}, Lj60/b0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 206176266
    .line 206176267
    .line 206176268
    move-result-object v2

    .line 206176269
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 206176270
    .line 206176271
    .line 206176272
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206176273
    .line 206176274
    .line 206176275
    and-int/lit8 v2, v1, 0x1

    .line 206176276
    .line 206176277
    if-nez v2, :cond_1

    .line 206176278
    .line 206176279
    const-string v2, ""

    .line 206176280
    .line 206176281
    goto :goto_0

    .line 206176282
    :cond_1
    move-object v2, p2

    .line 206176283
    :goto_0
    iput-object v2, v0, Lj60/b0;->a:Ljava/lang/String;

    .line 206176284
    .line 206176285
    and-int/lit8 v2, v1, 0x2

    .line 206176286
    .line 206176287
    const-wide/16 v4, 0x0

    .line 206176288
    .line 206176289
    if-nez v2, :cond_2

    .line 206176290
    .line 206176291
    iput-wide v4, v0, Lj60/b0;->b:J

    .line 206176292
    .line 206176293
    goto :goto_1

    .line 206176294
    :cond_2
    move-wide v6, p3

    .line 206176295
    iput-wide v6, v0, Lj60/b0;->b:J

    .line 206176296
    .line 206176297
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 206176298
    .line 206176299
    if-nez v2, :cond_3

    .line 206176300
    .line 206176301
    iput v3, v0, Lj60/b0;->c:I

    .line 206176302
    .line 206176303
    goto :goto_2

    .line 206176304
    :cond_3
    move v2, p5

    .line 206176305
    iput v2, v0, Lj60/b0;->c:I

    .line 206176306
    .line 206176307
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 206176308
    .line 206176309
    if-nez v2, :cond_4

    .line 206176310
    .line 206176311
    iput v3, v0, Lj60/b0;->d:I

    .line 206176312
    .line 206176313
    goto :goto_3

    .line 206176314
    :cond_4
    move v2, p6

    .line 206176315
    iput v2, v0, Lj60/b0;->d:I

    .line 206176316
    .line 206176317
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 206176318
    .line 206176319
    if-nez v2, :cond_5

    .line 206176320
    .line 206176321
    iput v3, v0, Lj60/b0;->e:I

    .line 206176322
    .line 206176323
    goto :goto_4

    .line 206176324
    :cond_5
    move v2, p7

    .line 206176325
    iput v2, v0, Lj60/b0;->e:I

    .line 206176326
    .line 206176327
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 206176328
    .line 206176329
    if-nez v2, :cond_6

    .line 206176330
    .line 206176331
    iput-wide v4, v0, Lj60/b0;->f:J

    .line 206176332
    .line 206176333
    goto :goto_5

    .line 206176334
    :cond_6
    move-wide/from16 v6, p8

    .line 206176335
    .line 206176336
    iput-wide v6, v0, Lj60/b0;->f:J

    .line 206176337
    .line 206176338
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 206176339
    .line 206176340
    if-nez v2, :cond_7

    .line 206176341
    .line 206176342
    iput v3, v0, Lj60/b0;->g:I

    .line 206176343
    .line 206176344
    goto :goto_6

    .line 206176345
    :cond_7
    move/from16 v2, p10

    .line 206176346
    .line 206176347
    iput v2, v0, Lj60/b0;->g:I

    .line 206176348
    .line 206176349
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 206176350
    .line 206176351
    const/4 v3, 0x0

    .line 206176352
    if-nez v2, :cond_8

    .line 206176353
    .line 206176354
    iput v3, v0, Lj60/b0;->h:F

    .line 206176355
    .line 206176356
    goto :goto_7

    .line 206176357
    :cond_8
    move/from16 v2, p11

    .line 206176358
    .line 206176359
    iput v2, v0, Lj60/b0;->h:F

    .line 206176360
    .line 206176361
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 206176362
    .line 206176363
    if-nez v2, :cond_9

    .line 206176364
    .line 206176365
    iput v3, v0, Lj60/b0;->i:F

    .line 206176366
    .line 206176367
    goto :goto_8

    .line 206176368
    :cond_9
    move/from16 v2, p12

    .line 206176369
    .line 206176370
    iput v2, v0, Lj60/b0;->i:F

    .line 206176371
    .line 206176372
    :goto_8
    and-int/lit16 v1, v1, 0x200

    .line 206176373
    .line 206176374
    if-nez v1, :cond_a

    .line 206176375
    .line 206176376
    iput-wide v4, v0, Lj60/b0;->j:J

    .line 206176377
    .line 206176378
    goto :goto_9

    .line 206176379
    :cond_a
    move-wide/from16 v1, p13

    .line 206176380
    .line 206176381
    iput-wide v1, v0, Lj60/b0;->j:J

    .line 206176382
    .line 206176383
    :goto_9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JIIIJIFFJ)V
    .locals 1

    .line 175439872
    const-string v0, "fromUserId"

    .line 175439873
    .line 175439874
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439875
    .line 175439876
    .line 175439877
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175439878
    .line 175439879
    .line 175439880
    iput-object p1, p0, Lj60/b0;->a:Ljava/lang/String;

    .line 175439881
    .line 175439882
    iput-wide p2, p0, Lj60/b0;->b:J

    .line 175439883
    .line 175439884
    iput p4, p0, Lj60/b0;->c:I

    .line 175439885
    .line 175439886
    iput p5, p0, Lj60/b0;->d:I

    .line 175439887
    .line 175439888
    iput p6, p0, Lj60/b0;->e:I

    .line 175439889
    .line 175439890
    iput-wide p7, p0, Lj60/b0;->f:J

    .line 175439891
    .line 175439892
    iput p9, p0, Lj60/b0;->g:I

    .line 175439893
    .line 175439894
    iput p10, p0, Lj60/b0;->h:F

    .line 175439895
    .line 175439896
    iput p11, p0, Lj60/b0;->i:F

    .line 175439897
    .line 175439898
    iput-wide p12, p0, Lj60/b0;->j:J

    .line 175439899
    .line 175439900
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JIIIJIFFJILrfk/u;)V
    .locals 15

    .line 206307328
    move/from16 v0, p14

    .line 206307329
    .line 206307330
    and-int/lit8 v1, v0, 0x1

    .line 206307331
    .line 206307332
    if-eqz v1, :cond_0

    .line 206307333
    .line 206307334
    const-string v1, ""

    .line 206307335
    .line 206307336
    goto :goto_0

    .line 206307337
    :cond_0
    const/4 v1, 0x0

    .line 206307338
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 206307339
    .line 206307340
    const-wide/16 v3, 0x0

    .line 206307341
    .line 206307342
    if-eqz v2, :cond_1

    .line 206307343
    .line 206307344
    move-wide v5, v3

    .line 206307345
    goto :goto_1

    .line 206307346
    :cond_1
    move-wide/from16 v5, p2

    .line 206307347
    .line 206307348
    :goto_1
    and-int/lit8 v2, v0, 0x4

    .line 206307349
    .line 206307350
    const/4 v7, 0x0

    .line 206307351
    if-eqz v2, :cond_2

    .line 206307352
    .line 206307353
    const/4 v2, 0x0

    .line 206307354
    goto :goto_2

    .line 206307355
    :cond_2
    move/from16 v2, p4

    .line 206307356
    .line 206307357
    :goto_2
    and-int/lit8 v8, v0, 0x8

    .line 206307358
    .line 206307359
    if-eqz v8, :cond_3

    .line 206307360
    .line 206307361
    const/4 v8, 0x0

    .line 206307362
    goto :goto_3

    .line 206307363
    :cond_3
    move/from16 v8, p5

    .line 206307364
    .line 206307365
    :goto_3
    and-int/lit8 v9, v0, 0x10

    .line 206307366
    .line 206307367
    if-eqz v9, :cond_4

    .line 206307368
    .line 206307369
    const/4 v9, 0x0

    .line 206307370
    goto :goto_4

    .line 206307371
    :cond_4
    move/from16 v9, p6

    .line 206307372
    .line 206307373
    :goto_4
    and-int/lit8 v10, v0, 0x20

    .line 206307374
    .line 206307375
    if-eqz v10, :cond_5

    .line 206307376
    .line 206307377
    move-wide v10, v3

    .line 206307378
    goto :goto_5

    .line 206307379
    :cond_5
    move-wide/from16 v10, p7

    .line 206307380
    .line 206307381
    :goto_5
    and-int/lit8 v12, v0, 0x40

    .line 206307382
    .line 206307383
    if-eqz v12, :cond_6

    .line 206307384
    .line 206307385
    goto :goto_6

    .line 206307386
    :cond_6
    move/from16 v7, p9

    .line 206307387
    .line 206307388
    :goto_6
    and-int/lit16 v12, v0, 0x80

    .line 206307389
    .line 206307390
    const/4 v13, 0x0

    .line 206307391
    if-eqz v12, :cond_7

    .line 206307392
    .line 206307393
    const/4 v12, 0x0

    .line 206307394
    goto :goto_7

    .line 206307395
    :cond_7
    move/from16 v12, p10

    .line 206307396
    .line 206307397
    :goto_7
    and-int/lit16 v14, v0, 0x100

    .line 206307398
    .line 206307399
    if-eqz v14, :cond_8

    .line 206307400
    .line 206307401
    goto :goto_8

    .line 206307402
    :cond_8
    move/from16 v13, p11

    .line 206307403
    .line 206307404
    :goto_8
    and-int/lit16 v0, v0, 0x200

    .line 206307405
    .line 206307406
    if-eqz v0, :cond_9

    .line 206307407
    .line 206307408
    goto :goto_9

    .line 206307409
    :cond_9
    move-wide/from16 v3, p12

    .line 206307410
    .line 206307411
    :goto_9
    move-object/from16 p1, p0

    .line 206307412
    .line 206307413
    move-object/from16 p2, v1

    .line 206307414
    .line 206307415
    move-wide/from16 p3, v5

    .line 206307416
    .line 206307417
    move/from16 p5, v2

    .line 206307418
    .line 206307419
    move/from16 p6, v8

    .line 206307420
    .line 206307421
    move/from16 p7, v9

    .line 206307422
    .line 206307423
    move-wide/from16 p8, v10

    .line 206307424
    .line 206307425
    move/from16 p10, v7

    .line 206307426
    .line 206307427
    move/from16 p11, v12

    .line 206307428
    .line 206307429
    move/from16 p12, v13

    .line 206307430
    .line 206307431
    move-wide/from16 p13, v3

    .line 206307432
    .line 206307433
    invoke-direct/range {p1 .. p14}, Lj60/b0;-><init>(Ljava/lang/String;JIIIJIFFJ)V

    .line 206307434
    .line 206307435
    .line 206307436
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lj60/b0;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lj60/b0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lj60/b0;

    iget-object v1, p0, Lj60/b0;->a:Ljava/lang/String;

    iget-object v3, p1, Lj60/b0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lj60/b0;->b:J

    iget-wide v5, p1, Lj60/b0;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lj60/b0;->c:I

    iget v3, p1, Lj60/b0;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lj60/b0;->d:I

    iget v3, p1, Lj60/b0;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lj60/b0;->e:I

    iget v3, p1, Lj60/b0;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lj60/b0;->f:J

    iget-wide v5, p1, Lj60/b0;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lj60/b0;->g:I

    iget v3, p1, Lj60/b0;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lj60/b0;->h:F

    iget v3, p1, Lj60/b0;->h:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lj60/b0;->i:F

    iget v3, p1, Lj60/b0;->i:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lj60/b0;->j:J

    iget-wide v5, p1, Lj60/b0;->j:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lj60/b0;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lj60/b0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lj60/b0;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lj60/b0;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lj60/b0;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lj60/b0;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lj60/b0;->f:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lj60/b0;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lj60/b0;->h:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lj60/b0;->i:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lj60/b0;->j:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    const-class v0, Lj60/b0;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lj60/b0;->a:Ljava/lang/String;

    iget-wide v1, p0, Lj60/b0;->b:J

    iget v3, p0, Lj60/b0;->c:I

    iget v4, p0, Lj60/b0;->d:I

    iget v5, p0, Lj60/b0;->e:I

    iget-wide v6, p0, Lj60/b0;->f:J

    iget v8, p0, Lj60/b0;->g:I

    iget v9, p0, Lj60/b0;->h:F

    iget v10, p0, Lj60/b0;->i:F

    iget-wide v11, p0, Lj60/b0;->j:J

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "SendMessageDetailPackage(fromUserId="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sendTimestamp="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", environment="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resultCode="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", messageType="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sendTimeCost="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", msgType="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", compressRate="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", uploadRate="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", timeSendOnly="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
