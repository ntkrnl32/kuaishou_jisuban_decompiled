.class public final Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final auxiliaryMode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "filter"
    .end annotation
.end field

.field public final speed:F
    .annotation runtime Lxs/c;
        value = "speed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;-><init>(FLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(FLjava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v1

    .line 33751049
    if-eqz v1, :cond_0

    .line 33751050
    .line 33751051
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v1

    .line 33751055
    const-string v2, "1"

    .line 33751056
    .line 33751057
    invoke-static {v1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751058
    .line 33751059
    .line 33751060
    move-result v0

    .line 33751061
    if-eqz v0, :cond_0

    .line 33751062
    .line 33751063
    return-void

    .line 33751064
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;->speed:F

    .line 33751065
    .line 33751066
    iput-object p2, p0, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;->auxiliaryMode:Ljava/lang/String;

    .line 33751067
    .line 33751068
    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/String;ILrfk/u;)V
    .locals 0

    .line 67108864
    and-int/lit8 p2, p3, 0x1

    .line 67108865
    .line 67108866
    if-eqz p2, :cond_0

    .line 67108867
    .line 67108868
    const/4 p1, 0x0

    .line 67108869
    :cond_0
    const/4 p2, 0x0

    .line 67108870
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;-><init>(FLjava/lang/String;)V

    .line 67108871
    .line 67108872
    .line 67108873
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;->auxiliaryMode:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;->speed:F

    .line 131073
    .line 131074
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;

    iget v1, p0, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;->speed:F

    iget v3, p1, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;->speed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;->auxiliaryMode:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;->auxiliaryMode:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;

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
    iget v0, p0, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;->speed:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;->auxiliaryMode:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;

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

    const-string v1, "ExtraParamsData(speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;->speed:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", auxiliaryMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;->auxiliaryMode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
