.class public final Lh60/m5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/m5$a;,
        Lh60/m5$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/m5$b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:I

.field public final h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/m5$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/m5$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/m5;->Companion:Lh60/m5$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lh60/m5;-><init>(IIJFFFIIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IIIJFFFIILqhk/i1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # F
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # F
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p8    # F
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Luhk/e;
            number = 0x8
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

    .line 169279488
    and-int/lit8 p11, p1, 0x0

    .line 169279489
    .line 169279490
    const/4 v0, 0x0

    .line 169279491
    if-eqz p11, :cond_0

    .line 169279492
    .line 169279493
    sget-object p11, Lh60/m5$a;->a:Lh60/m5$a;

    .line 169279494
    .line 169279495
    invoke-virtual {p11}, Lh60/m5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 169279496
    .line 169279497
    .line 169279498
    move-result-object p11

    .line 169279499
    invoke-static {p1, v0, p11}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 169279500
    .line 169279501
    .line 169279502
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169279503
    .line 169279504
    .line 169279505
    and-int/lit8 p11, p1, 0x1

    .line 169279506
    .line 169279507
    if-nez p11, :cond_1

    .line 169279508
    .line 169279509
    iput v0, p0, Lh60/m5;->a:I

    .line 169279510
    .line 169279511
    goto :goto_0

    .line 169279512
    :cond_1
    iput p2, p0, Lh60/m5;->a:I

    .line 169279513
    .line 169279514
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 169279515
    .line 169279516
    if-nez p2, :cond_2

    .line 169279517
    .line 169279518
    iput v0, p0, Lh60/m5;->b:I

    .line 169279519
    .line 169279520
    goto :goto_1

    .line 169279521
    :cond_2
    iput p3, p0, Lh60/m5;->b:I

    .line 169279522
    .line 169279523
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 169279524
    .line 169279525
    if-nez p2, :cond_3

    .line 169279526
    .line 169279527
    const-wide/16 p2, 0x0

    .line 169279528
    .line 169279529
    iput-wide p2, p0, Lh60/m5;->c:J

    .line 169279530
    .line 169279531
    goto :goto_2

    .line 169279532
    :cond_3
    iput-wide p4, p0, Lh60/m5;->c:J

    .line 169279533
    .line 169279534
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 169279535
    .line 169279536
    const/4 p3, 0x0

    .line 169279537
    if-nez p2, :cond_4

    .line 169279538
    .line 169279539
    iput p3, p0, Lh60/m5;->d:F

    .line 169279540
    .line 169279541
    goto :goto_3

    .line 169279542
    :cond_4
    iput p6, p0, Lh60/m5;->d:F

    .line 169279543
    .line 169279544
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 169279545
    .line 169279546
    if-nez p2, :cond_5

    .line 169279547
    .line 169279548
    iput p3, p0, Lh60/m5;->e:F

    .line 169279549
    .line 169279550
    goto :goto_4

    .line 169279551
    :cond_5
    iput p7, p0, Lh60/m5;->e:F

    .line 169279552
    .line 169279553
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 169279554
    .line 169279555
    if-nez p2, :cond_6

    .line 169279556
    .line 169279557
    iput p3, p0, Lh60/m5;->f:F

    .line 169279558
    .line 169279559
    goto :goto_5

    .line 169279560
    :cond_6
    iput p8, p0, Lh60/m5;->f:F

    .line 169279561
    .line 169279562
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 169279563
    .line 169279564
    if-nez p2, :cond_7

    .line 169279565
    .line 169279566
    iput v0, p0, Lh60/m5;->g:I

    .line 169279567
    .line 169279568
    goto :goto_6

    .line 169279569
    :cond_7
    iput p9, p0, Lh60/m5;->g:I

    .line 169279570
    .line 169279571
    :goto_6
    and-int/lit16 p1, p1, 0x80

    .line 169279572
    .line 169279573
    if-nez p1, :cond_8

    .line 169279574
    .line 169279575
    iput v0, p0, Lh60/m5;->h:I

    .line 169279576
    .line 169279577
    goto :goto_7

    .line 169279578
    :cond_8
    iput p10, p0, Lh60/m5;->h:I

    .line 169279579
    .line 169279580
    :goto_7
    return-void
.end method

.method public constructor <init>(IIJFFFII)V
    .locals 4

    .line 137625600
    const-class v0, Lh60/m5;

    .line 137625601
    .line 137625602
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137625603
    .line 137625604
    .line 137625605
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137625606
    .line 137625607
    .line 137625608
    move-result v1

    .line 137625609
    if-eqz v1, :cond_0

    .line 137625610
    .line 137625611
    const/16 v1, 0x8

    .line 137625612
    .line 137625613
    new-array v1, v1, [Ljava/lang/Object;

    .line 137625614
    .line 137625615
    const/4 v2, 0x0

    .line 137625616
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625617
    .line 137625618
    .line 137625619
    move-result-object v3

    .line 137625620
    aput-object v3, v1, v2

    .line 137625621
    .line 137625622
    const/4 v2, 0x1

    .line 137625623
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625624
    .line 137625625
    .line 137625626
    move-result-object v3

    .line 137625627
    aput-object v3, v1, v2

    .line 137625628
    .line 137625629
    const/4 v2, 0x2

    .line 137625630
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137625631
    .line 137625632
    .line 137625633
    move-result-object v3

    .line 137625634
    aput-object v3, v1, v2

    .line 137625635
    .line 137625636
    const/4 v2, 0x3

    .line 137625637
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137625638
    .line 137625639
    .line 137625640
    move-result-object v3

    .line 137625641
    aput-object v3, v1, v2

    .line 137625642
    .line 137625643
    const/4 v2, 0x4

    .line 137625644
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137625645
    .line 137625646
    .line 137625647
    move-result-object v3

    .line 137625648
    aput-object v3, v1, v2

    .line 137625649
    .line 137625650
    const/4 v2, 0x5

    .line 137625651
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137625652
    .line 137625653
    .line 137625654
    move-result-object v3

    .line 137625655
    aput-object v3, v1, v2

    .line 137625656
    .line 137625657
    const/4 v2, 0x6

    .line 137625658
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625659
    .line 137625660
    .line 137625661
    move-result-object v3

    .line 137625662
    aput-object v3, v1, v2

    .line 137625663
    .line 137625664
    const/4 v2, 0x7

    .line 137625665
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625666
    .line 137625667
    .line 137625668
    move-result-object v3

    .line 137625669
    aput-object v3, v1, v2

    .line 137625670
    .line 137625671
    const-string v2, "1"

    .line 137625672
    .line 137625673
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137625674
    .line 137625675
    .line 137625676
    move-result v0

    .line 137625677
    if-eqz v0, :cond_0

    .line 137625678
    .line 137625679
    return-void

    .line 137625680
    :cond_0
    iput p1, p0, Lh60/m5;->a:I

    .line 137625681
    .line 137625682
    iput p2, p0, Lh60/m5;->b:I

    .line 137625683
    .line 137625684
    iput-wide p3, p0, Lh60/m5;->c:J

    .line 137625685
    .line 137625686
    iput p5, p0, Lh60/m5;->d:F

    .line 137625687
    .line 137625688
    iput p6, p0, Lh60/m5;->e:F

    .line 137625689
    .line 137625690
    iput p7, p0, Lh60/m5;->f:F

    .line 137625691
    .line 137625692
    iput p8, p0, Lh60/m5;->g:I

    .line 137625693
    .line 137625694
    iput p9, p0, Lh60/m5;->h:I

    .line 137625695
    .line 137625696
    return-void
.end method

.method public synthetic constructor <init>(IIJFFFIIILrfk/u;)V
    .locals 10

    .line 176095232
    move/from16 v0, p10

    .line 176095233
    .line 176095234
    and-int/lit8 v1, v0, 0x1

    .line 176095235
    .line 176095236
    const/4 v2, 0x0

    .line 176095237
    if-eqz v1, :cond_0

    .line 176095238
    .line 176095239
    const/4 v1, 0x0

    .line 176095240
    goto :goto_0

    .line 176095241
    :cond_0
    move v1, p1

    .line 176095242
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 176095243
    .line 176095244
    if-eqz v3, :cond_1

    .line 176095245
    .line 176095246
    const/4 v3, 0x0

    .line 176095247
    goto :goto_1

    .line 176095248
    :cond_1
    move v3, p2

    .line 176095249
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 176095250
    .line 176095251
    if-eqz v4, :cond_2

    .line 176095252
    .line 176095253
    const-wide/16 v4, 0x0

    .line 176095254
    .line 176095255
    goto :goto_2

    .line 176095256
    :cond_2
    move-wide v4, p3

    .line 176095257
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 176095258
    .line 176095259
    const/4 v7, 0x0

    .line 176095260
    if-eqz v6, :cond_3

    .line 176095261
    .line 176095262
    const/4 v6, 0x0

    .line 176095263
    goto :goto_3

    .line 176095264
    :cond_3
    move v6, p5

    .line 176095265
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 176095266
    .line 176095267
    if-eqz v8, :cond_4

    .line 176095268
    .line 176095269
    const/4 v8, 0x0

    .line 176095270
    goto :goto_4

    .line 176095271
    :cond_4
    move/from16 v8, p6

    .line 176095272
    .line 176095273
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 176095274
    .line 176095275
    if-eqz v9, :cond_5

    .line 176095276
    .line 176095277
    goto :goto_5

    .line 176095278
    :cond_5
    move/from16 v7, p7

    .line 176095279
    .line 176095280
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 176095281
    .line 176095282
    if-eqz v9, :cond_6

    .line 176095283
    .line 176095284
    const/4 v9, 0x0

    .line 176095285
    goto :goto_6

    .line 176095286
    :cond_6
    move/from16 v9, p8

    .line 176095287
    .line 176095288
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 176095289
    .line 176095290
    if-eqz v0, :cond_7

    .line 176095291
    .line 176095292
    goto :goto_7

    .line 176095293
    :cond_7
    move/from16 v2, p9

    .line 176095294
    .line 176095295
    :goto_7
    move-object p1, p0

    .line 176095296
    move p2, v1

    .line 176095297
    move p3, v3

    .line 176095298
    move-wide p4, v4

    .line 176095299
    move/from16 p6, v6

    .line 176095300
    .line 176095301
    move/from16 p7, v8

    .line 176095302
    .line 176095303
    move/from16 p8, v7

    .line 176095304
    .line 176095305
    move/from16 p9, v9

    .line 176095306
    .line 176095307
    move/from16 p10, v2

    .line 176095308
    .line 176095309
    invoke-direct/range {p1 .. p10}, Lh60/m5;-><init>(IIJFFFII)V

    .line 176095310
    .line 176095311
    .line 176095312
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/m5;

    const-string v1, "6"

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
    instance-of v1, p1, Lh60/m5;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/m5;

    iget v1, p0, Lh60/m5;->a:I

    iget v3, p1, Lh60/m5;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lh60/m5;->b:I

    iget v3, p1, Lh60/m5;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lh60/m5;->c:J

    iget-wide v5, p1, Lh60/m5;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lh60/m5;->d:F

    iget v3, p1, Lh60/m5;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lh60/m5;->e:F

    iget v3, p1, Lh60/m5;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lh60/m5;->f:F

    iget v3, p1, Lh60/m5;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lh60/m5;->g:I

    iget v3, p1, Lh60/m5;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lh60/m5;->h:I

    iget p1, p1, Lh60/m5;->h:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lh60/m5;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lh60/m5;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/m5;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/m5;->c:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/m5;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/m5;->e:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/m5;->f:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/m5;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/m5;->h:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    const-class v0, Lh60/m5;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget v0, p0, Lh60/m5;->a:I

    iget v1, p0, Lh60/m5;->b:I

    iget-wide v2, p0, Lh60/m5;->c:J

    iget v4, p0, Lh60/m5;->d:F

    iget v5, p0, Lh60/m5;->e:F

    iget v6, p0, Lh60/m5;->f:F

    iget v7, p0, Lh60/m5;->g:I

    iget v8, p0, Lh60/m5;->h:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "VideoSegmentPackage(width="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", avgFps="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxFps="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", minFps="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", encodeType="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", decodeType="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
