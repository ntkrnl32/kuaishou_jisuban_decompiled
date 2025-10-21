.class public final Lh60/z1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/z1$a;,
        Lh60/z1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/z1$b;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I

.field public final d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/z1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/z1$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/z1;->Companion:Lh60/z1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lh60/z1;-><init>(IZIFILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IIZIFLqhk/i1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # F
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
    and-int/lit8 p6, p1, 0x0

    .line 102039553
    .line 102039554
    const/4 v0, 0x0

    .line 102039555
    if-eqz p6, :cond_0

    .line 102039556
    .line 102039557
    sget-object p6, Lh60/z1$a;->a:Lh60/z1$a;

    .line 102039558
    .line 102039559
    invoke-virtual {p6}, Lh60/z1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 102039560
    .line 102039561
    .line 102039562
    move-result-object p6

    .line 102039563
    invoke-static {p1, v0, p6}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 102039564
    .line 102039565
    .line 102039566
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039567
    .line 102039568
    .line 102039569
    and-int/lit8 p6, p1, 0x1

    .line 102039570
    .line 102039571
    if-nez p6, :cond_1

    .line 102039572
    .line 102039573
    iput v0, p0, Lh60/z1;->a:I

    .line 102039574
    .line 102039575
    goto :goto_0

    .line 102039576
    :cond_1
    iput p2, p0, Lh60/z1;->a:I

    .line 102039577
    .line 102039578
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 102039579
    .line 102039580
    if-nez p2, :cond_2

    .line 102039581
    .line 102039582
    iput-boolean v0, p0, Lh60/z1;->b:Z

    .line 102039583
    .line 102039584
    goto :goto_1

    .line 102039585
    :cond_2
    iput-boolean p3, p0, Lh60/z1;->b:Z

    .line 102039586
    .line 102039587
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 102039588
    .line 102039589
    if-nez p2, :cond_3

    .line 102039590
    .line 102039591
    iput v0, p0, Lh60/z1;->c:I

    .line 102039592
    .line 102039593
    goto :goto_2

    .line 102039594
    :cond_3
    iput p4, p0, Lh60/z1;->c:I

    .line 102039595
    .line 102039596
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 102039597
    .line 102039598
    if-nez p1, :cond_4

    .line 102039599
    .line 102039600
    const/4 p1, 0x0

    .line 102039601
    iput p1, p0, Lh60/z1;->d:F

    .line 102039602
    .line 102039603
    goto :goto_3

    .line 102039604
    :cond_4
    iput p5, p0, Lh60/z1;->d:F

    .line 102039605
    .line 102039606
    :goto_3
    return-void
.end method

.method public constructor <init>(IZIF)V
    .locals 8

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const-class v0, Lh60/z1;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698704
    .line 67698705
    .line 67698706
    move-result-object v2

    .line 67698707
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698708
    .line 67698709
    .line 67698710
    move-result-object v3

    .line 67698711
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object v4

    .line 67698715
    const-class v6, Lh60/z1;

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
    iput p1, p0, Lh60/z1;->a:I

    .line 67698728
    .line 67698729
    iput-boolean p2, p0, Lh60/z1;->b:Z

    .line 67698730
    .line 67698731
    iput p3, p0, Lh60/z1;->c:I

    .line 67698732
    .line 67698733
    iput p4, p0, Lh60/z1;->d:F

    .line 67698734
    .line 67698735
    return-void
.end method

.method public synthetic constructor <init>(IZIFILrfk/u;)V
    .locals 1

    .line 101908480
    and-int/lit8 p6, p5, 0x1

    .line 101908481
    .line 101908482
    const/4 v0, 0x0

    .line 101908483
    if-eqz p6, :cond_0

    .line 101908484
    .line 101908485
    const/4 p1, 0x0

    .line 101908486
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 101908487
    .line 101908488
    if-eqz p6, :cond_1

    .line 101908489
    .line 101908490
    const/4 p2, 0x0

    .line 101908491
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 101908492
    .line 101908493
    if-eqz p6, :cond_2

    .line 101908494
    .line 101908495
    const/4 p3, 0x0

    .line 101908496
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 101908497
    .line 101908498
    if-eqz p5, :cond_3

    .line 101908499
    .line 101908500
    const/4 p4, 0x0

    .line 101908501
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lh60/z1;-><init>(IZIF)V

    .line 101908502
    .line 101908503
    .line 101908504
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lh60/z1;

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
    instance-of v1, p1, Lh60/z1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/z1;

    iget v1, p0, Lh60/z1;->a:I

    iget v3, p1, Lh60/z1;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lh60/z1;->b:Z

    iget-boolean v3, p1, Lh60/z1;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lh60/z1;->c:I

    iget v3, p1, Lh60/z1;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lh60/z1;->d:F

    iget p1, p1, Lh60/z1;->d:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lh60/z1;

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
    iget v0, p0, Lh60/z1;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/z1;->b:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/z1;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/z1;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    const-class v0, Lh60/z1;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget v0, p0, Lh60/z1;->a:I

    iget-boolean v1, p0, Lh60/z1;->b:Z

    iget v2, p0, Lh60/z1;->c:I

    iget v3, p0, Lh60/z1;->d:F

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ImportPartPackage(type="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isClipped="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rotationDegree="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", speedRate="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
