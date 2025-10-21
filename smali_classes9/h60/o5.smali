.class public final Lh60/o5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/o5$a;,
        Lh60/o5$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/o5$b;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/o5$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/o5$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/o5;->Companion:Lh60/o5$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lh60/o5;-><init>(JLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    if-eqz p5, :cond_0

    .line 67698691
    .line 67698692
    sget-object p5, Lh60/o5$a;->a:Lh60/o5$a;

    .line 67698693
    .line 67698694
    invoke-virtual {p5}, Lh60/o5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 67698695
    .line 67698696
    .line 67698697
    move-result-object p5

    .line 67698698
    const/4 v0, 0x0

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
    iput-wide p2, p0, Lh60/o5;->a:J

    .line 67698712
    .line 67698713
    and-int/lit8 p1, p1, 0x2

    .line 67698714
    .line 67698715
    if-nez p1, :cond_2

    .line 67698716
    .line 67698717
    const-string p1, ""

    .line 67698718
    .line 67698719
    iput-object p1, p0, Lh60/o5;->b:Ljava/lang/String;

    .line 67698720
    .line 67698721
    goto :goto_0

    .line 67698722
    :cond_2
    iput-object p4, p0, Lh60/o5;->b:Ljava/lang/String;

    .line 67698723
    .line 67698724
    :goto_0
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    .line 33685504
    const-string v0, "url"

    .line 33685505
    .line 33685506
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-wide p1, p0, Lh60/o5;->a:J

    .line 33685513
    .line 33685514
    iput-object p3, p0, Lh60/o5;->b:Ljava/lang/String;

    .line 33685515
    .line 33685516
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ILrfk/u;)V
    .locals 0

    .line 70254592
    and-int/lit8 p3, p4, 0x1

    .line 70254593
    .line 70254594
    if-eqz p3, :cond_0

    .line 70254595
    .line 70254596
    const-wide/16 p1, 0x0

    .line 70254597
    .line 70254598
    :cond_0
    and-int/lit8 p3, p4, 0x2

    .line 70254599
    .line 70254600
    if-eqz p3, :cond_1

    .line 70254601
    .line 70254602
    const-string p3, ""

    .line 70254603
    .line 70254604
    goto :goto_0

    .line 70254605
    :cond_1
    const/4 p3, 0x0

    .line 70254606
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lh60/o5;-><init>(JLjava/lang/String;)V

    .line 70254607
    .line 70254608
    .line 70254609
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/o5;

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
    instance-of v1, p1, Lh60/o5;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/o5;

    iget-wide v3, p0, Lh60/o5;->a:J

    iget-wide v5, p1, Lh60/o5;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/o5;->b:Ljava/lang/String;

    iget-object p1, p1, Lh60/o5;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lh60/o5;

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
    iget-wide v0, p0, Lh60/o5;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lh60/o5;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-class v0, Lh60/o5;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-wide v0, p0, Lh60/o5;->a:J

    iget-object v2, p0, Lh60/o5;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "VisitDetailPackage(clientTimestamp="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
