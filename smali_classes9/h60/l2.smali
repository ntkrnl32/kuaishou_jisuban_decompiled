.class public final Lh60/l2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/l2$a;,
        Lh60/l2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/l2$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/l2$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/l2$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/l2;->Companion:Lh60/l2$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3ff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lh60/l2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZIIIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZIIILqhk/i1;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p9    # J
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p14    # I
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
    sget-object v2, Lh60/l2$a;->a:Lh60/l2$a;

    .line 206176264
    .line 206176265
    invoke-virtual {v2}, Lh60/l2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const-string v4, ""

    .line 206176278
    .line 206176279
    if-nez v2, :cond_1

    .line 206176280
    .line 206176281
    iput-object v4, v0, Lh60/l2;->a:Ljava/lang/String;

    .line 206176282
    .line 206176283
    goto :goto_0

    .line 206176284
    :cond_1
    move-object v2, p2

    .line 206176285
    iput-object v2, v0, Lh60/l2;->a:Ljava/lang/String;

    .line 206176286
    .line 206176287
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 206176288
    .line 206176289
    if-nez v2, :cond_2

    .line 206176290
    .line 206176291
    iput-object v4, v0, Lh60/l2;->b:Ljava/lang/String;

    .line 206176292
    .line 206176293
    goto :goto_1

    .line 206176294
    :cond_2
    move-object v2, p3

    .line 206176295
    iput-object v2, v0, Lh60/l2;->b:Ljava/lang/String;

    .line 206176296
    .line 206176297
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 206176298
    .line 206176299
    if-nez v2, :cond_3

    .line 206176300
    .line 206176301
    iput-object v4, v0, Lh60/l2;->c:Ljava/lang/String;

    .line 206176302
    .line 206176303
    goto :goto_2

    .line 206176304
    :cond_3
    move-object v2, p4

    .line 206176305
    iput-object v2, v0, Lh60/l2;->c:Ljava/lang/String;

    .line 206176306
    .line 206176307
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 206176308
    .line 206176309
    const-wide/16 v4, 0x0

    .line 206176310
    .line 206176311
    if-nez v2, :cond_4

    .line 206176312
    .line 206176313
    iput-wide v4, v0, Lh60/l2;->d:J

    .line 206176314
    .line 206176315
    goto :goto_3

    .line 206176316
    :cond_4
    move-wide v6, p5

    .line 206176317
    iput-wide v6, v0, Lh60/l2;->d:J

    .line 206176318
    .line 206176319
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 206176320
    .line 206176321
    if-nez v2, :cond_5

    .line 206176322
    .line 206176323
    iput-wide v4, v0, Lh60/l2;->e:J

    .line 206176324
    .line 206176325
    goto :goto_4

    .line 206176326
    :cond_5
    move-wide v6, p7

    .line 206176327
    iput-wide v6, v0, Lh60/l2;->e:J

    .line 206176328
    .line 206176329
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 206176330
    .line 206176331
    if-nez v2, :cond_6

    .line 206176332
    .line 206176333
    goto :goto_5

    .line 206176334
    :cond_6
    move-wide/from16 v4, p9

    .line 206176335
    .line 206176336
    :goto_5
    iput-wide v4, v0, Lh60/l2;->f:J

    .line 206176337
    .line 206176338
    and-int/lit8 v2, v1, 0x40

    .line 206176339
    .line 206176340
    if-nez v2, :cond_7

    .line 206176341
    .line 206176342
    iput-boolean v3, v0, Lh60/l2;->g:Z

    .line 206176343
    .line 206176344
    goto :goto_6

    .line 206176345
    :cond_7
    move/from16 v2, p11

    .line 206176346
    .line 206176347
    iput-boolean v2, v0, Lh60/l2;->g:Z

    .line 206176348
    .line 206176349
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 206176350
    .line 206176351
    if-nez v2, :cond_8

    .line 206176352
    .line 206176353
    iput v3, v0, Lh60/l2;->h:I

    .line 206176354
    .line 206176355
    goto :goto_7

    .line 206176356
    :cond_8
    move/from16 v2, p12

    .line 206176357
    .line 206176358
    iput v2, v0, Lh60/l2;->h:I

    .line 206176359
    .line 206176360
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 206176361
    .line 206176362
    if-nez v2, :cond_9

    .line 206176363
    .line 206176364
    iput v3, v0, Lh60/l2;->i:I

    .line 206176365
    .line 206176366
    goto :goto_8

    .line 206176367
    :cond_9
    move/from16 v2, p13

    .line 206176368
    .line 206176369
    iput v2, v0, Lh60/l2;->i:I

    .line 206176370
    .line 206176371
    :goto_8
    and-int/lit16 v1, v1, 0x200

    .line 206176372
    .line 206176373
    if-nez v1, :cond_a

    .line 206176374
    .line 206176375
    iput v3, v0, Lh60/l2;->j:I

    .line 206176376
    .line 206176377
    goto :goto_9

    .line 206176378
    :cond_a
    move/from16 v1, p14

    .line 206176379
    .line 206176380
    iput v1, v0, Lh60/l2;->j:I

    .line 206176381
    .line 206176382
    :goto_9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZIII)V
    .locals 1

    .line 175439872
    const-string v0, "chatId"

    .line 175439873
    .line 175439874
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439875
    .line 175439876
    .line 175439877
    const-string v0, "peerUserId"

    .line 175439878
    .line 175439879
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439880
    .line 175439881
    .line 175439882
    const-string v0, "peerLiveStreamId"

    .line 175439883
    .line 175439884
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439885
    .line 175439886
    .line 175439887
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175439888
    .line 175439889
    .line 175439890
    iput-object p1, p0, Lh60/l2;->a:Ljava/lang/String;

    .line 175439891
    .line 175439892
    iput-object p2, p0, Lh60/l2;->b:Ljava/lang/String;

    .line 175439893
    .line 175439894
    iput-object p3, p0, Lh60/l2;->c:Ljava/lang/String;

    .line 175439895
    .line 175439896
    iput-wide p4, p0, Lh60/l2;->d:J

    .line 175439897
    .line 175439898
    iput-wide p6, p0, Lh60/l2;->e:J

    .line 175439899
    .line 175439900
    iput-wide p8, p0, Lh60/l2;->f:J

    .line 175439901
    .line 175439902
    iput-boolean p10, p0, Lh60/l2;->g:Z

    .line 175439903
    .line 175439904
    iput p11, p0, Lh60/l2;->h:I

    .line 175439905
    .line 175439906
    iput p12, p0, Lh60/l2;->i:I

    .line 175439907
    .line 175439908
    iput p13, p0, Lh60/l2;->j:I

    .line 175439909
    .line 175439910
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZIIIILrfk/u;)V
    .locals 14

    .line 206307328
    move/from16 v0, p14

    .line 206307329
    .line 206307330
    and-int/lit8 v1, v0, 0x1

    .line 206307331
    .line 206307332
    const/4 v2, 0x0

    .line 206307333
    const-string v3, ""

    .line 206307334
    .line 206307335
    if-eqz v1, :cond_0

    .line 206307336
    .line 206307337
    move-object v1, v3

    .line 206307338
    goto :goto_0

    .line 206307339
    :cond_0
    move-object v1, v2

    .line 206307340
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 206307341
    .line 206307342
    if-eqz v4, :cond_1

    .line 206307343
    .line 206307344
    move-object v4, v3

    .line 206307345
    goto :goto_1

    .line 206307346
    :cond_1
    move-object v4, v2

    .line 206307347
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 206307348
    .line 206307349
    if-eqz v5, :cond_2

    .line 206307350
    .line 206307351
    move-object v2, v3

    .line 206307352
    :cond_2
    and-int/lit8 v3, v0, 0x8

    .line 206307353
    .line 206307354
    const-wide/16 v5, 0x0

    .line 206307355
    .line 206307356
    if-eqz v3, :cond_3

    .line 206307357
    .line 206307358
    move-wide v7, v5

    .line 206307359
    goto :goto_2

    .line 206307360
    :cond_3
    move-wide/from16 v7, p4

    .line 206307361
    .line 206307362
    :goto_2
    and-int/lit8 v3, v0, 0x10

    .line 206307363
    .line 206307364
    if-eqz v3, :cond_4

    .line 206307365
    .line 206307366
    move-wide v9, v5

    .line 206307367
    goto :goto_3

    .line 206307368
    :cond_4
    move-wide/from16 v9, p6

    .line 206307369
    .line 206307370
    :goto_3
    and-int/lit8 v3, v0, 0x20

    .line 206307371
    .line 206307372
    if-eqz v3, :cond_5

    .line 206307373
    .line 206307374
    goto :goto_4

    .line 206307375
    :cond_5
    move-wide/from16 v5, p8

    .line 206307376
    .line 206307377
    :goto_4
    and-int/lit8 v3, v0, 0x40

    .line 206307378
    .line 206307379
    const/4 v11, 0x0

    .line 206307380
    if-eqz v3, :cond_6

    .line 206307381
    .line 206307382
    const/4 v3, 0x0

    .line 206307383
    goto :goto_5

    .line 206307384
    :cond_6
    move/from16 v3, p10

    .line 206307385
    .line 206307386
    :goto_5
    and-int/lit16 v12, v0, 0x80

    .line 206307387
    .line 206307388
    if-eqz v12, :cond_7

    .line 206307389
    .line 206307390
    const/4 v12, 0x0

    .line 206307391
    goto :goto_6

    .line 206307392
    :cond_7
    move/from16 v12, p11

    .line 206307393
    .line 206307394
    :goto_6
    and-int/lit16 v13, v0, 0x100

    .line 206307395
    .line 206307396
    if-eqz v13, :cond_8

    .line 206307397
    .line 206307398
    const/4 v13, 0x0

    .line 206307399
    goto :goto_7

    .line 206307400
    :cond_8
    move/from16 v13, p12

    .line 206307401
    .line 206307402
    :goto_7
    and-int/lit16 v0, v0, 0x200

    .line 206307403
    .line 206307404
    if-eqz v0, :cond_9

    .line 206307405
    .line 206307406
    goto :goto_8

    .line 206307407
    :cond_9
    move/from16 v11, p13

    .line 206307408
    .line 206307409
    :goto_8
    move-object p1, p0

    .line 206307410
    move-object/from16 p2, v1

    .line 206307411
    .line 206307412
    move-object/from16 p3, v4

    .line 206307413
    .line 206307414
    move-object/from16 p4, v2

    .line 206307415
    .line 206307416
    move-wide/from16 p5, v7

    .line 206307417
    .line 206307418
    move-wide/from16 p7, v9

    .line 206307419
    .line 206307420
    move-wide/from16 p9, v5

    .line 206307421
    .line 206307422
    move/from16 p11, v3

    .line 206307423
    .line 206307424
    move/from16 p12, v12

    .line 206307425
    .line 206307426
    move/from16 p13, v13

    .line 206307427
    .line 206307428
    move/from16 p14, v11

    .line 206307429
    .line 206307430
    invoke-direct/range {p1 .. p14}, Lh60/l2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZIII)V

    .line 206307431
    .line 206307432
    .line 206307433
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/l2;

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
    instance-of v1, p1, Lh60/l2;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/l2;

    iget-object v1, p0, Lh60/l2;->a:Ljava/lang/String;

    iget-object v3, p1, Lh60/l2;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/l2;->b:Ljava/lang/String;

    iget-object v3, p1, Lh60/l2;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lh60/l2;->c:Ljava/lang/String;

    iget-object v3, p1, Lh60/l2;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lh60/l2;->d:J

    iget-wide v5, p1, Lh60/l2;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lh60/l2;->e:J

    iget-wide v5, p1, Lh60/l2;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lh60/l2;->f:J

    iget-wide v5, p1, Lh60/l2;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lh60/l2;->g:Z

    iget-boolean v3, p1, Lh60/l2;->g:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lh60/l2;->h:I

    iget v3, p1, Lh60/l2;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lh60/l2;->i:I

    iget v3, p1, Lh60/l2;->i:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lh60/l2;->j:I

    iget p1, p1, Lh60/l2;->j:I

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lh60/l2;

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
    iget-object v0, p0, Lh60/l2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/l2;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/l2;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/l2;->d:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/l2;->e:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/l2;->f:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/l2;->g:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/l2;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/l2;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/l2;->j:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    const-class v0, Lh60/l2;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lh60/l2;->a:Ljava/lang/String;

    iget-object v1, p0, Lh60/l2;->b:Ljava/lang/String;

    iget-object v2, p0, Lh60/l2;->c:Ljava/lang/String;

    iget-wide v3, p0, Lh60/l2;->d:J

    iget-wide v5, p0, Lh60/l2;->e:J

    iget-wide v7, p0, Lh60/l2;->f:J

    iget-boolean v9, p0, Lh60/l2;->g:Z

    iget v10, p0, Lh60/l2;->h:I

    iget v11, p0, Lh60/l2;->i:I

    iget v12, p0, Lh60/l2;->j:I

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "LiveChatBetweenAnchorsPackage(chatId="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", peerUserId="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", peerLiveStreamId="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startConnectingTimestamp="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", establishedTimestamp="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", connectedTimestamp="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isInvitationForbidden="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", peerType="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", invitationRole="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endReason="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
