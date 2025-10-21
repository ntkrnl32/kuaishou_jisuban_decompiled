.class public final Lh60/l5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/l5$a;,
        Lh60/l5$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/l5$b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lh60/m5;

.field public final d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/l5$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/l5$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/l5;->Companion:Lh60/l5$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lh60/l5;-><init>(IILh60/m5;JILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IIILh60/m5;JLqhk/i1;)V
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
    .param p4    # Lh60/m5;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # J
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
    and-int/lit8 p7, p1, 0x0

    .line 102039553
    .line 102039554
    const/4 v0, 0x0

    .line 102039555
    if-eqz p7, :cond_0

    .line 102039556
    .line 102039557
    sget-object p7, Lh60/l5$a;->a:Lh60/l5$a;

    .line 102039558
    .line 102039559
    invoke-virtual {p7}, Lh60/l5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 102039560
    .line 102039561
    .line 102039562
    move-result-object p7

    .line 102039563
    invoke-static {p1, v0, p7}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 102039564
    .line 102039565
    .line 102039566
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039567
    .line 102039568
    .line 102039569
    and-int/lit8 p7, p1, 0x1

    .line 102039570
    .line 102039571
    if-nez p7, :cond_1

    .line 102039572
    .line 102039573
    iput v0, p0, Lh60/l5;->a:I

    .line 102039574
    .line 102039575
    goto :goto_0

    .line 102039576
    :cond_1
    iput p2, p0, Lh60/l5;->a:I

    .line 102039577
    .line 102039578
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 102039579
    .line 102039580
    if-nez p2, :cond_2

    .line 102039581
    .line 102039582
    iput v0, p0, Lh60/l5;->b:I

    .line 102039583
    .line 102039584
    goto :goto_1

    .line 102039585
    :cond_2
    iput p3, p0, Lh60/l5;->b:I

    .line 102039586
    .line 102039587
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 102039588
    .line 102039589
    if-nez p2, :cond_3

    .line 102039590
    .line 102039591
    const/4 p2, 0x0

    .line 102039592
    iput-object p2, p0, Lh60/l5;->c:Lh60/m5;

    .line 102039593
    .line 102039594
    goto :goto_2

    .line 102039595
    :cond_3
    iput-object p4, p0, Lh60/l5;->c:Lh60/m5;

    .line 102039596
    .line 102039597
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 102039598
    .line 102039599
    if-nez p1, :cond_4

    .line 102039600
    .line 102039601
    const-wide/16 p1, 0x0

    .line 102039602
    .line 102039603
    iput-wide p1, p0, Lh60/l5;->d:J

    .line 102039604
    .line 102039605
    goto :goto_3

    .line 102039606
    :cond_4
    iput-wide p5, p0, Lh60/l5;->d:J

    .line 102039607
    .line 102039608
    :goto_3
    return-void
.end method

.method public constructor <init>(IILh60/m5;J)V
    .locals 8

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const-class v0, Lh60/l5;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698700
    .line 67698701
    .line 67698702
    move-result-object v1

    .line 67698703
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698704
    .line 67698705
    .line 67698706
    move-result-object v2

    .line 67698707
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698708
    .line 67698709
    .line 67698710
    move-result-object v4

    .line 67698711
    const-class v6, Lh60/l5;

    .line 67698712
    .line 67698713
    const-string v7, "1"

    .line 67698714
    .line 67698715
    move-object v3, p3

    .line 67698716
    move-object v5, p0

    .line 67698717
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698718
    .line 67698719
    .line 67698720
    move-result v0

    .line 67698721
    if-eqz v0, :cond_0

    .line 67698722
    .line 67698723
    return-void

    .line 67698724
    :cond_0
    iput p1, p0, Lh60/l5;->a:I

    .line 67698725
    .line 67698726
    iput p2, p0, Lh60/l5;->b:I

    .line 67698727
    .line 67698728
    iput-object p3, p0, Lh60/l5;->c:Lh60/m5;

    .line 67698729
    .line 67698730
    iput-wide p4, p0, Lh60/l5;->d:J

    .line 67698731
    .line 67698732
    return-void
.end method

.method public synthetic constructor <init>(IILh60/m5;JILrfk/u;)V
    .locals 6

    .line 101908480
    and-int/lit8 p3, p6, 0x1

    .line 101908481
    .line 101908482
    const/4 p7, 0x0

    .line 101908483
    if-eqz p3, :cond_0

    .line 101908484
    .line 101908485
    const/4 v1, 0x0

    .line 101908486
    goto :goto_0

    .line 101908487
    :cond_0
    move v1, p1

    .line 101908488
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 101908489
    .line 101908490
    if-eqz p1, :cond_1

    .line 101908491
    .line 101908492
    const/4 v2, 0x0

    .line 101908493
    goto :goto_1

    .line 101908494
    :cond_1
    move v2, p2

    .line 101908495
    :goto_1
    const/4 v3, 0x0

    .line 101908496
    and-int/lit8 p1, p6, 0x8

    .line 101908497
    .line 101908498
    if-eqz p1, :cond_2

    .line 101908499
    .line 101908500
    const-wide/16 p4, 0x0

    .line 101908501
    .line 101908502
    :cond_2
    move-wide v4, p4

    .line 101908503
    move-object v0, p0

    .line 101908504
    invoke-direct/range {v0 .. v5}, Lh60/l5;-><init>(IILh60/m5;J)V

    .line 101908505
    .line 101908506
    .line 101908507
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/l5;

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
    instance-of v1, p1, Lh60/l5;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/l5;

    iget v1, p0, Lh60/l5;->a:I

    iget v3, p1, Lh60/l5;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lh60/l5;->b:I

    iget v3, p1, Lh60/l5;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lh60/l5;->c:Lh60/m5;

    iget-object v3, p1, Lh60/l5;->c:Lh60/m5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lh60/l5;->d:J

    iget-wide v5, p1, Lh60/l5;->d:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lh60/l5;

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
    iget v0, p0, Lh60/l5;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/l5;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/l5;->c:Lh60/m5;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lh60/m5;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/l5;->d:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    const-class v0, Lh60/l5;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget v0, p0, Lh60/l5;->a:I

    iget v1, p0, Lh60/l5;->b:I

    iget-object v2, p0, Lh60/l5;->c:Lh60/m5;

    iget-wide v3, p0, Lh60/l5;->d:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "VideoPreviewInfoPackage(scene="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", player="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoInfoPackage="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prepareDuration="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
