.class public final Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;I)V
    .locals 1

    .line 33751040
    const-string v0, "mode"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;->a:Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;

    .line 33751049
    .line 33751050
    iput p2, p0, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;->b:I

    .line 33751051
    .line 33751052
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;IILrfk/u;)V
    .locals 0

    .line 67960832
    and-int/lit8 p3, p3, 0x2

    .line 67960833
    .line 67960834
    if-eqz p3, :cond_0

    .line 67960835
    .line 67960836
    const/4 p2, 0x0

    .line 67960837
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;-><init>(Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;I)V

    .line 67960838
    .line 67960839
    .line 67960840
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;

    iget-object v1, p0, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;->a:Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;

    iget-object v3, p1, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;->a:Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;->b:I

    iget p1, p1, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;->b:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;->a:Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;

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

    const-string v1, "SyncDetailAnimParamEvent(mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;->a:Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", additionalTransitionY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
