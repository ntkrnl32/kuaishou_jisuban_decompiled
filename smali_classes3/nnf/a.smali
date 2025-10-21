.class public final Lnnf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public longCount:I
    .annotation runtime Lxs/c;
        value = "m"
    .end annotation
.end field

.field public longDelay:I
    .annotation runtime Lxs/c;
        value = "y"
    .end annotation
.end field

.field public shortCount:I
    .annotation runtime Lxs/c;
        value = "n"
    .end annotation
.end field

.field public shortDelay:I
    .annotation runtime Lxs/c;
        value = "x"
    .end annotation
.end field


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

    invoke-direct/range {v0 .. v6}, Lnnf/a;-><init>(IIIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 8

    .line 67960832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v0, Lnnf/a;

    .line 67960836
    .line 67960837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960838
    .line 67960839
    .line 67960840
    move-result v0

    .line 67960841
    if-eqz v0, :cond_0

    .line 67960842
    .line 67960843
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960844
    .line 67960845
    .line 67960846
    move-result-object v1

    .line 67960847
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960848
    .line 67960849
    .line 67960850
    move-result-object v2

    .line 67960851
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960852
    .line 67960853
    .line 67960854
    move-result-object v3

    .line 67960855
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960856
    .line 67960857
    .line 67960858
    move-result-object v4

    .line 67960859
    const-class v6, Lnnf/a;

    .line 67960860
    .line 67960861
    const-string v7, "1"

    .line 67960862
    .line 67960863
    move-object v5, p0

    .line 67960864
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960865
    .line 67960866
    .line 67960867
    move-result v0

    .line 67960868
    if-eqz v0, :cond_0

    .line 67960869
    .line 67960870
    return-void

    .line 67960871
    :cond_0
    iput p1, p0, Lnnf/a;->shortCount:I

    .line 67960872
    .line 67960873
    iput p2, p0, Lnnf/a;->shortDelay:I

    .line 67960874
    .line 67960875
    iput p3, p0, Lnnf/a;->longCount:I

    .line 67960876
    .line 67960877
    iput p4, p0, Lnnf/a;->longDelay:I

    .line 67960878
    .line 67960879
    return-void
.end method

.method public synthetic constructor <init>(IIIIILrfk/u;)V
    .locals 1

    .line 102301696
    and-int/lit8 p6, p5, 0x1

    .line 102301697
    .line 102301698
    const/4 v0, 0x0

    .line 102301699
    if-eqz p6, :cond_0

    .line 102301700
    .line 102301701
    const/4 p1, 0x0

    .line 102301702
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 102301703
    .line 102301704
    if-eqz p6, :cond_1

    .line 102301705
    .line 102301706
    const/4 p2, 0x0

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
    invoke-direct {p0, p1, p2, p3, p4}, Lnnf/a;-><init>(IIII)V

    .line 102301718
    .line 102301719
    .line 102301720
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lnnf/a;->longCount:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnnf/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnnf/a;

    iget v1, p0, Lnnf/a;->shortCount:I

    iget v3, p1, Lnnf/a;->shortCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lnnf/a;->shortDelay:I

    iget v3, p1, Lnnf/a;->shortDelay:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lnnf/a;->longCount:I

    iget v3, p1, Lnnf/a;->longCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lnnf/a;->longDelay:I

    iget p1, p1, Lnnf/a;->longDelay:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lnnf/a;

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
    iget v0, p0, Lnnf/a;->shortCount:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnnf/a;->shortDelay:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnnf/a;->longCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnnf/a;->longDelay:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lnnf/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CleanerWidgetGuideConfig(shortCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnnf/a;->shortCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shortDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnnf/a;->shortDelay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", longCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnnf/a;->longCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", longDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnnf/a;->longDelay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
