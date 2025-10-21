.class public final Lh60/i0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/i0$a;,
        Lh60/i0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/i0$b;

.field public static final e:[Lmhk/g;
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

.field public final b:F

.field public final c:Z

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh60/h0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lh60/i0$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lh60/i0$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lh60/i0;->Companion:Lh60/i0$b;

    .line 262151
    .line 262152
    const/4 v0, 0x4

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
    new-instance v1, Lqhk/e;

    .line 262165
    .line 262166
    sget-object v2, Lh60/h0$a;->a:Lh60/h0$a;

    .line 262167
    .line 262168
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262169
    .line 262170
    .line 262171
    const/4 v2, 0x3

    .line 262172
    aput-object v1, v0, v2

    .line 262173
    .line 262174
    sput-object v0, Lh60/i0;->e:[Lmhk/g;

    .line 262175
    .line 262176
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

    invoke-direct/range {v0 .. v6}, Lh60/i0;-><init>(Ljava/lang/String;FZLjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;FZLjava/util/List;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # F
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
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
    sget-object p6, Lh60/i0$a;->a:Lh60/i0$a;

    .line 102039558
    .line 102039559
    invoke-virtual {p6}, Lh60/i0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const-string p2, ""

    .line 102039574
    .line 102039575
    :cond_1
    iput-object p2, p0, Lh60/i0;->a:Ljava/lang/String;

    .line 102039576
    .line 102039577
    and-int/lit8 p2, p1, 0x2

    .line 102039578
    .line 102039579
    if-nez p2, :cond_2

    .line 102039580
    .line 102039581
    const/4 p2, 0x0

    .line 102039582
    iput p2, p0, Lh60/i0;->b:F

    .line 102039583
    .line 102039584
    goto :goto_0

    .line 102039585
    :cond_2
    iput p3, p0, Lh60/i0;->b:F

    .line 102039586
    .line 102039587
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 102039588
    .line 102039589
    if-nez p2, :cond_3

    .line 102039590
    .line 102039591
    iput-boolean v0, p0, Lh60/i0;->c:Z

    .line 102039592
    .line 102039593
    goto :goto_1

    .line 102039594
    :cond_3
    iput-boolean p4, p0, Lh60/i0;->c:Z

    .line 102039595
    .line 102039596
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 102039597
    .line 102039598
    if-nez p1, :cond_4

    .line 102039599
    .line 102039600
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 102039601
    .line 102039602
    .line 102039603
    move-result-object p1

    .line 102039604
    iput-object p1, p0, Lh60/i0;->d:Ljava/util/List;

    .line 102039605
    .line 102039606
    goto :goto_2

    .line 102039607
    :cond_4
    iput-object p5, p0, Lh60/i0;->d:Ljava/util/List;

    .line 102039608
    .line 102039609
    :goto_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FZ",
            "Ljava/util/List<",
            "Lh60/h0;",
            ">;)V"
        }
    .end annotation

    .line 70254592
    const-string v0, "item"

    .line 70254593
    .line 70254594
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70254595
    .line 70254596
    .line 70254597
    const-string v0, "bodySubFeaturesPackage"

    .line 70254598
    .line 70254599
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70254600
    .line 70254601
    .line 70254602
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70254603
    .line 70254604
    .line 70254605
    iput-object p1, p0, Lh60/i0;->a:Ljava/lang/String;

    .line 70254606
    .line 70254607
    iput p2, p0, Lh60/i0;->b:F

    .line 70254608
    .line 70254609
    iput-boolean p3, p0, Lh60/i0;->c:Z

    .line 70254610
    .line 70254611
    iput-object p4, p0, Lh60/i0;->d:Ljava/util/List;

    .line 70254612
    .line 70254613
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FZLjava/util/List;ILrfk/u;)V
    .locals 0

    .line 101908480
    and-int/lit8 p1, p5, 0x1

    .line 101908481
    .line 101908482
    const/4 p4, 0x0

    .line 101908483
    if-eqz p1, :cond_0

    .line 101908484
    .line 101908485
    const-string p1, ""

    .line 101908486
    .line 101908487
    goto :goto_0

    .line 101908488
    :cond_0
    move-object p1, p4

    .line 101908489
    :goto_0
    and-int/lit8 p6, p5, 0x2

    .line 101908490
    .line 101908491
    if-eqz p6, :cond_1

    .line 101908492
    .line 101908493
    const/4 p2, 0x0

    .line 101908494
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 101908495
    .line 101908496
    if-eqz p6, :cond_2

    .line 101908497
    .line 101908498
    const/4 p3, 0x0

    .line 101908499
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 101908500
    .line 101908501
    if-eqz p5, :cond_3

    .line 101908502
    .line 101908503
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 101908504
    .line 101908505
    .line 101908506
    move-result-object p4

    .line 101908507
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lh60/i0;-><init>(Ljava/lang/String;FZLjava/util/List;)V

    .line 101908508
    .line 101908509
    .line 101908510
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lh60/i0;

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
    instance-of v1, p1, Lh60/i0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/i0;

    iget-object v1, p0, Lh60/i0;->a:Ljava/lang/String;

    iget-object v3, p1, Lh60/i0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lh60/i0;->b:F

    iget v3, p1, Lh60/i0;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lh60/i0;->c:Z

    iget-boolean v3, p1, Lh60/i0;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lh60/i0;->d:Ljava/util/List;

    iget-object p1, p1, Lh60/i0;->d:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lh60/i0;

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
    iget-object v0, p0, Lh60/i0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/i0;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/i0;->c:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/i0;->d:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    const-class v0, Lh60/i0;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lh60/i0;->a:Ljava/lang/String;

    iget v1, p0, Lh60/i0;->b:F

    iget-boolean v2, p0, Lh60/i0;->c:Z

    iget-object v3, p0, Lh60/i0;->d:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "BodyUsePackage(item="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", useQuickBody="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bodySubFeaturesPackage="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
