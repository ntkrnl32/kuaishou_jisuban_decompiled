.class public final Lrle/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public authorHeadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorHeadUrl"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public final shouldHighlightAnchorAt:Z
    .annotation runtime Lxs/c;
        value = "shouldHighlightAnchorAt"
    .end annotation
.end field

.field public showLottie:Z
    .annotation runtime Lxs/c;
        value = "showIconLottie"
    .end annotation
.end field

.field public showRedPoint:Z
    .annotation runtime Lxs/c;
        value = "showRedPoint"
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V
    .locals 1

    .line 118423552
    const-string v0, "id"

    .line 118423553
    .line 118423554
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118423555
    .line 118423556
    .line 118423557
    const-string v0, "status"

    .line 118423558
    .line 118423559
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118423560
    .line 118423561
    .line 118423562
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118423563
    .line 118423564
    .line 118423565
    iput-object p1, p0, Lrle/e;->id:Ljava/lang/String;

    .line 118423566
    .line 118423567
    iput-object p2, p0, Lrle/e;->status:Ljava/lang/String;

    .line 118423568
    .line 118423569
    iput-object p3, p0, Lrle/e;->title:Ljava/lang/String;

    .line 118423570
    .line 118423571
    iput-boolean p4, p0, Lrle/e;->shouldHighlightAnchorAt:Z

    .line 118423572
    .line 118423573
    iput-boolean p5, p0, Lrle/e;->showRedPoint:Z

    .line 118423574
    .line 118423575
    iput-boolean p6, p0, Lrle/e;->showLottie:Z

    .line 118423576
    .line 118423577
    iput-object p7, p0, Lrle/e;->authorHeadUrl:Ljava/lang/String;

    .line 118423578
    .line 118423579
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ILrfk/u;)V
    .locals 9

    .line 153550848
    and-int/lit8 v0, p8, 0x4

    .line 153550849
    .line 153550850
    if-eqz v0, :cond_0

    .line 153550851
    .line 153550852
    const/4 v0, 0x0

    .line 153550853
    move-object v4, v0

    .line 153550854
    goto :goto_0

    .line 153550855
    :cond_0
    move-object v4, p3

    .line 153550856
    :goto_0
    and-int/lit8 v0, p8, 0x8

    .line 153550857
    .line 153550858
    const/4 v1, 0x0

    .line 153550859
    if-eqz v0, :cond_1

    .line 153550860
    .line 153550861
    const/4 v5, 0x0

    .line 153550862
    goto :goto_1

    .line 153550863
    :cond_1
    move v5, p4

    .line 153550864
    :goto_1
    and-int/lit8 v0, p8, 0x10

    .line 153550865
    .line 153550866
    if-eqz v0, :cond_2

    .line 153550867
    .line 153550868
    const/4 v6, 0x0

    .line 153550869
    goto :goto_2

    .line 153550870
    :cond_2
    move v6, p5

    .line 153550871
    :goto_2
    and-int/lit8 v0, p8, 0x20

    .line 153550872
    .line 153550873
    if-eqz v0, :cond_3

    .line 153550874
    .line 153550875
    const/4 v7, 0x0

    .line 153550876
    goto :goto_3

    .line 153550877
    :cond_3
    move v7, p6

    .line 153550878
    :goto_3
    const/4 v8, 0x0

    .line 153550879
    move-object v1, p0

    .line 153550880
    move-object v2, p1

    .line 153550881
    move-object v3, p2

    .line 153550882
    invoke-direct/range {v1 .. v8}, Lrle/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V

    .line 153550883
    .line 153550884
    .line 153550885
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lrle/e;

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
    instance-of v1, p1, Lrle/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lrle/e;

    iget-object v1, p0, Lrle/e;->id:Ljava/lang/String;

    iget-object v3, p1, Lrle/e;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lrle/e;->status:Ljava/lang/String;

    iget-object v3, p1, Lrle/e;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lrle/e;->title:Ljava/lang/String;

    iget-object v3, p1, Lrle/e;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lrle/e;->shouldHighlightAnchorAt:Z

    iget-boolean v3, p1, Lrle/e;->shouldHighlightAnchorAt:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lrle/e;->showRedPoint:Z

    iget-boolean v3, p1, Lrle/e;->showRedPoint:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lrle/e;->showLottie:Z

    iget-boolean v3, p1, Lrle/e;->showLottie:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lrle/e;->authorHeadUrl:Ljava/lang/String;

    iget-object p1, p1, Lrle/e;->authorHeadUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lrle/e;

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
    iget-object v0, p0, Lrle/e;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrle/e;->status:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrle/e;->title:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lrle/e;->shouldHighlightAnchorAt:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lrle/e;->showRedPoint:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lrle/e;->showLottie:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move v3, v1

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrle/e;->authorHeadUrl:Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lrle/e;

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

    const-string v1, "NegativePanelTkItemData(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrle/e;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrle/e;->status:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrle/e;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldHighlightAnchorAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrle/e;->shouldHighlightAnchorAt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showRedPoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrle/e;->showRedPoint:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showLottie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrle/e;->showLottie:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", authorHeadUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrle/e;->authorHeadUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
