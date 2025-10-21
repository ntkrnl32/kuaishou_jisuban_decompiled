.class public final Lh60/q3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/q3$a;,
        Lh60/q3$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/q3$b;


# instance fields
.field public final a:I

.field public final b:Lh60/p3;

.field public final c:J

.field public final d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/q3$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/q3$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/q3;->Companion:Lh60/q3$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lh60/q3;-><init>(ILh60/p3;JJILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IILh60/p3;JJLqhk/i1;)V
    .locals 2
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Lh60/p3;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # J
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
    sget-object p8, Lh60/q3$a;->a:Lh60/q3$a;

    .line 102039558
    .line 102039559
    invoke-virtual {p8}, Lh60/q3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    if-nez p8, :cond_1

    .line 102039572
    .line 102039573
    iput v0, p0, Lh60/q3;->a:I

    .line 102039574
    .line 102039575
    goto :goto_0

    .line 102039576
    :cond_1
    iput p2, p0, Lh60/q3;->a:I

    .line 102039577
    .line 102039578
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 102039579
    .line 102039580
    if-nez p2, :cond_2

    .line 102039581
    .line 102039582
    const/4 p2, 0x0

    .line 102039583
    iput-object p2, p0, Lh60/q3;->b:Lh60/p3;

    .line 102039584
    .line 102039585
    goto :goto_1

    .line 102039586
    :cond_2
    iput-object p3, p0, Lh60/q3;->b:Lh60/p3;

    .line 102039587
    .line 102039588
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 102039589
    .line 102039590
    const-wide/16 v0, 0x0

    .line 102039591
    .line 102039592
    if-nez p2, :cond_3

    .line 102039593
    .line 102039594
    iput-wide v0, p0, Lh60/q3;->c:J

    .line 102039595
    .line 102039596
    goto :goto_2

    .line 102039597
    :cond_3
    iput-wide p4, p0, Lh60/q3;->c:J

    .line 102039598
    .line 102039599
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 102039600
    .line 102039601
    if-nez p1, :cond_4

    .line 102039602
    .line 102039603
    iput-wide v0, p0, Lh60/q3;->d:J

    .line 102039604
    .line 102039605
    goto :goto_3

    .line 102039606
    :cond_4
    iput-wide p6, p0, Lh60/q3;->d:J

    .line 102039607
    .line 102039608
    :goto_3
    return-void
.end method

.method public constructor <init>(ILh60/p3;JJ)V
    .locals 8

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const-class v0, Lh60/q3;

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
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698704
    .line 67698705
    .line 67698706
    move-result-object v3

    .line 67698707
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698708
    .line 67698709
    .line 67698710
    move-result-object v4

    .line 67698711
    const-class v6, Lh60/q3;

    .line 67698712
    .line 67698713
    const-string v7, "1"

    .line 67698714
    .line 67698715
    move-object v2, p2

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
    iput p1, p0, Lh60/q3;->a:I

    .line 67698725
    .line 67698726
    iput-object p2, p0, Lh60/q3;->b:Lh60/p3;

    .line 67698727
    .line 67698728
    iput-wide p3, p0, Lh60/q3;->c:J

    .line 67698729
    .line 67698730
    iput-wide p5, p0, Lh60/q3;->d:J

    .line 67698731
    .line 67698732
    return-void
.end method

.method public synthetic constructor <init>(ILh60/p3;JJILrfk/u;)V
    .locals 4

    .line 101908480
    and-int/lit8 p2, p7, 0x1

    .line 101908481
    .line 101908482
    if-eqz p2, :cond_0

    .line 101908483
    .line 101908484
    const/4 p1, 0x0

    .line 101908485
    :cond_0
    const/4 p8, 0x0

    .line 101908486
    and-int/lit8 p2, p7, 0x4

    .line 101908487
    .line 101908488
    const-wide/16 v0, 0x0

    .line 101908489
    .line 101908490
    if-eqz p2, :cond_1

    .line 101908491
    .line 101908492
    move-wide v2, v0

    .line 101908493
    goto :goto_0

    .line 101908494
    :cond_1
    move-wide v2, p3

    .line 101908495
    :goto_0
    and-int/lit8 p2, p7, 0x8

    .line 101908496
    .line 101908497
    if-eqz p2, :cond_2

    .line 101908498
    .line 101908499
    goto :goto_1

    .line 101908500
    :cond_2
    move-wide v0, p5

    .line 101908501
    :goto_1
    move-object p2, p0

    .line 101908502
    move p3, p1

    .line 101908503
    move-object p4, p8

    .line 101908504
    move-wide p5, v2

    .line 101908505
    move-wide p7, v0

    .line 101908506
    invoke-direct/range {p2 .. p8}, Lh60/q3;-><init>(ILh60/p3;JJ)V

    .line 101908507
    .line 101908508
    .line 101908509
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/q3;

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
    instance-of v1, p1, Lh60/q3;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/q3;

    iget v1, p0, Lh60/q3;->a:I

    iget v3, p1, Lh60/q3;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/q3;->b:Lh60/p3;

    iget-object v3, p1, Lh60/q3;->b:Lh60/p3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lh60/q3;->c:J

    iget-wide v5, p1, Lh60/q3;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lh60/q3;->d:J

    iget-wide v5, p1, Lh60/q3;->d:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lh60/q3;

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
    iget v0, p0, Lh60/q3;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/q3;->b:Lh60/p3;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lh60/p3;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/q3;->c:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/q3;->d:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    const-class v0, Lh60/q3;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget v0, p0, Lh60/q3;->a:I

    iget-object v1, p0, Lh60/q3;->b:Lh60/p3;

    iget-wide v2, p0, Lh60/q3;->c:J

    iget-wide v4, p0, Lh60/q3;->d:J

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "MorelistPackage(morelistType="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", morelistContentPackage="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", morelistShowStartTime="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", morelistShowEndTime="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
