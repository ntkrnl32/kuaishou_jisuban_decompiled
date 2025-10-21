.class public Lcom/kwai/plugin/dva/repository/model/BroadcastReceiverInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "actions"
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v4, Lcom/kwai/plugin/dva/repository/model/BroadcastReceiverInfo;

    .line 50593796
    .line 50593797
    const-string v5, "1"

    .line 50593798
    .line 50593799
    move-object v0, p1

    .line 50593800
    move-object v1, p2

    .line 50593801
    move-object v2, p3

    .line 50593802
    move-object v3, p0

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result v0

    .line 50593807
    if-eqz v0, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    iput-object p1, p0, Lcom/kwai/plugin/dva/repository/model/BroadcastReceiverInfo;->name:Ljava/lang/String;

    .line 50593811
    .line 50593812
    iput-object p2, p0, Lcom/kwai/plugin/dva/repository/model/BroadcastReceiverInfo;->process:Ljava/lang/String;

    .line 50593813
    .line 50593814
    iput-object p3, p0, Lcom/kwai/plugin/dva/repository/model/BroadcastReceiverInfo;->actions:Ljava/util/List;

    .line 50593815
    .line 50593816
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/plugin/dva/repository/model/BroadcastReceiverInfo;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    iget-object v1, p0, Lcom/kwai/plugin/dva/repository/model/BroadcastReceiverInfo;->actions:Ljava/util/List;

    .line 720917
    .line 720918
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720923
    .line 720924
    .line 720925
    move-result v2

    .line 720926
    if-eqz v2, :cond_1

    .line 720927
    .line 720928
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    check-cast v2, Ljava/lang/String;

    .line 720933
    .line 720934
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    const-string v2, ","

    .line 720938
    .line 720939
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    goto :goto_0

    .line 720943
    :cond_1
    const/4 v1, 0x2

    .line 720944
    new-array v1, v1, [Ljava/lang/Object;

    .line 720945
    .line 720946
    const/4 v2, 0x0

    .line 720947
    iget-object v3, p0, Lcom/kwai/plugin/dva/repository/model/BroadcastReceiverInfo;->name:Ljava/lang/String;

    .line 720948
    .line 720949
    aput-object v3, v1, v2

    .line 720950
    .line 720951
    const/4 v2, 0x1

    .line 720952
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    aput-object v0, v1, v2

    .line 720957
    .line 720958
    const-string/jumbo v0, "{name=%s, actions=[%s]}"

    .line 720959
    .line 720960
    .line 720961
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    return-object v0
.end method
