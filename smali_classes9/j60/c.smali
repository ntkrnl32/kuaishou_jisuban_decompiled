.class public final Lj60/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj60/c$a;,
        Lj60/c$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lj60/c$b;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj60/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj60/c$b;-><init>(Lrfk/u;)V

    sput-object v0, Lj60/c;->Companion:Lj60/c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x7ff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lj60/c;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # Z
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Z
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
    .param p6    # Ljava/lang/String;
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
    .param p9    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p11    # J
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xb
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

    .line 227213312
    and-int/lit8 p14, p1, 0x0

    .line 227213313
    .line 227213314
    const/4 v0, 0x0

    .line 227213315
    if-eqz p14, :cond_0

    .line 227213316
    .line 227213317
    sget-object p14, Lj60/c$a;->a:Lj60/c$a;

    .line 227213318
    .line 227213319
    invoke-virtual {p14}, Lj60/c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 227213320
    .line 227213321
    .line 227213322
    move-result-object p14

    .line 227213323
    invoke-static {p1, v0, p14}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 227213324
    .line 227213325
    .line 227213326
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 227213327
    .line 227213328
    .line 227213329
    and-int/lit8 p14, p1, 0x1

    .line 227213330
    .line 227213331
    if-nez p14, :cond_1

    .line 227213332
    .line 227213333
    iput-boolean v0, p0, Lj60/c;->a:Z

    .line 227213334
    .line 227213335
    goto :goto_0

    .line 227213336
    :cond_1
    iput-boolean p2, p0, Lj60/c;->a:Z

    .line 227213337
    .line 227213338
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 227213339
    .line 227213340
    if-nez p2, :cond_2

    .line 227213341
    .line 227213342
    iput-boolean v0, p0, Lj60/c;->b:Z

    .line 227213343
    .line 227213344
    goto :goto_1

    .line 227213345
    :cond_2
    iput-boolean p3, p0, Lj60/c;->b:Z

    .line 227213346
    .line 227213347
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 227213348
    .line 227213349
    const-string p3, ""

    .line 227213350
    .line 227213351
    if-nez p2, :cond_3

    .line 227213352
    .line 227213353
    iput-object p3, p0, Lj60/c;->c:Ljava/lang/String;

    .line 227213354
    .line 227213355
    goto :goto_2

    .line 227213356
    :cond_3
    iput-object p4, p0, Lj60/c;->c:Ljava/lang/String;

    .line 227213357
    .line 227213358
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 227213359
    .line 227213360
    if-nez p2, :cond_4

    .line 227213361
    .line 227213362
    iput-object p3, p0, Lj60/c;->d:Ljava/lang/String;

    .line 227213363
    .line 227213364
    goto :goto_3

    .line 227213365
    :cond_4
    iput-object p5, p0, Lj60/c;->d:Ljava/lang/String;

    .line 227213366
    .line 227213367
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 227213368
    .line 227213369
    if-nez p2, :cond_5

    .line 227213370
    .line 227213371
    iput-object p3, p0, Lj60/c;->e:Ljava/lang/String;

    .line 227213372
    .line 227213373
    goto :goto_4

    .line 227213374
    :cond_5
    iput-object p6, p0, Lj60/c;->e:Ljava/lang/String;

    .line 227213375
    .line 227213376
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 227213377
    .line 227213378
    if-nez p2, :cond_6

    .line 227213379
    .line 227213380
    iput-object p3, p0, Lj60/c;->f:Ljava/lang/String;

    .line 227213381
    .line 227213382
    goto :goto_5

    .line 227213383
    :cond_6
    iput-object p7, p0, Lj60/c;->f:Ljava/lang/String;

    .line 227213384
    .line 227213385
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 227213386
    .line 227213387
    if-nez p2, :cond_7

    .line 227213388
    .line 227213389
    iput v0, p0, Lj60/c;->g:I

    .line 227213390
    .line 227213391
    goto :goto_6

    .line 227213392
    :cond_7
    iput p8, p0, Lj60/c;->g:I

    .line 227213393
    .line 227213394
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 227213395
    .line 227213396
    if-nez p2, :cond_8

    .line 227213397
    .line 227213398
    iput-object p3, p0, Lj60/c;->h:Ljava/lang/String;

    .line 227213399
    .line 227213400
    goto :goto_7

    .line 227213401
    :cond_8
    iput-object p9, p0, Lj60/c;->h:Ljava/lang/String;

    .line 227213402
    .line 227213403
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 227213404
    .line 227213405
    if-nez p2, :cond_9

    .line 227213406
    .line 227213407
    iput-object p3, p0, Lj60/c;->i:Ljava/lang/String;

    .line 227213408
    .line 227213409
    goto :goto_8

    .line 227213410
    :cond_9
    iput-object p10, p0, Lj60/c;->i:Ljava/lang/String;

    .line 227213411
    .line 227213412
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 227213413
    .line 227213414
    if-nez p2, :cond_a

    .line 227213415
    .line 227213416
    const-wide/16 p4, 0x0

    .line 227213417
    .line 227213418
    iput-wide p4, p0, Lj60/c;->j:J

    .line 227213419
    .line 227213420
    goto :goto_9

    .line 227213421
    :cond_a
    iput-wide p11, p0, Lj60/c;->j:J

    .line 227213422
    .line 227213423
    :goto_9
    and-int/lit16 p1, p1, 0x400

    .line 227213424
    .line 227213425
    if-nez p1, :cond_b

    .line 227213426
    .line 227213427
    iput-object p3, p0, Lj60/c;->k:Ljava/lang/String;

    .line 227213428
    .line 227213429
    goto :goto_a

    .line 227213430
    :cond_b
    iput-object p13, p0, Lj60/c;->k:Ljava/lang/String;

    .line 227213431
    .line 227213432
    :goto_a
    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    .line 191102976
    const-string v0, "patchVersion"

    .line 191102977
    .line 191102978
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191102979
    .line 191102980
    .line 191102981
    const-string v0, "patchTinkerId"

    .line 191102982
    .line 191102983
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191102984
    .line 191102985
    .line 191102986
    const-string v0, "currentPatchMd5"

    .line 191102987
    .line 191102988
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191102989
    .line 191102990
    .line 191102991
    const-string v0, "currentTinkerId"

    .line 191102992
    .line 191102993
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191102994
    .line 191102995
    .line 191102996
    const-string v0, "errorMessage"

    .line 191102997
    .line 191102998
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191102999
    .line 191103000
    .line 191103001
    const-string v0, "patchMd5"

    .line 191103002
    .line 191103003
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191103004
    .line 191103005
    .line 191103006
    const-string v0, "patchUrl"

    .line 191103007
    .line 191103008
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191103009
    .line 191103010
    .line 191103011
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191103012
    .line 191103013
    .line 191103014
    iput-boolean p1, p0, Lj60/c;->a:Z

    .line 191103015
    .line 191103016
    iput-boolean p2, p0, Lj60/c;->b:Z

    .line 191103017
    .line 191103018
    iput-object p3, p0, Lj60/c;->c:Ljava/lang/String;

    .line 191103019
    .line 191103020
    iput-object p4, p0, Lj60/c;->d:Ljava/lang/String;

    .line 191103021
    .line 191103022
    iput-object p5, p0, Lj60/c;->e:Ljava/lang/String;

    .line 191103023
    .line 191103024
    iput-object p6, p0, Lj60/c;->f:Ljava/lang/String;

    .line 191103025
    .line 191103026
    iput p7, p0, Lj60/c;->g:I

    .line 191103027
    .line 191103028
    iput-object p8, p0, Lj60/c;->h:Ljava/lang/String;

    .line 191103029
    .line 191103030
    iput-object p9, p0, Lj60/c;->i:Ljava/lang/String;

    .line 191103031
    .line 191103032
    iput-wide p10, p0, Lj60/c;->j:J

    .line 191103033
    .line 191103034
    iput-object p12, p0, Lj60/c;->k:Ljava/lang/String;

    .line 191103035
    .line 191103036
    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILrfk/u;)V
    .locals 14

    .line 226623488
    move/from16 v0, p13

    .line 226623489
    .line 226623490
    and-int/lit8 v1, v0, 0x1

    .line 226623491
    .line 226623492
    const/4 v2, 0x0

    .line 226623493
    if-eqz v1, :cond_0

    .line 226623494
    .line 226623495
    const/4 v1, 0x0

    .line 226623496
    goto :goto_0

    .line 226623497
    :cond_0
    move v1, p1

    .line 226623498
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 226623499
    .line 226623500
    if-eqz v3, :cond_1

    .line 226623501
    .line 226623502
    const/4 v3, 0x0

    .line 226623503
    goto :goto_1

    .line 226623504
    :cond_1
    move/from16 v3, p2

    .line 226623505
    .line 226623506
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 226623507
    .line 226623508
    const-string v5, ""

    .line 226623509
    .line 226623510
    const/4 v6, 0x0

    .line 226623511
    if-eqz v4, :cond_2

    .line 226623512
    .line 226623513
    move-object v4, v5

    .line 226623514
    goto :goto_2

    .line 226623515
    :cond_2
    move-object v4, v6

    .line 226623516
    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 226623517
    .line 226623518
    if-eqz v7, :cond_3

    .line 226623519
    .line 226623520
    move-object v7, v5

    .line 226623521
    goto :goto_3

    .line 226623522
    :cond_3
    move-object v7, v6

    .line 226623523
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 226623524
    .line 226623525
    if-eqz v8, :cond_4

    .line 226623526
    .line 226623527
    move-object v8, v5

    .line 226623528
    goto :goto_4

    .line 226623529
    :cond_4
    move-object v8, v6

    .line 226623530
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 226623531
    .line 226623532
    if-eqz v9, :cond_5

    .line 226623533
    .line 226623534
    move-object v9, v5

    .line 226623535
    goto :goto_5

    .line 226623536
    :cond_5
    move-object v9, v6

    .line 226623537
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 226623538
    .line 226623539
    if-eqz v10, :cond_6

    .line 226623540
    .line 226623541
    goto :goto_6

    .line 226623542
    :cond_6
    move/from16 v2, p7

    .line 226623543
    .line 226623544
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 226623545
    .line 226623546
    if-eqz v10, :cond_7

    .line 226623547
    .line 226623548
    move-object v10, v5

    .line 226623549
    goto :goto_7

    .line 226623550
    :cond_7
    move-object v10, v6

    .line 226623551
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 226623552
    .line 226623553
    if-eqz v11, :cond_8

    .line 226623554
    .line 226623555
    move-object v11, v5

    .line 226623556
    goto :goto_8

    .line 226623557
    :cond_8
    move-object v11, v6

    .line 226623558
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 226623559
    .line 226623560
    if-eqz v12, :cond_9

    .line 226623561
    .line 226623562
    const-wide/16 v12, 0x0

    .line 226623563
    .line 226623564
    goto :goto_9

    .line 226623565
    :cond_9
    move-wide/from16 v12, p10

    .line 226623566
    .line 226623567
    :goto_9
    and-int/lit16 v0, v0, 0x400

    .line 226623568
    .line 226623569
    if-eqz v0, :cond_a

    .line 226623570
    .line 226623571
    goto :goto_a

    .line 226623572
    :cond_a
    move-object v5, v6

    .line 226623573
    :goto_a
    move-object p1, p0

    .line 226623574
    move/from16 p2, v1

    .line 226623575
    .line 226623576
    move/from16 p3, v3

    .line 226623577
    .line 226623578
    move-object/from16 p4, v4

    .line 226623579
    .line 226623580
    move-object/from16 p5, v7

    .line 226623581
    .line 226623582
    move-object/from16 p6, v8

    .line 226623583
    .line 226623584
    move-object/from16 p7, v9

    .line 226623585
    .line 226623586
    move/from16 p8, v2

    .line 226623587
    .line 226623588
    move-object/from16 p9, v10

    .line 226623589
    .line 226623590
    move-object/from16 p10, v11

    .line 226623591
    .line 226623592
    move-wide/from16 p11, v12

    .line 226623593
    .line 226623594
    move-object/from16 p13, v5

    .line 226623595
    .line 226623596
    invoke-direct/range {p1 .. p13}, Lj60/c;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 226623597
    .line 226623598
    .line 226623599
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lj60/c;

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
    instance-of v1, p1, Lj60/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lj60/c;

    iget-boolean v1, p0, Lj60/c;->a:Z

    iget-boolean v3, p1, Lj60/c;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lj60/c;->b:Z

    iget-boolean v3, p1, Lj60/c;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lj60/c;->c:Ljava/lang/String;

    iget-object v3, p1, Lj60/c;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lj60/c;->d:Ljava/lang/String;

    iget-object v3, p1, Lj60/c;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lj60/c;->e:Ljava/lang/String;

    iget-object v3, p1, Lj60/c;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lj60/c;->f:Ljava/lang/String;

    iget-object v3, p1, Lj60/c;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lj60/c;->g:I

    iget v3, p1, Lj60/c;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lj60/c;->h:Ljava/lang/String;

    iget-object v3, p1, Lj60/c;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lj60/c;->i:Ljava/lang/String;

    iget-object v3, p1, Lj60/c;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lj60/c;->j:J

    iget-wide v5, p1, Lj60/c;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lj60/c;->k:Ljava/lang/String;

    iget-object p1, p1, Lj60/c;->k:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lj60/c;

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
    iget-boolean v0, p0, Lj60/c;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lj60/c;->b:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/c;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/c;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/c;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/c;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lj60/c;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/c;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/c;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lj60/c;->j:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/c;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    const-class v0, Lj60/c;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lj60/c;->a:Z

    iget-boolean v1, p0, Lj60/c;->b:Z

    iget-object v2, p0, Lj60/c;->c:Ljava/lang/String;

    iget-object v3, p0, Lj60/c;->d:Ljava/lang/String;

    iget-object v4, p0, Lj60/c;->e:Ljava/lang/String;

    iget-object v5, p0, Lj60/c;->f:Ljava/lang/String;

    iget v6, p0, Lj60/c;->g:I

    iget-object v7, p0, Lj60/c;->h:Ljava/lang/String;

    iget-object v8, p0, Lj60/c;->i:Ljava/lang/String;

    iget-wide v9, p0, Lj60/c;->j:J

    iget-object v11, p0, Lj60/c;->k:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "AndroidPatchQueryPackage(success="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rollback="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", patchVersion="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", patchTinkerId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentPatchMd5="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentTinkerId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", applyPolicy="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", patchMd5="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", patchSize="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", patchUrl="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
