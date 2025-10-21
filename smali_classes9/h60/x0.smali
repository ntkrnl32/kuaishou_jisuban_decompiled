.class public final Lh60/x0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/x0$a;,
        Lh60/x0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/x0$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:J

.field public final i:I

.field public final j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/x0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/x0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/x0;->Companion:Lh60/x0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3ff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lh60/x0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;IJILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZZILjava/lang/String;IJILjava/lang/String;Lqhk/i1;)V
    .locals 2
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
    .param p4    # Z
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p9    # J
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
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
    and-int/lit8 p13, p1, 0x0

    .line 206176257
    .line 206176258
    const/4 v0, 0x0

    .line 206176259
    if-eqz p13, :cond_0

    .line 206176260
    .line 206176261
    sget-object p13, Lh60/x0$a;->a:Lh60/x0$a;

    .line 206176262
    .line 206176263
    invoke-virtual {p13}, Lh60/x0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 206176264
    .line 206176265
    .line 206176266
    move-result-object p13

    .line 206176267
    invoke-static {p1, v0, p13}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 206176268
    .line 206176269
    .line 206176270
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206176271
    .line 206176272
    .line 206176273
    and-int/lit8 p13, p1, 0x1

    .line 206176274
    .line 206176275
    const-string v1, ""

    .line 206176276
    .line 206176277
    if-nez p13, :cond_1

    .line 206176278
    .line 206176279
    iput-object v1, p0, Lh60/x0;->a:Ljava/lang/String;

    .line 206176280
    .line 206176281
    goto :goto_0

    .line 206176282
    :cond_1
    iput-object p2, p0, Lh60/x0;->a:Ljava/lang/String;

    .line 206176283
    .line 206176284
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 206176285
    .line 206176286
    if-nez p2, :cond_2

    .line 206176287
    .line 206176288
    iput-object v1, p0, Lh60/x0;->b:Ljava/lang/String;

    .line 206176289
    .line 206176290
    goto :goto_1

    .line 206176291
    :cond_2
    iput-object p3, p0, Lh60/x0;->b:Ljava/lang/String;

    .line 206176292
    .line 206176293
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 206176294
    .line 206176295
    if-nez p2, :cond_3

    .line 206176296
    .line 206176297
    iput-boolean v0, p0, Lh60/x0;->c:Z

    .line 206176298
    .line 206176299
    goto :goto_2

    .line 206176300
    :cond_3
    iput-boolean p4, p0, Lh60/x0;->c:Z

    .line 206176301
    .line 206176302
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 206176303
    .line 206176304
    if-nez p2, :cond_4

    .line 206176305
    .line 206176306
    iput-boolean v0, p0, Lh60/x0;->d:Z

    .line 206176307
    .line 206176308
    goto :goto_3

    .line 206176309
    :cond_4
    iput-boolean p5, p0, Lh60/x0;->d:Z

    .line 206176310
    .line 206176311
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 206176312
    .line 206176313
    if-nez p2, :cond_5

    .line 206176314
    .line 206176315
    iput v0, p0, Lh60/x0;->e:I

    .line 206176316
    .line 206176317
    goto :goto_4

    .line 206176318
    :cond_5
    iput p6, p0, Lh60/x0;->e:I

    .line 206176319
    .line 206176320
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 206176321
    .line 206176322
    if-nez p2, :cond_6

    .line 206176323
    .line 206176324
    iput-object v1, p0, Lh60/x0;->f:Ljava/lang/String;

    .line 206176325
    .line 206176326
    goto :goto_5

    .line 206176327
    :cond_6
    iput-object p7, p0, Lh60/x0;->f:Ljava/lang/String;

    .line 206176328
    .line 206176329
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 206176330
    .line 206176331
    if-nez p2, :cond_7

    .line 206176332
    .line 206176333
    iput v0, p0, Lh60/x0;->g:I

    .line 206176334
    .line 206176335
    goto :goto_6

    .line 206176336
    :cond_7
    iput p8, p0, Lh60/x0;->g:I

    .line 206176337
    .line 206176338
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 206176339
    .line 206176340
    if-nez p2, :cond_8

    .line 206176341
    .line 206176342
    const-wide/16 p2, 0x0

    .line 206176343
    .line 206176344
    iput-wide p2, p0, Lh60/x0;->h:J

    .line 206176345
    .line 206176346
    goto :goto_7

    .line 206176347
    :cond_8
    iput-wide p9, p0, Lh60/x0;->h:J

    .line 206176348
    .line 206176349
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 206176350
    .line 206176351
    if-nez p2, :cond_9

    .line 206176352
    .line 206176353
    iput v0, p0, Lh60/x0;->i:I

    .line 206176354
    .line 206176355
    goto :goto_8

    .line 206176356
    :cond_9
    iput p11, p0, Lh60/x0;->i:I

    .line 206176357
    .line 206176358
    :goto_8
    and-int/lit16 p1, p1, 0x200

    .line 206176359
    .line 206176360
    if-nez p1, :cond_a

    .line 206176361
    .line 206176362
    iput-object v1, p0, Lh60/x0;->j:Ljava/lang/String;

    .line 206176363
    .line 206176364
    goto :goto_9

    .line 206176365
    :cond_a
    iput-object p12, p0, Lh60/x0;->j:Ljava/lang/String;

    .line 206176366
    .line 206176367
    :goto_9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;IJILjava/lang/String;)V
    .locals 1

    .line 175439872
    const-string v0, "danmakuId"

    .line 175439873
    .line 175439874
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439875
    .line 175439876
    .line 175439877
    const-string v0, "danmakuUserId"

    .line 175439878
    .line 175439879
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439880
    .line 175439881
    .line 175439882
    const-string v0, "serverParams"

    .line 175439883
    .line 175439884
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439885
    .line 175439886
    .line 175439887
    const-string v0, "danmakuColorId"

    .line 175439888
    .line 175439889
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439890
    .line 175439891
    .line 175439892
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175439893
    .line 175439894
    .line 175439895
    iput-object p1, p0, Lh60/x0;->a:Ljava/lang/String;

    .line 175439896
    .line 175439897
    iput-object p2, p0, Lh60/x0;->b:Ljava/lang/String;

    .line 175439898
    .line 175439899
    iput-boolean p3, p0, Lh60/x0;->c:Z

    .line 175439900
    .line 175439901
    iput-boolean p4, p0, Lh60/x0;->d:Z

    .line 175439902
    .line 175439903
    iput p5, p0, Lh60/x0;->e:I

    .line 175439904
    .line 175439905
    iput-object p6, p0, Lh60/x0;->f:Ljava/lang/String;

    .line 175439906
    .line 175439907
    iput p7, p0, Lh60/x0;->g:I

    .line 175439908
    .line 175439909
    iput-wide p8, p0, Lh60/x0;->h:J

    .line 175439910
    .line 175439911
    iput p10, p0, Lh60/x0;->i:I

    .line 175439912
    .line 175439913
    iput-object p11, p0, Lh60/x0;->j:Ljava/lang/String;

    .line 175439914
    .line 175439915
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;IJILjava/lang/String;ILrfk/u;)V
    .locals 14

    .line 206307328
    move/from16 v0, p12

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
    const/4 v6, 0x0

    .line 206307350
    if-eqz v5, :cond_2

    .line 206307351
    .line 206307352
    const/4 v5, 0x0

    .line 206307353
    goto :goto_2

    .line 206307354
    :cond_2
    move/from16 v5, p3

    .line 206307355
    .line 206307356
    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 206307357
    .line 206307358
    if-eqz v7, :cond_3

    .line 206307359
    .line 206307360
    const/4 v7, 0x0

    .line 206307361
    goto :goto_3

    .line 206307362
    :cond_3
    move/from16 v7, p4

    .line 206307363
    .line 206307364
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 206307365
    .line 206307366
    if-eqz v8, :cond_4

    .line 206307367
    .line 206307368
    const/4 v8, 0x0

    .line 206307369
    goto :goto_4

    .line 206307370
    :cond_4
    move/from16 v8, p5

    .line 206307371
    .line 206307372
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 206307373
    .line 206307374
    if-eqz v9, :cond_5

    .line 206307375
    .line 206307376
    move-object v9, v3

    .line 206307377
    goto :goto_5

    .line 206307378
    :cond_5
    move-object v9, v2

    .line 206307379
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 206307380
    .line 206307381
    if-eqz v10, :cond_6

    .line 206307382
    .line 206307383
    const/4 v10, 0x0

    .line 206307384
    goto :goto_6

    .line 206307385
    :cond_6
    move/from16 v10, p7

    .line 206307386
    .line 206307387
    :goto_6
    and-int/lit16 v11, v0, 0x80

    .line 206307388
    .line 206307389
    if-eqz v11, :cond_7

    .line 206307390
    .line 206307391
    const-wide/16 v11, 0x0

    .line 206307392
    .line 206307393
    goto :goto_7

    .line 206307394
    :cond_7
    move-wide/from16 v11, p8

    .line 206307395
    .line 206307396
    :goto_7
    and-int/lit16 v13, v0, 0x100

    .line 206307397
    .line 206307398
    if-eqz v13, :cond_8

    .line 206307399
    .line 206307400
    goto :goto_8

    .line 206307401
    :cond_8
    move/from16 v6, p10

    .line 206307402
    .line 206307403
    :goto_8
    and-int/lit16 v0, v0, 0x200

    .line 206307404
    .line 206307405
    if-eqz v0, :cond_9

    .line 206307406
    .line 206307407
    move-object v2, v3

    .line 206307408
    :cond_9
    move-object p1, p0

    .line 206307409
    move-object/from16 p2, v1

    .line 206307410
    .line 206307411
    move-object/from16 p3, v4

    .line 206307412
    .line 206307413
    move/from16 p4, v5

    .line 206307414
    .line 206307415
    move/from16 p5, v7

    .line 206307416
    .line 206307417
    move/from16 p6, v8

    .line 206307418
    .line 206307419
    move-object/from16 p7, v9

    .line 206307420
    .line 206307421
    move/from16 p8, v10

    .line 206307422
    .line 206307423
    move-wide/from16 p9, v11

    .line 206307424
    .line 206307425
    move/from16 p11, v6

    .line 206307426
    .line 206307427
    move-object/from16 p12, v2

    .line 206307428
    .line 206307429
    invoke-direct/range {p1 .. p12}, Lh60/x0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;IJILjava/lang/String;)V

    .line 206307430
    .line 206307431
    .line 206307432
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/x0;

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
    instance-of v1, p1, Lh60/x0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/x0;

    iget-object v1, p0, Lh60/x0;->a:Ljava/lang/String;

    iget-object v3, p1, Lh60/x0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/x0;->b:Ljava/lang/String;

    iget-object v3, p1, Lh60/x0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lh60/x0;->c:Z

    iget-boolean v3, p1, Lh60/x0;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lh60/x0;->d:Z

    iget-boolean v3, p1, Lh60/x0;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lh60/x0;->e:I

    iget v3, p1, Lh60/x0;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lh60/x0;->f:Ljava/lang/String;

    iget-object v3, p1, Lh60/x0;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lh60/x0;->g:I

    iget v3, p1, Lh60/x0;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lh60/x0;->h:J

    iget-wide v5, p1, Lh60/x0;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lh60/x0;->i:I

    iget v3, p1, Lh60/x0;->i:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lh60/x0;->j:Ljava/lang/String;

    iget-object p1, p1, Lh60/x0;->j:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lh60/x0;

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
    iget-object v0, p0, Lh60/x0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/x0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/x0;->c:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/x0;->d:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/x0;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/x0;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/x0;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/x0;->h:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/x0;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/x0;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    const-class v0, Lh60/x0;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lh60/x0;->a:Ljava/lang/String;

    iget-object v1, p0, Lh60/x0;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lh60/x0;->c:Z

    iget-boolean v3, p0, Lh60/x0;->d:Z

    iget v4, p0, Lh60/x0;->e:I

    iget-object v5, p0, Lh60/x0;->f:Ljava/lang/String;

    iget v6, p0, Lh60/x0;->g:I

    iget-wide v7, p0, Lh60/x0;->h:J

    iget v9, p0, Lh60/x0;->i:I

    iget-object v10, p0, Lh60/x0;->j:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "DanmakuPackage(danmakuId="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", danmakuUserId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", highcopy="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", highlike="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", danmakuBodyCount="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", serverParams="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", danmakuShowNum="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", danmakuShowDuration="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", danmakuType="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", danmakuColorId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
