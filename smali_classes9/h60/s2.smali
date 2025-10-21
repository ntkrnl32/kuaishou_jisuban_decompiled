.class public final Lh60/s2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/s2$a;,
        Lh60/s2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/s2$b;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/s2$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/s2$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/s2;->Companion:Lh60/s2$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3ff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lh60/s2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIILjava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # I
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
    .param p5    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # J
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
    .param p11    # I
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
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
    and-int/lit8 p14, p1, 0x0

    .line 206176257
    .line 206176258
    const/4 v0, 0x0

    .line 206176259
    if-eqz p14, :cond_0

    .line 206176260
    .line 206176261
    sget-object p14, Lh60/s2$a;->a:Lh60/s2$a;

    .line 206176262
    .line 206176263
    invoke-virtual {p14}, Lh60/s2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 206176264
    .line 206176265
    .line 206176266
    move-result-object p14

    .line 206176267
    invoke-static {p1, v0, p14}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 206176268
    .line 206176269
    .line 206176270
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206176271
    .line 206176272
    .line 206176273
    and-int/lit8 p14, p1, 0x1

    .line 206176274
    .line 206176275
    if-nez p14, :cond_1

    .line 206176276
    .line 206176277
    iput v0, p0, Lh60/s2;->a:I

    .line 206176278
    .line 206176279
    goto :goto_0

    .line 206176280
    :cond_1
    iput p2, p0, Lh60/s2;->a:I

    .line 206176281
    .line 206176282
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 206176283
    .line 206176284
    const-string p14, ""

    .line 206176285
    .line 206176286
    if-nez p2, :cond_2

    .line 206176287
    .line 206176288
    iput-object p14, p0, Lh60/s2;->b:Ljava/lang/String;

    .line 206176289
    .line 206176290
    goto :goto_1

    .line 206176291
    :cond_2
    iput-object p3, p0, Lh60/s2;->b:Ljava/lang/String;

    .line 206176292
    .line 206176293
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 206176294
    .line 206176295
    if-nez p2, :cond_3

    .line 206176296
    .line 206176297
    iput-object p14, p0, Lh60/s2;->c:Ljava/lang/String;

    .line 206176298
    .line 206176299
    goto :goto_2

    .line 206176300
    :cond_3
    iput-object p4, p0, Lh60/s2;->c:Ljava/lang/String;

    .line 206176301
    .line 206176302
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 206176303
    .line 206176304
    if-nez p2, :cond_4

    .line 206176305
    .line 206176306
    iput-object p14, p0, Lh60/s2;->d:Ljava/lang/String;

    .line 206176307
    .line 206176308
    goto :goto_3

    .line 206176309
    :cond_4
    iput-object p5, p0, Lh60/s2;->d:Ljava/lang/String;

    .line 206176310
    .line 206176311
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 206176312
    .line 206176313
    const-wide/16 p3, 0x0

    .line 206176314
    .line 206176315
    if-nez p2, :cond_5

    .line 206176316
    .line 206176317
    iput-wide p3, p0, Lh60/s2;->e:J

    .line 206176318
    .line 206176319
    goto :goto_4

    .line 206176320
    :cond_5
    iput-wide p6, p0, Lh60/s2;->e:J

    .line 206176321
    .line 206176322
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 206176323
    .line 206176324
    if-nez p2, :cond_6

    .line 206176325
    .line 206176326
    iput-wide p3, p0, Lh60/s2;->f:J

    .line 206176327
    .line 206176328
    goto :goto_5

    .line 206176329
    :cond_6
    iput-wide p8, p0, Lh60/s2;->f:J

    .line 206176330
    .line 206176331
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 206176332
    .line 206176333
    if-nez p2, :cond_7

    .line 206176334
    .line 206176335
    iput v0, p0, Lh60/s2;->g:I

    .line 206176336
    .line 206176337
    goto :goto_6

    .line 206176338
    :cond_7
    iput p10, p0, Lh60/s2;->g:I

    .line 206176339
    .line 206176340
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 206176341
    .line 206176342
    if-nez p2, :cond_8

    .line 206176343
    .line 206176344
    iput v0, p0, Lh60/s2;->h:I

    .line 206176345
    .line 206176346
    goto :goto_7

    .line 206176347
    :cond_8
    iput p11, p0, Lh60/s2;->h:I

    .line 206176348
    .line 206176349
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 206176350
    .line 206176351
    if-nez p2, :cond_9

    .line 206176352
    .line 206176353
    iput-object p14, p0, Lh60/s2;->i:Ljava/lang/String;

    .line 206176354
    .line 206176355
    goto :goto_8

    .line 206176356
    :cond_9
    iput-object p12, p0, Lh60/s2;->i:Ljava/lang/String;

    .line 206176357
    .line 206176358
    :goto_8
    and-int/lit16 p1, p1, 0x200

    .line 206176359
    .line 206176360
    if-nez p1, :cond_a

    .line 206176361
    .line 206176362
    iput-object p14, p0, Lh60/s2;->j:Ljava/lang/String;

    .line 206176363
    .line 206176364
    goto :goto_9

    .line 206176365
    :cond_a
    iput-object p13, p0, Lh60/s2;->j:Ljava/lang/String;

    .line 206176366
    .line 206176367
    :goto_9
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 175439872
    const-string v0, "musicId"

    .line 175439873
    .line 175439874
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439875
    .line 175439876
    .line 175439877
    const-string v0, "musicName"

    .line 175439878
    .line 175439879
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439880
    .line 175439881
    .line 175439882
    const-string v0, "musicType"

    .line 175439883
    .line 175439884
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439885
    .line 175439886
    .line 175439887
    const-string v0, "musicQosInfo"

    .line 175439888
    .line 175439889
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439890
    .line 175439891
    .line 175439892
    const-string v0, "musicChannelId"

    .line 175439893
    .line 175439894
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439895
    .line 175439896
    .line 175439897
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175439898
    .line 175439899
    .line 175439900
    iput p1, p0, Lh60/s2;->a:I

    .line 175439901
    .line 175439902
    iput-object p2, p0, Lh60/s2;->b:Ljava/lang/String;

    .line 175439903
    .line 175439904
    iput-object p3, p0, Lh60/s2;->c:Ljava/lang/String;

    .line 175439905
    .line 175439906
    iput-object p4, p0, Lh60/s2;->d:Ljava/lang/String;

    .line 175439907
    .line 175439908
    iput-wide p5, p0, Lh60/s2;->e:J

    .line 175439909
    .line 175439910
    iput-wide p7, p0, Lh60/s2;->f:J

    .line 175439911
    .line 175439912
    iput p9, p0, Lh60/s2;->g:I

    .line 175439913
    .line 175439914
    iput p10, p0, Lh60/s2;->h:I

    .line 175439915
    .line 175439916
    iput-object p11, p0, Lh60/s2;->i:Ljava/lang/String;

    .line 175439917
    .line 175439918
    iput-object p12, p0, Lh60/s2;->j:Ljava/lang/String;

    .line 175439919
    .line 175439920
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIILjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 14

    .line 206307328
    move/from16 v0, p13

    .line 206307329
    .line 206307330
    and-int/lit8 v1, v0, 0x1

    .line 206307331
    .line 206307332
    const/4 v2, 0x0

    .line 206307333
    if-eqz v1, :cond_0

    .line 206307334
    .line 206307335
    const/4 v1, 0x0

    .line 206307336
    goto :goto_0

    .line 206307337
    :cond_0
    move v1, p1

    .line 206307338
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 206307339
    .line 206307340
    const-string v4, ""

    .line 206307341
    .line 206307342
    const/4 v5, 0x0

    .line 206307343
    if-eqz v3, :cond_1

    .line 206307344
    .line 206307345
    move-object v3, v4

    .line 206307346
    goto :goto_1

    .line 206307347
    :cond_1
    move-object v3, v5

    .line 206307348
    :goto_1
    and-int/lit8 v6, v0, 0x4

    .line 206307349
    .line 206307350
    if-eqz v6, :cond_2

    .line 206307351
    .line 206307352
    move-object v6, v4

    .line 206307353
    goto :goto_2

    .line 206307354
    :cond_2
    move-object v6, v5

    .line 206307355
    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 206307356
    .line 206307357
    if-eqz v7, :cond_3

    .line 206307358
    .line 206307359
    move-object v7, v4

    .line 206307360
    goto :goto_3

    .line 206307361
    :cond_3
    move-object v7, v5

    .line 206307362
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 206307363
    .line 206307364
    const-wide/16 v9, 0x0

    .line 206307365
    .line 206307366
    if-eqz v8, :cond_4

    .line 206307367
    .line 206307368
    move-wide v11, v9

    .line 206307369
    goto :goto_4

    .line 206307370
    :cond_4
    move-wide/from16 v11, p5

    .line 206307371
    .line 206307372
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 206307373
    .line 206307374
    if-eqz v8, :cond_5

    .line 206307375
    .line 206307376
    goto :goto_5

    .line 206307377
    :cond_5
    move-wide/from16 v9, p7

    .line 206307378
    .line 206307379
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 206307380
    .line 206307381
    if-eqz v8, :cond_6

    .line 206307382
    .line 206307383
    const/4 v8, 0x0

    .line 206307384
    goto :goto_6

    .line 206307385
    :cond_6
    move/from16 v8, p9

    .line 206307386
    .line 206307387
    :goto_6
    and-int/lit16 v13, v0, 0x80

    .line 206307388
    .line 206307389
    if-eqz v13, :cond_7

    .line 206307390
    .line 206307391
    goto :goto_7

    .line 206307392
    :cond_7
    move/from16 v2, p10

    .line 206307393
    .line 206307394
    :goto_7
    and-int/lit16 v13, v0, 0x100

    .line 206307395
    .line 206307396
    if-eqz v13, :cond_8

    .line 206307397
    .line 206307398
    move-object v13, v4

    .line 206307399
    goto :goto_8

    .line 206307400
    :cond_8
    move-object v13, v5

    .line 206307401
    :goto_8
    and-int/lit16 v0, v0, 0x200

    .line 206307402
    .line 206307403
    if-eqz v0, :cond_9

    .line 206307404
    .line 206307405
    goto :goto_9

    .line 206307406
    :cond_9
    move-object v4, v5

    .line 206307407
    :goto_9
    move-object p1, p0

    .line 206307408
    move/from16 p2, v1

    .line 206307409
    .line 206307410
    move-object/from16 p3, v3

    .line 206307411
    .line 206307412
    move-object/from16 p4, v6

    .line 206307413
    .line 206307414
    move-object/from16 p5, v7

    .line 206307415
    .line 206307416
    move-wide/from16 p6, v11

    .line 206307417
    .line 206307418
    move-wide/from16 p8, v9

    .line 206307419
    .line 206307420
    move/from16 p10, v8

    .line 206307421
    .line 206307422
    move/from16 p11, v2

    .line 206307423
    .line 206307424
    move-object/from16 p12, v13

    .line 206307425
    .line 206307426
    move-object/from16 p13, v4

    .line 206307427
    .line 206307428
    invoke-direct/range {p1 .. p13}, Lh60/s2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIILjava/lang/String;Ljava/lang/String;)V

    .line 206307429
    .line 206307430
    .line 206307431
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/s2;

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
    instance-of v1, p1, Lh60/s2;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/s2;

    iget v1, p0, Lh60/s2;->a:I

    iget v3, p1, Lh60/s2;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/s2;->b:Ljava/lang/String;

    iget-object v3, p1, Lh60/s2;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lh60/s2;->c:Ljava/lang/String;

    iget-object v3, p1, Lh60/s2;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lh60/s2;->d:Ljava/lang/String;

    iget-object v3, p1, Lh60/s2;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lh60/s2;->e:J

    iget-wide v5, p1, Lh60/s2;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lh60/s2;->f:J

    iget-wide v5, p1, Lh60/s2;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lh60/s2;->g:I

    iget v3, p1, Lh60/s2;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lh60/s2;->h:I

    iget v3, p1, Lh60/s2;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lh60/s2;->i:Ljava/lang/String;

    iget-object v3, p1, Lh60/s2;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lh60/s2;->j:Ljava/lang/String;

    iget-object p1, p1, Lh60/s2;->j:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lh60/s2;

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
    iget v0, p0, Lh60/s2;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/s2;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/s2;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/s2;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/s2;->e:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/s2;->f:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/s2;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/s2;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/s2;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/s2;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    const-class v0, Lh60/s2;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget v0, p0, Lh60/s2;->a:I

    iget-object v1, p0, Lh60/s2;->b:Ljava/lang/String;

    iget-object v2, p0, Lh60/s2;->c:Ljava/lang/String;

    iget-object v3, p0, Lh60/s2;->d:Ljava/lang/String;

    iget-wide v4, p0, Lh60/s2;->e:J

    iget-wide v6, p0, Lh60/s2;->f:J

    iget v8, p0, Lh60/s2;->g:I

    iget v9, p0, Lh60/s2;->h:I

    iget-object v10, p0, Lh60/s2;->i:Ljava/lang/String;

    iget-object v11, p0, Lh60/s2;->j:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "LiveMusicPackage(liveMode="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", musicId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicName="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicType="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playDuration="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", musicDuration="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", musicIndex="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lyricsState="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", musicQosInfo="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicChannelId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
