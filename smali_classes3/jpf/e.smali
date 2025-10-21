.class public final Ljpf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public code:I
    .annotation runtime Lxs/c;
        value = "code"
    .end annotation
.end field

.field public labelNum:I
    .annotation runtime Lxs/c;
        value = "labelNum"
    .end annotation
.end field

.field public photoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "photoList"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public typeImg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "typeImg"
    .end annotation
.end field


# direct methods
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

    invoke-direct/range {v0 .. v7}, Ljpf/e;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 86310912
    const-string v0, "photoList"

    .line 86310913
    .line 86310914
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    const-string v0, "typeImg"

    .line 86310918
    .line 86310919
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310920
    .line 86310921
    .line 86310922
    const-string v0, "type"

    .line 86310923
    .line 86310924
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310925
    .line 86310926
    .line 86310927
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310928
    .line 86310929
    .line 86310930
    iput-object p1, p0, Ljpf/e;->photoList:Ljava/util/List;

    .line 86310931
    .line 86310932
    iput-object p2, p0, Ljpf/e;->typeImg:Ljava/lang/String;

    .line 86310933
    .line 86310934
    iput-object p3, p0, Ljpf/e;->type:Ljava/lang/String;

    .line 86310935
    .line 86310936
    iput p4, p0, Ljpf/e;->code:I

    .line 86310937
    .line 86310938
    iput p5, p0, Ljpf/e;->labelNum:I

    .line 86310939
    .line 86310940
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIILrfk/u;)V
    .locals 6

    .line 117702656
    and-int/lit8 p1, p6, 0x1

    .line 117702657
    .line 117702658
    const/4 p2, 0x0

    .line 117702659
    if-eqz p1, :cond_0

    .line 117702660
    .line 117702661
    new-instance p1, Ljava/util/ArrayList;

    .line 117702662
    .line 117702663
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 117702664
    .line 117702665
    .line 117702666
    move-object v1, p1

    .line 117702667
    goto :goto_0

    .line 117702668
    :cond_0
    move-object v1, p2

    .line 117702669
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 117702670
    .line 117702671
    const-string p3, ""

    .line 117702672
    .line 117702673
    if-eqz p1, :cond_1

    .line 117702674
    .line 117702675
    move-object v2, p3

    .line 117702676
    goto :goto_1

    .line 117702677
    :cond_1
    move-object v2, p2

    .line 117702678
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 117702679
    .line 117702680
    if-eqz p1, :cond_2

    .line 117702681
    .line 117702682
    move-object v3, p3

    .line 117702683
    goto :goto_2

    .line 117702684
    :cond_2
    move-object v3, p2

    .line 117702685
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 117702686
    .line 117702687
    const/16 p2, 0x10

    .line 117702688
    .line 117702689
    if-eqz p1, :cond_3

    .line 117702690
    .line 117702691
    const/16 v4, 0x10

    .line 117702692
    .line 117702693
    goto :goto_3

    .line 117702694
    :cond_3
    move v4, p4

    .line 117702695
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 117702696
    .line 117702697
    if-eqz p1, :cond_4

    .line 117702698
    .line 117702699
    const/4 p5, 0x2

    .line 117702700
    const/4 v5, 0x2

    .line 117702701
    goto :goto_4

    .line 117702702
    :cond_4
    move v5, p5

    .line 117702703
    :goto_4
    move-object v0, p0

    .line 117702704
    invoke-direct/range {v0 .. v5}, Ljpf/e;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V

    .line 117702705
    .line 117702706
    .line 117702707
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Ljpf/e;->labelNum:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ljpf/e;->photoList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljpf/e;->type:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ljpf/e;

    const-string v1, "9"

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
    instance-of v1, p1, Ljpf/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ljpf/e;

    iget-object v1, p0, Ljpf/e;->photoList:Ljava/util/List;

    iget-object v3, p1, Ljpf/e;->photoList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ljpf/e;->typeImg:Ljava/lang/String;

    iget-object v3, p1, Ljpf/e;->typeImg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ljpf/e;->type:Ljava/lang/String;

    iget-object v3, p1, Ljpf/e;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ljpf/e;->code:I

    iget v3, p1, Ljpf/e;->code:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Ljpf/e;->labelNum:I

    iget p1, p1, Ljpf/e;->labelNum:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ljpf/e;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Ljpf/e;->photoList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljpf/e;->typeImg:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljpf/e;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljpf/e;->code:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljpf/e;->labelNum:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ljpf/e;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RecommendTypeChangeEvent(photoList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljpf/e;->photoList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", typeImg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljpf/e;->typeImg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljpf/e;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljpf/e;->code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", labelNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljpf/e;->labelNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
