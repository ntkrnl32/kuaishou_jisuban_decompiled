.class public final Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$waitForStart$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->l(Lcom/kwai/sdk/eve/internal/task/EveTask;Lr88/b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

.field public final synthetic c:Lcom/kwai/sdk/eve/internal/task/EveTask;

.field public final synthetic d:Lr88/b;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;Lcom/kwai/sdk/eve/internal/task/EveTask;Lr88/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$waitForStart$2;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$waitForStart$2;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$waitForStart$2;->d:Lr88/b;

    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$waitForStart$2;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$waitForStart$2;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$waitForStart$2;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->h()Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    sget-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->ACTIVATED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 327698
    .line 327699
    if-ne v0, v1, :cond_1

    .line 327700
    .line 327701
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 327702
    .line 327703
    new-instance v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$waitForStart$2$1;

    .line 327704
    .line 327705
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$waitForStart$2$1;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$waitForStart$2;)V

    .line 327706
    .line 327707
    .line 327708
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 327709
    .line 327710
    .line 327711
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$waitForStart$2;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 327712
    .line 327713
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$waitForStart$2;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 327714
    .line 327715
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$waitForStart$2;->d:Lr88/b;

    .line 327716
    .line 327717
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$waitForStart$2;->e:Ljava/lang/String;

    .line 327718
    .line 327719
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->k(Lcom/kwai/sdk/eve/internal/task/EveTask;Lr88/b;Ljava/lang/String;)V

    .line 327720
    .line 327721
    .line 327722
    :cond_1
    return-void
.end method
