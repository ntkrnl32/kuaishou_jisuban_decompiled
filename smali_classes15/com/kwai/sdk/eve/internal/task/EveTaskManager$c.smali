.class public final Lcom/kwai/sdk/eve/internal/task/EveTaskManager$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->remove(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/task/EveTaskManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$c;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$c;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$c;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->d:Ljava/util/HashMap;

    .line 327694
    .line 327695
    monitor-enter v0

    .line 327696
    :try_start_0
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$c;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 327697
    .line 327698
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->d:Ljava/util/HashMap;

    .line 327699
    .line 327700
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$c;->c:Ljava/lang/String;

    .line 327701
    .line 327702
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327703
    .line 327704
    .line 327705
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327706
    .line 327707
    monitor-exit v0

    .line 327708
    return-void

    .line 327709
    :catchall_0
    move-exception v1

    .line 327710
    monitor-exit v0

    .line 327711
    throw v1
.end method
