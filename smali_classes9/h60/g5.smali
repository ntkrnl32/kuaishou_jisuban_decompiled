.class public final Lh60/g5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/g5$a;,
        Lh60/g5$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/g5$b;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lh60/m5;

.field public final d:Lh60/m5;

.field public final e:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/g5$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/g5$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/g5;->Companion:Lh60/g5$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lh60/g5;-><init>(ZZLh60/m5;Lh60/m5;FILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IZZLh60/m5;Lh60/m5;FLqhk/i1;)V
    .locals 1
    .param p2    # Z
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Lh60/m5;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Lh60/m5;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # F
        .annotation runtime Luhk/e;
            number = 0x5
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

    .line 120258560
    and-int/lit8 p7, p1, 0x0

    .line 120258561
    .line 120258562
    const/4 v0, 0x0

    .line 120258563
    if-eqz p7, :cond_0

    .line 120258564
    .line 120258565
    sget-object p7, Lh60/g5$a;->a:Lh60/g5$a;

    .line 120258566
    .line 120258567
    invoke-virtual {p7}, Lh60/g5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 120258568
    .line 120258569
    .line 120258570
    move-result-object p7

    .line 120258571
    invoke-static {p1, v0, p7}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 120258572
    .line 120258573
    .line 120258574
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120258575
    .line 120258576
    .line 120258577
    and-int/lit8 p7, p1, 0x1

    .line 120258578
    .line 120258579
    if-nez p7, :cond_1

    .line 120258580
    .line 120258581
    iput-boolean v0, p0, Lh60/g5;->a:Z

    .line 120258582
    .line 120258583
    goto :goto_0

    .line 120258584
    :cond_1
    iput-boolean p2, p0, Lh60/g5;->a:Z

    .line 120258585
    .line 120258586
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 120258587
    .line 120258588
    if-nez p2, :cond_2

    .line 120258589
    .line 120258590
    iput-boolean v0, p0, Lh60/g5;->b:Z

    .line 120258591
    .line 120258592
    goto :goto_1

    .line 120258593
    :cond_2
    iput-boolean p3, p0, Lh60/g5;->b:Z

    .line 120258594
    .line 120258595
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 120258596
    .line 120258597
    const/4 p3, 0x0

    .line 120258598
    if-nez p2, :cond_3

    .line 120258599
    .line 120258600
    iput-object p3, p0, Lh60/g5;->c:Lh60/m5;

    .line 120258601
    .line 120258602
    goto :goto_2

    .line 120258603
    :cond_3
    iput-object p4, p0, Lh60/g5;->c:Lh60/m5;

    .line 120258604
    .line 120258605
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 120258606
    .line 120258607
    if-nez p2, :cond_4

    .line 120258608
    .line 120258609
    iput-object p3, p0, Lh60/g5;->d:Lh60/m5;

    .line 120258610
    .line 120258611
    goto :goto_3

    .line 120258612
    :cond_4
    iput-object p5, p0, Lh60/g5;->d:Lh60/m5;

    .line 120258613
    .line 120258614
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 120258615
    .line 120258616
    if-nez p1, :cond_5

    .line 120258617
    .line 120258618
    const/4 p1, 0x0

    .line 120258619
    iput p1, p0, Lh60/g5;->e:F

    .line 120258620
    .line 120258621
    goto :goto_4

    .line 120258622
    :cond_5
    iput p6, p0, Lh60/g5;->e:F

    .line 120258623
    .line 120258624
    :goto_4
    return-void
.end method

.method public constructor <init>(ZZLh60/m5;Lh60/m5;F)V
    .locals 4

    .line 85524480
    const-class v0, Lh60/g5;

    .line 85524481
    .line 85524482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524483
    .line 85524484
    .line 85524485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524486
    .line 85524487
    .line 85524488
    move-result v1

    .line 85524489
    if-eqz v1, :cond_0

    .line 85524490
    .line 85524491
    const/4 v1, 0x5

    .line 85524492
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524493
    .line 85524494
    const/4 v2, 0x0

    .line 85524495
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524496
    .line 85524497
    .line 85524498
    move-result-object v3

    .line 85524499
    aput-object v3, v1, v2

    .line 85524500
    .line 85524501
    const/4 v2, 0x1

    .line 85524502
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524503
    .line 85524504
    .line 85524505
    move-result-object v3

    .line 85524506
    aput-object v3, v1, v2

    .line 85524507
    .line 85524508
    const/4 v2, 0x2

    .line 85524509
    aput-object p3, v1, v2

    .line 85524510
    .line 85524511
    const/4 v2, 0x3

    .line 85524512
    aput-object p4, v1, v2

    .line 85524513
    .line 85524514
    const/4 v2, 0x4

    .line 85524515
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85524516
    .line 85524517
    .line 85524518
    move-result-object v3

    .line 85524519
    aput-object v3, v1, v2

    .line 85524520
    .line 85524521
    const-string v2, "1"

    .line 85524522
    .line 85524523
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524524
    .line 85524525
    .line 85524526
    move-result v0

    .line 85524527
    if-eqz v0, :cond_0

    .line 85524528
    .line 85524529
    return-void

    .line 85524530
    :cond_0
    iput-boolean p1, p0, Lh60/g5;->a:Z

    .line 85524531
    .line 85524532
    iput-boolean p2, p0, Lh60/g5;->b:Z

    .line 85524533
    .line 85524534
    iput-object p3, p0, Lh60/g5;->c:Lh60/m5;

    .line 85524535
    .line 85524536
    iput-object p4, p0, Lh60/g5;->d:Lh60/m5;

    .line 85524537
    .line 85524538
    iput p5, p0, Lh60/g5;->e:F

    .line 85524539
    .line 85524540
    return-void
.end method

.method public synthetic constructor <init>(ZZLh60/m5;Lh60/m5;FILrfk/u;)V
    .locals 6

    .line 120324096
    and-int/lit8 p3, p6, 0x1

    .line 120324097
    .line 120324098
    const/4 p4, 0x0

    .line 120324099
    if-eqz p3, :cond_0

    .line 120324100
    .line 120324101
    const/4 v1, 0x0

    .line 120324102
    goto :goto_0

    .line 120324103
    :cond_0
    move v1, p1

    .line 120324104
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 120324105
    .line 120324106
    if-eqz p1, :cond_1

    .line 120324107
    .line 120324108
    const/4 v2, 0x0

    .line 120324109
    goto :goto_1

    .line 120324110
    :cond_1
    move v2, p2

    .line 120324111
    :goto_1
    const/4 v3, 0x0

    .line 120324112
    const/4 v4, 0x0

    .line 120324113
    and-int/lit8 p1, p6, 0x10

    .line 120324114
    .line 120324115
    if-eqz p1, :cond_2

    .line 120324116
    .line 120324117
    const/4 p5, 0x0

    .line 120324118
    const/4 v5, 0x0

    .line 120324119
    goto :goto_2

    .line 120324120
    :cond_2
    move v5, p5

    .line 120324121
    :goto_2
    move-object v0, p0

    .line 120324122
    invoke-direct/range {v0 .. v5}, Lh60/g5;-><init>(ZZLh60/m5;Lh60/m5;F)V

    .line 120324123
    .line 120324124
    .line 120324125
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lh60/g5;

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
    instance-of v1, p1, Lh60/g5;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/g5;

    iget-boolean v1, p0, Lh60/g5;->a:Z

    iget-boolean v3, p1, Lh60/g5;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lh60/g5;->b:Z

    iget-boolean v3, p1, Lh60/g5;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lh60/g5;->c:Lh60/m5;

    iget-object v3, p1, Lh60/g5;->c:Lh60/m5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lh60/g5;->d:Lh60/m5;

    iget-object v3, p1, Lh60/g5;->d:Lh60/m5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lh60/g5;->e:F

    iget p1, p1, Lh60/g5;->e:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lh60/g5;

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
    iget-boolean v0, p0, Lh60/g5;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lh60/g5;->b:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/g5;->c:Lh60/m5;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lh60/m5;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/g5;->d:Lh60/m5;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lh60/m5;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/g5;->e:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    const-class v0, Lh60/g5;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lh60/g5;->a:Z

    iget-boolean v1, p0, Lh60/g5;->b:Z

    iget-object v2, p0, Lh60/g5;->c:Lh60/m5;

    iget-object v3, p0, Lh60/g5;->d:Lh60/m5;

    iget v4, p0, Lh60/g5;->e:F

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "VideoClipDetailPackage(isClipped="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRotated="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", originVideoPackage="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clippedVideoPackage="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", speed="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
