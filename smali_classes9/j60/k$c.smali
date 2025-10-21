.class public final Lj60/k$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj60/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj60/k$c$a;,
        Lj60/k$c$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lj60/k$c$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj60/k$c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj60/k$c$b;-><init>(Lrfk/u;)V

    sput-object v0, Lj60/k$c;->Companion:Lj60/k$c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lj60/k$c;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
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
    sget-object p10, Lj60/k$c$a;->a:Lj60/k$c$a;

    .line 137625605
    .line 137625606
    invoke-virtual {p10}, Lj60/k$c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iput-object v0, p0, Lj60/k$c;->a:Ljava/lang/String;

    .line 137625624
    .line 137625625
    goto :goto_0

    .line 137625626
    :cond_1
    iput-object p2, p0, Lj60/k$c;->a:Ljava/lang/String;

    .line 137625627
    .line 137625628
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 137625629
    .line 137625630
    const-wide/16 v1, 0x0

    .line 137625631
    .line 137625632
    if-nez p2, :cond_2

    .line 137625633
    .line 137625634
    iput-wide v1, p0, Lj60/k$c;->b:J

    .line 137625635
    .line 137625636
    goto :goto_1

    .line 137625637
    :cond_2
    iput-wide p3, p0, Lj60/k$c;->b:J

    .line 137625638
    .line 137625639
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 137625640
    .line 137625641
    if-nez p2, :cond_3

    .line 137625642
    .line 137625643
    iput-wide v1, p0, Lj60/k$c;->c:J

    .line 137625644
    .line 137625645
    goto :goto_2

    .line 137625646
    :cond_3
    iput-wide p5, p0, Lj60/k$c;->c:J

    .line 137625647
    .line 137625648
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 137625649
    .line 137625650
    if-nez p2, :cond_4

    .line 137625651
    .line 137625652
    iput-object v0, p0, Lj60/k$c;->d:Ljava/lang/String;

    .line 137625653
    .line 137625654
    goto :goto_3

    .line 137625655
    :cond_4
    iput-object p7, p0, Lj60/k$c;->d:Ljava/lang/String;

    .line 137625656
    .line 137625657
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 137625658
    .line 137625659
    if-nez p2, :cond_5

    .line 137625660
    .line 137625661
    iput-object v0, p0, Lj60/k$c;->e:Ljava/lang/String;

    .line 137625662
    .line 137625663
    goto :goto_4

    .line 137625664
    :cond_5
    iput-object p8, p0, Lj60/k$c;->e:Ljava/lang/String;

    .line 137625665
    .line 137625666
    :goto_4
    and-int/lit8 p1, p1, 0x20

    .line 137625667
    .line 137625668
    if-nez p1, :cond_6

    .line 137625669
    .line 137625670
    iput-object v0, p0, Lj60/k$c;->f:Ljava/lang/String;

    .line 137625671
    .line 137625672
    goto :goto_5

    .line 137625673
    :cond_6
    iput-object p9, p0, Lj60/k$c;->f:Ljava/lang/String;

    .line 137625674
    .line 137625675
    :goto_5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 101908480
    const-string v0, "ip"

    .line 101908481
    .line 101908482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "cdnName"

    .line 101908486
    .line 101908487
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    const-string v0, "host"

    .line 101908491
    .line 101908492
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908493
    .line 101908494
    .line 101908495
    const-string v0, "resolver"

    .line 101908496
    .line 101908497
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908498
    .line 101908499
    .line 101908500
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908501
    .line 101908502
    .line 101908503
    iput-object p1, p0, Lj60/k$c;->a:Ljava/lang/String;

    .line 101908504
    .line 101908505
    iput-wide p2, p0, Lj60/k$c;->b:J

    .line 101908506
    .line 101908507
    iput-wide p4, p0, Lj60/k$c;->c:J

    .line 101908508
    .line 101908509
    iput-object p6, p0, Lj60/k$c;->d:Ljava/lang/String;

    .line 101908510
    .line 101908511
    iput-object p7, p0, Lj60/k$c;->e:Ljava/lang/String;

    .line 101908512
    .line 101908513
    iput-object p8, p0, Lj60/k$c;->f:Ljava/lang/String;

    .line 101908514
    .line 101908515
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 10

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
    const-wide/16 v4, 0x0

    .line 135659533
    .line 135659534
    if-eqz v3, :cond_1

    .line 135659535
    .line 135659536
    move-wide v6, v4

    .line 135659537
    goto :goto_1

    .line 135659538
    :cond_1
    move-wide v6, p2

    .line 135659539
    :goto_1
    and-int/lit8 v3, p9, 0x4

    .line 135659540
    .line 135659541
    if-eqz v3, :cond_2

    .line 135659542
    .line 135659543
    goto :goto_2

    .line 135659544
    :cond_2
    move-wide v4, p4

    .line 135659545
    :goto_2
    and-int/lit8 v3, p9, 0x8

    .line 135659546
    .line 135659547
    if-eqz v3, :cond_3

    .line 135659548
    .line 135659549
    move-object v3, v2

    .line 135659550
    goto :goto_3

    .line 135659551
    :cond_3
    move-object v3, v1

    .line 135659552
    :goto_3
    and-int/lit8 v8, p9, 0x10

    .line 135659553
    .line 135659554
    if-eqz v8, :cond_4

    .line 135659555
    .line 135659556
    move-object v8, v2

    .line 135659557
    goto :goto_4

    .line 135659558
    :cond_4
    move-object v8, v1

    .line 135659559
    :goto_4
    and-int/lit8 v9, p9, 0x20

    .line 135659560
    .line 135659561
    if-eqz v9, :cond_5

    .line 135659562
    .line 135659563
    move-object v1, v2

    .line 135659564
    :cond_5
    move-object p1, p0

    .line 135659565
    move-object p2, v0

    .line 135659566
    move-wide p3, v6

    .line 135659567
    move-wide p5, v4

    .line 135659568
    move-object/from16 p7, v3

    .line 135659569
    .line 135659570
    move-object/from16 p8, v8

    .line 135659571
    .line 135659572
    move-object/from16 p9, v1

    .line 135659573
    .line 135659574
    invoke-direct/range {p1 .. p9}, Lj60/k$c;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135659575
    .line 135659576
    .line 135659577
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lj60/k$c;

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
    instance-of v1, p1, Lj60/k$c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lj60/k$c;

    iget-object v1, p0, Lj60/k$c;->a:Ljava/lang/String;

    iget-object v3, p1, Lj60/k$c;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lj60/k$c;->b:J

    iget-wide v5, p1, Lj60/k$c;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lj60/k$c;->c:J

    iget-wide v5, p1, Lj60/k$c;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lj60/k$c;->d:Ljava/lang/String;

    iget-object v3, p1, Lj60/k$c;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lj60/k$c;->e:Ljava/lang/String;

    iget-object v3, p1, Lj60/k$c;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lj60/k$c;->f:Ljava/lang/String;

    iget-object p1, p1, Lj60/k$c;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lj60/k$c;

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
    iget-object v0, p0, Lj60/k$c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lj60/k$c;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lj60/k$c;->c:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/k$c;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/k$c;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/k$c;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    const-class v0, Lj60/k$c;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lj60/k$c;->a:Ljava/lang/String;

    iget-wide v1, p0, Lj60/k$c;->b:J

    iget-wide v3, p0, Lj60/k$c;->c:J

    iget-object v5, p0, Lj60/k$c;->d:Ljava/lang/String;

    iget-object v6, p0, Lj60/k$c;->e:Ljava/lang/String;

    iget-object v7, p0, Lj60/k$c;->f:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "IpEntity(ip="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expireDate="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", rtt="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cdnName="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", host="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resolver="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
