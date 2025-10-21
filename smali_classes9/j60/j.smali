.class public final Lj60/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj60/j$a;,
        Lj60/j$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lj60/j$b;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj60/j$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj60/j$b;-><init>(Lrfk/u;)V

    sput-object v0, Lj60/j;->Companion:Lj60/j$b;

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

    invoke-direct/range {v0 .. v9}, Lj60/j;-><init>(ILjava/lang/String;JZZZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;JZZZLqhk/i1;)V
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
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p8    # Z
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
    sget-object p9, Lj60/j$a;->a:Lj60/j$a;

    .line 137625606
    .line 137625607
    invoke-virtual {p9}, Lj60/j$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iput v0, p0, Lj60/j;->a:I

    .line 137625622
    .line 137625623
    goto :goto_0

    .line 137625624
    :cond_1
    iput p2, p0, Lj60/j;->a:I

    .line 137625625
    .line 137625626
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 137625627
    .line 137625628
    if-nez p2, :cond_2

    .line 137625629
    .line 137625630
    const-string p2, ""

    .line 137625631
    .line 137625632
    iput-object p2, p0, Lj60/j;->b:Ljava/lang/String;

    .line 137625633
    .line 137625634
    goto :goto_1

    .line 137625635
    :cond_2
    iput-object p3, p0, Lj60/j;->b:Ljava/lang/String;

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
    iput-wide p2, p0, Lj60/j;->c:J

    .line 137625644
    .line 137625645
    goto :goto_2

    .line 137625646
    :cond_3
    iput-wide p4, p0, Lj60/j;->c:J

    .line 137625647
    .line 137625648
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 137625649
    .line 137625650
    if-nez p2, :cond_4

    .line 137625651
    .line 137625652
    iput-boolean v0, p0, Lj60/j;->d:Z

    .line 137625653
    .line 137625654
    goto :goto_3

    .line 137625655
    :cond_4
    iput-boolean p6, p0, Lj60/j;->d:Z

    .line 137625656
    .line 137625657
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 137625658
    .line 137625659
    if-nez p2, :cond_5

    .line 137625660
    .line 137625661
    iput-boolean v0, p0, Lj60/j;->e:Z

    .line 137625662
    .line 137625663
    goto :goto_4

    .line 137625664
    :cond_5
    iput-boolean p7, p0, Lj60/j;->e:Z

    .line 137625665
    .line 137625666
    :goto_4
    and-int/lit8 p1, p1, 0x20

    .line 137625667
    .line 137625668
    if-nez p1, :cond_6

    .line 137625669
    .line 137625670
    iput-boolean v0, p0, Lj60/j;->f:Z

    .line 137625671
    .line 137625672
    goto :goto_5

    .line 137625673
    :cond_6
    iput-boolean p8, p0, Lj60/j;->f:Z

    .line 137625674
    .line 137625675
    :goto_5
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JZZZ)V
    .locals 1

    .line 101908480
    const-string v0, "llsid"

    .line 101908481
    .line 101908482
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908486
    .line 101908487
    .line 101908488
    iput p1, p0, Lj60/j;->a:I

    .line 101908489
    .line 101908490
    iput-object p2, p0, Lj60/j;->b:Ljava/lang/String;

    .line 101908491
    .line 101908492
    iput-wide p3, p0, Lj60/j;->c:J

    .line 101908493
    .line 101908494
    iput-boolean p5, p0, Lj60/j;->d:Z

    .line 101908495
    .line 101908496
    iput-boolean p6, p0, Lj60/j;->e:Z

    .line 101908497
    .line 101908498
    iput-boolean p7, p0, Lj60/j;->f:Z

    .line 101908499
    .line 101908500
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JZZZILrfk/u;)V
    .locals 8

    .line 135659520
    and-int/lit8 v0, p8, 0x1

    .line 135659521
    .line 135659522
    const/4 v1, 0x0

    .line 135659523
    if-eqz v0, :cond_0

    .line 135659524
    .line 135659525
    const/4 v0, 0x0

    .line 135659526
    goto :goto_0

    .line 135659527
    :cond_0
    move v0, p1

    .line 135659528
    :goto_0
    and-int/lit8 v2, p8, 0x2

    .line 135659529
    .line 135659530
    if-eqz v2, :cond_1

    .line 135659531
    .line 135659532
    const-string v2, ""

    .line 135659533
    .line 135659534
    goto :goto_1

    .line 135659535
    :cond_1
    const/4 v2, 0x0

    .line 135659536
    :goto_1
    and-int/lit8 v3, p8, 0x4

    .line 135659537
    .line 135659538
    if-eqz v3, :cond_2

    .line 135659539
    .line 135659540
    const-wide/16 v3, 0x0

    .line 135659541
    .line 135659542
    goto :goto_2

    .line 135659543
    :cond_2
    move-wide v3, p3

    .line 135659544
    :goto_2
    and-int/lit8 v5, p8, 0x8

    .line 135659545
    .line 135659546
    if-eqz v5, :cond_3

    .line 135659547
    .line 135659548
    const/4 v5, 0x0

    .line 135659549
    goto :goto_3

    .line 135659550
    :cond_3
    move v5, p5

    .line 135659551
    :goto_3
    and-int/lit8 v6, p8, 0x10

    .line 135659552
    .line 135659553
    if-eqz v6, :cond_4

    .line 135659554
    .line 135659555
    const/4 v6, 0x0

    .line 135659556
    goto :goto_4

    .line 135659557
    :cond_4
    move v6, p6

    .line 135659558
    :goto_4
    and-int/lit8 v7, p8, 0x20

    .line 135659559
    .line 135659560
    if-eqz v7, :cond_5

    .line 135659561
    .line 135659562
    goto :goto_5

    .line 135659563
    :cond_5
    move v1, p7

    .line 135659564
    :goto_5
    move-object p1, p0

    .line 135659565
    move p2, v0

    .line 135659566
    move-object p3, v2

    .line 135659567
    move-wide p4, v3

    .line 135659568
    move p6, v5

    .line 135659569
    move p7, v6

    .line 135659570
    move/from16 p8, v1

    .line 135659571
    .line 135659572
    invoke-direct/range {p1 .. p8}, Lj60/j;-><init>(ILjava/lang/String;JZZZ)V

    .line 135659573
    .line 135659574
    .line 135659575
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lj60/j;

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
    instance-of v1, p1, Lj60/j;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lj60/j;

    iget v1, p0, Lj60/j;->a:I

    iget v3, p1, Lj60/j;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lj60/j;->b:Ljava/lang/String;

    iget-object v3, p1, Lj60/j;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lj60/j;->c:J

    iget-wide v5, p1, Lj60/j;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lj60/j;->d:Z

    iget-boolean v3, p1, Lj60/j;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lj60/j;->e:Z

    iget-boolean v3, p1, Lj60/j;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lj60/j;->f:Z

    iget-boolean p1, p1, Lj60/j;->f:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lj60/j;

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
    iget v0, p0, Lj60/j;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/j;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lj60/j;->c:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lj60/j;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lj60/j;->e:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lj60/j;->f:Z

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const-class v0, Lj60/j;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget v0, p0, Lj60/j;->a:I

    iget-object v1, p0, Lj60/j;->b:Ljava/lang/String;

    iget-wide v2, p0, Lj60/j;->c:J

    iget-boolean v4, p0, Lj60/j;->d:Z

    iget-boolean v5, p0, Lj60/j;->e:Z

    iget-boolean v6, p0, Lj60/j;->f:Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "FetchFeedListDetailPackage(type="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", llsid="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", coldStart="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", firstPage="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", prefetch="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
