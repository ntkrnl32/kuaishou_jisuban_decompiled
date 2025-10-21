.class public final Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;
.super Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;
.source "kSourceFile"


# instance fields
.field public componentCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "componentCode"
    .end annotation
.end field

.field public componentId:Ljava/lang/String;

.field public labels:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 41091072
    const-string v0, "componentId"

    .line 41091073
    .line 41091074
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091075
    .line 41091076
    .line 41091077
    const-string v0, "componentCode"

    .line 41091078
    .line 41091079
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091080
    .line 41091081
    .line 41091082
    invoke-direct {p0}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;-><init>()V

    .line 41091083
    .line 41091084
    .line 41091085
    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;->componentId:Ljava/lang/String;

    .line 41091086
    .line 41091087
    iput-object p2, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;->componentCode:Ljava/lang/String;

    .line 41091088
    .line 41091089
    invoke-virtual {p0, p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->setId(Ljava/lang/String;)V

    .line 41091090
    .line 41091091
    .line 41091092
    iget-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;->componentCode:Ljava/lang/String;

    .line 41091093
    .line 41091094
    invoke-virtual {p0, p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->setTag(Ljava/lang/String;)V

    .line 41091095
    .line 41091096
    .line 41091097
    return-void
.end method


# virtual methods
.method public final declared-synchronized addLabel(Ljava/lang/String;)V
    .locals 2

    .line 25034752
    monitor-enter p0

    .line 25034753
    :try_start_0
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;

    .line 25034754
    .line 25034755
    const-string v1, "3"

    .line 25034756
    .line 25034757
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034758
    .line 25034759
    .line 25034760
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25034761
    if-eqz v0, :cond_0

    .line 25034762
    .line 25034763
    monitor-exit p0

    .line 25034764
    return-void

    .line 25034765
    :cond_0
    :try_start_1
    const-string v0, "label"

    .line 25034766
    .line 25034767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034768
    .line 25034769
    .line 25034770
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;->labels:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25034771
    .line 25034772
    if-nez v0, :cond_1

    .line 25034773
    .line 25034774
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25034775
    .line 25034776
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 25034777
    .line 25034778
    .line 25034779
    iput-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;->labels:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25034780
    .line 25034781
    :cond_1
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;->labels:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25034782
    .line 25034783
    if-eqz v0, :cond_2

    .line 25034784
    .line 25034785
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25034786
    .line 25034787
    .line 25034788
    :cond_2
    monitor-exit p0

    .line 25034789
    return-void

    .line 25034790
    :catchall_0
    move-exception p1

    .line 25034791
    monitor-exit p0

    .line 25034792
    throw p1
.end method

.method public final declared-synchronized addLabels(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;

    .line 17235970
    .line 17235971
    const-string v1, "4"

    .line 17235972
    .line 17235973
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    monitor-exit p0

    .line 17235980
    return-void

    .line 17235981
    :cond_0
    if-eqz p1, :cond_2

    .line 17235982
    .line 17235983
    :try_start_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    const/4 v0, 0x0

    .line 17235991
    goto :goto_1

    .line 17235992
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17235993
    :goto_1
    if-eqz v0, :cond_3

    .line 17235994
    .line 17235995
    monitor-exit p0

    .line 17235996
    return-void

    .line 17235997
    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;->labels:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235998
    .line 17235999
    if-nez v0, :cond_4

    .line 17236000
    .line 17236001
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17236002
    .line 17236003
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17236004
    .line 17236005
    .line 17236006
    iput-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;->labels:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17236007
    .line 17236008
    :cond_4
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;->labels:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17236009
    .line 17236010
    if-eqz v0, :cond_5

    .line 17236011
    .line 17236012
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_5
    monitor-exit p0

    .line 17236016
    return-void

    .line 17236017
    :catchall_0
    move-exception p1

    .line 17236018
    monitor-exit p0

    .line 17236019
    throw p1
.end method

.method public final getComponentCode()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;->componentCode:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getComponentId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;->componentId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setComponentCode(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;->componentCode:Ljava/lang/String;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public final setComponentId(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;->componentId:Ljava/lang/String;

    .line 24117265
    .line 24117266
    return-void
.end method
