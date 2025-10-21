.class public final Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$notifyTaskPackageStatusChanged$1;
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
.field public final synthetic $status:I

.field public final synthetic $taskId:Ljava/lang/String;

.field public final synthetic $taskPackage:Lqhb/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILqhb/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$notifyTaskPackageStatusChanged$1;->$taskId:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$notifyTaskPackageStatusChanged$1;->$status:I

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$notifyTaskPackageStatusChanged$1;->$taskPackage:Lqhb/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$notifyTaskPackageStatusChanged$1;->invoke()Ljava/lang/String;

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
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$notifyTaskPackageStatusChanged$1;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "EPM#notifyTaskPackageStatusChanged : taskId = "

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$notifyTaskPackageStatusChanged$1;->$taskId:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", status = "

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    sget-object v1, Lqhb/a$b;->l2:Lqhb/a$b$a;

    .line 720932
    .line 720933
    iget v2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$notifyTaskPackageStatusChanged$1;->$status:I

    .line 720934
    .line 720935
    invoke-virtual {v1, v2}, Lqhb/a$b$a;->a(I)Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    const-string v1, ", taskPackage = "

    .line 720943
    .line 720944
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    .line 720947
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$notifyTaskPackageStatusChanged$1;->$taskPackage:Lqhb/a;

    .line 720948
    .line 720949
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    return-object v0
.end method
