.class public final Lohb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public abi:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "abi"
    .end annotation
.end field

.field public clientKey:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "client_key"
    .end annotation
.end field

.field public debug:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inshion_debug"
    .end annotation
.end field

.field public packageInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "packageInfoList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 720896
    const-class v0, Lohb/c;

    .line 720897
    .line 720898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    const-string v1, "2"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v1

    .line 720907
    if-eqz v1, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const/4 v1, 0x1

    .line 720911
    iput-boolean v1, p0, Lohb/c;->debug:Z

    .line 720912
    .line 720913
    const-string v2, "3c2cd3f3"

    .line 720914
    .line 720915
    iput-object v2, p0, Lohb/c;->clientKey:Ljava/lang/String;

    .line 720916
    .line 720917
    const-string v2, "1"

    .line 720918
    .line 720919
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720924
    .line 720925
    if-eq v0, v2, :cond_1

    .line 720926
    .line 720927
    check-cast v0, Ljava/lang/String;

    .line 720928
    .line 720929
    goto :goto_1

    .line 720930
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->a()Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    if-nez v0, :cond_2

    .line 720935
    .line 720936
    goto :goto_0

    .line 720937
    :cond_2
    sget-object v2, Lohb/b;->a:[I

    .line 720938
    .line 720939
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 720940
    .line 720941
    .line 720942
    move-result v0

    .line 720943
    aget v0, v2, v0

    .line 720944
    .line 720945
    if-eq v0, v1, :cond_4

    .line 720946
    .line 720947
    const/4 v1, 0x2

    .line 720948
    if-eq v0, v1, :cond_3

    .line 720949
    .line 720950
    :goto_0
    const-string v0, ""

    .line 720951
    .line 720952
    goto :goto_1

    .line 720953
    :cond_3
    const-string v0, "arm64"

    .line 720954
    .line 720955
    goto :goto_1

    .line 720956
    :cond_4
    const-string v0, "arm32"

    .line 720957
    .line 720958
    :goto_1
    iput-object v0, p0, Lohb/c;->abi:Ljava/lang/String;

    .line 720959
    .line 720960
    return-void
.end method
