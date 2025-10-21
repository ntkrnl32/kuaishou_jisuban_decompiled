.class public final Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->g(Lqhb/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/task/EveTask;

.field public final synthetic c:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

.field public final synthetic d:Lqhb/a;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/kwai/sdk/eve/internal/task/EveTaskManager;Lqhb/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;->b:Lcom/kwai/sdk/eve/internal/task/EveTask;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;->c:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;->d:Lqhb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;->b:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 327692
    .line 327693
    new-instance v2, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1$1;

    .line 327694
    .line 327695
    invoke-direct {v2, p0}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1$1;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->r(Ljava/lang/Runnable;)V

    .line 327699
    .line 327700
    .line 327701
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method
