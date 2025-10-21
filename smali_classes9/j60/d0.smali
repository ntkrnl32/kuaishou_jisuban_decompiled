.class public final Lj60/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj60/d0$a;,
        Lj60/d0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lj60/d0$b;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj60/d0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj60/d0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lj60/d0;->Companion:Lj60/d0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lj60/d0;-><init>(ILjava/lang/String;IJJLjava/lang/String;Ljava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;IJJLjava/lang/String;Ljava/lang/String;ILqhk/i1;)V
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
    .param p4    # I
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
    .param p9    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p11    # I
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
    sget-object p12, Lj60/d0$a;->a:Lj60/d0$a;

    .line 169279494
    .line 169279495
    invoke-virtual {p12}, Lj60/d0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iput v0, p0, Lj60/d0;->a:I

    .line 169279510
    .line 169279511
    goto :goto_0

    .line 169279512
    :cond_1
    iput p2, p0, Lj60/d0;->a:I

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
    iput-object p12, p0, Lj60/d0;->b:Ljava/lang/String;

    .line 169279521
    .line 169279522
    goto :goto_1

    .line 169279523
    :cond_2
    iput-object p3, p0, Lj60/d0;->b:Ljava/lang/String;

    .line 169279524
    .line 169279525
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 169279526
    .line 169279527
    if-nez p2, :cond_3

    .line 169279528
    .line 169279529
    iput v0, p0, Lj60/d0;->c:I

    .line 169279530
    .line 169279531
    goto :goto_2

    .line 169279532
    :cond_3
    iput p4, p0, Lj60/d0;->c:I

    .line 169279533
    .line 169279534
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 169279535
    .line 169279536
    const-wide/16 p3, 0x0

    .line 169279537
    .line 169279538
    if-nez p2, :cond_4

    .line 169279539
    .line 169279540
    iput-wide p3, p0, Lj60/d0;->d:J

    .line 169279541
    .line 169279542
    goto :goto_3

    .line 169279543
    :cond_4
    iput-wide p5, p0, Lj60/d0;->d:J

    .line 169279544
    .line 169279545
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 169279546
    .line 169279547
    if-nez p2, :cond_5

    .line 169279548
    .line 169279549
    iput-wide p3, p0, Lj60/d0;->e:J

    .line 169279550
    .line 169279551
    goto :goto_4

    .line 169279552
    :cond_5
    iput-wide p7, p0, Lj60/d0;->e:J

    .line 169279553
    .line 169279554
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 169279555
    .line 169279556
    if-nez p2, :cond_6

    .line 169279557
    .line 169279558
    iput-object p12, p0, Lj60/d0;->f:Ljava/lang/String;

    .line 169279559
    .line 169279560
    goto :goto_5

    .line 169279561
    :cond_6
    iput-object p9, p0, Lj60/d0;->f:Ljava/lang/String;

    .line 169279562
    .line 169279563
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 169279564
    .line 169279565
    if-nez p2, :cond_7

    .line 169279566
    .line 169279567
    iput-object p12, p0, Lj60/d0;->g:Ljava/lang/String;

    .line 169279568
    .line 169279569
    goto :goto_6

    .line 169279570
    :cond_7
    iput-object p10, p0, Lj60/d0;->g:Ljava/lang/String;

    .line 169279571
    .line 169279572
    :goto_6
    and-int/lit16 p1, p1, 0x80

    .line 169279573
    .line 169279574
    if-nez p1, :cond_8

    .line 169279575
    .line 169279576
    iput v0, p0, Lj60/d0;->h:I

    .line 169279577
    .line 169279578
    goto :goto_7

    .line 169279579
    :cond_8
    iput p11, p0, Lj60/d0;->h:I

    .line 169279580
    .line 169279581
    :goto_7
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IJJLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 137232384
    const-string v0, "sharedUrl"

    .line 137232385
    .line 137232386
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137232387
    .line 137232388
    .line 137232389
    const-string v0, "sAuthorId"

    .line 137232390
    .line 137232391
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137232392
    .line 137232393
    .line 137232394
    const-string v0, "sPhotoId"

    .line 137232395
    .line 137232396
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137232397
    .line 137232398
    .line 137232399
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137232400
    .line 137232401
    .line 137232402
    iput p1, p0, Lj60/d0;->a:I

    .line 137232403
    .line 137232404
    iput-object p2, p0, Lj60/d0;->b:Ljava/lang/String;

    .line 137232405
    .line 137232406
    iput p3, p0, Lj60/d0;->c:I

    .line 137232407
    .line 137232408
    iput-wide p4, p0, Lj60/d0;->d:J

    .line 137232409
    .line 137232410
    iput-wide p6, p0, Lj60/d0;->e:J

    .line 137232411
    .line 137232412
    iput-object p8, p0, Lj60/d0;->f:Ljava/lang/String;

    .line 137232413
    .line 137232414
    iput-object p9, p0, Lj60/d0;->g:Ljava/lang/String;

    .line 137232415
    .line 137232416
    iput p10, p0, Lj60/d0;->h:I

    .line 137232417
    .line 137232418
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IJJLjava/lang/String;Ljava/lang/String;IILrfk/u;)V
    .locals 13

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
    const/4 v6, 0x0

    .line 176488473
    goto :goto_2

    .line 176488474
    :cond_2
    move/from16 v6, p3

    .line 176488475
    .line 176488476
    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 176488477
    .line 176488478
    const-wide/16 v8, 0x0

    .line 176488479
    .line 176488480
    if-eqz v7, :cond_3

    .line 176488481
    .line 176488482
    move-wide v10, v8

    .line 176488483
    goto :goto_3

    .line 176488484
    :cond_3
    move-wide/from16 v10, p4

    .line 176488485
    .line 176488486
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 176488487
    .line 176488488
    if-eqz v7, :cond_4

    .line 176488489
    .line 176488490
    goto :goto_4

    .line 176488491
    :cond_4
    move-wide/from16 v8, p6

    .line 176488492
    .line 176488493
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 176488494
    .line 176488495
    if-eqz v7, :cond_5

    .line 176488496
    .line 176488497
    move-object v7, v4

    .line 176488498
    goto :goto_5

    .line 176488499
    :cond_5
    move-object v7, v5

    .line 176488500
    :goto_5
    and-int/lit8 v12, v0, 0x40

    .line 176488501
    .line 176488502
    if-eqz v12, :cond_6

    .line 176488503
    .line 176488504
    goto :goto_6

    .line 176488505
    :cond_6
    move-object v4, v5

    .line 176488506
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 176488507
    .line 176488508
    if-eqz v0, :cond_7

    .line 176488509
    .line 176488510
    goto :goto_7

    .line 176488511
    :cond_7
    move/from16 v2, p10

    .line 176488512
    .line 176488513
    :goto_7
    move-object p1, p0

    .line 176488514
    move p2, v1

    .line 176488515
    move-object/from16 p3, v3

    .line 176488516
    .line 176488517
    move/from16 p4, v6

    .line 176488518
    .line 176488519
    move-wide/from16 p5, v10

    .line 176488520
    .line 176488521
    move-wide/from16 p7, v8

    .line 176488522
    .line 176488523
    move-object/from16 p9, v7

    .line 176488524
    .line 176488525
    move-object/from16 p10, v4

    .line 176488526
    .line 176488527
    move/from16 p11, v2

    .line 176488528
    .line 176488529
    invoke-direct/range {p1 .. p11}, Lj60/d0;-><init>(ILjava/lang/String;IJJLjava/lang/String;Ljava/lang/String;I)V

    .line 176488530
    .line 176488531
    .line 176488532
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lj60/d0;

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
    instance-of v1, p1, Lj60/d0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lj60/d0;

    iget v1, p0, Lj60/d0;->a:I

    iget v3, p1, Lj60/d0;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lj60/d0;->b:Ljava/lang/String;

    iget-object v3, p1, Lj60/d0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lj60/d0;->c:I

    iget v3, p1, Lj60/d0;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lj60/d0;->d:J

    iget-wide v5, p1, Lj60/d0;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lj60/d0;->e:J

    iget-wide v5, p1, Lj60/d0;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lj60/d0;->f:Ljava/lang/String;

    iget-object v3, p1, Lj60/d0;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lj60/d0;->g:Ljava/lang/String;

    iget-object v3, p1, Lj60/d0;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lj60/d0;->h:I

    iget p1, p1, Lj60/d0;->h:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lj60/d0;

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
    iget v0, p0, Lj60/d0;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/d0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lj60/d0;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lj60/d0;->d:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lj60/d0;->e:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/d0;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/d0;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lj60/d0;->h:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    const-class v0, Lj60/d0;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget v0, p0, Lj60/d0;->a:I

    iget-object v1, p0, Lj60/d0;->b:Ljava/lang/String;

    iget v2, p0, Lj60/d0;->c:I

    iget-wide v3, p0, Lj60/d0;->d:J

    iget-wide v5, p0, Lj60/d0;->e:J

    iget-object v7, p0, Lj60/d0;->f:Ljava/lang/String;

    iget-object v8, p0, Lj60/d0;->g:Ljava/lang/String;

    iget v9, p0, Lj60/d0;->h:I

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "ShareDetailPackage(via="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sharedUrl="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", platform="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", authorId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", photoId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sAuthorId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sPhotoId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", liveGuideTriggerRule="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
