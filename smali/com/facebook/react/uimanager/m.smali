.class public final Lcom/facebook/react/uimanager/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/facebook/react/uimanager/UIManagerModule$b;

.field public c:Z

.field public d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIManagerModule$b;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/m;->c:Z

    .line 19070981
    .line 19070982
    new-instance v0, Ljava/util/ArrayList;

    .line 19070983
    .line 19070984
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    iput-object v0, p0, Lcom/facebook/react/uimanager/m;->e:Ljava/util/List;

    .line 19070988
    .line 19070989
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19070990
    .line 19070991
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    iput-object v0, p0, Lcom/facebook/react/uimanager/m;->a:Ljava/util/Map;

    .line 19070995
    .line 19070996
    iput-object p1, p0, Lcom/facebook/react/uimanager/m;->b:Lcom/facebook/react/uimanager/UIManagerModule$b;

    .line 19070997
    .line 19070998
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/facebook/react/uimanager/UIManagerModule$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;",
            "Lcom/facebook/react/uimanager/UIManagerModule$b;",
            ")V"
        }
    .end annotation

    .line 38207488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    const/4 v0, 0x0

    .line 38207492
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/m;->c:Z

    .line 38207493
    .line 38207494
    new-instance v0, Ljava/util/ArrayList;

    .line 38207495
    .line 38207496
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38207497
    .line 38207498
    .line 38207499
    iput-object v0, p0, Lcom/facebook/react/uimanager/m;->e:Ljava/util/List;

    .line 38207500
    .line 38207501
    invoke-static {}, Lrh/d;->b()Ljava/util/HashMap;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object v0

    .line 38207505
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38207506
    .line 38207507
    .line 38207508
    move-result-object p1

    .line 38207509
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38207510
    .line 38207511
    .line 38207512
    move-result v1

    .line 38207513
    if-eqz v1, :cond_0

    .line 38207514
    .line 38207515
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-object v1

    .line 38207519
    check-cast v1, Lcom/facebook/react/uimanager/ViewManager;

    .line 38207520
    .line 38207521
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/ViewManager;->getName()Ljava/lang/String;

    .line 38207522
    .line 38207523
    .line 38207524
    move-result-object v2

    .line 38207525
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207526
    .line 38207527
    .line 38207528
    goto :goto_0

    .line 38207529
    :cond_0
    iput-object v0, p0, Lcom/facebook/react/uimanager/m;->a:Ljava/util/Map;

    .line 38207530
    .line 38207531
    iput-object p2, p0, Lcom/facebook/react/uimanager/m;->b:Lcom/facebook/react/uimanager/UIManagerModule$b;

    .line 38207532
    .line 38207533
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;)V"
        }
    .end annotation

    .line 21626880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21626881
    .line 21626882
    .line 21626883
    const/4 v0, 0x0

    .line 21626884
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/m;->c:Z

    .line 21626885
    .line 21626886
    new-instance v0, Ljava/util/ArrayList;

    .line 21626887
    .line 21626888
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21626889
    .line 21626890
    .line 21626891
    iput-object v0, p0, Lcom/facebook/react/uimanager/m;->e:Ljava/util/List;

    .line 21626892
    .line 21626893
    if-eqz p1, :cond_0

    .line 21626894
    .line 21626895
    goto :goto_0

    .line 21626896
    :cond_0
    invoke-static {}, Lrh/d;->b()Ljava/util/HashMap;

    .line 21626897
    .line 21626898
    .line 21626899
    move-result-object p1

    .line 21626900
    :goto_0
    iput-object p1, p0, Lcom/facebook/react/uimanager/m;->a:Ljava/util/Map;

    .line 21626901
    .line 21626902
    const/4 p1, 0x0

    .line 21626903
    iput-object p1, p0, Lcom/facebook/react/uimanager/m;->b:Lcom/facebook/react/uimanager/UIManagerModule$b;

    .line 21626904
    .line 21626905
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;
    .locals 3

    .line 21889024
    monitor-enter p0

    .line 21889025
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/m;->a:Ljava/util/Map;

    .line 21889026
    .line 21889027
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889028
    .line 21889029
    .line 21889030
    move-result-object v0

    .line 21889031
    check-cast v0, Lcom/facebook/react/uimanager/ViewManager;

    .line 21889032
    .line 21889033
    if-eqz v0, :cond_0

    .line 21889034
    .line 21889035
    monitor-exit p0

    .line 21889036
    return-object v0

    .line 21889037
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/m;->b:Lcom/facebook/react/uimanager/UIManagerModule$b;

    .line 21889038
    .line 21889039
    if-eqz v0, :cond_2

    .line 21889040
    .line 21889041
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/m;->b(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object v0

    .line 21889045
    if-eqz v0, :cond_1

    .line 21889046
    .line 21889047
    monitor-exit p0

    .line 21889048
    return-object v0

    .line 21889049
    :cond_1
    new-instance v0, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 21889050
    .line 21889051
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889052
    .line 21889053
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889054
    .line 21889055
    .line 21889056
    const-string v2, "ViewManagerResolver returned null for "

    .line 21889057
    .line 21889058
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889059
    .line 21889060
    .line 21889061
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889062
    .line 21889063
    .line 21889064
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object p1

    .line 21889068
    invoke-direct {v0, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 21889069
    .line 21889070
    .line 21889071
    throw v0

    .line 21889072
    :cond_2
    new-instance v0, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 21889073
    .line 21889074
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889075
    .line 21889076
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889077
    .line 21889078
    .line 21889079
    const-string v2, "No ViewManager found for class "

    .line 21889080
    .line 21889081
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889082
    .line 21889083
    .line 21889084
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889085
    .line 21889086
    .line 21889087
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object p1

    .line 21889091
    invoke-direct {v0, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 21889092
    .line 21889093
    .line 21889094
    throw v0

    .line 21889095
    :catchall_0
    move-exception p1

    .line 21889096
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889097
    throw p1
.end method

.method public final b(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;
    .locals 9

    .line 21757952
    iget-object v0, p0, Lcom/facebook/react/uimanager/m;->b:Lcom/facebook/react/uimanager/UIManagerModule$b;

    .line 21757953
    .line 21757954
    invoke-interface {v0, p1}, Lcom/facebook/react/uimanager/UIManagerModule$b;->a(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    .line 21757955
    .line 21757956
    .line 21757957
    move-result-object v0

    .line 21757958
    if-eqz v0, :cond_0

    .line 21757959
    .line 21757960
    iget-object v1, p0, Lcom/facebook/react/uimanager/m;->a:Ljava/util/Map;

    .line 21757961
    .line 21757962
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757963
    .line 21757964
    .line 21757965
    goto :goto_1

    .line 21757966
    :cond_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/m;->b:Lcom/facebook/react/uimanager/UIManagerModule$b;

    .line 21757967
    .line 21757968
    if-nez v1, :cond_1

    .line 21757969
    .line 21757970
    goto :goto_1

    .line 21757971
    :cond_1
    iget-boolean v1, p0, Lcom/facebook/react/uimanager/m;->c:Z

    .line 21757972
    .line 21757973
    const-string v2, ""

    .line 21757974
    .line 21757975
    if-nez v1, :cond_2

    .line 21757976
    .line 21757977
    iget v1, p0, Lcom/facebook/react/uimanager/m;->d:I

    .line 21757978
    .line 21757979
    if-lez v1, :cond_2

    .line 21757980
    .line 21757981
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->initFallbackViewManagerStart:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21757982
    .line 21757983
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21757984
    .line 21757985
    .line 21757986
    move-result-object v1

    .line 21757987
    iget v3, p0, Lcom/facebook/react/uimanager/m;->d:I

    .line 21757988
    .line 21757989
    invoke-static {v1, v2, v3}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21757990
    .line 21757991
    .line 21757992
    :cond_2
    const-wide/16 v3, 0x0

    .line 21757993
    .line 21757994
    const-string v1, "initFallbackViewManager"

    .line 21757995
    .line 21757996
    invoke-static {v3, v4, v1}, Lgk/a;->a(JLjava/lang/String;)V

    .line 21757997
    .line 21757998
    .line 21757999
    iget-object v5, p0, Lcom/facebook/react/uimanager/m;->b:Lcom/facebook/react/uimanager/UIManagerModule$b;

    .line 21758000
    .line 21758001
    iget-boolean v6, p0, Lcom/facebook/react/uimanager/m;->c:Z

    .line 21758002
    .line 21758003
    iget-object v7, p0, Lcom/facebook/react/uimanager/m;->e:Ljava/util/List;

    .line 21758004
    .line 21758005
    invoke-interface {v5, v6, v7}, Lcom/facebook/react/uimanager/UIManagerModule$b;->c(ZLjava/util/List;)Ljava/util/List;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object v5

    .line 21758009
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21758010
    .line 21758011
    .line 21758012
    move-result-object v5

    .line 21758013
    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 21758014
    .line 21758015
    .line 21758016
    move-result v6

    .line 21758017
    if-eqz v6, :cond_4

    .line 21758018
    .line 21758019
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758020
    .line 21758021
    .line 21758022
    move-result-object v6

    .line 21758023
    check-cast v6, Lcom/facebook/react/uimanager/ViewManager;

    .line 21758024
    .line 21758025
    invoke-virtual {v6}, Lcom/facebook/react/uimanager/ViewManager;->getName()Ljava/lang/String;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object v7

    .line 21758029
    iget-object v8, p0, Lcom/facebook/react/uimanager/m;->a:Ljava/util/Map;

    .line 21758030
    .line 21758031
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21758032
    .line 21758033
    .line 21758034
    move-result v8

    .line 21758035
    if-nez v8, :cond_3

    .line 21758036
    .line 21758037
    iget-object v8, p0, Lcom/facebook/react/uimanager/m;->a:Ljava/util/Map;

    .line 21758038
    .line 21758039
    invoke-interface {v8, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758040
    .line 21758041
    .line 21758042
    goto :goto_0

    .line 21758043
    :cond_4
    iget-boolean v5, p0, Lcom/facebook/react/uimanager/m;->c:Z

    .line 21758044
    .line 21758045
    if-nez v5, :cond_5

    .line 21758046
    .line 21758047
    iget v5, p0, Lcom/facebook/react/uimanager/m;->d:I

    .line 21758048
    .line 21758049
    if-lez v5, :cond_5

    .line 21758050
    .line 21758051
    sget-object v5, Lcom/facebook/react/bridge/ReactMarkerConstants;->initFallbackViewManagerEnd:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21758052
    .line 21758053
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object v5

    .line 21758057
    iget v6, p0, Lcom/facebook/react/uimanager/m;->d:I

    .line 21758058
    .line 21758059
    invoke-static {v5, v2, v6}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21758060
    .line 21758061
    .line 21758062
    :cond_5
    const/4 v2, 0x1

    .line 21758063
    iput-boolean v2, p0, Lcom/facebook/react/uimanager/m;->c:Z

    .line 21758064
    .line 21758065
    invoke-static {v3, v4, v1}, Lgk/a;->c(JLjava/lang/String;)V

    .line 21758066
    .line 21758067
    .line 21758068
    :goto_1
    if-nez v0, :cond_6

    .line 21758069
    .line 21758070
    iget-object v0, p0, Lcom/facebook/react/uimanager/m;->a:Ljava/util/Map;

    .line 21758071
    .line 21758072
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758073
    .line 21758074
    .line 21758075
    move-result-object p1

    .line 21758076
    move-object v0, p1

    .line 21758077
    check-cast v0, Lcom/facebook/react/uimanager/ViewManager;

    .line 21758078
    .line 21758079
    :cond_6
    return-object v0
.end method
