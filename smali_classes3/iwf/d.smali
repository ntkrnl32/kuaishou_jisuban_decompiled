.class public final Liwf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:F


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Liwf/d;-><init>(Ljava/lang/String;IZFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZF)V
    .locals 1

    .line 67960832
    const-string v0, "url"

    .line 67960833
    .line 67960834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960838
    .line 67960839
    .line 67960840
    iput-object p1, p0, Liwf/d;->a:Ljava/lang/String;

    .line 67960841
    .line 67960842
    iput p2, p0, Liwf/d;->b:I

    .line 67960843
    .line 67960844
    iput-boolean p3, p0, Liwf/d;->c:Z

    .line 67960845
    .line 67960846
    iput p4, p0, Liwf/d;->d:F

    .line 67960847
    .line 67960848
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZFILrfk/u;)V
    .locals 0

    .line 102301696
    and-int/lit8 p6, p5, 0x1

    .line 102301697
    .line 102301698
    if-eqz p6, :cond_0

    .line 102301699
    .line 102301700
    const-string p1, ""

    .line 102301701
    .line 102301702
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 102301703
    .line 102301704
    if-eqz p6, :cond_1

    .line 102301705
    .line 102301706
    const/4 p2, -0x1

    .line 102301707
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 102301708
    .line 102301709
    if-eqz p6, :cond_2

    .line 102301710
    .line 102301711
    const/4 p3, 0x0

    .line 102301712
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 102301713
    .line 102301714
    if-eqz p5, :cond_3

    .line 102301715
    .line 102301716
    const/4 p4, 0x0

    .line 102301717
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Liwf/d;-><init>(Ljava/lang/String;IZF)V

    .line 102301718
    .line 102301719
    .line 102301720
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Liwf/d;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Liwf/d;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Liwf/d;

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
    instance-of v1, p1, Liwf/d;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Liwf/d;

    iget-object v1, p0, Liwf/d;->a:Ljava/lang/String;

    iget-object v3, p1, Liwf/d;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Liwf/d;->b:I

    iget v3, p1, Liwf/d;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Liwf/d;->c:Z

    iget-boolean v3, p1, Liwf/d;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Liwf/d;->d:F

    iget p1, p1, Liwf/d;->d:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Liwf/d;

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
    iget-object v0, p0, Liwf/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Liwf/d;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Liwf/d;->c:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Liwf/d;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Liwf/d;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChatWidgetResourceTask(url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Liwf/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Liwf/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", circle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Liwf/d;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bottomRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Liwf/d;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
