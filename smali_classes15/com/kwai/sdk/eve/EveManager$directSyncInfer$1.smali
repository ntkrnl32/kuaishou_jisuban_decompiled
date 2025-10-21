.class public final Lcom/kwai/sdk/eve/EveManager$directSyncInfer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/EveManager;->i(Ljava/lang/String;Lr88/b;Ljava/lang/String;Ljava/lang/Long;)Lkgb/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Lcom/kwai/sdk/eve/InferenceState;",
        "Ljava/lang/Throwable;",
        "Lkgb/j0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $eveTask:Lcom/kwai/sdk/eve/internal/task/EveTask;

.field public final synthetic $inferenceId:Ljava/lang/String;

.field public final synthetic $pipelineName:Ljava/lang/String;

.field public final synthetic $trigger:Lr88/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lr88/b;Lcom/kwai/sdk/eve/internal/task/EveTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$1;->$inferenceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$1;->$pipelineName:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$1;->$trigger:Lr88/b;

    iput-object p4, p0, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$1;->$eveTask:Lcom/kwai/sdk/eve/internal/task/EveTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34078720
    check-cast p1, Lcom/kwai/sdk/eve/InferenceState;

    .line 34078721
    .line 34078722
    check-cast p2, Ljava/lang/Throwable;

    .line 34078723
    .line 34078724
    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$1;->invoke(Lcom/kwai/sdk/eve/InferenceState;Ljava/lang/Throwable;)Lkgb/j0;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p1

    .line 34078728
    return-object p1
.end method

.method public final invoke(Lcom/kwai/sdk/eve/InferenceState;Ljava/lang/Throwable;)Lkgb/j0;
    .locals 10

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$1;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lkgb/j0;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "state"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v0, "throwable"

    .line 34209813
    .line 34209814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    new-instance v0, Lkgb/j0;

    .line 34209818
    .line 34209819
    iget-object v3, p0, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$1;->$inferenceId:Ljava/lang/String;

    .line 34209820
    .line 34209821
    iget-object v4, p0, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$1;->$pipelineName:Ljava/lang/String;

    .line 34209822
    .line 34209823
    const/4 v5, 0x0

    .line 34209824
    iget-object v7, p0, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$1;->$trigger:Lr88/b;

    .line 34209825
    .line 34209826
    iget-object v1, p0, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$1;->$eveTask:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 34209827
    .line 34209828
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->i()Lxhb/a;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v1

    .line 34209832
    if-eqz v1, :cond_1

    .line 34209833
    .line 34209834
    invoke-interface {v1}, Lxhb/a;->k()Lkgb/q0;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v1

    .line 34209838
    goto :goto_0

    .line 34209839
    :cond_1
    const/4 v1, 0x0

    .line 34209840
    :goto_0
    move-object v8, v1

    .line 34209841
    const/4 v9, 0x0

    .line 34209842
    move-object v1, v0

    .line 34209843
    move-object v2, p1

    .line 34209844
    move-object v6, p2

    .line 34209845
    invoke-direct/range {v1 .. v9}, Lkgb/j0;-><init>(Lcom/kwai/sdk/eve/InferenceState;Ljava/lang/String;Ljava/lang/String;Lr88/b;Ljava/lang/Throwable;Lr88/b;Lkgb/q0;Ljava/util/Map;)V

    .line 34209846
    .line 34209847
    .line 34209848
    return-object v0
.end method
