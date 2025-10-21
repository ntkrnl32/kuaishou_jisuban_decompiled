.class public final Lvi8/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantScene;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantScene;I)V
    .locals 1

    .line 33816576
    const-string v0, "scene"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput-object p1, p0, Lvi8/k;->a:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantScene;

    .line 33816585
    .line 33816586
    iput p2, p0, Lvi8/k;->b:I

    .line 33816587
    .line 33816588
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantScene;
    .locals 1

    iget-object v0, p0, Lvi8/k;->a:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantScene;

    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lvi8/k;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantScene;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvi8/k;->a:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantScene;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvi8/k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvi8/k;

    iget-object v1, p0, Lvi8/k;->a:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantScene;

    iget-object v3, p1, Lvi8/k;->a:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantScene;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lvi8/k;->b:I

    iget p1, p1, Lvi8/k;->b:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lvi8/k;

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
    iget-object v0, p0, Lvi8/k;->a:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lvi8/k;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lvi8/k;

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

    const-string v1, "LiveGesturePendantSceneInfo(scene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvi8/k;->a:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantScene;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", safeZoneTopToWindow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lvi8/k;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
