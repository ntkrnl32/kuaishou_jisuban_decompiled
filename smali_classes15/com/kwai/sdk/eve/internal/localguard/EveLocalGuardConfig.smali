.class public final Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final transient a:Ltek/u;

.field public final clearRecordsWhenDisable:Z
    .annotation runtime Lxs/c;
        value = "clearRecordsWhenDisable"
    .end annotation
.end field

.field public final deleteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "deleteList"
    .end annotation
.end field

.field public final disableList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "disableList"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final errorRatioLimits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhhb/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "errorRatioLimit"
    .end annotation
.end field

.field public final fuseTaskIdWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "fuseTaskIdWhiteList"
    .end annotation
.end field

.field public final recordsCount:I
    .annotation runtime Lxs/c;
        value = "recordsCount"
    .end annotation
.end field

.field public final startNotFinishCountLimits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhhb/n;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "startNotFinishCountLimit"
    .end annotation
.end field

.field public final succRatioLimits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhhb/o;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "succRatioLimit"
    .end annotation
.end field

.field public final totalCostLimits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhhb/p;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "totalCostLimit"
    .end annotation
.end field

.field public final whiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "whiteList"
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
    const-class v0, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;

    .line 720900
    .line 720901
    const-string v1, "3"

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
    new-instance v0, Ljava/util/ArrayList;

    .line 720911
    .line 720912
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->deleteList:Ljava/util/List;

    .line 720916
    .line 720917
    new-instance v0, Ljava/util/ArrayList;

    .line 720918
    .line 720919
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->disableList:Ljava/util/List;

    .line 720923
    .line 720924
    new-instance v0, Ljava/util/ArrayList;

    .line 720925
    .line 720926
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->whiteList:Ljava/util/List;

    .line 720930
    .line 720931
    new-instance v0, Ljava/util/ArrayList;

    .line 720932
    .line 720933
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720934
    .line 720935
    .line 720936
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->fuseTaskIdWhiteList:Ljava/util/List;

    .line 720937
    .line 720938
    new-instance v0, Ljava/util/ArrayList;

    .line 720939
    .line 720940
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720941
    .line 720942
    .line 720943
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->succRatioLimits:Ljava/util/List;

    .line 720944
    .line 720945
    new-instance v0, Ljava/util/ArrayList;

    .line 720946
    .line 720947
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720948
    .line 720949
    .line 720950
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->errorRatioLimits:Ljava/util/List;

    .line 720951
    .line 720952
    new-instance v0, Ljava/util/ArrayList;

    .line 720953
    .line 720954
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720955
    .line 720956
    .line 720957
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->startNotFinishCountLimits:Ljava/util/List;

    .line 720958
    .line 720959
    new-instance v0, Ljava/util/ArrayList;

    .line 720960
    .line 720961
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720962
    .line 720963
    .line 720964
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->totalCostLimits:Ljava/util/List;

    .line 720965
    .line 720966
    new-instance v0, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig$maxLimitPeriodSecs$2;

    .line 720967
    .line 720968
    invoke-direct {v0, p0}, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig$maxLimitPeriodSecs$2;-><init>(Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;)V

    .line 720969
    .line 720970
    .line 720971
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->a:Ltek/u;

    .line 720976
    .line 720977
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->deleteList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->fuseTaskIdWhiteList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->recordsCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->whiteList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method
