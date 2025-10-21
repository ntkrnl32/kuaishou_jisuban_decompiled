.class public final Lu8f/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final enableUseTR:Z
    .annotation runtime Lxs/c;
        value = "enableUseTR"
    .end annotation
.end field

.field public final fixedLimit:I
    .annotation runtime Lxs/c;
        value = "fixedLimit"
    .end annotation
.end field

.field public final fixedStart:I
    .annotation runtime Lxs/c;
        value = "fixedStart"
    .end annotation
.end field

.field public final trVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "trVersion"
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

    invoke-direct/range {v0 .. v6}, Lu8f/f;-><init>(ZLjava/lang/String;IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;II)V
    .locals 1

    .line 67960832
    const-string v0, "trVersion"

    .line 67960833
    .line 67960834
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960838
    .line 67960839
    .line 67960840
    iput-boolean p1, p0, Lu8f/f;->enableUseTR:Z

    .line 67960841
    .line 67960842
    iput-object p2, p0, Lu8f/f;->trVersion:Ljava/lang/String;

    .line 67960843
    .line 67960844
    iput p3, p0, Lu8f/f;->fixedStart:I

    .line 67960845
    .line 67960846
    iput p4, p0, Lu8f/f;->fixedLimit:I

    .line 67960847
    .line 67960848
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;IIILrfk/u;)V
    .locals 0

    .line 102301696
    and-int/lit8 p2, p5, 0x1

    .line 102301697
    .line 102301698
    if-eqz p2, :cond_0

    .line 102301699
    .line 102301700
    const/4 p1, 0x1

    .line 102301701
    :cond_0
    and-int/lit8 p2, p5, 0x2

    .line 102301702
    .line 102301703
    if-eqz p2, :cond_1

    .line 102301704
    .line 102301705
    const-string p2, "21"

    .line 102301706
    .line 102301707
    goto :goto_0

    .line 102301708
    :cond_1
    const/4 p2, 0x0

    .line 102301709
    :goto_0
    and-int/lit8 p6, p5, 0x4

    .line 102301710
    .line 102301711
    if-eqz p6, :cond_2

    .line 102301712
    .line 102301713
    const/16 p3, 0xa

    .line 102301714
    .line 102301715
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 102301716
    .line 102301717
    if-eqz p5, :cond_3

    .line 102301718
    .line 102301719
    const/16 p4, 0x1e

    .line 102301720
    .line 102301721
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lu8f/f;-><init>(ZLjava/lang/String;II)V

    .line 102301722
    .line 102301723
    .line 102301724
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lu8f/f;->fixedStart:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lu8f/f;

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
    instance-of v1, p1, Lu8f/f;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lu8f/f;

    iget-boolean v1, p0, Lu8f/f;->enableUseTR:Z

    iget-boolean v3, p1, Lu8f/f;->enableUseTR:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu8f/f;->trVersion:Ljava/lang/String;

    iget-object v3, p1, Lu8f/f;->trVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lu8f/f;->fixedStart:I

    iget v3, p1, Lu8f/f;->fixedStart:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lu8f/f;->fixedLimit:I

    iget p1, p1, Lu8f/f;->fixedLimit:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lu8f/f;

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
    iget-boolean v0, p0, Lu8f/f;->enableUseTR:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu8f/f;->trVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu8f/f;->fixedStart:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu8f/f;->fixedLimit:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lu8f/f;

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

    const-string v1, "PhotoPrefetchBalanceDownloadConfig(enableUseTR="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu8f/f;->enableUseTR:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", trVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu8f/f;->trVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fixedStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu8f/f;->fixedStart:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fixedLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu8f/f;->fixedLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
