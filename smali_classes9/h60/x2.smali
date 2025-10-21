.class public final Lh60/x2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/x2$a;,
        Lh60/x2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/x2$b;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/x2$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/x2$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/x2;->Companion:Lh60/x2$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lh60/x2;-><init>(JJILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJLqhk/i1;)V
    .locals 2
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # J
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
    and-int/lit8 p6, p1, 0x0

    .line 67698689
    .line 67698690
    if-eqz p6, :cond_0

    .line 67698691
    .line 67698692
    sget-object p6, Lh60/x2$a;->a:Lh60/x2$a;

    .line 67698693
    .line 67698694
    invoke-virtual {p6}, Lh60/x2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 67698695
    .line 67698696
    .line 67698697
    move-result-object p6

    .line 67698698
    const/4 v0, 0x0

    .line 67698699
    invoke-static {p1, v0, p6}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 67698700
    .line 67698701
    .line 67698702
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698703
    .line 67698704
    .line 67698705
    and-int/lit8 p6, p1, 0x1

    .line 67698706
    .line 67698707
    const-wide/16 v0, 0x0

    .line 67698708
    .line 67698709
    if-nez p6, :cond_1

    .line 67698710
    .line 67698711
    iput-wide v0, p0, Lh60/x2;->a:J

    .line 67698712
    .line 67698713
    goto :goto_0

    .line 67698714
    :cond_1
    iput-wide p2, p0, Lh60/x2;->a:J

    .line 67698715
    .line 67698716
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 67698717
    .line 67698718
    if-nez p1, :cond_2

    .line 67698719
    .line 67698720
    iput-wide v0, p0, Lh60/x2;->b:J

    .line 67698721
    .line 67698722
    goto :goto_1

    .line 67698723
    :cond_2
    iput-wide p4, p0, Lh60/x2;->b:J

    .line 67698724
    .line 67698725
    :goto_1
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 7

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lh60/x2;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    move-object v2, p0

    .line 33685512
    move-wide v3, p1

    .line 33685513
    move-wide v5, p3

    .line 33685514
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_0
    iput-wide p1, p0, Lh60/x2;->a:J

    .line 33685522
    .line 33685523
    iput-wide p3, p0, Lh60/x2;->b:J

    .line 33685524
    .line 33685525
    return-void
.end method

.method public synthetic constructor <init>(JJILrfk/u;)V
    .locals 2

    .line 69599232
    and-int/lit8 p6, p5, 0x1

    .line 69599233
    .line 69599234
    const-wide/16 v0, 0x0

    .line 69599235
    .line 69599236
    if-eqz p6, :cond_0

    .line 69599237
    .line 69599238
    move-wide p1, v0

    .line 69599239
    :cond_0
    and-int/lit8 p5, p5, 0x2

    .line 69599240
    .line 69599241
    if-eqz p5, :cond_1

    .line 69599242
    .line 69599243
    move-wide p3, v0

    .line 69599244
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lh60/x2;-><init>(JJ)V

    .line 69599245
    .line 69599246
    .line 69599247
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lh60/x2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lh60/x2;

    iget-wide v3, p0, Lh60/x2;->a:J

    iget-wide v5, p1, Lh60/x2;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lh60/x2;->b:J

    iget-wide v5, p1, Lh60/x2;->b:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lh60/x2;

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
    iget-wide v0, p0, Lh60/x2;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lh60/x2;->b:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    const-class v0, Lh60/x2;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-wide v0, p0, Lh60/x2;->a:J

    iget-wide v2, p0, Lh60/x2;->b:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "LiveRobotRequestPackage(sendRequestTimestamp="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", receiveResponseTimestamp="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
