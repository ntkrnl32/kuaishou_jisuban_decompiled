.class public final Lcom/kuaishou/android/model/mix/CommentSummaryPoint;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/CommentSummaryPoint$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/CommentSummaryPoint$a;

.field public static final serialVersionUID:J = 0x320378aefd1a71b5L


# instance fields
.field public iconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "summaryPointIconUrl"
    .end annotation
.end field

.field public final id:I
    .annotation runtime Lxs/c;
        value = "summaryPointId"
    .end annotation
.end field

.field public insertComments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isSelected:Z

.field public final name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "summaryPointName"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/CommentSummaryPoint$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->Companion:Lcom/kuaishou/android/model/mix/CommentSummaryPoint$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50987008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;

    .line 50987012
    .line 50987013
    const-string v1, "1"

    .line 50987014
    .line 50987015
    move-object v2, p0

    .line 50987016
    move v3, p1

    .line 50987017
    move-object v4, p2

    .line 50987018
    move-object v5, p3

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result v0

    .line 50987023
    if-eqz v0, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    iput p1, p0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->id:I

    .line 50987027
    .line 50987028
    iput-object p2, p0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->name:Ljava/lang/String;

    .line 50987029
    .line 50987030
    iput-object p3, p0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->iconUrl:Ljava/lang/String;

    .line 50987031
    .line 50987032
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/android/model/mix/CommentSummaryPoint;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kuaishou/android/model/mix/CommentSummaryPoint;
    .locals 4

    const-class v0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget p1, p0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->id:I

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->name:Ljava/lang/String;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->iconUrl:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->copy(ILjava/lang/String;Ljava/lang/String;)Lcom/kuaishou/android/model/mix/CommentSummaryPoint;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->id:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;)Lcom/kuaishou/android/model/mix/CommentSummaryPoint;
    .locals 6

    const-class v0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;

    const-string v1, "2"

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;

    invoke-direct {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;

    const-string v1, "6"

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
    instance-of v1, p1, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;

    iget v1, p0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->id:I

    iget v3, p1, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->id:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->iconUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->iconUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->iconUrl:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->id:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getInsertComments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->insertComments:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->name:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;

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
    iget v0, p0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->id:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->name:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->iconUrl:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->isSelected:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final setIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->iconUrl:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setInsertComments(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->insertComments:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->isSelected:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;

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

    const-string v1, "CommentSummaryPoint(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
