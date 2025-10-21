.class public final Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $inferenceId$inlined:Ljava/lang/String;

.field public final synthetic $pipeline$inlined:Ljava/lang/String;

.field public final synthetic $task$inlined:Lcom/kwai/sdk/eve/internal/task/EveTask;

.field public final synthetic $trigger$inlined:Lr88/b;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;Lr88/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$1;->this$0:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$1;->$task$inlined:Lcom/kwai/sdk/eve/internal/task/EveTask;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$1;->$pipeline$inlined:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$1;->$inferenceId$inlined:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$1;->$trigger$inlined:Lr88/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$1;->invoke()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$1;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v2, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    const-string v2, "EveInferenceManager#directInfer real run "

    .line 327701
    .line 327702
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$1;->$task$inlined:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 327706
    .line 327707
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v2

    .line 327711
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327712
    .line 327713
    .line 327714
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v0

    .line 327718
    const-class v2, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$1;

    .line 327719
    .line 327720
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327721
    .line 327722
    .line 327723
    return-object v0
.end method
