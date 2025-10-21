.class public final Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;
.super Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnimationCloseChange"
.end annotation


# instance fields
.field public final isAnimation:Z

.field public final isRight:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect;-><init>(Lrfk/u;)V

    .line 34013186
    .line 34013187
    .line 34013188
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;->isRight:Z

    .line 34013189
    .line 34013190
    iput-boolean p2, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;->isAnimation:Z

    .line 34013191
    .line 34013192
    return-void
.end method

.method public synthetic constructor <init>(ZZILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p3, p3, 0x2

    .line 67764225
    .line 67764226
    if-eqz p3, :cond_0

    .line 67764227
    .line 67764228
    const/4 p2, 0x1

    .line 67764229
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;-><init>(ZZ)V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;ZZILjava/lang/Object;)Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;
    .locals 5

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x4

    aput-object p4, v1, v3

    const/4 p4, 0x0

    const-string v3, "2"

    invoke-static {v1, p4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-boolean p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;->isRight:Z

    :cond_1
    and-int/2addr p3, v2

    if-eqz p3, :cond_2

    iget-boolean p2, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;->isAnimation:Z

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;->copy(ZZ)Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;->isRight:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;->isAnimation:Z

    return v0
.end method

.method public final copy(ZZ)Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;

    const-string v1, "1"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;-><init>(ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;

    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;->isRight:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;->isRight:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;->isAnimation:Z

    iget-boolean p1, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;->isAnimation:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;->isRight:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;->isAnimation:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isAnimation()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;->isAnimation:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isRight()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;->isRight:Z

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;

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

    const-string v1, "AnimationCloseChange(isRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;->isRight:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;->isAnimation:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
