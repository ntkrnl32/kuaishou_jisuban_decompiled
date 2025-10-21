.class public final Lh60/f2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/f2$a;,
        Lh60/f2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/f2$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:J

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/f2$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/f2$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/f2;->Companion:Lh60/f2$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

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

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3fff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lh60/f2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJLjava/lang/String;ZZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJLjava/lang/String;ZZLqhk/i1;)V
    .locals 7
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
    .param p8    # I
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
    .param p12    # J
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p15    # Z
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .param p16    # Z
        .annotation runtime Luhk/e;
            number = 0xe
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

    .line 274923520
    move-object v0, p0

    .line 274923521
    move v1, p1

    .line 274923522
    and-int/lit8 v2, v1, 0x0

    .line 274923523
    .line 274923524
    const/4 v3, 0x0

    .line 274923525
    if-eqz v2, :cond_0

    .line 274923526
    .line 274923527
    sget-object v2, Lh60/f2$a;->a:Lh60/f2$a;

    .line 274923528
    .line 274923529
    invoke-virtual {v2}, Lh60/f2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 274923530
    .line 274923531
    .line 274923532
    move-result-object v2

    .line 274923533
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 274923534
    .line 274923535
    .line 274923536
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274923537
    .line 274923538
    .line 274923539
    and-int/lit8 v2, v1, 0x1

    .line 274923540
    .line 274923541
    const-string v4, ""

    .line 274923542
    .line 274923543
    if-nez v2, :cond_1

    .line 274923544
    .line 274923545
    iput-object v4, v0, Lh60/f2;->a:Ljava/lang/String;

    .line 274923546
    .line 274923547
    goto :goto_0

    .line 274923548
    :cond_1
    move-object v2, p2

    .line 274923549
    iput-object v2, v0, Lh60/f2;->a:Ljava/lang/String;

    .line 274923550
    .line 274923551
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 274923552
    .line 274923553
    if-nez v2, :cond_2

    .line 274923554
    .line 274923555
    iput-object v4, v0, Lh60/f2;->b:Ljava/lang/String;

    .line 274923556
    .line 274923557
    goto :goto_1

    .line 274923558
    :cond_2
    move-object v2, p3

    .line 274923559
    iput-object v2, v0, Lh60/f2;->b:Ljava/lang/String;

    .line 274923560
    .line 274923561
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 274923562
    .line 274923563
    if-nez v2, :cond_3

    .line 274923564
    .line 274923565
    iput-object v4, v0, Lh60/f2;->c:Ljava/lang/String;

    .line 274923566
    .line 274923567
    goto :goto_2

    .line 274923568
    :cond_3
    move-object v2, p4

    .line 274923569
    iput-object v2, v0, Lh60/f2;->c:Ljava/lang/String;

    .line 274923570
    .line 274923571
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 274923572
    .line 274923573
    if-nez v2, :cond_4

    .line 274923574
    .line 274923575
    iput-object v4, v0, Lh60/f2;->d:Ljava/lang/String;

    .line 274923576
    .line 274923577
    goto :goto_3

    .line 274923578
    :cond_4
    move-object v2, p5

    .line 274923579
    iput-object v2, v0, Lh60/f2;->d:Ljava/lang/String;

    .line 274923580
    .line 274923581
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 274923582
    .line 274923583
    if-nez v2, :cond_5

    .line 274923584
    .line 274923585
    iput-object v4, v0, Lh60/f2;->e:Ljava/lang/String;

    .line 274923586
    .line 274923587
    goto :goto_4

    .line 274923588
    :cond_5
    move-object v2, p6

    .line 274923589
    iput-object v2, v0, Lh60/f2;->e:Ljava/lang/String;

    .line 274923590
    .line 274923591
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 274923592
    .line 274923593
    if-nez v2, :cond_6

    .line 274923594
    .line 274923595
    iput v3, v0, Lh60/f2;->f:I

    .line 274923596
    .line 274923597
    goto :goto_5

    .line 274923598
    :cond_6
    move v2, p7

    .line 274923599
    iput v2, v0, Lh60/f2;->f:I

    .line 274923600
    .line 274923601
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 274923602
    .line 274923603
    if-nez v2, :cond_7

    .line 274923604
    .line 274923605
    iput v3, v0, Lh60/f2;->g:I

    .line 274923606
    .line 274923607
    goto :goto_6

    .line 274923608
    :cond_7
    move v2, p8

    .line 274923609
    iput v2, v0, Lh60/f2;->g:I

    .line 274923610
    .line 274923611
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 274923612
    .line 274923613
    if-nez v2, :cond_8

    .line 274923614
    .line 274923615
    iput v3, v0, Lh60/f2;->h:I

    .line 274923616
    .line 274923617
    goto :goto_7

    .line 274923618
    :cond_8
    move/from16 v2, p9

    .line 274923619
    .line 274923620
    iput v2, v0, Lh60/f2;->h:I

    .line 274923621
    .line 274923622
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 274923623
    .line 274923624
    if-nez v2, :cond_9

    .line 274923625
    .line 274923626
    iput v3, v0, Lh60/f2;->i:I

    .line 274923627
    .line 274923628
    goto :goto_8

    .line 274923629
    :cond_9
    move/from16 v2, p10

    .line 274923630
    .line 274923631
    iput v2, v0, Lh60/f2;->i:I

    .line 274923632
    .line 274923633
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 274923634
    .line 274923635
    if-nez v2, :cond_a

    .line 274923636
    .line 274923637
    iput v3, v0, Lh60/f2;->j:I

    .line 274923638
    .line 274923639
    goto :goto_9

    .line 274923640
    :cond_a
    move/from16 v2, p11

    .line 274923641
    .line 274923642
    iput v2, v0, Lh60/f2;->j:I

    .line 274923643
    .line 274923644
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 274923645
    .line 274923646
    if-nez v2, :cond_b

    .line 274923647
    .line 274923648
    const-wide/16 v5, 0x0

    .line 274923649
    .line 274923650
    goto :goto_a

    .line 274923651
    :cond_b
    move-wide/from16 v5, p12

    .line 274923652
    .line 274923653
    :goto_a
    iput-wide v5, v0, Lh60/f2;->k:J

    .line 274923654
    .line 274923655
    and-int/lit16 v2, v1, 0x800

    .line 274923656
    .line 274923657
    if-nez v2, :cond_c

    .line 274923658
    .line 274923659
    iput-object v4, v0, Lh60/f2;->l:Ljava/lang/String;

    .line 274923660
    .line 274923661
    goto :goto_b

    .line 274923662
    :cond_c
    move-object/from16 v2, p14

    .line 274923663
    .line 274923664
    iput-object v2, v0, Lh60/f2;->l:Ljava/lang/String;

    .line 274923665
    .line 274923666
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 274923667
    .line 274923668
    if-nez v2, :cond_d

    .line 274923669
    .line 274923670
    iput-boolean v3, v0, Lh60/f2;->m:Z

    .line 274923671
    .line 274923672
    goto :goto_c

    .line 274923673
    :cond_d
    move/from16 v2, p15

    .line 274923674
    .line 274923675
    iput-boolean v2, v0, Lh60/f2;->m:Z

    .line 274923676
    .line 274923677
    :goto_c
    and-int/lit16 v1, v1, 0x2000

    .line 274923678
    .line 274923679
    if-nez v1, :cond_e

    .line 274923680
    .line 274923681
    iput-boolean v3, v0, Lh60/f2;->n:Z

    .line 274923682
    .line 274923683
    goto :goto_d

    .line 274923684
    :cond_e
    move/from16 v1, p16

    .line 274923685
    .line 274923686
    iput-boolean v1, v0, Lh60/f2;->n:Z

    .line 274923687
    .line 274923688
    :goto_d
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJLjava/lang/String;ZZ)V
    .locals 8

    .line 242614272
    move-object v0, p0

    .line 242614273
    move-object v1, p1

    .line 242614274
    move-object v2, p2

    .line 242614275
    move-object v3, p3

    .line 242614276
    move-object v4, p4

    .line 242614277
    move-object v5, p5

    .line 242614278
    move-object/from16 v6, p13

    .line 242614279
    .line 242614280
    const-string v7, "type"

    .line 242614281
    .line 242614282
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242614283
    .line 242614284
    .line 242614285
    const-string v7, "authorId"

    .line 242614286
    .line 242614287
    invoke-static {p2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242614288
    .line 242614289
    .line 242614290
    const-string v7, "photoId"

    .line 242614291
    .line 242614292
    invoke-static {p3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242614293
    .line 242614294
    .line 242614295
    const-string v7, "musicName"

    .line 242614296
    .line 242614297
    invoke-static {p4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242614298
    .line 242614299
    .line 242614300
    const-string v7, "detailType"

    .line 242614301
    .line 242614302
    invoke-static {p5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242614303
    .line 242614304
    .line 242614305
    const-string v7, "missionId"

    .line 242614306
    .line 242614307
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242614308
    .line 242614309
    .line 242614310
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 242614311
    .line 242614312
    .line 242614313
    iput-object v1, v0, Lh60/f2;->a:Ljava/lang/String;

    .line 242614314
    .line 242614315
    iput-object v2, v0, Lh60/f2;->b:Ljava/lang/String;

    .line 242614316
    .line 242614317
    iput-object v3, v0, Lh60/f2;->c:Ljava/lang/String;

    .line 242614318
    .line 242614319
    iput-object v4, v0, Lh60/f2;->d:Ljava/lang/String;

    .line 242614320
    .line 242614321
    iput-object v5, v0, Lh60/f2;->e:Ljava/lang/String;

    .line 242614322
    .line 242614323
    move v1, p6

    .line 242614324
    iput v1, v0, Lh60/f2;->f:I

    .line 242614325
    .line 242614326
    move v1, p7

    .line 242614327
    iput v1, v0, Lh60/f2;->g:I

    .line 242614328
    .line 242614329
    move/from16 v1, p8

    .line 242614330
    .line 242614331
    iput v1, v0, Lh60/f2;->h:I

    .line 242614332
    .line 242614333
    move/from16 v1, p9

    .line 242614334
    .line 242614335
    iput v1, v0, Lh60/f2;->i:I

    .line 242614336
    .line 242614337
    move/from16 v1, p10

    .line 242614338
    .line 242614339
    iput v1, v0, Lh60/f2;->j:I

    .line 242614340
    .line 242614341
    move-wide/from16 v1, p11

    .line 242614342
    .line 242614343
    iput-wide v1, v0, Lh60/f2;->k:J

    .line 242614344
    .line 242614345
    iput-object v6, v0, Lh60/f2;->l:Ljava/lang/String;

    .line 242614346
    .line 242614347
    move/from16 v1, p14

    .line 242614348
    .line 242614349
    iput-boolean v1, v0, Lh60/f2;->m:Z

    .line 242614350
    .line 242614351
    move/from16 v1, p15

    .line 242614352
    .line 242614353
    iput-boolean v1, v0, Lh60/f2;->n:Z

    .line 242614354
    .line 242614355
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJLjava/lang/String;ZZILrfk/u;)V
    .locals 16

    .line 276234240
    move/from16 v0, p16

    .line 276234241
    .line 276234242
    and-int/lit8 v1, v0, 0x1

    .line 276234243
    .line 276234244
    const-string v3, ""

    .line 276234245
    .line 276234246
    if-eqz v1, :cond_0

    .line 276234247
    .line 276234248
    move-object v1, v3

    .line 276234249
    goto :goto_0

    .line 276234250
    :cond_0
    const/4 v1, 0x0

    .line 276234251
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 276234252
    .line 276234253
    if-eqz v4, :cond_1

    .line 276234254
    .line 276234255
    move-object v4, v3

    .line 276234256
    goto :goto_1

    .line 276234257
    :cond_1
    const/4 v4, 0x0

    .line 276234258
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 276234259
    .line 276234260
    if-eqz v5, :cond_2

    .line 276234261
    .line 276234262
    move-object v5, v3

    .line 276234263
    goto :goto_2

    .line 276234264
    :cond_2
    const/4 v5, 0x0

    .line 276234265
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 276234266
    .line 276234267
    if-eqz v6, :cond_3

    .line 276234268
    .line 276234269
    move-object v6, v3

    .line 276234270
    goto :goto_3

    .line 276234271
    :cond_3
    const/4 v6, 0x0

    .line 276234272
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 276234273
    .line 276234274
    if-eqz v7, :cond_4

    .line 276234275
    .line 276234276
    move-object v7, v3

    .line 276234277
    goto :goto_4

    .line 276234278
    :cond_4
    const/4 v7, 0x0

    .line 276234279
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 276234280
    .line 276234281
    const/4 v9, 0x0

    .line 276234282
    if-eqz v8, :cond_5

    .line 276234283
    .line 276234284
    const/4 v8, 0x0

    .line 276234285
    goto :goto_5

    .line 276234286
    :cond_5
    move/from16 v8, p6

    .line 276234287
    .line 276234288
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 276234289
    .line 276234290
    if-eqz v10, :cond_6

    .line 276234291
    .line 276234292
    const/4 v10, 0x0

    .line 276234293
    goto :goto_6

    .line 276234294
    :cond_6
    move/from16 v10, p7

    .line 276234295
    .line 276234296
    :goto_6
    and-int/lit16 v11, v0, 0x80

    .line 276234297
    .line 276234298
    if-eqz v11, :cond_7

    .line 276234299
    .line 276234300
    const/4 v11, 0x0

    .line 276234301
    goto :goto_7

    .line 276234302
    :cond_7
    move/from16 v11, p8

    .line 276234303
    .line 276234304
    :goto_7
    and-int/lit16 v12, v0, 0x100

    .line 276234305
    .line 276234306
    if-eqz v12, :cond_8

    .line 276234307
    .line 276234308
    const/4 v12, 0x0

    .line 276234309
    goto :goto_8

    .line 276234310
    :cond_8
    move/from16 v12, p9

    .line 276234311
    .line 276234312
    :goto_8
    and-int/lit16 v13, v0, 0x200

    .line 276234313
    .line 276234314
    if-eqz v13, :cond_9

    .line 276234315
    .line 276234316
    const/4 v13, 0x0

    .line 276234317
    goto :goto_9

    .line 276234318
    :cond_9
    move/from16 v13, p10

    .line 276234319
    .line 276234320
    :goto_9
    and-int/lit16 v14, v0, 0x400

    .line 276234321
    .line 276234322
    if-eqz v14, :cond_a

    .line 276234323
    .line 276234324
    const-wide/16 v14, 0x0

    .line 276234325
    .line 276234326
    goto :goto_a

    .line 276234327
    :cond_a
    move-wide/from16 v14, p11

    .line 276234328
    .line 276234329
    :goto_a
    and-int/lit16 v2, v0, 0x800

    .line 276234330
    .line 276234331
    if-eqz v2, :cond_b

    .line 276234332
    .line 276234333
    goto :goto_b

    .line 276234334
    :cond_b
    const/4 v3, 0x0

    .line 276234335
    :goto_b
    and-int/lit16 v2, v0, 0x1000

    .line 276234336
    .line 276234337
    if-eqz v2, :cond_c

    .line 276234338
    .line 276234339
    const/4 v2, 0x0

    .line 276234340
    goto :goto_c

    .line 276234341
    :cond_c
    move/from16 v2, p14

    .line 276234342
    .line 276234343
    :goto_c
    and-int/lit16 v0, v0, 0x2000

    .line 276234344
    .line 276234345
    if-eqz v0, :cond_d

    .line 276234346
    .line 276234347
    goto :goto_d

    .line 276234348
    :cond_d
    move/from16 v9, p15

    .line 276234349
    .line 276234350
    :goto_d
    move-object/from16 p1, p0

    .line 276234351
    .line 276234352
    move-object/from16 p2, v1

    .line 276234353
    .line 276234354
    move-object/from16 p3, v4

    .line 276234355
    .line 276234356
    move-object/from16 p4, v5

    .line 276234357
    .line 276234358
    move-object/from16 p5, v6

    .line 276234359
    .line 276234360
    move-object/from16 p6, v7

    .line 276234361
    .line 276234362
    move/from16 p7, v8

    .line 276234363
    .line 276234364
    move/from16 p8, v10

    .line 276234365
    .line 276234366
    move/from16 p9, v11

    .line 276234367
    .line 276234368
    move/from16 p10, v12

    .line 276234369
    .line 276234370
    move/from16 p11, v13

    .line 276234371
    .line 276234372
    move-wide/from16 p12, v14

    .line 276234373
    .line 276234374
    move-object/from16 p14, v3

    .line 276234375
    .line 276234376
    move/from16 p15, v2

    .line 276234377
    .line 276234378
    move/from16 p16, v9

    .line 276234379
    .line 276234380
    invoke-direct/range {p1 .. p16}, Lh60/f2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJLjava/lang/String;ZZ)V

    .line 276234381
    .line 276234382
    .line 276234383
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/f2;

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
    instance-of v1, p1, Lh60/f2;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/f2;

    iget-object v1, p0, Lh60/f2;->a:Ljava/lang/String;

    iget-object v3, p1, Lh60/f2;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/f2;->b:Ljava/lang/String;

    iget-object v3, p1, Lh60/f2;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lh60/f2;->c:Ljava/lang/String;

    iget-object v3, p1, Lh60/f2;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lh60/f2;->d:Ljava/lang/String;

    iget-object v3, p1, Lh60/f2;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lh60/f2;->e:Ljava/lang/String;

    iget-object v3, p1, Lh60/f2;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lh60/f2;->f:I

    iget v3, p1, Lh60/f2;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lh60/f2;->g:I

    iget v3, p1, Lh60/f2;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lh60/f2;->h:I

    iget v3, p1, Lh60/f2;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lh60/f2;->i:I

    iget v3, p1, Lh60/f2;->i:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lh60/f2;->j:I

    iget v3, p1, Lh60/f2;->j:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lh60/f2;->k:J

    iget-wide v5, p1, Lh60/f2;->k:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lh60/f2;->l:Ljava/lang/String;

    iget-object v3, p1, Lh60/f2;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lh60/f2;->m:Z

    iget-boolean v3, p1, Lh60/f2;->m:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lh60/f2;->n:Z

    iget-boolean p1, p1, Lh60/f2;->n:Z

    if-eq v1, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lh60/f2;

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
    iget-object v0, p0, Lh60/f2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/f2;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/f2;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/f2;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/f2;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/f2;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/f2;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/f2;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/f2;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/f2;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/f2;->k:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/f2;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/f2;->m:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/f2;->n:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    const-class v1, Lh60/f2;

    const-string v2, "3"

    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    iget-object v1, v0, Lh60/f2;->a:Ljava/lang/String;

    iget-object v2, v0, Lh60/f2;->b:Ljava/lang/String;

    iget-object v3, v0, Lh60/f2;->c:Ljava/lang/String;

    iget-object v4, v0, Lh60/f2;->d:Ljava/lang/String;

    iget-object v5, v0, Lh60/f2;->e:Ljava/lang/String;

    iget v6, v0, Lh60/f2;->f:I

    iget v7, v0, Lh60/f2;->g:I

    iget v8, v0, Lh60/f2;->h:I

    iget v9, v0, Lh60/f2;->i:I

    iget v10, v0, Lh60/f2;->j:I

    iget-wide v11, v0, Lh60/f2;->k:J

    iget-object v13, v0, Lh60/f2;->l:Ljava/lang/String;

    iget-boolean v14, v0, Lh60/f2;->m:Z

    iget-boolean v15, v0, Lh60/f2;->n:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v16, v15

    const-string v15, "KwaiMusicStationPackage(type="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", authorId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", photoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", musicName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", detailType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", feedType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sourceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tabType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", likeStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", userBehaveMoment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalConsumeDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", missionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", missionCompleteStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEnterSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
