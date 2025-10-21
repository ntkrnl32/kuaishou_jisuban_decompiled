.class public final Lwhb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

.field public final synthetic c:Lcom/kwai/sdk/eve/internal/task/EveTask;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/task/EveTaskManager;Lcom/kwai/sdk/eve/internal/task/EveTask;)V
    .locals 0

    iput-object p1, p0, Lwhb/c;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    iput-object p2, p0, Lwhb/c;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-class v0, Lwhb/c;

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
    iget-object v0, p0, Lwhb/c;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 327692
    .line 327693
    sget-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->PREWARMING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->w(Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lwhb/c;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 327699
    .line 327700
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    iget-object v0, p0, Lwhb/c;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 327704
    .line 327705
    sget-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->ACTIVATED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->w(Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;)V

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method
