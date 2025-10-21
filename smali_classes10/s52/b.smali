.class public final Ls52/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final exitFragmentTime:J
    .annotation runtime Lxs/c;
        value = "exit_fragment_time"
    .end annotation
.end field

.field public final isComponentDataPreload:Z
    .annotation runtime Lxs/c;
        value = "is_component_data_preload"
    .end annotation
.end field

.field public final isPreConnectWaitVideo:Z
    .annotation runtime Lxs/c;
        value = "is_pre_connect_wait_video"
    .end annotation
.end field

.field public final isPreLongConnect:Z
    .annotation runtime Lxs/c;
        value = "is_pre_long_connect"
    .end annotation
.end field

.field public final isPreRequest:Z
    .annotation runtime Lxs/c;
        value = "is_pre_request"
    .end annotation
.end field

.field public final isSlideIn:Z
    .annotation runtime Lxs/c;
        value = "is_slide_in"
    .end annotation
.end field

.field public final liveComponentData:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ls52/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "live_component_data"
    .end annotation
.end field

.field public final newStartFragmentTime:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "new_start_fragment_time"
    .end annotation
.end field

.field public final startFragmentTime:J
    .annotation runtime Lxs/c;
        value = "start_fragment_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/Long;JLjava/util/concurrent/CopyOnWriteArrayList;ZZZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "J",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ls52/a;",
            ">;ZZZZZ)V"
        }
    .end annotation

    .line 152371200
    const-string v0, "liveComponentData"

    .line 152371201
    .line 152371202
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371203
    .line 152371204
    .line 152371205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152371206
    .line 152371207
    .line 152371208
    iput-wide p1, p0, Ls52/b;->startFragmentTime:J

    .line 152371209
    .line 152371210
    iput-object p3, p0, Ls52/b;->newStartFragmentTime:Ljava/lang/Long;

    .line 152371211
    .line 152371212
    iput-wide p4, p0, Ls52/b;->exitFragmentTime:J

    .line 152371213
    .line 152371214
    iput-object p6, p0, Ls52/b;->liveComponentData:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 152371215
    .line 152371216
    iput-boolean p7, p0, Ls52/b;->isSlideIn:Z

    .line 152371217
    .line 152371218
    iput-boolean p8, p0, Ls52/b;->isPreLongConnect:Z

    .line 152371219
    .line 152371220
    iput-boolean p9, p0, Ls52/b;->isPreRequest:Z

    .line 152371221
    .line 152371222
    iput-boolean p10, p0, Ls52/b;->isPreConnectWaitVideo:Z

    .line 152371223
    .line 152371224
    iput-boolean p11, p0, Ls52/b;->isComponentDataPreload:Z

    .line 152371225
    .line 152371226
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Ls52/b;

    const-string v1, "5"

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
    instance-of v1, p1, Ls52/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ls52/b;

    iget-wide v3, p0, Ls52/b;->startFragmentTime:J

    iget-wide v5, p1, Ls52/b;->startFragmentTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ls52/b;->newStartFragmentTime:Ljava/lang/Long;

    iget-object v3, p1, Ls52/b;->newStartFragmentTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ls52/b;->exitFragmentTime:J

    iget-wide v5, p1, Ls52/b;->exitFragmentTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ls52/b;->liveComponentData:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, p1, Ls52/b;->liveComponentData:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Ls52/b;->isSlideIn:Z

    iget-boolean v3, p1, Ls52/b;->isSlideIn:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Ls52/b;->isPreLongConnect:Z

    iget-boolean v3, p1, Ls52/b;->isPreLongConnect:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Ls52/b;->isPreRequest:Z

    iget-boolean v3, p1, Ls52/b;->isPreRequest:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Ls52/b;->isPreConnectWaitVideo:Z

    iget-boolean v3, p1, Ls52/b;->isPreConnectWaitVideo:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Ls52/b;->isComponentDataPreload:Z

    iget-boolean p1, p1, Ls52/b;->isComponentDataPreload:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Ls52/b;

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
    iget-wide v0, p0, Ls52/b;->startFragmentTime:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ls52/b;->newStartFragmentTime:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Ls52/b;->exitFragmentTime:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ls52/b;->liveComponentData:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Ls52/b;->isSlideIn:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Ls52/b;->isPreLongConnect:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :cond_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Ls52/b;->isPreRequest:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :cond_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Ls52/b;->isPreConnectWaitVideo:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :cond_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Ls52/b;->isComponentDataPreload:Z

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ls52/b;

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

    const-string v1, "LiveComponentData(startFragmentTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ls52/b;->startFragmentTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", newStartFragmentTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls52/b;->newStartFragmentTime:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exitFragmentTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ls52/b;->exitFragmentTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", liveComponentData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls52/b;->liveComponentData:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSlideIn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ls52/b;->isSlideIn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPreLongConnect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ls52/b;->isPreLongConnect:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPreRequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ls52/b;->isPreRequest:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPreConnectWaitVideo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ls52/b;->isPreConnectWaitVideo:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isComponentDataPreload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ls52/b;->isComponentDataPreload:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
