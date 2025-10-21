.class public final Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig$a;

.field public static final serialVersionUID:J = 0x7c4bf13f723a5858L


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

    new-instance v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;->Companion:Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;F)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;->scene:Ljava/lang/String;

    .line 33816591
    .line 33816592
    iput p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;->samplingRate:F

    .line 33816593
    .line 33816594
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;Ljava/lang/String;FILjava/lang/Object;)Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;
    .locals 4

    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;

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

    const-class v2, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;->scene:Ljava/lang/String;

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;->samplingRate:F

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;->copy(Ljava/lang/String;F)Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;->samplingRate:F

    return v0
.end method

.method public final copy(Ljava/lang/String;F)Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;

    invoke-direct {v0, p1, p2}, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;-><init>(Ljava/lang/String;F)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;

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
    instance-of v1, p1, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;

    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;->scene:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;->scene:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;->samplingRate:F

    iget p1, p1, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;->samplingRate:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getSamplingRate()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;->samplingRate:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;->scene:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;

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
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;->scene:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;->samplingRate:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;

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

    const-string v1, "DanmakuCoreSceneConfig(scene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;->scene:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", samplingRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;->samplingRate:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
