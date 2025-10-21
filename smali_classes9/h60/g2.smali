.class public final Lh60/g2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/g2$a;,
        Lh60/g2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/g2$b;


# instance fields
.field public final a:J

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/g2$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/g2$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/g2;->Companion:Lh60/g2$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lh60/g2;-><init>(JZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJZLqhk/i1;)V
    .locals 1
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Luhk/e;
            number = 0x2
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

    .line 67698688
    and-int/lit8 p5, p1, 0x0

    .line 67698689
    .line 67698690
    const/4 v0, 0x0

    .line 67698691
    if-eqz p5, :cond_0

    .line 67698692
    .line 67698693
    sget-object p5, Lh60/g2$a;->a:Lh60/g2$a;

    .line 67698694
    .line 67698695
    invoke-virtual {p5}, Lh60/g2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 67698696
    .line 67698697
    .line 67698698
    move-result-object p5

    .line 67698699
    invoke-static {p1, v0, p5}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 67698700
    .line 67698701
    .line 67698702
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698703
    .line 67698704
    .line 67698705
    and-int/lit8 p5, p1, 0x1

    .line 67698706
    .line 67698707
    if-nez p5, :cond_1

    .line 67698708
    .line 67698709
    const-wide/16 p2, 0x0

    .line 67698710
    .line 67698711
    :cond_1
    iput-wide p2, p0, Lh60/g2;->a:J

    .line 67698712
    .line 67698713
    and-int/lit8 p1, p1, 0x2

    .line 67698714
    .line 67698715
    if-nez p1, :cond_2

    .line 67698716
    .line 67698717
    iput-boolean v0, p0, Lh60/g2;->b:Z

    .line 67698718
    .line 67698719
    goto :goto_0

    .line 67698720
    :cond_2
    iput-boolean p4, p0, Lh60/g2;->b:Z

    .line 67698721
    .line 67698722
    :goto_0
    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 4

    .line 33685504
    const-class v0, Lh60/g2;

    .line 33685505
    .line 33685506
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v1

    .line 33685513
    if-eqz v1, :cond_0

    .line 33685514
    .line 33685515
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v1

    .line 33685519
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v2

    .line 33685523
    const-string v3, "1"

    .line 33685524
    .line 33685525
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    if-eqz v0, :cond_0

    .line 33685530
    .line 33685531
    return-void

    .line 33685532
    :cond_0
    iput-wide p1, p0, Lh60/g2;->a:J

    .line 33685533
    .line 33685534
    iput-boolean p3, p0, Lh60/g2;->b:Z

    .line 33685535
    .line 33685536
    return-void
.end method

.method public synthetic constructor <init>(JZILrfk/u;)V
    .locals 0

    .line 69599232
    and-int/lit8 p5, p4, 0x1

    .line 69599233
    .line 69599234
    if-eqz p5, :cond_0

    .line 69599235
    .line 69599236
    const-wide/16 p1, 0x0

    .line 69599237
    .line 69599238
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 69599239
    .line 69599240
    if-eqz p4, :cond_1

    .line 69599241
    .line 69599242
    const/4 p3, 0x0

    .line 69599243
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lh60/g2;-><init>(JZ)V

    .line 69599244
    .line 69599245
    .line 69599246
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lh60/g2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lh60/g2;

    iget-wide v3, p0, Lh60/g2;->a:J

    iget-wide v5, p1, Lh60/g2;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lh60/g2;->b:Z

    iget-boolean p1, p1, Lh60/g2;->b:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lh60/g2;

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
    iget-wide v0, p0, Lh60/g2;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lh60/g2;->b:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-class v0, Lh60/g2;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-wide v0, p0, Lh60/g2;->a:J

    iget-boolean v2, p0, Lh60/g2;->b:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "LaunchTimeDifferencePackage(timeDifferenceSinceAppLaunched="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isColdStart="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
