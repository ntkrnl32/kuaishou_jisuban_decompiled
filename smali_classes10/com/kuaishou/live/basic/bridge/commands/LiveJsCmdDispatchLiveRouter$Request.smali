.class public final Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Request"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request$Param;
    }
.end annotation


# instance fields
.field public final param:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request$Param;
    .annotation runtime Lxs/c;
        value = "param"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request$Param;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request;->param:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request$Param;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request$Param;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request;->param:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request$Param;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request;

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
    instance-of v1, p1, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request;

    iget-object v1, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request;->param:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request$Param;

    iget-object p1, p1, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request;->param:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request$Param;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request;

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request;->param:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request$Param;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request$Param;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request;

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

    const-string v1, "Request(param="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request;->param:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request$Param;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
