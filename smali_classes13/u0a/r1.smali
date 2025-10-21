.class public final Lu0a/r1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/r1$a;,
        Lu0a/r1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/r1$b;

.field public static final j:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lu0a/q7;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0a/q7;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:Lu0a/q7;

.field public final i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lu0a/r1$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu0a/r1$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu0a/r1;->Companion:Lu0a/r1$b;

    .line 65543
    .line 65544
    const/16 v0, 0x9

    .line 65545
    .line 65546
    new-array v0, v0, [Lmhk/g;

    .line 65547
    .line 65548
    const/4 v2, 0x0

    .line 65549
    aput-object v1, v0, v2

    .line 65550
    .line 65551
    const/4 v2, 0x1

    .line 65552
    aput-object v1, v0, v2

    .line 65553
    .line 65554
    new-instance v2, Lqhk/e;

    .line 65555
    .line 65556
    sget-object v3, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 65557
    .line 65558
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v3, 0x2

    .line 65562
    aput-object v2, v0, v3

    .line 65563
    .line 65564
    const/4 v2, 0x3

    .line 65565
    aput-object v1, v0, v2

    .line 65566
    .line 65567
    const/4 v2, 0x4

    .line 65568
    aput-object v1, v0, v2

    .line 65569
    .line 65570
    const/4 v2, 0x5

    .line 65571
    aput-object v1, v0, v2

    .line 65572
    .line 65573
    const/4 v2, 0x6

    .line 65574
    aput-object v1, v0, v2

    .line 65575
    .line 65576
    const/4 v2, 0x7

    .line 65577
    aput-object v1, v0, v2

    .line 65578
    .line 65579
    const/16 v2, 0x8

    .line 65580
    .line 65581
    aput-object v1, v0, v2

    .line 65582
    .line 65583
    sput-object v0, Lu0a/r1;->j:[Lmhk/g;

    .line 65584
    .line 65585
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lu0a/r1;-><init>(Ljava/lang/String;Lu0a/q7;Ljava/util/List;ILjava/lang/String;IILu0a/q7;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lu0a/q7;Ljava/util/List;ILjava/lang/String;IILu0a/q7;Ljava/lang/String;Lqhk/i1;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Lu0a/q7;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p9    # Lu0a/q7;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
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
    and-int/lit8 p11, p1, 0x0

    .line 189923329
    .line 189923330
    const/4 v0, 0x0

    .line 189923331
    if-eqz p11, :cond_0

    .line 189923332
    .line 189923333
    sget-object p11, Lu0a/r1$a;->a:Lu0a/r1$a;

    .line 189923334
    .line 189923335
    invoke-virtual {p11}, Lu0a/r1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 189923336
    .line 189923337
    .line 189923338
    move-result-object p11

    .line 189923339
    invoke-static {p1, v0, p11}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 189923340
    .line 189923341
    .line 189923342
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189923343
    .line 189923344
    .line 189923345
    and-int/lit8 p11, p1, 0x1

    .line 189923346
    .line 189923347
    const-string v1, ""

    .line 189923348
    .line 189923349
    if-nez p11, :cond_1

    .line 189923350
    .line 189923351
    iput-object v1, p0, Lu0a/r1;->a:Ljava/lang/String;

    .line 189923352
    .line 189923353
    goto :goto_0

    .line 189923354
    :cond_1
    iput-object p2, p0, Lu0a/r1;->a:Ljava/lang/String;

    .line 189923355
    .line 189923356
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 189923357
    .line 189923358
    const/4 p11, 0x0

    .line 189923359
    if-nez p2, :cond_2

    .line 189923360
    .line 189923361
    iput-object p11, p0, Lu0a/r1;->b:Lu0a/q7;

    .line 189923362
    .line 189923363
    goto :goto_1

    .line 189923364
    :cond_2
    iput-object p3, p0, Lu0a/r1;->b:Lu0a/q7;

    .line 189923365
    .line 189923366
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 189923367
    .line 189923368
    if-nez p2, :cond_3

    .line 189923369
    .line 189923370
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 189923371
    .line 189923372
    .line 189923373
    move-result-object p2

    .line 189923374
    iput-object p2, p0, Lu0a/r1;->c:Ljava/util/List;

    .line 189923375
    .line 189923376
    goto :goto_2

    .line 189923377
    :cond_3
    iput-object p4, p0, Lu0a/r1;->c:Ljava/util/List;

    .line 189923378
    .line 189923379
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 189923380
    .line 189923381
    if-nez p2, :cond_4

    .line 189923382
    .line 189923383
    iput v0, p0, Lu0a/r1;->d:I

    .line 189923384
    .line 189923385
    goto :goto_3

    .line 189923386
    :cond_4
    iput p5, p0, Lu0a/r1;->d:I

    .line 189923387
    .line 189923388
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 189923389
    .line 189923390
    if-nez p2, :cond_5

    .line 189923391
    .line 189923392
    iput-object v1, p0, Lu0a/r1;->e:Ljava/lang/String;

    .line 189923393
    .line 189923394
    goto :goto_4

    .line 189923395
    :cond_5
    iput-object p6, p0, Lu0a/r1;->e:Ljava/lang/String;

    .line 189923396
    .line 189923397
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 189923398
    .line 189923399
    if-nez p2, :cond_6

    .line 189923400
    .line 189923401
    iput v0, p0, Lu0a/r1;->f:I

    .line 189923402
    .line 189923403
    goto :goto_5

    .line 189923404
    :cond_6
    iput p7, p0, Lu0a/r1;->f:I

    .line 189923405
    .line 189923406
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 189923407
    .line 189923408
    if-nez p2, :cond_7

    .line 189923409
    .line 189923410
    iput v0, p0, Lu0a/r1;->g:I

    .line 189923411
    .line 189923412
    goto :goto_6

    .line 189923413
    :cond_7
    iput p8, p0, Lu0a/r1;->g:I

    .line 189923414
    .line 189923415
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 189923416
    .line 189923417
    if-nez p2, :cond_8

    .line 189923418
    .line 189923419
    iput-object p11, p0, Lu0a/r1;->h:Lu0a/q7;

    .line 189923420
    .line 189923421
    goto :goto_7

    .line 189923422
    :cond_8
    iput-object p9, p0, Lu0a/r1;->h:Lu0a/q7;

    .line 189923423
    .line 189923424
    :goto_7
    and-int/lit16 p1, p1, 0x100

    .line 189923425
    .line 189923426
    if-nez p1, :cond_9

    .line 189923427
    .line 189923428
    iput-object v1, p0, Lu0a/r1;->i:Ljava/lang/String;

    .line 189923429
    .line 189923430
    goto :goto_8

    .line 189923431
    :cond_9
    iput-object p10, p0, Lu0a/r1;->i:Ljava/lang/String;

    .line 189923432
    .line 189923433
    :goto_8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lu0a/q7;Ljava/util/List;ILjava/lang/String;IILu0a/q7;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lu0a/q7;",
            "Ljava/util/List<",
            "Lu0a/q7;",
            ">;I",
            "Ljava/lang/String;",
            "II",
            "Lu0a/q7;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 153485312
    const-string v0, "groupId"

    .line 153485313
    .line 153485314
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485315
    .line 153485316
    .line 153485317
    const-string v0, "invitees"

    .line 153485318
    .line 153485319
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485320
    .line 153485321
    .line 153485322
    const-string v0, "descContent"

    .line 153485323
    .line 153485324
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485325
    .line 153485326
    .line 153485327
    const-string v0, "auditComment"

    .line 153485328
    .line 153485329
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485330
    .line 153485331
    .line 153485332
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153485333
    .line 153485334
    .line 153485335
    iput-object p1, p0, Lu0a/r1;->a:Ljava/lang/String;

    .line 153485336
    .line 153485337
    iput-object p2, p0, Lu0a/r1;->b:Lu0a/q7;

    .line 153485338
    .line 153485339
    iput-object p3, p0, Lu0a/r1;->c:Ljava/util/List;

    .line 153485340
    .line 153485341
    iput p4, p0, Lu0a/r1;->d:I

    .line 153485342
    .line 153485343
    iput-object p5, p0, Lu0a/r1;->e:Ljava/lang/String;

    .line 153485344
    .line 153485345
    iput p6, p0, Lu0a/r1;->f:I

    .line 153485346
    .line 153485347
    iput p7, p0, Lu0a/r1;->g:I

    .line 153485348
    .line 153485349
    iput-object p8, p0, Lu0a/r1;->h:Lu0a/q7;

    .line 153485350
    .line 153485351
    iput-object p9, p0, Lu0a/r1;->i:Ljava/lang/String;

    .line 153485352
    .line 153485353
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lu0a/q7;Ljava/util/List;ILjava/lang/String;IILu0a/q7;Ljava/lang/String;ILrfk/u;)V
    .locals 11

    .line 189792256
    move/from16 v0, p10

    .line 189792257
    .line 189792258
    and-int/lit8 v1, v0, 0x1

    .line 189792259
    .line 189792260
    const/4 v2, 0x0

    .line 189792261
    const-string v3, ""

    .line 189792262
    .line 189792263
    if-eqz v1, :cond_0

    .line 189792264
    .line 189792265
    move-object v1, v3

    .line 189792266
    goto :goto_0

    .line 189792267
    :cond_0
    move-object v1, v2

    .line 189792268
    :goto_0
    const/4 v4, 0x0

    .line 189792269
    and-int/lit8 v5, v0, 0x4

    .line 189792270
    .line 189792271
    if-eqz v5, :cond_1

    .line 189792272
    .line 189792273
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 189792274
    .line 189792275
    .line 189792276
    move-result-object v5

    .line 189792277
    goto :goto_1

    .line 189792278
    :cond_1
    move-object v5, v2

    .line 189792279
    :goto_1
    and-int/lit8 v6, v0, 0x8

    .line 189792280
    .line 189792281
    const/4 v7, 0x0

    .line 189792282
    if-eqz v6, :cond_2

    .line 189792283
    .line 189792284
    const/4 v6, 0x0

    .line 189792285
    goto :goto_2

    .line 189792286
    :cond_2
    move v6, p4

    .line 189792287
    :goto_2
    and-int/lit8 v8, v0, 0x10

    .line 189792288
    .line 189792289
    if-eqz v8, :cond_3

    .line 189792290
    .line 189792291
    move-object v8, v3

    .line 189792292
    goto :goto_3

    .line 189792293
    :cond_3
    move-object v8, v2

    .line 189792294
    :goto_3
    and-int/lit8 v9, v0, 0x20

    .line 189792295
    .line 189792296
    if-eqz v9, :cond_4

    .line 189792297
    .line 189792298
    const/4 v9, 0x0

    .line 189792299
    goto :goto_4

    .line 189792300
    :cond_4
    move/from16 v9, p6

    .line 189792301
    .line 189792302
    :goto_4
    and-int/lit8 v10, v0, 0x40

    .line 189792303
    .line 189792304
    if-eqz v10, :cond_5

    .line 189792305
    .line 189792306
    goto :goto_5

    .line 189792307
    :cond_5
    move/from16 v7, p7

    .line 189792308
    .line 189792309
    :goto_5
    const/4 v10, 0x0

    .line 189792310
    and-int/lit16 v0, v0, 0x100

    .line 189792311
    .line 189792312
    if-eqz v0, :cond_6

    .line 189792313
    .line 189792314
    move-object v2, v3

    .line 189792315
    :cond_6
    move-object p1, p0

    .line 189792316
    move-object p2, v1

    .line 189792317
    move-object p3, v4

    .line 189792318
    move-object p4, v5

    .line 189792319
    move/from16 p5, v6

    .line 189792320
    .line 189792321
    move-object/from16 p6, v8

    .line 189792322
    .line 189792323
    move/from16 p7, v9

    .line 189792324
    .line 189792325
    move/from16 p8, v7

    .line 189792326
    .line 189792327
    move-object/from16 p9, v10

    .line 189792328
    .line 189792329
    move-object/from16 p10, v2

    .line 189792330
    .line 189792331
    invoke-direct/range {p1 .. p10}, Lu0a/r1;-><init>(Ljava/lang/String;Lu0a/q7;Ljava/util/List;ILjava/lang/String;IILu0a/q7;Ljava/lang/String;)V

    .line 189792332
    .line 189792333
    .line 189792334
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/r1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/r1;

    iget-object v1, p0, Lu0a/r1;->a:Ljava/lang/String;

    iget-object v3, p1, Lu0a/r1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/r1;->b:Lu0a/q7;

    iget-object v3, p1, Lu0a/r1;->b:Lu0a/q7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu0a/r1;->c:Ljava/util/List;

    iget-object v3, p1, Lu0a/r1;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lu0a/r1;->d:I

    iget v3, p1, Lu0a/r1;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lu0a/r1;->e:Ljava/lang/String;

    iget-object v3, p1, Lu0a/r1;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lu0a/r1;->f:I

    iget v3, p1, Lu0a/r1;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lu0a/r1;->g:I

    iget v3, p1, Lu0a/r1;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lu0a/r1;->h:Lu0a/q7;

    iget-object v3, p1, Lu0a/r1;->h:Lu0a/q7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lu0a/r1;->i:Ljava/lang/String;

    iget-object p1, p1, Lu0a/r1;->i:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lu0a/r1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/r1;->b:Lu0a/q7;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lu0a/q7;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/r1;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/r1;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/r1;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/r1;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/r1;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/r1;->h:Lu0a/q7;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lu0a/q7;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/r1;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GroupJoinRequestGetResponse(groupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/r1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inviter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/r1;->b:Lu0a/q7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", invitees="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/r1;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", findWay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/r1;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", descContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/r1;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/r1;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", inviteeMembersRole="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/r1;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", approver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/r1;->h:Lu0a/q7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", auditComment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/r1;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
