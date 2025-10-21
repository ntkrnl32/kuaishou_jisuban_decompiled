.class public final Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public content:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public extraConfig:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "extraConfig"
    .end annotation
.end field

.field public md5:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "md5"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public rollback:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "rollback"
    .end annotation
.end field

.field public size:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "size"
    .end annotation
.end field

.field public taskId:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public versionCode:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "versionCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;

    .line 720900
    .line 720901
    const-string v1, "4"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const-string v0, ""

    .line 720911
    .line 720912
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->name:Ljava/lang/String;

    .line 720913
    .line 720914
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->content:Ljava/lang/String;

    .line 720915
    .line 720916
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->md5:Ljava/lang/String;

    .line 720917
    .line 720918
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->extraConfig:Ljava/lang/String;

    .line 720919
    .line 720920
    new-instance v0, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage$extraConfigMap$2;

    .line 720921
    .line 720922
    invoke-direct {v0, p0}, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage$extraConfigMap$2;-><init>(Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;)V

    .line 720923
    .line 720924
    .line 720925
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->a:Ltek/u;

    .line 720930
    .line 720931
    new-instance v0, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage$packageId$2;

    .line 720932
    .line 720933
    invoke-direct {v0, p0}, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage$packageId$2;-><init>(Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;)V

    .line 720934
    .line 720935
    .line 720936
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->b:Ltek/u;

    .line 720941
    .line 720942
    new-instance v0, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage$abTestConfigKey$2;

    .line 720943
    .line 720944
    invoke-direct {v0, p0}, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage$abTestConfigKey$2;-><init>(Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;)V

    .line 720945
    .line 720946
    .line 720947
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->c:Ltek/u;

    .line 720952
    .line 720953
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
