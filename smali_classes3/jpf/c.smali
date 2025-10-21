.class public final Ljpf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public currentSelectId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "currentSelect"
    .end annotation
.end field

.field public isAppeared:Z
    .annotation runtime Lxs/c;
        value = "appear"
    .end annotation
.end field

.field public maxLabel:I
    .annotation runtime Lxs/c;
        value = "maxLabel"
    .end annotation
.end field

.field public final photoList:Ljava/util/List;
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

    invoke-direct/range {v0 .. v7}, Ljpf/c;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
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
    const-string v0, "currentSelectId"

    .line 86310918
    .line 86310919
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310920
    .line 86310921
    .line 86310922
    const-string v0, "type"

    .line 86310923
    .line 86310924
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310925
    .line 86310926
    .line 86310927
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310928
    .line 86310929
    .line 86310930
    iput-object p1, p0, Ljpf/c;->photoList:Ljava/util/List;

    .line 86310931
    .line 86310932
    iput-boolean p2, p0, Ljpf/c;->isAppeared:Z

    .line 86310933
    .line 86310934
    iput-object p3, p0, Ljpf/c;->currentSelectId:Ljava/lang/String;

    .line 86310935
    .line 86310936
    iput-object p4, p0, Ljpf/c;->type:Ljava/lang/String;

    .line 86310937
    .line 86310938
    iput p5, p0, Ljpf/c;->maxLabel:I

    .line 86310939
    .line 86310940
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;IILrfk/u;)V
    .locals 6

    .line 117702656
    and-int/lit8 p1, p6, 0x1

    .line 117702657
    .line 117702658
    const/4 p3, 0x0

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
    move-object v1, p3

    .line 117702669
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 117702670
    .line 117702671
    if-eqz p1, :cond_1

    .line 117702672
    .line 117702673
    const/4 p2, 0x0

    .line 117702674
    const/4 v2, 0x0

    .line 117702675
    goto :goto_1

    .line 117702676
    :cond_1
    move v2, p2

    .line 117702677
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 117702678
    .line 117702679
    const-string p2, ""

    .line 117702680
    .line 117702681
    if-eqz p1, :cond_2

    .line 117702682
    .line 117702683
    move-object v3, p2

    .line 117702684
    goto :goto_2

    .line 117702685
    :cond_2
    move-object v3, p3

    .line 117702686
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 117702687
    .line 117702688
    if-eqz p1, :cond_3

    .line 117702689
    .line 117702690
    move-object v4, p2

    .line 117702691
    goto :goto_3

    .line 117702692
    :cond_3
    move-object v4, p3

    .line 117702693
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 117702694
    .line 117702695
    if-eqz p1, :cond_4

    .line 117702696
    .line 117702697
    const/4 p5, 0x2

    .line 117702698
    const/4 v5, 0x2

    .line 117702699
    goto :goto_4

    .line 117702700
    :cond_4
    move v5, p5

    .line 117702701
    :goto_4
    move-object v0, p0

    .line 117702702
    invoke-direct/range {v0 .. v5}, Ljpf/c;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 117702703
    .line 117702704
    .line 117702705
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljpf/c;->currentSelectId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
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
    iget-object v0, p0, Ljpf/c;->photoList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Ljpf/c;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Ljpf/c;->currentSelectId:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Ljpf/c;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Ljpf/c;->type:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ljpf/c;

    const-string v1, "8"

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
    instance-of v1, p1, Ljpf/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ljpf/c;

    iget-object v1, p0, Ljpf/c;->photoList:Ljava/util/List;

    iget-object v3, p1, Ljpf/c;->photoList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Ljpf/c;->isAppeared:Z

    iget-boolean v3, p1, Ljpf/c;->isAppeared:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ljpf/c;->currentSelectId:Ljava/lang/String;

    iget-object v3, p1, Ljpf/c;->currentSelectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ljpf/c;->type:Ljava/lang/String;

    iget-object v3, p1, Ljpf/c;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Ljpf/c;->maxLabel:I

    iget p1, p1, Ljpf/c;->maxLabel:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ljpf/c;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Ljpf/c;->photoList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ljpf/c;->isAppeared:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljpf/c;->currentSelectId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljpf/c;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljpf/c;->maxLabel:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ljpf/c;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NewReturnFollowRecommendLocalData(photoList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljpf/c;->photoList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAppeared="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljpf/c;->isAppeared:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", currentSelectId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljpf/c;->currentSelectId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljpf/c;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljpf/c;->maxLabel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
