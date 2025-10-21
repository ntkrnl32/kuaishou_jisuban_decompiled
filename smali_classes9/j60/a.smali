.class public final Lj60/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj60/a$a;,
        Lj60/a$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lj60/a$b;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj60/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj60/a$b;-><init>(Lrfk/u;)V

    sput-object v0, Lj60/a;->Companion:Lj60/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lj60/a;-><init>(ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # Z
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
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
    and-int/lit8 p9, p1, 0x0

    .line 137625601
    .line 137625602
    const/4 v0, 0x0

    .line 137625603
    if-eqz p9, :cond_0

    .line 137625604
    .line 137625605
    sget-object p9, Lj60/a$a;->a:Lj60/a$a;

    .line 137625606
    .line 137625607
    invoke-virtual {p9}, Lj60/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 137625608
    .line 137625609
    .line 137625610
    move-result-object p9

    .line 137625611
    invoke-static {p1, v0, p9}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 137625612
    .line 137625613
    .line 137625614
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137625615
    .line 137625616
    .line 137625617
    and-int/lit8 p9, p1, 0x1

    .line 137625618
    .line 137625619
    if-nez p9, :cond_1

    .line 137625620
    .line 137625621
    iput-boolean v0, p0, Lj60/a;->a:Z

    .line 137625622
    .line 137625623
    goto :goto_0

    .line 137625624
    :cond_1
    iput-boolean p2, p0, Lj60/a;->a:Z

    .line 137625625
    .line 137625626
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 137625627
    .line 137625628
    const-string p9, ""

    .line 137625629
    .line 137625630
    if-nez p2, :cond_2

    .line 137625631
    .line 137625632
    iput-object p9, p0, Lj60/a;->b:Ljava/lang/String;

    .line 137625633
    .line 137625634
    goto :goto_1

    .line 137625635
    :cond_2
    iput-object p3, p0, Lj60/a;->b:Ljava/lang/String;

    .line 137625636
    .line 137625637
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 137625638
    .line 137625639
    if-nez p2, :cond_3

    .line 137625640
    .line 137625641
    const-wide/16 p2, 0x0

    .line 137625642
    .line 137625643
    iput-wide p2, p0, Lj60/a;->c:J

    .line 137625644
    .line 137625645
    goto :goto_2

    .line 137625646
    :cond_3
    iput-wide p4, p0, Lj60/a;->c:J

    .line 137625647
    .line 137625648
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 137625649
    .line 137625650
    if-nez p2, :cond_4

    .line 137625651
    .line 137625652
    iput-object p9, p0, Lj60/a;->d:Ljava/lang/String;

    .line 137625653
    .line 137625654
    goto :goto_3

    .line 137625655
    :cond_4
    iput-object p6, p0, Lj60/a;->d:Ljava/lang/String;

    .line 137625656
    .line 137625657
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 137625658
    .line 137625659
    if-nez p2, :cond_5

    .line 137625660
    .line 137625661
    iput-object p9, p0, Lj60/a;->e:Ljava/lang/String;

    .line 137625662
    .line 137625663
    goto :goto_4

    .line 137625664
    :cond_5
    iput-object p7, p0, Lj60/a;->e:Ljava/lang/String;

    .line 137625665
    .line 137625666
    :goto_4
    and-int/lit8 p1, p1, 0x20

    .line 137625667
    .line 137625668
    if-nez p1, :cond_6

    .line 137625669
    .line 137625670
    iput-object p9, p0, Lj60/a;->f:Ljava/lang/String;

    .line 137625671
    .line 137625672
    goto :goto_5

    .line 137625673
    :cond_6
    iput-object p8, p0, Lj60/a;->f:Ljava/lang/String;

    .line 137625674
    .line 137625675
    :goto_5
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 101908480
    const-string v0, "patchMd5"

    .line 101908481
    .line 101908482
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "errorMessage"

    .line 101908486
    .line 101908487
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    const-string v0, "patchVersion"

    .line 101908491
    .line 101908492
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908493
    .line 101908494
    .line 101908495
    const-string v0, "currentTinkerId"

    .line 101908496
    .line 101908497
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908498
    .line 101908499
    .line 101908500
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908501
    .line 101908502
    .line 101908503
    iput-boolean p1, p0, Lj60/a;->a:Z

    .line 101908504
    .line 101908505
    iput-object p2, p0, Lj60/a;->b:Ljava/lang/String;

    .line 101908506
    .line 101908507
    iput-wide p3, p0, Lj60/a;->c:J

    .line 101908508
    .line 101908509
    iput-object p5, p0, Lj60/a;->d:Ljava/lang/String;

    .line 101908510
    .line 101908511
    iput-object p6, p0, Lj60/a;->e:Ljava/lang/String;

    .line 101908512
    .line 101908513
    iput-object p7, p0, Lj60/a;->f:Ljava/lang/String;

    .line 101908514
    .line 101908515
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 4

    .line 135659520
    and-int/lit8 p2, p8, 0x1

    .line 135659521
    .line 135659522
    if-eqz p2, :cond_0

    .line 135659523
    .line 135659524
    const/4 p1, 0x0

    .line 135659525
    :cond_0
    and-int/lit8 p2, p8, 0x2

    .line 135659526
    .line 135659527
    const-string p5, ""

    .line 135659528
    .line 135659529
    const/4 p6, 0x0

    .line 135659530
    if-eqz p2, :cond_1

    .line 135659531
    .line 135659532
    move-object p7, p5

    .line 135659533
    goto :goto_0

    .line 135659534
    :cond_1
    move-object p7, p6

    .line 135659535
    :goto_0
    and-int/lit8 p2, p8, 0x4

    .line 135659536
    .line 135659537
    if-eqz p2, :cond_2

    .line 135659538
    .line 135659539
    const-wide/16 p3, 0x0

    .line 135659540
    .line 135659541
    :cond_2
    move-wide v0, p3

    .line 135659542
    and-int/lit8 p2, p8, 0x8

    .line 135659543
    .line 135659544
    if-eqz p2, :cond_3

    .line 135659545
    .line 135659546
    move-object p9, p5

    .line 135659547
    goto :goto_1

    .line 135659548
    :cond_3
    move-object p9, p6

    .line 135659549
    :goto_1
    and-int/lit8 p2, p8, 0x10

    .line 135659550
    .line 135659551
    if-eqz p2, :cond_4

    .line 135659552
    .line 135659553
    move-object v2, p5

    .line 135659554
    goto :goto_2

    .line 135659555
    :cond_4
    move-object v2, p6

    .line 135659556
    :goto_2
    and-int/lit8 p2, p8, 0x20

    .line 135659557
    .line 135659558
    if-eqz p2, :cond_5

    .line 135659559
    .line 135659560
    move-object v3, p5

    .line 135659561
    goto :goto_3

    .line 135659562
    :cond_5
    move-object v3, p6

    .line 135659563
    :goto_3
    move-object p2, p0

    .line 135659564
    move p3, p1

    .line 135659565
    move-object p4, p7

    .line 135659566
    move-wide p5, v0

    .line 135659567
    move-object p7, p9

    .line 135659568
    move-object p8, v2

    .line 135659569
    move-object p9, v3

    .line 135659570
    invoke-direct/range {p2 .. p9}, Lj60/a;-><init>(ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135659571
    .line 135659572
    .line 135659573
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lj60/a;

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
    instance-of v1, p1, Lj60/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lj60/a;

    iget-boolean v1, p0, Lj60/a;->a:Z

    iget-boolean v3, p1, Lj60/a;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lj60/a;->b:Ljava/lang/String;

    iget-object v3, p1, Lj60/a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lj60/a;->c:J

    iget-wide v5, p1, Lj60/a;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lj60/a;->d:Ljava/lang/String;

    iget-object v3, p1, Lj60/a;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lj60/a;->e:Ljava/lang/String;

    iget-object v3, p1, Lj60/a;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lj60/a;->f:Ljava/lang/String;

    iget-object p1, p1, Lj60/a;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lj60/a;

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
    iget-boolean v0, p0, Lj60/a;->a:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lj60/a;->c:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/a;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/a;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/a;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const-class v0, Lj60/a;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lj60/a;->a:Z

    iget-object v1, p0, Lj60/a;->b:Ljava/lang/String;

    iget-wide v2, p0, Lj60/a;->c:J

    iget-object v4, p0, Lj60/a;->d:Ljava/lang/String;

    iget-object v5, p0, Lj60/a;->e:Ljava/lang/String;

    iget-object v6, p0, Lj60/a;->f:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "AndroidPatchCompositePackage(success="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", patchMd5="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", patchVersion="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentTinkerId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
