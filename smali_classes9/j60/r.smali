.class public final Lj60/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj60/r$a;,
        Lj60/r$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lj60/r$b;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj60/r$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj60/r$b;-><init>(Lrfk/u;)V

    sput-object v0, Lj60/r;->Companion:Lj60/r$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lj60/r;-><init>(JIIJILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJIIJLqhk/i1;)V
    .locals 3
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Luhk/e;
            number = 0x4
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

    .line 102039552
    and-int/lit8 p8, p1, 0x0

    .line 102039553
    .line 102039554
    const/4 v0, 0x0

    .line 102039555
    if-eqz p8, :cond_0

    .line 102039556
    .line 102039557
    sget-object p8, Lj60/r$a;->a:Lj60/r$a;

    .line 102039558
    .line 102039559
    invoke-virtual {p8}, Lj60/r$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 102039560
    .line 102039561
    .line 102039562
    move-result-object p8

    .line 102039563
    invoke-static {p1, v0, p8}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 102039564
    .line 102039565
    .line 102039566
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039567
    .line 102039568
    .line 102039569
    and-int/lit8 p8, p1, 0x1

    .line 102039570
    .line 102039571
    const-wide/16 v1, 0x0

    .line 102039572
    .line 102039573
    if-nez p8, :cond_1

    .line 102039574
    .line 102039575
    iput-wide v1, p0, Lj60/r;->a:J

    .line 102039576
    .line 102039577
    goto :goto_0

    .line 102039578
    :cond_1
    iput-wide p2, p0, Lj60/r;->a:J

    .line 102039579
    .line 102039580
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 102039581
    .line 102039582
    if-nez p2, :cond_2

    .line 102039583
    .line 102039584
    iput v0, p0, Lj60/r;->b:I

    .line 102039585
    .line 102039586
    goto :goto_1

    .line 102039587
    :cond_2
    iput p4, p0, Lj60/r;->b:I

    .line 102039588
    .line 102039589
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 102039590
    .line 102039591
    if-nez p2, :cond_3

    .line 102039592
    .line 102039593
    iput v0, p0, Lj60/r;->c:I

    .line 102039594
    .line 102039595
    goto :goto_2

    .line 102039596
    :cond_3
    iput p5, p0, Lj60/r;->c:I

    .line 102039597
    .line 102039598
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 102039599
    .line 102039600
    if-nez p1, :cond_4

    .line 102039601
    .line 102039602
    iput-wide v1, p0, Lj60/r;->d:J

    .line 102039603
    .line 102039604
    goto :goto_3

    .line 102039605
    :cond_4
    iput-wide p6, p0, Lj60/r;->d:J

    .line 102039606
    .line 102039607
    :goto_3
    return-void
.end method

.method public constructor <init>(JIIJ)V
    .locals 8

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const-class v0, Lj60/r;

    .line 67698692
    .line 67698693
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698694
    .line 67698695
    .line 67698696
    move-result v0

    .line 67698697
    if-eqz v0, :cond_0

    .line 67698698
    .line 67698699
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698700
    .line 67698701
    .line 67698702
    move-result-object v1

    .line 67698703
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698704
    .line 67698705
    .line 67698706
    move-result-object v2

    .line 67698707
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698708
    .line 67698709
    .line 67698710
    move-result-object v3

    .line 67698711
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object v4

    .line 67698715
    const-class v6, Lj60/r;

    .line 67698716
    .line 67698717
    const-string v7, "1"

    .line 67698718
    .line 67698719
    move-object v5, p0

    .line 67698720
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698721
    .line 67698722
    .line 67698723
    move-result v0

    .line 67698724
    if-eqz v0, :cond_0

    .line 67698725
    .line 67698726
    return-void

    .line 67698727
    :cond_0
    iput-wide p1, p0, Lj60/r;->a:J

    .line 67698728
    .line 67698729
    iput p3, p0, Lj60/r;->b:I

    .line 67698730
    .line 67698731
    iput p4, p0, Lj60/r;->c:I

    .line 67698732
    .line 67698733
    iput-wide p5, p0, Lj60/r;->d:J

    .line 67698734
    .line 67698735
    return-void
.end method

.method public synthetic constructor <init>(JIIJILrfk/u;)V
    .locals 5

    .line 101908480
    and-int/lit8 p8, p7, 0x1

    .line 101908481
    .line 101908482
    const-wide/16 v0, 0x0

    .line 101908483
    .line 101908484
    if-eqz p8, :cond_0

    .line 101908485
    .line 101908486
    move-wide v2, v0

    .line 101908487
    goto :goto_0

    .line 101908488
    :cond_0
    move-wide v2, p1

    .line 101908489
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 101908490
    .line 101908491
    const/4 p2, 0x0

    .line 101908492
    if-eqz p1, :cond_1

    .line 101908493
    .line 101908494
    const/4 p8, 0x0

    .line 101908495
    goto :goto_1

    .line 101908496
    :cond_1
    move p8, p3

    .line 101908497
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 101908498
    .line 101908499
    if-eqz p1, :cond_2

    .line 101908500
    .line 101908501
    const/4 v4, 0x0

    .line 101908502
    goto :goto_2

    .line 101908503
    :cond_2
    move v4, p4

    .line 101908504
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 101908505
    .line 101908506
    if-eqz p1, :cond_3

    .line 101908507
    .line 101908508
    move-wide p6, v0

    .line 101908509
    goto :goto_3

    .line 101908510
    :cond_3
    move-wide p6, p5

    .line 101908511
    :goto_3
    move-object p1, p0

    .line 101908512
    move-wide p2, v2

    .line 101908513
    move p4, p8

    .line 101908514
    move p5, v4

    .line 101908515
    invoke-direct/range {p1 .. p7}, Lj60/r;-><init>(JIIJ)V

    .line 101908516
    .line 101908517
    .line 101908518
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj60/r;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lj60/r;

    iget-wide v3, p0, Lj60/r;->a:J

    iget-wide v5, p1, Lj60/r;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lj60/r;->b:I

    iget v3, p1, Lj60/r;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lj60/r;->c:I

    iget v3, p1, Lj60/r;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lj60/r;->d:J

    iget-wide v5, p1, Lj60/r;->d:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lj60/r;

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
    iget-wide v0, p0, Lj60/r;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lj60/r;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lj60/r;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lj60/r;->d:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    const-class v0, Lj60/r;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-wide v0, p0, Lj60/r;->a:J

    iget v2, p0, Lj60/r;->b:I

    iget v3, p0, Lj60/r;->c:I

    iget-wide v4, p0, Lj60/r;->d:J

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "MultiFrameUploadPackage(cost="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", batchSize="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", batchNumber="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dataSize="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
