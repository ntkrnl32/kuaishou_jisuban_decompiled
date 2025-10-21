.class public final Lh60/v1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/v1$a;,
        Lh60/v1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/v1$b;


# instance fields
.field public final a:Lh60/d5;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/v1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/v1$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/v1;->Companion:Lh60/v1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lh60/v1;-><init>(Lh60/d5;IIIIILjava/lang/String;IIIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILh60/d5;IIIIILjava/lang/String;IIILqhk/i1;)V
    .locals 1
    .param p2    # Lh60/d5;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p11    # I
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
    and-int/lit8 p12, p1, 0x0

    .line 206176257
    .line 206176258
    const/4 v0, 0x0

    .line 206176259
    if-eqz p12, :cond_0

    .line 206176260
    .line 206176261
    sget-object p12, Lh60/v1$a;->a:Lh60/v1$a;

    .line 206176262
    .line 206176263
    invoke-virtual {p12}, Lh60/v1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 206176264
    .line 206176265
    .line 206176266
    move-result-object p12

    .line 206176267
    invoke-static {p1, v0, p12}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 206176268
    .line 206176269
    .line 206176270
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206176271
    .line 206176272
    .line 206176273
    and-int/lit8 p12, p1, 0x1

    .line 206176274
    .line 206176275
    if-nez p12, :cond_1

    .line 206176276
    .line 206176277
    const/4 p2, 0x0

    .line 206176278
    :cond_1
    iput-object p2, p0, Lh60/v1;->a:Lh60/d5;

    .line 206176279
    .line 206176280
    and-int/lit8 p2, p1, 0x2

    .line 206176281
    .line 206176282
    if-nez p2, :cond_2

    .line 206176283
    .line 206176284
    iput v0, p0, Lh60/v1;->b:I

    .line 206176285
    .line 206176286
    goto :goto_0

    .line 206176287
    :cond_2
    iput p3, p0, Lh60/v1;->b:I

    .line 206176288
    .line 206176289
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 206176290
    .line 206176291
    if-nez p2, :cond_3

    .line 206176292
    .line 206176293
    iput v0, p0, Lh60/v1;->c:I

    .line 206176294
    .line 206176295
    goto :goto_1

    .line 206176296
    :cond_3
    iput p4, p0, Lh60/v1;->c:I

    .line 206176297
    .line 206176298
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 206176299
    .line 206176300
    if-nez p2, :cond_4

    .line 206176301
    .line 206176302
    iput v0, p0, Lh60/v1;->d:I

    .line 206176303
    .line 206176304
    goto :goto_2

    .line 206176305
    :cond_4
    iput p5, p0, Lh60/v1;->d:I

    .line 206176306
    .line 206176307
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 206176308
    .line 206176309
    if-nez p2, :cond_5

    .line 206176310
    .line 206176311
    iput v0, p0, Lh60/v1;->e:I

    .line 206176312
    .line 206176313
    goto :goto_3

    .line 206176314
    :cond_5
    iput p6, p0, Lh60/v1;->e:I

    .line 206176315
    .line 206176316
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 206176317
    .line 206176318
    if-nez p2, :cond_6

    .line 206176319
    .line 206176320
    iput v0, p0, Lh60/v1;->f:I

    .line 206176321
    .line 206176322
    goto :goto_4

    .line 206176323
    :cond_6
    iput p7, p0, Lh60/v1;->f:I

    .line 206176324
    .line 206176325
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 206176326
    .line 206176327
    if-nez p2, :cond_7

    .line 206176328
    .line 206176329
    const-string p2, ""

    .line 206176330
    .line 206176331
    iput-object p2, p0, Lh60/v1;->g:Ljava/lang/String;

    .line 206176332
    .line 206176333
    goto :goto_5

    .line 206176334
    :cond_7
    iput-object p8, p0, Lh60/v1;->g:Ljava/lang/String;

    .line 206176335
    .line 206176336
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 206176337
    .line 206176338
    if-nez p2, :cond_8

    .line 206176339
    .line 206176340
    iput v0, p0, Lh60/v1;->h:I

    .line 206176341
    .line 206176342
    goto :goto_6

    .line 206176343
    :cond_8
    iput p9, p0, Lh60/v1;->h:I

    .line 206176344
    .line 206176345
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 206176346
    .line 206176347
    if-nez p2, :cond_9

    .line 206176348
    .line 206176349
    iput v0, p0, Lh60/v1;->i:I

    .line 206176350
    .line 206176351
    goto :goto_7

    .line 206176352
    :cond_9
    iput p10, p0, Lh60/v1;->i:I

    .line 206176353
    .line 206176354
    :goto_7
    and-int/lit16 p1, p1, 0x200

    .line 206176355
    .line 206176356
    if-nez p1, :cond_a

    .line 206176357
    .line 206176358
    iput v0, p0, Lh60/v1;->j:I

    .line 206176359
    .line 206176360
    goto :goto_8

    .line 206176361
    :cond_a
    iput p11, p0, Lh60/v1;->j:I

    .line 206176362
    .line 206176363
    :goto_8
    return-void
.end method

.method public constructor <init>(Lh60/d5;IIIIILjava/lang/String;III)V
    .locals 1

    .line 175439872
    const-string v0, "params"

    .line 175439873
    .line 175439874
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175439875
    .line 175439876
    .line 175439877
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175439878
    .line 175439879
    .line 175439880
    iput-object p1, p0, Lh60/v1;->a:Lh60/d5;

    .line 175439881
    .line 175439882
    iput p2, p0, Lh60/v1;->b:I

    .line 175439883
    .line 175439884
    iput p3, p0, Lh60/v1;->c:I

    .line 175439885
    .line 175439886
    iput p4, p0, Lh60/v1;->d:I

    .line 175439887
    .line 175439888
    iput p5, p0, Lh60/v1;->e:I

    .line 175439889
    .line 175439890
    iput p6, p0, Lh60/v1;->f:I

    .line 175439891
    .line 175439892
    iput-object p7, p0, Lh60/v1;->g:Ljava/lang/String;

    .line 175439893
    .line 175439894
    iput p8, p0, Lh60/v1;->h:I

    .line 175439895
    .line 175439896
    iput p9, p0, Lh60/v1;->i:I

    .line 175439897
    .line 175439898
    iput p10, p0, Lh60/v1;->j:I

    .line 175439899
    .line 175439900
    return-void
.end method

.method public synthetic constructor <init>(Lh60/d5;IIIIILjava/lang/String;IIIILrfk/u;)V
    .locals 11

    .line 206307328
    move/from16 v0, p11

    .line 206307329
    .line 206307330
    const/4 v1, 0x0

    .line 206307331
    and-int/lit8 v2, v0, 0x2

    .line 206307332
    .line 206307333
    const/4 v3, 0x0

    .line 206307334
    if-eqz v2, :cond_0

    .line 206307335
    .line 206307336
    const/4 v2, 0x0

    .line 206307337
    goto :goto_0

    .line 206307338
    :cond_0
    move v2, p2

    .line 206307339
    :goto_0
    and-int/lit8 v4, v0, 0x4

    .line 206307340
    .line 206307341
    if-eqz v4, :cond_1

    .line 206307342
    .line 206307343
    const/4 v4, 0x0

    .line 206307344
    goto :goto_1

    .line 206307345
    :cond_1
    move v4, p3

    .line 206307346
    :goto_1
    and-int/lit8 v5, v0, 0x8

    .line 206307347
    .line 206307348
    if-eqz v5, :cond_2

    .line 206307349
    .line 206307350
    const/4 v5, 0x0

    .line 206307351
    goto :goto_2

    .line 206307352
    :cond_2
    move v5, p4

    .line 206307353
    :goto_2
    and-int/lit8 v6, v0, 0x10

    .line 206307354
    .line 206307355
    if-eqz v6, :cond_3

    .line 206307356
    .line 206307357
    const/4 v6, 0x0

    .line 206307358
    goto :goto_3

    .line 206307359
    :cond_3
    move/from16 v6, p5

    .line 206307360
    .line 206307361
    :goto_3
    and-int/lit8 v7, v0, 0x20

    .line 206307362
    .line 206307363
    if-eqz v7, :cond_4

    .line 206307364
    .line 206307365
    const/4 v7, 0x0

    .line 206307366
    goto :goto_4

    .line 206307367
    :cond_4
    move/from16 v7, p6

    .line 206307368
    .line 206307369
    :goto_4
    and-int/lit8 v8, v0, 0x40

    .line 206307370
    .line 206307371
    if-eqz v8, :cond_5

    .line 206307372
    .line 206307373
    const-string v8, ""

    .line 206307374
    .line 206307375
    goto :goto_5

    .line 206307376
    :cond_5
    const/4 v8, 0x0

    .line 206307377
    :goto_5
    and-int/lit16 v9, v0, 0x80

    .line 206307378
    .line 206307379
    if-eqz v9, :cond_6

    .line 206307380
    .line 206307381
    const/4 v9, 0x0

    .line 206307382
    goto :goto_6

    .line 206307383
    :cond_6
    move/from16 v9, p8

    .line 206307384
    .line 206307385
    :goto_6
    and-int/lit16 v10, v0, 0x100

    .line 206307386
    .line 206307387
    if-eqz v10, :cond_7

    .line 206307388
    .line 206307389
    const/4 v10, 0x0

    .line 206307390
    goto :goto_7

    .line 206307391
    :cond_7
    move/from16 v10, p9

    .line 206307392
    .line 206307393
    :goto_7
    and-int/lit16 v0, v0, 0x200

    .line 206307394
    .line 206307395
    if-eqz v0, :cond_8

    .line 206307396
    .line 206307397
    goto :goto_8

    .line 206307398
    :cond_8
    move/from16 v3, p10

    .line 206307399
    .line 206307400
    :goto_8
    move-object p1, p0

    .line 206307401
    move-object p2, v1

    .line 206307402
    move p3, v2

    .line 206307403
    move p4, v4

    .line 206307404
    move/from16 p5, v5

    .line 206307405
    .line 206307406
    move/from16 p6, v6

    .line 206307407
    .line 206307408
    move/from16 p7, v7

    .line 206307409
    .line 206307410
    move-object/from16 p8, v8

    .line 206307411
    .line 206307412
    move/from16 p9, v9

    .line 206307413
    .line 206307414
    move/from16 p10, v10

    .line 206307415
    .line 206307416
    move/from16 p11, v3

    .line 206307417
    .line 206307418
    invoke-direct/range {p1 .. p11}, Lh60/v1;-><init>(Lh60/d5;IIIIILjava/lang/String;III)V

    .line 206307419
    .line 206307420
    .line 206307421
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lh60/v1;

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
    instance-of v1, p1, Lh60/v1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/v1;

    iget-object v1, p0, Lh60/v1;->a:Lh60/d5;

    iget-object v3, p1, Lh60/v1;->a:Lh60/d5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lh60/v1;->b:I

    iget v3, p1, Lh60/v1;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lh60/v1;->c:I

    iget v3, p1, Lh60/v1;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lh60/v1;->d:I

    iget v3, p1, Lh60/v1;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lh60/v1;->e:I

    iget v3, p1, Lh60/v1;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lh60/v1;->f:I

    iget v3, p1, Lh60/v1;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lh60/v1;->g:Ljava/lang/String;

    iget-object v3, p1, Lh60/v1;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lh60/v1;->h:I

    iget v3, p1, Lh60/v1;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lh60/v1;->i:I

    iget v3, p1, Lh60/v1;->i:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lh60/v1;->j:I

    iget p1, p1, Lh60/v1;->j:I

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lh60/v1;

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
    iget-object v0, p0, Lh60/v1;->a:Lh60/d5;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lh60/d5;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/v1;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/v1;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/v1;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/v1;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/v1;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/v1;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/v1;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/v1;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/v1;->j:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    const-class v0, Lh60/v1;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lh60/v1;->a:Lh60/d5;

    iget v1, p0, Lh60/v1;->b:I

    iget v2, p0, Lh60/v1;->c:I

    iget v3, p0, Lh60/v1;->d:I

    iget v4, p0, Lh60/v1;->e:I

    iget v5, p0, Lh60/v1;->f:I

    iget-object v6, p0, Lh60/v1;->g:Ljava/lang/String;

    iget v7, p0, Lh60/v1;->h:I

    iget v8, p0, Lh60/v1;->i:I

    iget v9, p0, Lh60/v1;->j:I

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "IMUserPackage(userPackage="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", followNum="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", friendNum="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", privateSessionNum="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", groupSessionNum="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", unreadMassageNum="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fansNum="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", publicGroupSeesionNum="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sessionNum="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
