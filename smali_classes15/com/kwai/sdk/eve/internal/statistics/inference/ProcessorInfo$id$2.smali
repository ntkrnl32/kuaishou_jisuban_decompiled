.class public final Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo$id$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo$id$2;->this$0:Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo$id$2;->invoke()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo$id$2;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo$id$2;->this$0:Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;->c()Ljava/lang/String;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo$id$2;->this$0:Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;

    .line 720920
    .line 720921
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;->a()Ljava/lang/String;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    if-eqz v0, :cond_1

    .line 720926
    .line 720927
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720930
    .line 720931
    .line 720932
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo$id$2;->this$0:Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;

    .line 720933
    .line 720934
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;->a()Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    const/16 v1, 0x40

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo$id$2;->this$0:Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;

    .line 720947
    .line 720948
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;->c()Ljava/lang/String;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v1

    .line 720952
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v0

    .line 720959
    goto :goto_1

    .line 720960
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo$id$2;->this$0:Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;

    .line 720961
    .line 720962
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;->c()Ljava/lang/String;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v0

    .line 720966
    if-eqz v0, :cond_2

    .line 720967
    .line 720968
    goto :goto_0

    .line 720969
    :cond_2
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo$id$2;->this$0:Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;

    .line 720970
    .line 720971
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;->a()Ljava/lang/String;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    :goto_0
    if-eqz v0, :cond_3

    .line 720976
    .line 720977
    goto :goto_1

    .line 720978
    :cond_3
    const-string v0, ""

    .line 720979
    .line 720980
    :goto_1
    return-object v0
.end method
