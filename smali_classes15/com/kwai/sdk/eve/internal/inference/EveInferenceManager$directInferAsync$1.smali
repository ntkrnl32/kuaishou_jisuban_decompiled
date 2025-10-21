.class public final Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->f(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;Lr88/b;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

.field public final synthetic c:Lcom/kwai/sdk/eve/internal/task/EveTask;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lqfk/l;

.field public final synthetic g:Lr88/b;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;Lqfk/l;Lr88/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->f:Lqfk/l;

    iput-object p6, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->g:Lr88/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->r(Ljava/lang/Runnable;)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method
