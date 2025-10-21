.class public final Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig$a;

.field public static final serialVersionUID:J = 0x5fa0e18ddd5fe334L


# instance fields
.field public final samplingRate:F
    .annotation runtime Lxs/c;
        value = "samplingRate"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;->Companion:Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v0}, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;-><init>(Ljava/lang/String;FILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;F)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;->scene:Ljava/lang/String;

    .line 33751055
    .line 33751056
    iput p2, p0, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;->samplingRate:F

    .line 33751057
    .line 33751058
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FILrfk/u;)V
    .locals 0

    .line 67108864
    and-int/lit8 p4, p3, 0x1

    .line 67108865
    .line 67108866
    if-eqz p4, :cond_0

    .line 67108867
    .line 67108868
    const/4 p1, 0x0

    .line 67108869
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67108870
    .line 67108871
    if-eqz p3, :cond_1

    .line 67108872
    .line 67108873
    const p2, 0x3c23d70a    # 0.01f

    .line 67108874
    .line 67108875
    .line 67108876
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;-><init>(Ljava/lang/String;F)V

    .line 67108877
    .line 67108878
    .line 67108879
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;Ljava/lang/String;FILjava/lang/Object;)Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;->scene:Ljava/lang/String;

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;->samplingRate:F

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;->copy(Ljava/lang/String;F)Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;->samplingRate:F

    return v0
.end method

.method public final copy(Ljava/lang/String;F)Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;-><init>(Ljava/lang/String;F)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;

    iget-object v1, p0, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;->scene:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;->scene:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;->samplingRate:F

    iget p1, p1, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;->samplingRate:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getSamplingRate()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;->samplingRate:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;->scene:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;->scene:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;->samplingRate:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;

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

    const-string v1, "DanmakuActivityLogConfig(scene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;->scene:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", samplingRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;->samplingRate:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
