.class public final Lh60/l1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/l1$a;,
        Lh60/l1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/l1$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/l1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/l1$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/l1;->Companion:Lh60/l1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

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

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const v18, 0xffff

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lh60/l1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLqhk/i1;)V
    .locals 5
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
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xe
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xf
        .end annotation
    .end param
    .param p15    # I
        .annotation runtime Luhk/e;
            number = 0x10
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x11
        .end annotation
    .end param
    .param p17    # J
        .annotation runtime Luhk/e;
            number = 0x12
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

    .line 310378496
    move-object v0, p0

    .line 310378497
    move v1, p1

    .line 310378498
    and-int/lit8 v2, v1, 0x0

    .line 310378499
    .line 310378500
    const/4 v3, 0x0

    .line 310378501
    if-eqz v2, :cond_0

    .line 310378502
    .line 310378503
    sget-object v2, Lh60/l1$a;->a:Lh60/l1$a;

    .line 310378504
    .line 310378505
    invoke-virtual {v2}, Lh60/l1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 310378506
    .line 310378507
    .line 310378508
    move-result-object v2

    .line 310378509
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 310378510
    .line 310378511
    .line 310378512
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 310378513
    .line 310378514
    .line 310378515
    and-int/lit8 v2, v1, 0x1

    .line 310378516
    .line 310378517
    const-string v4, ""

    .line 310378518
    .line 310378519
    if-nez v2, :cond_1

    .line 310378520
    .line 310378521
    iput-object v4, v0, Lh60/l1;->a:Ljava/lang/String;

    .line 310378522
    .line 310378523
    goto :goto_0

    .line 310378524
    :cond_1
    move-object v2, p2

    .line 310378525
    iput-object v2, v0, Lh60/l1;->a:Ljava/lang/String;

    .line 310378526
    .line 310378527
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 310378528
    .line 310378529
    if-nez v2, :cond_2

    .line 310378530
    .line 310378531
    iput-object v4, v0, Lh60/l1;->b:Ljava/lang/String;

    .line 310378532
    .line 310378533
    goto :goto_1

    .line 310378534
    :cond_2
    move-object v2, p3

    .line 310378535
    iput-object v2, v0, Lh60/l1;->b:Ljava/lang/String;

    .line 310378536
    .line 310378537
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 310378538
    .line 310378539
    if-nez v2, :cond_3

    .line 310378540
    .line 310378541
    iput-object v4, v0, Lh60/l1;->c:Ljava/lang/String;

    .line 310378542
    .line 310378543
    goto :goto_2

    .line 310378544
    :cond_3
    move-object v2, p4

    .line 310378545
    iput-object v2, v0, Lh60/l1;->c:Ljava/lang/String;

    .line 310378546
    .line 310378547
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 310378548
    .line 310378549
    if-nez v2, :cond_4

    .line 310378550
    .line 310378551
    iput-object v4, v0, Lh60/l1;->d:Ljava/lang/String;

    .line 310378552
    .line 310378553
    goto :goto_3

    .line 310378554
    :cond_4
    move-object v2, p5

    .line 310378555
    iput-object v2, v0, Lh60/l1;->d:Ljava/lang/String;

    .line 310378556
    .line 310378557
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 310378558
    .line 310378559
    if-nez v2, :cond_5

    .line 310378560
    .line 310378561
    iput-object v4, v0, Lh60/l1;->e:Ljava/lang/String;

    .line 310378562
    .line 310378563
    goto :goto_4

    .line 310378564
    :cond_5
    move-object v2, p6

    .line 310378565
    iput-object v2, v0, Lh60/l1;->e:Ljava/lang/String;

    .line 310378566
    .line 310378567
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 310378568
    .line 310378569
    if-nez v2, :cond_6

    .line 310378570
    .line 310378571
    iput v3, v0, Lh60/l1;->f:I

    .line 310378572
    .line 310378573
    goto :goto_5

    .line 310378574
    :cond_6
    move v2, p7

    .line 310378575
    iput v2, v0, Lh60/l1;->f:I

    .line 310378576
    .line 310378577
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 310378578
    .line 310378579
    if-nez v2, :cond_7

    .line 310378580
    .line 310378581
    iput-boolean v3, v0, Lh60/l1;->g:Z

    .line 310378582
    .line 310378583
    goto :goto_6

    .line 310378584
    :cond_7
    move v2, p8

    .line 310378585
    iput-boolean v2, v0, Lh60/l1;->g:Z

    .line 310378586
    .line 310378587
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 310378588
    .line 310378589
    if-nez v2, :cond_8

    .line 310378590
    .line 310378591
    iput v3, v0, Lh60/l1;->h:I

    .line 310378592
    .line 310378593
    goto :goto_7

    .line 310378594
    :cond_8
    move v2, p9

    .line 310378595
    iput v2, v0, Lh60/l1;->h:I

    .line 310378596
    .line 310378597
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 310378598
    .line 310378599
    if-nez v2, :cond_9

    .line 310378600
    .line 310378601
    iput v3, v0, Lh60/l1;->i:I

    .line 310378602
    .line 310378603
    goto :goto_8

    .line 310378604
    :cond_9
    move v2, p10

    .line 310378605
    iput v2, v0, Lh60/l1;->i:I

    .line 310378606
    .line 310378607
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 310378608
    .line 310378609
    if-nez v2, :cond_a

    .line 310378610
    .line 310378611
    iput-object v4, v0, Lh60/l1;->j:Ljava/lang/String;

    .line 310378612
    .line 310378613
    goto :goto_9

    .line 310378614
    :cond_a
    move-object/from16 v2, p11

    .line 310378615
    .line 310378616
    iput-object v2, v0, Lh60/l1;->j:Ljava/lang/String;

    .line 310378617
    .line 310378618
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 310378619
    .line 310378620
    if-nez v2, :cond_b

    .line 310378621
    .line 310378622
    iput-object v4, v0, Lh60/l1;->k:Ljava/lang/String;

    .line 310378623
    .line 310378624
    goto :goto_a

    .line 310378625
    :cond_b
    move-object/from16 v2, p12

    .line 310378626
    .line 310378627
    iput-object v2, v0, Lh60/l1;->k:Ljava/lang/String;

    .line 310378628
    .line 310378629
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 310378630
    .line 310378631
    if-nez v2, :cond_c

    .line 310378632
    .line 310378633
    iput-object v4, v0, Lh60/l1;->l:Ljava/lang/String;

    .line 310378634
    .line 310378635
    goto :goto_b

    .line 310378636
    :cond_c
    move-object/from16 v2, p13

    .line 310378637
    .line 310378638
    iput-object v2, v0, Lh60/l1;->l:Ljava/lang/String;

    .line 310378639
    .line 310378640
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 310378641
    .line 310378642
    if-nez v2, :cond_d

    .line 310378643
    .line 310378644
    iput-object v4, v0, Lh60/l1;->m:Ljava/lang/String;

    .line 310378645
    .line 310378646
    goto :goto_c

    .line 310378647
    :cond_d
    move-object/from16 v2, p14

    .line 310378648
    .line 310378649
    iput-object v2, v0, Lh60/l1;->m:Ljava/lang/String;

    .line 310378650
    .line 310378651
    :goto_c
    and-int/lit16 v2, v1, 0x2000

    .line 310378652
    .line 310378653
    if-nez v2, :cond_e

    .line 310378654
    .line 310378655
    iput v3, v0, Lh60/l1;->n:I

    .line 310378656
    .line 310378657
    goto :goto_d

    .line 310378658
    :cond_e
    move/from16 v2, p15

    .line 310378659
    .line 310378660
    iput v2, v0, Lh60/l1;->n:I

    .line 310378661
    .line 310378662
    :goto_d
    and-int/lit16 v2, v1, 0x4000

    .line 310378663
    .line 310378664
    if-nez v2, :cond_f

    .line 310378665
    .line 310378666
    iput-object v4, v0, Lh60/l1;->o:Ljava/lang/String;

    .line 310378667
    .line 310378668
    goto :goto_e

    .line 310378669
    :cond_f
    move-object/from16 v2, p16

    .line 310378670
    .line 310378671
    iput-object v2, v0, Lh60/l1;->o:Ljava/lang/String;

    .line 310378672
    .line 310378673
    :goto_e
    const v2, 0x8000

    .line 310378674
    .line 310378675
    .line 310378676
    and-int/2addr v1, v2

    .line 310378677
    if-nez v1, :cond_10

    .line 310378678
    .line 310378679
    const-wide/16 v1, 0x0

    .line 310378680
    .line 310378681
    goto :goto_f

    .line 310378682
    :cond_10
    move-wide/from16 v1, p17

    .line 310378683
    .line 310378684
    :goto_f
    iput-wide v1, v0, Lh60/l1;->p:J

    .line 310378685
    .line 310378686
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V
    .locals 12

    .line 276234240
    move-object v0, p0

    .line 276234241
    move-object v1, p1

    .line 276234242
    move-object v2, p2

    .line 276234243
    move-object v3, p3

    .line 276234244
    move-object/from16 v4, p4

    .line 276234245
    .line 276234246
    move-object/from16 v5, p5

    .line 276234247
    .line 276234248
    move-object/from16 v6, p10

    .line 276234249
    .line 276234250
    move-object/from16 v7, p11

    .line 276234251
    .line 276234252
    move-object/from16 v8, p12

    .line 276234253
    .line 276234254
    move-object/from16 v9, p13

    .line 276234255
    .line 276234256
    move-object/from16 v10, p15

    .line 276234257
    .line 276234258
    const-string v11, "categoryId"

    .line 276234259
    .line 276234260
    invoke-static {p1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276234261
    .line 276234262
    .line 276234263
    const-string v11, "categoryName"

    .line 276234264
    .line 276234265
    invoke-static {p2, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276234266
    .line 276234267
    .line 276234268
    const-string v11, "gameId"

    .line 276234269
    .line 276234270
    invoke-static {p3, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276234271
    .line 276234272
    .line 276234273
    const-string v11, "gameName"

    .line 276234274
    .line 276234275
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276234276
    .line 276234277
    .line 276234278
    const-string v11, "gameScore"

    .line 276234279
    .line 276234280
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276234281
    .line 276234282
    .line 276234283
    const-string v11, "liveRoomCountText"

    .line 276234284
    .line 276234285
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276234286
    .line 276234287
    .line 276234288
    const-string v11, "reviewCountText"

    .line 276234289
    .line 276234290
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276234291
    .line 276234292
    .line 276234293
    const-string v11, "downloadChannelName"

    .line 276234294
    .line 276234295
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276234296
    .line 276234297
    .line 276234298
    const-string v11, "downloadChannelPackage"

    .line 276234299
    .line 276234300
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276234301
    .line 276234302
    .line 276234303
    const-string v11, "gamePackageName"

    .line 276234304
    .line 276234305
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276234306
    .line 276234307
    .line 276234308
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 276234309
    .line 276234310
    .line 276234311
    iput-object v1, v0, Lh60/l1;->a:Ljava/lang/String;

    .line 276234312
    .line 276234313
    iput-object v2, v0, Lh60/l1;->b:Ljava/lang/String;

    .line 276234314
    .line 276234315
    iput-object v3, v0, Lh60/l1;->c:Ljava/lang/String;

    .line 276234316
    .line 276234317
    iput-object v4, v0, Lh60/l1;->d:Ljava/lang/String;

    .line 276234318
    .line 276234319
    iput-object v5, v0, Lh60/l1;->e:Ljava/lang/String;

    .line 276234320
    .line 276234321
    move/from16 v1, p6

    .line 276234322
    .line 276234323
    iput v1, v0, Lh60/l1;->f:I

    .line 276234324
    .line 276234325
    move/from16 v1, p7

    .line 276234326
    .line 276234327
    iput-boolean v1, v0, Lh60/l1;->g:Z

    .line 276234328
    .line 276234329
    move/from16 v1, p8

    .line 276234330
    .line 276234331
    iput v1, v0, Lh60/l1;->h:I

    .line 276234332
    .line 276234333
    move/from16 v1, p9

    .line 276234334
    .line 276234335
    iput v1, v0, Lh60/l1;->i:I

    .line 276234336
    .line 276234337
    iput-object v6, v0, Lh60/l1;->j:Ljava/lang/String;

    .line 276234338
    .line 276234339
    iput-object v7, v0, Lh60/l1;->k:Ljava/lang/String;

    .line 276234340
    .line 276234341
    iput-object v8, v0, Lh60/l1;->l:Ljava/lang/String;

    .line 276234342
    .line 276234343
    iput-object v9, v0, Lh60/l1;->m:Ljava/lang/String;

    .line 276234344
    .line 276234345
    move/from16 v1, p14

    .line 276234346
    .line 276234347
    iput v1, v0, Lh60/l1;->n:I

    .line 276234348
    .line 276234349
    iput-object v10, v0, Lh60/l1;->o:Ljava/lang/String;

    .line 276234350
    .line 276234351
    move-wide/from16 v1, p16

    .line 276234352
    .line 276234353
    iput-wide v1, v0, Lh60/l1;->p:J

    .line 276234354
    .line 276234355
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILrfk/u;)V
    .locals 18

    .line 310444032
    move/from16 v0, p18

    .line 310444033
    .line 310444034
    and-int/lit8 v1, v0, 0x1

    .line 310444035
    .line 310444036
    const-string v3, ""

    .line 310444037
    .line 310444038
    if-eqz v1, :cond_0

    .line 310444039
    .line 310444040
    move-object v1, v3

    .line 310444041
    goto :goto_0

    .line 310444042
    :cond_0
    const/4 v1, 0x0

    .line 310444043
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 310444044
    .line 310444045
    if-eqz v4, :cond_1

    .line 310444046
    .line 310444047
    move-object v4, v3

    .line 310444048
    goto :goto_1

    .line 310444049
    :cond_1
    const/4 v4, 0x0

    .line 310444050
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 310444051
    .line 310444052
    if-eqz v5, :cond_2

    .line 310444053
    .line 310444054
    move-object v5, v3

    .line 310444055
    goto :goto_2

    .line 310444056
    :cond_2
    const/4 v5, 0x0

    .line 310444057
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 310444058
    .line 310444059
    if-eqz v6, :cond_3

    .line 310444060
    .line 310444061
    move-object v6, v3

    .line 310444062
    goto :goto_3

    .line 310444063
    :cond_3
    const/4 v6, 0x0

    .line 310444064
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 310444065
    .line 310444066
    if-eqz v7, :cond_4

    .line 310444067
    .line 310444068
    move-object v7, v3

    .line 310444069
    goto :goto_4

    .line 310444070
    :cond_4
    const/4 v7, 0x0

    .line 310444071
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 310444072
    .line 310444073
    if-eqz v8, :cond_5

    .line 310444074
    .line 310444075
    const/4 v8, 0x0

    .line 310444076
    goto :goto_5

    .line 310444077
    :cond_5
    move/from16 v8, p6

    .line 310444078
    .line 310444079
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 310444080
    .line 310444081
    if-eqz v10, :cond_6

    .line 310444082
    .line 310444083
    const/4 v10, 0x0

    .line 310444084
    goto :goto_6

    .line 310444085
    :cond_6
    move/from16 v10, p7

    .line 310444086
    .line 310444087
    :goto_6
    and-int/lit16 v11, v0, 0x80

    .line 310444088
    .line 310444089
    if-eqz v11, :cond_7

    .line 310444090
    .line 310444091
    const/4 v11, 0x0

    .line 310444092
    goto :goto_7

    .line 310444093
    :cond_7
    move/from16 v11, p8

    .line 310444094
    .line 310444095
    :goto_7
    and-int/lit16 v12, v0, 0x100

    .line 310444096
    .line 310444097
    if-eqz v12, :cond_8

    .line 310444098
    .line 310444099
    const/4 v12, 0x0

    .line 310444100
    goto :goto_8

    .line 310444101
    :cond_8
    move/from16 v12, p9

    .line 310444102
    .line 310444103
    :goto_8
    and-int/lit16 v13, v0, 0x200

    .line 310444104
    .line 310444105
    if-eqz v13, :cond_9

    .line 310444106
    .line 310444107
    move-object v13, v3

    .line 310444108
    goto :goto_9

    .line 310444109
    :cond_9
    const/4 v13, 0x0

    .line 310444110
    :goto_9
    and-int/lit16 v14, v0, 0x400

    .line 310444111
    .line 310444112
    if-eqz v14, :cond_a

    .line 310444113
    .line 310444114
    move-object v14, v3

    .line 310444115
    goto :goto_a

    .line 310444116
    :cond_a
    const/4 v14, 0x0

    .line 310444117
    :goto_a
    and-int/lit16 v15, v0, 0x800

    .line 310444118
    .line 310444119
    if-eqz v15, :cond_b

    .line 310444120
    .line 310444121
    move-object v15, v3

    .line 310444122
    goto :goto_b

    .line 310444123
    :cond_b
    const/4 v15, 0x0

    .line 310444124
    :goto_b
    and-int/lit16 v2, v0, 0x1000

    .line 310444125
    .line 310444126
    if-eqz v2, :cond_c

    .line 310444127
    .line 310444128
    move-object v2, v3

    .line 310444129
    goto :goto_c

    .line 310444130
    :cond_c
    const/4 v2, 0x0

    .line 310444131
    :goto_c
    and-int/lit16 v9, v0, 0x2000

    .line 310444132
    .line 310444133
    if-eqz v9, :cond_d

    .line 310444134
    .line 310444135
    const/4 v9, 0x0

    .line 310444136
    goto :goto_d

    .line 310444137
    :cond_d
    move/from16 v9, p14

    .line 310444138
    .line 310444139
    :goto_d
    move-object/from16 p2, v3

    .line 310444140
    .line 310444141
    and-int/lit16 v3, v0, 0x4000

    .line 310444142
    .line 310444143
    if-eqz v3, :cond_e

    .line 310444144
    .line 310444145
    move-object/from16 v3, p2

    .line 310444146
    .line 310444147
    goto :goto_e

    .line 310444148
    :cond_e
    const/4 v3, 0x0

    .line 310444149
    :goto_e
    const v16, 0x8000

    .line 310444150
    .line 310444151
    .line 310444152
    and-int v0, v0, v16

    .line 310444153
    .line 310444154
    if-eqz v0, :cond_f

    .line 310444155
    .line 310444156
    const-wide/16 v16, 0x0

    .line 310444157
    .line 310444158
    goto :goto_f

    .line 310444159
    :cond_f
    move-wide/from16 v16, p16

    .line 310444160
    .line 310444161
    :goto_f
    move-object/from16 p1, p0

    .line 310444162
    .line 310444163
    move-object/from16 p2, v1

    .line 310444164
    .line 310444165
    move-object/from16 p3, v4

    .line 310444166
    .line 310444167
    move-object/from16 p4, v5

    .line 310444168
    .line 310444169
    move-object/from16 p5, v6

    .line 310444170
    .line 310444171
    move-object/from16 p6, v7

    .line 310444172
    .line 310444173
    move/from16 p7, v8

    .line 310444174
    .line 310444175
    move/from16 p8, v10

    .line 310444176
    .line 310444177
    move/from16 p9, v11

    .line 310444178
    .line 310444179
    move/from16 p10, v12

    .line 310444180
    .line 310444181
    move-object/from16 p11, v13

    .line 310444182
    .line 310444183
    move-object/from16 p12, v14

    .line 310444184
    .line 310444185
    move-object/from16 p13, v15

    .line 310444186
    .line 310444187
    move-object/from16 p14, v2

    .line 310444188
    .line 310444189
    move/from16 p15, v9

    .line 310444190
    .line 310444191
    move-object/from16 p16, v3

    .line 310444192
    .line 310444193
    move-wide/from16 p17, v16

    .line 310444194
    .line 310444195
    invoke-direct/range {p1 .. p18}, Lh60/l1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 310444196
    .line 310444197
    .line 310444198
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/l1;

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
    instance-of v1, p1, Lh60/l1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/l1;

    iget-object v1, p0, Lh60/l1;->a:Ljava/lang/String;

    iget-object v3, p1, Lh60/l1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/l1;->b:Ljava/lang/String;

    iget-object v3, p1, Lh60/l1;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lh60/l1;->c:Ljava/lang/String;

    iget-object v3, p1, Lh60/l1;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lh60/l1;->d:Ljava/lang/String;

    iget-object v3, p1, Lh60/l1;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lh60/l1;->e:Ljava/lang/String;

    iget-object v3, p1, Lh60/l1;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lh60/l1;->f:I

    iget v3, p1, Lh60/l1;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lh60/l1;->g:Z

    iget-boolean v3, p1, Lh60/l1;->g:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lh60/l1;->h:I

    iget v3, p1, Lh60/l1;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lh60/l1;->i:I

    iget v3, p1, Lh60/l1;->i:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lh60/l1;->j:Ljava/lang/String;

    iget-object v3, p1, Lh60/l1;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lh60/l1;->k:Ljava/lang/String;

    iget-object v3, p1, Lh60/l1;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lh60/l1;->l:Ljava/lang/String;

    iget-object v3, p1, Lh60/l1;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lh60/l1;->m:Ljava/lang/String;

    iget-object v3, p1, Lh60/l1;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lh60/l1;->n:I

    iget v3, p1, Lh60/l1;->n:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lh60/l1;->o:Ljava/lang/String;

    iget-object v3, p1, Lh60/l1;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lh60/l1;->p:J

    iget-wide v5, p1, Lh60/l1;->p:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lh60/l1;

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
    iget-object v0, p0, Lh60/l1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/l1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/l1;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/l1;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/l1;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/l1;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/l1;->g:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/l1;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/l1;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/l1;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/l1;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/l1;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/l1;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/l1;->n:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/l1;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/l1;->p:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v0, p0

    const-class v1, Lh60/l1;

    const-string v2, "3"

    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    iget-object v1, v0, Lh60/l1;->a:Ljava/lang/String;

    iget-object v2, v0, Lh60/l1;->b:Ljava/lang/String;

    iget-object v3, v0, Lh60/l1;->c:Ljava/lang/String;

    iget-object v4, v0, Lh60/l1;->d:Ljava/lang/String;

    iget-object v5, v0, Lh60/l1;->e:Ljava/lang/String;

    iget v6, v0, Lh60/l1;->f:I

    iget-boolean v7, v0, Lh60/l1;->g:Z

    iget v8, v0, Lh60/l1;->h:I

    iget v9, v0, Lh60/l1;->i:I

    iget-object v10, v0, Lh60/l1;->j:Ljava/lang/String;

    iget-object v11, v0, Lh60/l1;->k:Ljava/lang/String;

    iget-object v12, v0, Lh60/l1;->l:Ljava/lang/String;

    iget-object v13, v0, Lh60/l1;->m:Ljava/lang/String;

    iget v14, v0, Lh60/l1;->n:I

    iget-object v15, v0, Lh60/l1;->o:Ljava/lang/String;

    move/from16 v16, v14

    move-object/from16 v17, v15

    iget-wide v14, v0, Lh60/l1;->p:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v18, v14

    const-string v14, "GameZoneGamePackage(categoryId="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", categoryName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gameId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gameName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gameScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isFullscreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", liveRoomCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reviewCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", liveRoomCountText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reviewCountText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", downloadChannelName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", downloadChannelPackage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", downloadChannelType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gamePackageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gamePackageSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v18

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
