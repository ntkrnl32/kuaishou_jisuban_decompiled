.class public final Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final degradeMaxScore:I
    .annotation runtime Lxs/c;
        value = "degradeMaxScore"
    .end annotation
.end field

.field public final degradeScores:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "degradeScores"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;-><init>(ILjava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;->degradeMaxScore:I

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;->degradeScores:Ljava/util/Map;

    .line 34013201
    .line 34013202
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;ILrfk/u;)V
    .locals 0

    .line 67960832
    and-int/lit8 p4, p3, 0x1

    .line 67960833
    .line 67960834
    if-eqz p4, :cond_0

    .line 67960835
    .line 67960836
    const p1, 0x7fffffff

    .line 67960837
    .line 67960838
    .line 67960839
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67960840
    .line 67960841
    if-eqz p3, :cond_1

    .line 67960842
    .line 67960843
    const/4 p2, 0x0

    .line 67960844
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;-><init>(ILjava/util/Map;)V

    .line 67960845
    .line 67960846
    .line 67960847
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;ILjava/util/Map;ILjava/lang/Object;)Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    aput-object p2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget p1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;->degradeMaxScore:I

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;->degradeScores:Ljava/util/Map;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;->copy(ILjava/util/Map;)Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;->degradeMaxScore:I

    return v0
.end method

.method public final component2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;->degradeScores:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(ILjava/util/Map;)Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;-><init>(ILjava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;

    iget v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;->degradeMaxScore:I

    iget v3, p1, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;->degradeMaxScore:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;->degradeScores:Ljava/util/Map;

    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;->degradeScores:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDegradeMaxScore()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;->degradeMaxScore:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDegradeScores()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;->degradeScores:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;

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
    iget v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;->degradeMaxScore:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;->degradeScores:Ljava/util/Map;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;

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

    const-string v1, "DoubleLiveDegradeConfig(degradeMaxScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;->degradeMaxScore:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", degradeScores="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;->degradeScores:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
