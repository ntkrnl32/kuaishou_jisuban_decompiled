.class public final Lj60/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj60/u$a;,
        Lj60/u$b;,
        Lj60/u$c;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lj60/u$b;

.field public static final g:[Lmhk/g;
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

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj60/u$c;",
            ">;"
        }
    .end annotation
.end field

.field public final e:J

.field public final f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lj60/u$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lj60/u$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lj60/u;->Companion:Lj60/u$b;

    .line 262151
    .line 262152
    const/4 v0, 0x6

    .line 262153
    new-array v0, v0, [Lmhk/g;

    .line 262154
    .line 262155
    const/4 v2, 0x0

    .line 262156
    aput-object v1, v0, v2

    .line 262157
    .line 262158
    const/4 v2, 0x1

    .line 262159
    aput-object v1, v0, v2

    .line 262160
    .line 262161
    const/4 v2, 0x2

    .line 262162
    aput-object v1, v0, v2

    .line 262163
    .line 262164
    new-instance v2, Lqhk/e;

    .line 262165
    .line 262166
    sget-object v3, Lj60/u$c$a;->a:Lj60/u$c$a;

    .line 262167
    .line 262168
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262169
    .line 262170
    .line 262171
    const/4 v3, 0x3

    .line 262172
    aput-object v2, v0, v3

    .line 262173
    .line 262174
    const/4 v2, 0x4

    .line 262175
    aput-object v1, v0, v2

    .line 262176
    .line 262177
    const/4 v2, 0x5

    .line 262178
    aput-object v1, v0, v2

    .line 262179
    .line 262180
    sput-object v0, Lj60/u;->g:[Lmhk/g;

    .line 262181
    .line 262182
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lj60/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJLqhk/i1;)V
    .locals 1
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
    .param p5    # Ljava/util/List;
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
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 137625600
    and-int/lit8 p10, p1, 0x0

    .line 137625601
    .line 137625602
    if-eqz p10, :cond_0

    .line 137625603
    .line 137625604
    sget-object p10, Lj60/u$a;->a:Lj60/u$a;

    .line 137625605
    .line 137625606
    invoke-virtual {p10}, Lj60/u$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 137625607
    .line 137625608
    .line 137625609
    move-result-object p10

    .line 137625610
    const/4 v0, 0x0

    .line 137625611
    invoke-static {p1, v0, p10}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 137625612
    .line 137625613
    .line 137625614
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137625615
    .line 137625616
    .line 137625617
    and-int/lit8 p10, p1, 0x1

    .line 137625618
    .line 137625619
    const-string v0, ""

    .line 137625620
    .line 137625621
    if-nez p10, :cond_1

    .line 137625622
    .line 137625623
    iput-object v0, p0, Lj60/u;->a:Ljava/lang/String;

    .line 137625624
    .line 137625625
    goto :goto_0

    .line 137625626
    :cond_1
    iput-object p2, p0, Lj60/u;->a:Ljava/lang/String;

    .line 137625627
    .line 137625628
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 137625629
    .line 137625630
    if-nez p2, :cond_2

    .line 137625631
    .line 137625632
    iput-object v0, p0, Lj60/u;->b:Ljava/lang/String;

    .line 137625633
    .line 137625634
    goto :goto_1

    .line 137625635
    :cond_2
    iput-object p3, p0, Lj60/u;->b:Ljava/lang/String;

    .line 137625636
    .line 137625637
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 137625638
    .line 137625639
    if-nez p2, :cond_3

    .line 137625640
    .line 137625641
    iput-object v0, p0, Lj60/u;->c:Ljava/lang/String;

    .line 137625642
    .line 137625643
    goto :goto_2

    .line 137625644
    :cond_3
    iput-object p4, p0, Lj60/u;->c:Ljava/lang/String;

    .line 137625645
    .line 137625646
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 137625647
    .line 137625648
    if-nez p2, :cond_4

    .line 137625649
    .line 137625650
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 137625651
    .line 137625652
    .line 137625653
    move-result-object p2

    .line 137625654
    iput-object p2, p0, Lj60/u;->d:Ljava/util/List;

    .line 137625655
    .line 137625656
    goto :goto_3

    .line 137625657
    :cond_4
    iput-object p5, p0, Lj60/u;->d:Ljava/util/List;

    .line 137625658
    .line 137625659
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 137625660
    .line 137625661
    const-wide/16 p3, 0x0

    .line 137625662
    .line 137625663
    if-nez p2, :cond_5

    .line 137625664
    .line 137625665
    iput-wide p3, p0, Lj60/u;->e:J

    .line 137625666
    .line 137625667
    goto :goto_4

    .line 137625668
    :cond_5
    iput-wide p6, p0, Lj60/u;->e:J

    .line 137625669
    .line 137625670
    :goto_4
    and-int/lit8 p1, p1, 0x20

    .line 137625671
    .line 137625672
    if-nez p1, :cond_6

    .line 137625673
    .line 137625674
    iput-wide p3, p0, Lj60/u;->f:J

    .line 137625675
    .line 137625676
    goto :goto_5

    .line 137625677
    :cond_6
    iput-wide p8, p0, Lj60/u;->f:J

    .line 137625678
    .line 137625679
    :goto_5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lj60/u$c;",
            ">;JJ)V"
        }
    .end annotation

    .line 101908480
    const-string v0, "host"

    .line 101908481
    .line 101908482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "ip"

    .line 101908486
    .line 101908487
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    const-string v0, "fileKey"

    .line 101908491
    .line 101908492
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908493
    .line 101908494
    .line 101908495
    const-string v0, "serverInfo"

    .line 101908496
    .line 101908497
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908498
    .line 101908499
    .line 101908500
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908501
    .line 101908502
    .line 101908503
    iput-object p1, p0, Lj60/u;->a:Ljava/lang/String;

    .line 101908504
    .line 101908505
    iput-object p2, p0, Lj60/u;->b:Ljava/lang/String;

    .line 101908506
    .line 101908507
    iput-object p3, p0, Lj60/u;->c:Ljava/lang/String;

    .line 101908508
    .line 101908509
    iput-object p4, p0, Lj60/u;->d:Ljava/util/List;

    .line 101908510
    .line 101908511
    iput-wide p5, p0, Lj60/u;->e:J

    .line 101908512
    .line 101908513
    iput-wide p7, p0, Lj60/u;->f:J

    .line 101908514
    .line 101908515
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJILrfk/u;)V
    .locals 9

    .line 135659520
    and-int/lit8 v0, p9, 0x1

    .line 135659521
    .line 135659522
    const/4 v1, 0x0

    .line 135659523
    const-string v2, ""

    .line 135659524
    .line 135659525
    if-eqz v0, :cond_0

    .line 135659526
    .line 135659527
    move-object v0, v2

    .line 135659528
    goto :goto_0

    .line 135659529
    :cond_0
    move-object v0, v1

    .line 135659530
    :goto_0
    and-int/lit8 v3, p9, 0x2

    .line 135659531
    .line 135659532
    if-eqz v3, :cond_1

    .line 135659533
    .line 135659534
    move-object v3, v2

    .line 135659535
    goto :goto_1

    .line 135659536
    :cond_1
    move-object v3, v1

    .line 135659537
    :goto_1
    and-int/lit8 v4, p9, 0x4

    .line 135659538
    .line 135659539
    if-eqz v4, :cond_2

    .line 135659540
    .line 135659541
    goto :goto_2

    .line 135659542
    :cond_2
    move-object v2, v1

    .line 135659543
    :goto_2
    and-int/lit8 v4, p9, 0x8

    .line 135659544
    .line 135659545
    if-eqz v4, :cond_3

    .line 135659546
    .line 135659547
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 135659548
    .line 135659549
    .line 135659550
    move-result-object v1

    .line 135659551
    :cond_3
    and-int/lit8 v4, p9, 0x10

    .line 135659552
    .line 135659553
    const-wide/16 v5, 0x0

    .line 135659554
    .line 135659555
    if-eqz v4, :cond_4

    .line 135659556
    .line 135659557
    move-wide v7, v5

    .line 135659558
    goto :goto_3

    .line 135659559
    :cond_4
    move-wide v7, p5

    .line 135659560
    :goto_3
    and-int/lit8 v4, p9, 0x20

    .line 135659561
    .line 135659562
    if-eqz v4, :cond_5

    .line 135659563
    .line 135659564
    goto :goto_4

    .line 135659565
    :cond_5
    move-wide/from16 v5, p7

    .line 135659566
    .line 135659567
    :goto_4
    move-object p1, p0

    .line 135659568
    move-object p2, v0

    .line 135659569
    move-object p3, v3

    .line 135659570
    move-object p4, v2

    .line 135659571
    move-object p5, v1

    .line 135659572
    move-wide p6, v7

    .line 135659573
    move-wide/from16 p8, v5

    .line 135659574
    .line 135659575
    invoke-direct/range {p1 .. p9}, Lj60/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    .line 135659576
    .line 135659577
    .line 135659578
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lj60/u;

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
    instance-of v1, p1, Lj60/u;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lj60/u;

    iget-object v1, p0, Lj60/u;->a:Ljava/lang/String;

    iget-object v3, p1, Lj60/u;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lj60/u;->b:Ljava/lang/String;

    iget-object v3, p1, Lj60/u;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lj60/u;->c:Ljava/lang/String;

    iget-object v3, p1, Lj60/u;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lj60/u;->d:Ljava/util/List;

    iget-object v3, p1, Lj60/u;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lj60/u;->e:J

    iget-wide v5, p1, Lj60/u;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lj60/u;->f:J

    iget-wide v5, p1, Lj60/u;->f:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lj60/u;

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
    iget-object v0, p0, Lj60/u;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/u;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/u;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/u;->d:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lj60/u;->e:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lj60/u;->f:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    const-class v0, Lj60/u;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lj60/u;->a:Ljava/lang/String;

    iget-object v1, p0, Lj60/u;->b:Ljava/lang/String;

    iget-object v2, p0, Lj60/u;->c:Ljava/lang/String;

    iget-object v3, p0, Lj60/u;->d:Ljava/util/List;

    iget-wide v4, p0, Lj60/u;->e:J

    iget-wide v6, p0, Lj60/u;->f:J

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "PipelineKeyDetailPackage(host="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ip="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileKey="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverInfo="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resumePosition="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", nextSeq="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
