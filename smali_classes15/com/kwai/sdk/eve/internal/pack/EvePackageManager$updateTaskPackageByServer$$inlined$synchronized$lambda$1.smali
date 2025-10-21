.class public final Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$1;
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
.field public final synthetic $isLocal$inlined:Z

.field public final synthetic $serverPackage$inlined:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$1;->this$0:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$1;->$serverPackage$inlined:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;

    iput-boolean p3, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$1;->$isLocal$inlined:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$1;->invoke()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$1;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v2, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v2, "EveTaskFlow#"

    .line 720917
    .line 720918
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$1;->$serverPackage$inlined:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;

    .line 720922
    .line 720923
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->taskId:Ljava/lang/String;

    .line 720924
    .line 720925
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    const-string v2, "  can not transform to task package, server package: "

    .line 720929
    .line 720930
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$1;->$serverPackage$inlined:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;

    .line 720934
    .line 720935
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    const-class v2, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$1;

    .line 720943
    .line 720944
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720945
    .line 720946
    .line 720947
    return-object v0
.end method
