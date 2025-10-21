.class public final Lh60/n1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/n1$a;,
        Lh60/n1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/n1$b;

.field public static final i:[Lmhk/g;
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

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh60/b4;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lh60/n1$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lh60/n1$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lh60/n1;->Companion:Lh60/n1$b;

    .line 262151
    .line 262152
    const/16 v0, 0x8

    .line 262153
    .line 262154
    new-array v0, v0, [Lmhk/g;

    .line 262155
    .line 262156
    const/4 v2, 0x0

    .line 262157
    aput-object v1, v0, v2

    .line 262158
    .line 262159
    const/4 v2, 0x1

    .line 262160
    aput-object v1, v0, v2

    .line 262161
    .line 262162
    const/4 v2, 0x2

    .line 262163
    aput-object v1, v0, v2

    .line 262164
    .line 262165
    const/4 v2, 0x3

    .line 262166
    aput-object v1, v0, v2

    .line 262167
    .line 262168
    const/4 v2, 0x4

    .line 262169
    aput-object v1, v0, v2

    .line 262170
    .line 262171
    new-instance v2, Lqhk/e;

    .line 262172
    .line 262173
    sget-object v3, Lh60/b4$a;->a:Lh60/b4$a;

    .line 262174
    .line 262175
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262176
    .line 262177
    .line 262178
    const/4 v3, 0x5

    .line 262179
    aput-object v2, v0, v3

    .line 262180
    .line 262181
    const/4 v2, 0x6

    .line 262182
    aput-object v1, v0, v2

    .line 262183
    .line 262184
    const/4 v2, 0x7

    .line 262185
    aput-object v1, v0, v2

    .line 262186
    .line 262187
    sput-object v0, Lh60/n1;->i:[Lmhk/g;

    .line 262188
    .line 262189
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lh60/n1;-><init>(Ljava/lang/String;IZIILjava/util/List;Ljava/lang/String;ZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IZIILjava/util/List;Ljava/lang/String;ZLqhk/i1;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Z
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
            number = 0x6
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p9    # Z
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

    .line 169279488
    and-int/lit8 p10, p1, 0x0

    .line 169279489
    .line 169279490
    const/4 v0, 0x0

    .line 169279491
    if-eqz p10, :cond_0

    .line 169279492
    .line 169279493
    sget-object p10, Lh60/n1$a;->a:Lh60/n1$a;

    .line 169279494
    .line 169279495
    invoke-virtual {p10}, Lh60/n1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 169279496
    .line 169279497
    .line 169279498
    move-result-object p10

    .line 169279499
    invoke-static {p1, v0, p10}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 169279500
    .line 169279501
    .line 169279502
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169279503
    .line 169279504
    .line 169279505
    and-int/lit8 p10, p1, 0x1

    .line 169279506
    .line 169279507
    const-string v1, ""

    .line 169279508
    .line 169279509
    if-nez p10, :cond_1

    .line 169279510
    .line 169279511
    iput-object v1, p0, Lh60/n1;->a:Ljava/lang/String;

    .line 169279512
    .line 169279513
    goto :goto_0

    .line 169279514
    :cond_1
    iput-object p2, p0, Lh60/n1;->a:Ljava/lang/String;

    .line 169279515
    .line 169279516
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 169279517
    .line 169279518
    if-nez p2, :cond_2

    .line 169279519
    .line 169279520
    iput v0, p0, Lh60/n1;->b:I

    .line 169279521
    .line 169279522
    goto :goto_1

    .line 169279523
    :cond_2
    iput p3, p0, Lh60/n1;->b:I

    .line 169279524
    .line 169279525
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 169279526
    .line 169279527
    if-nez p2, :cond_3

    .line 169279528
    .line 169279529
    iput-boolean v0, p0, Lh60/n1;->c:Z

    .line 169279530
    .line 169279531
    goto :goto_2

    .line 169279532
    :cond_3
    iput-boolean p4, p0, Lh60/n1;->c:Z

    .line 169279533
    .line 169279534
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 169279535
    .line 169279536
    if-nez p2, :cond_4

    .line 169279537
    .line 169279538
    iput v0, p0, Lh60/n1;->d:I

    .line 169279539
    .line 169279540
    goto :goto_3

    .line 169279541
    :cond_4
    iput p5, p0, Lh60/n1;->d:I

    .line 169279542
    .line 169279543
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 169279544
    .line 169279545
    if-nez p2, :cond_5

    .line 169279546
    .line 169279547
    iput v0, p0, Lh60/n1;->e:I

    .line 169279548
    .line 169279549
    goto :goto_4

    .line 169279550
    :cond_5
    iput p6, p0, Lh60/n1;->e:I

    .line 169279551
    .line 169279552
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 169279553
    .line 169279554
    if-nez p2, :cond_6

    .line 169279555
    .line 169279556
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 169279557
    .line 169279558
    .line 169279559
    move-result-object p2

    .line 169279560
    iput-object p2, p0, Lh60/n1;->f:Ljava/util/List;

    .line 169279561
    .line 169279562
    goto :goto_5

    .line 169279563
    :cond_6
    iput-object p7, p0, Lh60/n1;->f:Ljava/util/List;

    .line 169279564
    .line 169279565
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 169279566
    .line 169279567
    if-nez p2, :cond_7

    .line 169279568
    .line 169279569
    iput-object v1, p0, Lh60/n1;->g:Ljava/lang/String;

    .line 169279570
    .line 169279571
    goto :goto_6

    .line 169279572
    :cond_7
    iput-object p8, p0, Lh60/n1;->g:Ljava/lang/String;

    .line 169279573
    .line 169279574
    :goto_6
    and-int/lit16 p1, p1, 0x80

    .line 169279575
    .line 169279576
    if-nez p1, :cond_8

    .line 169279577
    .line 169279578
    iput-boolean v0, p0, Lh60/n1;->h:Z

    .line 169279579
    .line 169279580
    goto :goto_7

    .line 169279581
    :cond_8
    iput-boolean p9, p0, Lh60/n1;->h:Z

    .line 169279582
    .line 169279583
    :goto_7
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZIILjava/util/List;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZII",
            "Ljava/util/List<",
            "Lh60/b4;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 137232384
    const-string v0, "id"

    .line 137232385
    .line 137232386
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137232387
    .line 137232388
    .line 137232389
    const-string v0, "photoPackage"

    .line 137232390
    .line 137232391
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137232392
    .line 137232393
    .line 137232394
    const-string v0, "realtionType"

    .line 137232395
    .line 137232396
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137232397
    .line 137232398
    .line 137232399
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137232400
    .line 137232401
    .line 137232402
    iput-object p1, p0, Lh60/n1;->a:Ljava/lang/String;

    .line 137232403
    .line 137232404
    iput p2, p0, Lh60/n1;->b:I

    .line 137232405
    .line 137232406
    iput-boolean p3, p0, Lh60/n1;->c:Z

    .line 137232407
    .line 137232408
    iput p4, p0, Lh60/n1;->d:I

    .line 137232409
    .line 137232410
    iput p5, p0, Lh60/n1;->e:I

    .line 137232411
    .line 137232412
    iput-object p6, p0, Lh60/n1;->f:Ljava/util/List;

    .line 137232413
    .line 137232414
    iput-object p7, p0, Lh60/n1;->g:Ljava/lang/String;

    .line 137232415
    .line 137232416
    iput-boolean p8, p0, Lh60/n1;->h:Z

    .line 137232417
    .line 137232418
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZIILjava/util/List;Ljava/lang/String;ZILrfk/u;)V
    .locals 11

    .line 176488448
    move/from16 v0, p9

    .line 176488449
    .line 176488450
    and-int/lit8 v1, v0, 0x1

    .line 176488451
    .line 176488452
    const/4 v2, 0x0

    .line 176488453
    const-string v3, ""

    .line 176488454
    .line 176488455
    if-eqz v1, :cond_0

    .line 176488456
    .line 176488457
    move-object v1, v3

    .line 176488458
    goto :goto_0

    .line 176488459
    :cond_0
    move-object v1, v2

    .line 176488460
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 176488461
    .line 176488462
    const/4 v5, 0x0

    .line 176488463
    if-eqz v4, :cond_1

    .line 176488464
    .line 176488465
    const/4 v4, 0x0

    .line 176488466
    goto :goto_1

    .line 176488467
    :cond_1
    move v4, p2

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
    move v6, p3

    .line 176488475
    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 176488476
    .line 176488477
    if-eqz v7, :cond_3

    .line 176488478
    .line 176488479
    const/4 v7, 0x0

    .line 176488480
    goto :goto_3

    .line 176488481
    :cond_3
    move v7, p4

    .line 176488482
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 176488483
    .line 176488484
    if-eqz v8, :cond_4

    .line 176488485
    .line 176488486
    const/4 v8, 0x0

    .line 176488487
    goto :goto_4

    .line 176488488
    :cond_4
    move/from16 v8, p5

    .line 176488489
    .line 176488490
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 176488491
    .line 176488492
    if-eqz v9, :cond_5

    .line 176488493
    .line 176488494
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 176488495
    .line 176488496
    .line 176488497
    move-result-object v9

    .line 176488498
    goto :goto_5

    .line 176488499
    :cond_5
    move-object v9, v2

    .line 176488500
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 176488501
    .line 176488502
    if-eqz v10, :cond_6

    .line 176488503
    .line 176488504
    move-object v2, v3

    .line 176488505
    :cond_6
    and-int/lit16 v0, v0, 0x80

    .line 176488506
    .line 176488507
    if-eqz v0, :cond_7

    .line 176488508
    .line 176488509
    goto :goto_6

    .line 176488510
    :cond_7
    move/from16 v5, p8

    .line 176488511
    .line 176488512
    :goto_6
    move-object p1, p0

    .line 176488513
    move-object p2, v1

    .line 176488514
    move p3, v4

    .line 176488515
    move p4, v6

    .line 176488516
    move/from16 p5, v7

    .line 176488517
    .line 176488518
    move/from16 p6, v8

    .line 176488519
    .line 176488520
    move-object/from16 p7, v9

    .line 176488521
    .line 176488522
    move-object/from16 p8, v2

    .line 176488523
    .line 176488524
    move/from16 p9, v5

    .line 176488525
    .line 176488526
    invoke-direct/range {p1 .. p9}, Lh60/n1;-><init>(Ljava/lang/String;IZIILjava/util/List;Ljava/lang/String;Z)V

    .line 176488527
    .line 176488528
    .line 176488529
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lh60/n1;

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
    instance-of v1, p1, Lh60/n1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/n1;

    iget-object v1, p0, Lh60/n1;->a:Ljava/lang/String;

    iget-object v3, p1, Lh60/n1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lh60/n1;->b:I

    iget v3, p1, Lh60/n1;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lh60/n1;->c:Z

    iget-boolean v3, p1, Lh60/n1;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lh60/n1;->d:I

    iget v3, p1, Lh60/n1;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lh60/n1;->e:I

    iget v3, p1, Lh60/n1;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lh60/n1;->f:Ljava/util/List;

    iget-object v3, p1, Lh60/n1;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lh60/n1;->g:Ljava/lang/String;

    iget-object v3, p1, Lh60/n1;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lh60/n1;->h:Z

    iget-boolean p1, p1, Lh60/n1;->h:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lh60/n1;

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
    iget-object v0, p0, Lh60/n1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/n1;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/n1;->c:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/n1;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/n1;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/n1;->f:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/n1;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/n1;->h:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    const-class v0, Lh60/n1;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lh60/n1;->a:Ljava/lang/String;

    iget v1, p0, Lh60/n1;->b:I

    iget-boolean v2, p0, Lh60/n1;->c:Z

    iget v3, p0, Lh60/n1;->d:I

    iget v4, p0, Lh60/n1;->e:I

    iget-object v5, p0, Lh60/n1;->f:Ljava/util/List;

    iget-object v6, p0, Lh60/n1;->g:Ljava/lang/String;

    iget-boolean v7, p0, Lh60/n1;->h:Z

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "GossipMessagePackage(id="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aggregation="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", photoPackage="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", realtionType="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasArrow="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
