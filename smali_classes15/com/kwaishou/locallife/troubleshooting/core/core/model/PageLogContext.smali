.class public final Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;
    }
.end annotation


# instance fields
.field public final transient b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final env:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "env"
    .end annotation
.end field

.field public final nodeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "nodeList"
    .end annotation
.end field

.field public final originData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;",
            ">;"
        }
    .end annotation
.end field

.field public timeStamp:J
    .annotation runtime Lxs/c;
        value = "updateTimeStamp"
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
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;

    .line 720900
    .line 720901
    const-string v1, "1"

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
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    const-string v1, "synchronizedList(arrayListOf())"

    .line 720920
    .line 720921
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720922
    .line 720923
    .line 720924
    iput-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;->nodeList:Ljava/util/List;

    .line 720925
    .line 720926
    new-instance v0, Ljava/util/ArrayList;

    .line 720927
    .line 720928
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720929
    .line 720930
    .line 720931
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720936
    .line 720937
    .line 720938
    iput-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;->env:Ljava/util/List;

    .line 720939
    .line 720940
    new-instance v0, Ljava/util/ArrayList;

    .line 720941
    .line 720942
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720943
    .line 720944
    .line 720945
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    iput-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;->originData:Ljava/util/List;

    .line 720953
    .line 720954
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720955
    .line 720956
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 720957
    .line 720958
    .line 720959
    iput-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720960
    .line 720961
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720962
    .line 720963
    .line 720964
    move-result-wide v0

    .line 720965
    iput-wide v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;->timeStamp:J

    .line 720966
    .line 720967
    return-void
.end method


# virtual methods
.method public final getEnv()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;->env:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getNodeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;->nodeList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getOriginData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;->originData:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getOriginDataCountMap()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTimeStamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;->timeStamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final setTimeStamp(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;->timeStamp:J

    .line 16842753
    .line 16842754
    return-void
.end method
