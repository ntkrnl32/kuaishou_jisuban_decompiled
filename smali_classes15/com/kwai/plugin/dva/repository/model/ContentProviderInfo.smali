.class public Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final authorities:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorities"
    .end annotation
.end field

.field public final multiprocess:Z
    .annotation runtime Lxs/c;
        value = "multiprocess"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public final process:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "process"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v4

    .line 68288527
    const-class v6, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;

    .line 68288528
    .line 68288529
    const-string v7, "1"

    .line 68288530
    .line 68288531
    move-object v1, p1

    .line 68288532
    move-object v2, p2

    .line 68288533
    move-object v3, p3

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iput-object p1, p0, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->name:Ljava/lang/String;

    .line 68288543
    .line 68288544
    iput-object p2, p0, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->authorities:Ljava/lang/String;

    .line 68288545
    .line 68288546
    iput-boolean p4, p0, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->multiprocess:Z

    .line 68288547
    .line 68288548
    iput-object p3, p0, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->process:Ljava/lang/String;

    .line 68288549
    .line 68288550
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    const/4 v0, 0x4

    .line 720912
    new-array v0, v0, [Ljava/lang/Object;

    .line 720913
    .line 720914
    const/4 v1, 0x0

    .line 720915
    iget-object v2, p0, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->name:Ljava/lang/String;

    .line 720916
    .line 720917
    aput-object v2, v0, v1

    .line 720918
    .line 720919
    const/4 v1, 0x1

    .line 720920
    iget-object v2, p0, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->authorities:Ljava/lang/String;

    .line 720921
    .line 720922
    aput-object v2, v0, v1

    .line 720923
    .line 720924
    const/4 v1, 0x2

    .line 720925
    iget-object v2, p0, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->process:Ljava/lang/String;

    .line 720926
    .line 720927
    aput-object v2, v0, v1

    .line 720928
    .line 720929
    const/4 v1, 0x3

    .line 720930
    iget-boolean v2, p0, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->multiprocess:Z

    .line 720931
    .line 720932
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v2

    .line 720936
    aput-object v2, v0, v1

    .line 720937
    .line 720938
    const-string/jumbo v1, "{name=%s, authorities=%s, process=%s multiprocess=%b}"

    .line 720939
    .line 720940
    .line 720941
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    return-object v0
.end method
