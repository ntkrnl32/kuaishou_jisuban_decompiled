.class public final Ls52/e;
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

.field public final liveViewPreloadData:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ls52/f;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "live_view_preload_data"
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
.method public constructor <init>(JLjava/lang/Long;JLjava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;ZZZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "J",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ls52/a;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ls52/f;",
            ">;ZZZZZ)V"
        }
    .end annotation

    .line 170983424
    const-string v0, "liveComponentData"

    .line 170983425
    .line 170983426
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170983427
    .line 170983428
    .line 170983429
    const-string v0, "liveViewPreloadData"

    .line 170983430
    .line 170983431
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170983432
    .line 170983433
    .line 170983434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170983435
    .line 170983436
    .line 170983437
    iput-wide p1, p0, Ls52/e;->startFragmentTime:J

    .line 170983438
    .line 170983439
    iput-object p3, p0, Ls52/e;->newStartFragmentTime:Ljava/lang/Long;

    .line 170983440
    .line 170983441
    iput-wide p4, p0, Ls52/e;->exitFragmentTime:J

    .line 170983442
    .line 170983443
    iput-object p6, p0, Ls52/e;->liveComponentData:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 170983444
    .line 170983445
    iput-object p7, p0, Ls52/e;->liveViewPreloadData:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 170983446
    .line 170983447
    iput-boolean p8, p0, Ls52/e;->isSlideIn:Z

    .line 170983448
    .line 170983449
    iput-boolean p9, p0, Ls52/e;->isPreLongConnect:Z

    .line 170983450
    .line 170983451
    iput-boolean p10, p0, Ls52/e;->isPreRequest:Z

    .line 170983452
    .line 170983453
    iput-boolean p11, p0, Ls52/e;->isPreConnectWaitVideo:Z

    .line 170983454
    .line 170983455
    iput-boolean p12, p0, Ls52/e;->isComponentDataPreload:Z

    .line 170983456
    .line 170983457
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Ls52/e;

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
    instance-of v1, p1, Ls52/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ls52/e;

    iget-wide v3, p0, Ls52/e;->startFragmentTime:J

    iget-wide v5, p1, Ls52/e;->startFragmentTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ls52/e;->newStartFragmentTime:Ljava/lang/Long;

    iget-object v3, p1, Ls52/e;->newStartFragmentTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ls52/e;->exitFragmentTime:J

    iget-wide v5, p1, Ls52/e;->exitFragmentTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ls52/e;->liveComponentData:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, p1, Ls52/e;->liveComponentData:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ls52/e;->liveViewPreloadData:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, p1, Ls52/e;->liveViewPreloadData:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Ls52/e;->isSlideIn:Z

    iget-boolean v3, p1, Ls52/e;->isSlideIn:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Ls52/e;->isPreLongConnect:Z

    iget-boolean v3, p1, Ls52/e;->isPreLongConnect:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Ls52/e;->isPreRequest:Z

    iget-boolean v3, p1, Ls52/e;->isPreRequest:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Ls52/e;->isPreConnectWaitVideo:Z

    iget-boolean v3, p1, Ls52/e;->isPreConnectWaitVideo:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Ls52/e;->isComponentDataPreload:Z

    iget-boolean p1, p1, Ls52/e;->isComponentDataPreload:Z

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Ls52/e;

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
    iget-wide v0, p0, Ls52/e;->startFragmentTime:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ls52/e;->newStartFragmentTime:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Ls52/e;->exitFragmentTime:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ls52/e;->liveComponentData:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ls52/e;->liveViewPreloadData:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Ls52/e;->isSlideIn:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Ls52/e;->isPreLongConnect:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :cond_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Ls52/e;->isPreRequest:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :cond_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Ls52/e;->isPreConnectWaitVideo:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :cond_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Ls52/e;->isComponentDataPreload:Z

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

    const-class v0, Ls52/e;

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

    const-string v1, "LiveComponentWithPreloadData(startFragmentTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ls52/e;->startFragmentTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", newStartFragmentTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls52/e;->newStartFragmentTime:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exitFragmentTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ls52/e;->exitFragmentTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", liveComponentData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls52/e;->liveComponentData:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveViewPreloadData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls52/e;->liveViewPreloadData:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSlideIn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ls52/e;->isSlideIn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPreLongConnect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ls52/e;->isPreLongConnect:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPreRequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ls52/e;->isPreRequest:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPreConnectWaitVideo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ls52/e;->isPreConnectWaitVideo:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isComponentDataPreload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ls52/e;->isComponentDataPreload:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
