.class public final Lh60/w3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/w3$a;,
        Lh60/w3$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/w3$b;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/w3$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/w3$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/w3;->Companion:Lh60/w3$b;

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

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0xff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lh60/w3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJLqhk/i1;)V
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
    .param p8    # J
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p10    # J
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
    and-int/lit8 p12, p1, 0x0

    .line 169279489
    .line 169279490
    const/4 v0, 0x0

    .line 169279491
    if-eqz p12, :cond_0

    .line 169279492
    .line 169279493
    sget-object p12, Lh60/w3$a;->a:Lh60/w3$a;

    .line 169279494
    .line 169279495
    invoke-virtual {p12}, Lh60/w3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 169279496
    .line 169279497
    .line 169279498
    move-result-object p12

    .line 169279499
    invoke-static {p1, v0, p12}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 169279500
    .line 169279501
    .line 169279502
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169279503
    .line 169279504
    .line 169279505
    and-int/lit8 p12, p1, 0x1

    .line 169279506
    .line 169279507
    if-nez p12, :cond_1

    .line 169279508
    .line 169279509
    iput v0, p0, Lh60/w3;->a:I

    .line 169279510
    .line 169279511
    goto :goto_0

    .line 169279512
    :cond_1
    iput p2, p0, Lh60/w3;->a:I

    .line 169279513
    .line 169279514
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 169279515
    .line 169279516
    const-string p12, ""

    .line 169279517
    .line 169279518
    if-nez p2, :cond_2

    .line 169279519
    .line 169279520
    iput-object p12, p0, Lh60/w3;->b:Ljava/lang/String;

    .line 169279521
    .line 169279522
    goto :goto_1

    .line 169279523
    :cond_2
    iput-object p3, p0, Lh60/w3;->b:Ljava/lang/String;

    .line 169279524
    .line 169279525
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 169279526
    .line 169279527
    if-nez p2, :cond_3

    .line 169279528
    .line 169279529
    iput-object p12, p0, Lh60/w3;->c:Ljava/lang/String;

    .line 169279530
    .line 169279531
    goto :goto_2

    .line 169279532
    :cond_3
    iput-object p4, p0, Lh60/w3;->c:Ljava/lang/String;

    .line 169279533
    .line 169279534
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 169279535
    .line 169279536
    if-nez p2, :cond_4

    .line 169279537
    .line 169279538
    iput-object p12, p0, Lh60/w3;->d:Ljava/lang/String;

    .line 169279539
    .line 169279540
    goto :goto_3

    .line 169279541
    :cond_4
    iput-object p5, p0, Lh60/w3;->d:Ljava/lang/String;

    .line 169279542
    .line 169279543
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 169279544
    .line 169279545
    if-nez p2, :cond_5

    .line 169279546
    .line 169279547
    iput v0, p0, Lh60/w3;->e:I

    .line 169279548
    .line 169279549
    goto :goto_4

    .line 169279550
    :cond_5
    iput p6, p0, Lh60/w3;->e:I

    .line 169279551
    .line 169279552
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 169279553
    .line 169279554
    if-nez p2, :cond_6

    .line 169279555
    .line 169279556
    iput-object p12, p0, Lh60/w3;->f:Ljava/lang/String;

    .line 169279557
    .line 169279558
    goto :goto_5

    .line 169279559
    :cond_6
    iput-object p7, p0, Lh60/w3;->f:Ljava/lang/String;

    .line 169279560
    .line 169279561
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 169279562
    .line 169279563
    const-wide/16 p3, 0x0

    .line 169279564
    .line 169279565
    if-nez p2, :cond_7

    .line 169279566
    .line 169279567
    iput-wide p3, p0, Lh60/w3;->g:J

    .line 169279568
    .line 169279569
    goto :goto_6

    .line 169279570
    :cond_7
    iput-wide p8, p0, Lh60/w3;->g:J

    .line 169279571
    .line 169279572
    :goto_6
    and-int/lit16 p1, p1, 0x80

    .line 169279573
    .line 169279574
    if-nez p1, :cond_8

    .line 169279575
    .line 169279576
    iput-wide p3, p0, Lh60/w3;->h:J

    .line 169279577
    .line 169279578
    goto :goto_7

    .line 169279579
    :cond_8
    iput-wide p10, p0, Lh60/w3;->h:J

    .line 169279580
    .line 169279581
    :goto_7
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)V
    .locals 1

    .line 135659520
    const-string v0, "musicId"

    .line 135659521
    .line 135659522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659523
    .line 135659524
    .line 135659525
    const-string v0, "musicName"

    .line 135659526
    .line 135659527
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659528
    .line 135659529
    .line 135659530
    const-string v0, "musicType"

    .line 135659531
    .line 135659532
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659533
    .line 135659534
    .line 135659535
    const-string v0, "singerUserId"

    .line 135659536
    .line 135659537
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659538
    .line 135659539
    .line 135659540
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135659541
    .line 135659542
    .line 135659543
    iput p1, p0, Lh60/w3;->a:I

    .line 135659544
    .line 135659545
    iput-object p2, p0, Lh60/w3;->b:Ljava/lang/String;

    .line 135659546
    .line 135659547
    iput-object p3, p0, Lh60/w3;->c:Ljava/lang/String;

    .line 135659548
    .line 135659549
    iput-object p4, p0, Lh60/w3;->d:Ljava/lang/String;

    .line 135659550
    .line 135659551
    iput p5, p0, Lh60/w3;->e:I

    .line 135659552
    .line 135659553
    iput-object p6, p0, Lh60/w3;->f:Ljava/lang/String;

    .line 135659554
    .line 135659555
    iput-wide p7, p0, Lh60/w3;->g:J

    .line 135659556
    .line 135659557
    iput-wide p9, p0, Lh60/w3;->h:J

    .line 135659558
    .line 135659559
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJILrfk/u;)V
    .locals 12

    .line 176488448
    move/from16 v0, p11

    .line 176488449
    .line 176488450
    and-int/lit8 v1, v0, 0x1

    .line 176488451
    .line 176488452
    const/4 v2, 0x0

    .line 176488453
    if-eqz v1, :cond_0

    .line 176488454
    .line 176488455
    const/4 v1, 0x0

    .line 176488456
    goto :goto_0

    .line 176488457
    :cond_0
    move v1, p1

    .line 176488458
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 176488459
    .line 176488460
    const-string v4, ""

    .line 176488461
    .line 176488462
    const/4 v5, 0x0

    .line 176488463
    if-eqz v3, :cond_1

    .line 176488464
    .line 176488465
    move-object v3, v4

    .line 176488466
    goto :goto_1

    .line 176488467
    :cond_1
    move-object v3, v5

    .line 176488468
    :goto_1
    and-int/lit8 v6, v0, 0x4

    .line 176488469
    .line 176488470
    if-eqz v6, :cond_2

    .line 176488471
    .line 176488472
    move-object v6, v4

    .line 176488473
    goto :goto_2

    .line 176488474
    :cond_2
    move-object v6, v5

    .line 176488475
    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 176488476
    .line 176488477
    if-eqz v7, :cond_3

    .line 176488478
    .line 176488479
    move-object v7, v4

    .line 176488480
    goto :goto_3

    .line 176488481
    :cond_3
    move-object v7, v5

    .line 176488482
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 176488483
    .line 176488484
    if-eqz v8, :cond_4

    .line 176488485
    .line 176488486
    goto :goto_4

    .line 176488487
    :cond_4
    move/from16 v2, p5

    .line 176488488
    .line 176488489
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 176488490
    .line 176488491
    if-eqz v8, :cond_5

    .line 176488492
    .line 176488493
    goto :goto_5

    .line 176488494
    :cond_5
    move-object v4, v5

    .line 176488495
    :goto_5
    and-int/lit8 v5, v0, 0x40

    .line 176488496
    .line 176488497
    const-wide/16 v8, 0x0

    .line 176488498
    .line 176488499
    if-eqz v5, :cond_6

    .line 176488500
    .line 176488501
    move-wide v10, v8

    .line 176488502
    goto :goto_6

    .line 176488503
    :cond_6
    move-wide/from16 v10, p7

    .line 176488504
    .line 176488505
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 176488506
    .line 176488507
    if-eqz v0, :cond_7

    .line 176488508
    .line 176488509
    goto :goto_7

    .line 176488510
    :cond_7
    move-wide/from16 v8, p9

    .line 176488511
    .line 176488512
    :goto_7
    move-object p1, p0

    .line 176488513
    move p2, v1

    .line 176488514
    move-object p3, v3

    .line 176488515
    move-object/from16 p4, v6

    .line 176488516
    .line 176488517
    move-object/from16 p5, v7

    .line 176488518
    .line 176488519
    move/from16 p6, v2

    .line 176488520
    .line 176488521
    move-object/from16 p7, v4

    .line 176488522
    .line 176488523
    move-wide/from16 p8, v10

    .line 176488524
    .line 176488525
    move-wide/from16 p10, v8

    .line 176488526
    .line 176488527
    invoke-direct/range {p1 .. p11}, Lh60/w3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)V

    .line 176488528
    .line 176488529
    .line 176488530
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/w3;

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
    instance-of v1, p1, Lh60/w3;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/w3;

    iget v1, p0, Lh60/w3;->a:I

    iget v3, p1, Lh60/w3;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/w3;->b:Ljava/lang/String;

    iget-object v3, p1, Lh60/w3;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lh60/w3;->c:Ljava/lang/String;

    iget-object v3, p1, Lh60/w3;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lh60/w3;->d:Ljava/lang/String;

    iget-object v3, p1, Lh60/w3;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lh60/w3;->e:I

    iget v3, p1, Lh60/w3;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lh60/w3;->f:Ljava/lang/String;

    iget-object v3, p1, Lh60/w3;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lh60/w3;->g:J

    iget-wide v5, p1, Lh60/w3;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lh60/w3;->h:J

    iget-wide v5, p1, Lh60/w3;->h:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lh60/w3;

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
    iget v0, p0, Lh60/w3;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/w3;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/w3;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/w3;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/w3;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/w3;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/w3;->g:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/w3;->h:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    const-class v0, Lh60/w3;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget v0, p0, Lh60/w3;->a:I

    iget-object v1, p0, Lh60/w3;->b:Ljava/lang/String;

    iget-object v2, p0, Lh60/w3;->c:Ljava/lang/String;

    iget-object v3, p0, Lh60/w3;->d:Ljava/lang/String;

    iget v4, p0, Lh60/w3;->e:I

    iget-object v5, p0, Lh60/w3;->f:Ljava/lang/String;

    iget-wide v6, p0, Lh60/w3;->g:J

    iget-wide v8, p0, Lh60/w3;->h:J

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "MusicPlayStatPackageV2(musicPlayMode="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", musicId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicName="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicType="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicIndex="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", singerUserId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicDuration="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", playedDuration="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
