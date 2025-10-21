.class public Loh/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laj/c;


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Loh/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Loh/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Loh/c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/facebook/react/animated/EventAnimationDriver;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/facebook/react/uimanager/UIManagerModule$a;

.field public final f:Lcom/facebook/react/bridge/UIManager;

.field public g:I

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loh/c;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Loh/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIManagerModule;)V
    .locals 1

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    new-instance v0, Landroid/util/SparseArray;

    .line 21889028
    .line 21889029
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 21889030
    .line 21889031
    .line 21889032
    iput-object v0, p0, Loh/n;->a:Landroid/util/SparseArray;

    .line 21889033
    .line 21889034
    new-instance v0, Landroid/util/SparseArray;

    .line 21889035
    .line 21889036
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 21889037
    .line 21889038
    .line 21889039
    iput-object v0, p0, Loh/n;->b:Landroid/util/SparseArray;

    .line 21889040
    .line 21889041
    new-instance v0, Landroid/util/SparseArray;

    .line 21889042
    .line 21889043
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 21889044
    .line 21889045
    .line 21889046
    iput-object v0, p0, Loh/n;->c:Landroid/util/SparseArray;

    .line 21889047
    .line 21889048
    new-instance v0, Ljava/util/HashMap;

    .line 21889049
    .line 21889050
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21889051
    .line 21889052
    .line 21889053
    iput-object v0, p0, Loh/n;->d:Ljava/util/Map;

    .line 21889054
    .line 21889055
    const/4 v0, 0x0

    .line 21889056
    iput v0, p0, Loh/n;->g:I

    .line 21889057
    .line 21889058
    new-instance v0, Ljava/util/LinkedList;

    .line 21889059
    .line 21889060
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 21889061
    .line 21889062
    .line 21889063
    iput-object v0, p0, Loh/n;->h:Ljava/util/List;

    .line 21889064
    .line 21889065
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21889066
    .line 21889067
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 21889068
    .line 21889069
    .line 21889070
    iput-object v0, p0, Loh/n;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21889071
    .line 21889072
    iput-object p1, p0, Loh/n;->f:Lcom/facebook/react/bridge/UIManager;

    .line 21889073
    .line 21889074
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object v0

    .line 21889078
    invoke-virtual {v0, p0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->b(Laj/c;)V

    .line 21889079
    .line 21889080
    .line 21889081
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getDirectEventNamesResolver()Lcom/facebook/react/uimanager/UIManagerModule$a;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object p1

    .line 21889085
    iput-object p1, p0, Loh/n;->e:Lcom/facebook/react/uimanager/UIManagerModule$a;

    .line 21889086
    .line 21889087
    return-void
.end method


# virtual methods
.method public final a(Loh/c;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loh/c;",
            "Ljava/util/List<",
            "Loh/i;",
            ">;)V"
        }
    .end annotation

    .line 38207488
    if-nez p1, :cond_0

    .line 38207489
    .line 38207490
    return-void

    .line 38207491
    :cond_0
    instance-of v0, p1, Loh/i;

    .line 38207492
    .line 38207493
    if-eqz v0, :cond_1

    .line 38207494
    .line 38207495
    check-cast p1, Loh/i;

    .line 38207496
    .line 38207497
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38207498
    .line 38207499
    .line 38207500
    return-void

    .line 38207501
    :cond_1
    iget-object v0, p1, Loh/c;->a:Ljava/util/List;

    .line 38207502
    .line 38207503
    if-eqz v0, :cond_3

    .line 38207504
    .line 38207505
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 38207506
    .line 38207507
    .line 38207508
    move-result v0

    .line 38207509
    if-eqz v0, :cond_2

    .line 38207510
    .line 38207511
    goto :goto_1

    .line 38207512
    :cond_2
    iget-object p1, p1, Loh/c;->a:Ljava/util/List;

    .line 38207513
    .line 38207514
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object p1

    .line 38207518
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38207519
    .line 38207520
    .line 38207521
    move-result v0

    .line 38207522
    if-eqz v0, :cond_3

    .line 38207523
    .line 38207524
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38207525
    .line 38207526
    .line 38207527
    move-result-object v0

    .line 38207528
    check-cast v0, Loh/c;

    .line 38207529
    .line 38207530
    invoke-virtual {p0, v0, p2}, Loh/n;->a(Loh/c;Ljava/util/List;)V

    .line 38207531
    .line 38207532
    .line 38207533
    goto :goto_0

    .line 38207534
    :cond_3
    :goto_1
    return-void
.end method

.method public b(I)Loh/c;
    .locals 1

    .line 17170432
    iget-object v0, p0, Loh/n;->a:Landroid/util/SparseArray;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    check-cast p1, Loh/c;

    .line 17170439
    .line 17170440
    return-object p1
.end method

.method public c(Lcom/facebook/react/uimanager/events/Event;)V
    .locals 4

    .line 21889024
    iget-object v0, p0, Loh/n;->d:Ljava/util/Map;

    .line 21889025
    .line 21889026
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    if-nez v0, :cond_1

    .line 21889031
    .line 21889032
    iget-object v0, p0, Loh/n;->e:Lcom/facebook/react/uimanager/UIManagerModule$a;

    .line 21889033
    .line 21889034
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/Event;->e()Ljava/lang/String;

    .line 21889035
    .line 21889036
    .line 21889037
    move-result-object v1

    .line 21889038
    invoke-interface {v0, v1}, Lcom/facebook/react/uimanager/UIManagerModule$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object v0

    .line 21889042
    iget-object v1, p0, Loh/n;->d:Ljava/util/Map;

    .line 21889043
    .line 21889044
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889045
    .line 21889046
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889047
    .line 21889048
    .line 21889049
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v3

    .line 21889053
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889054
    .line 21889055
    .line 21889056
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889057
    .line 21889058
    .line 21889059
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object v0

    .line 21889063
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object v0

    .line 21889067
    check-cast v0, Ljava/util/List;

    .line 21889068
    .line 21889069
    if-eqz v0, :cond_1

    .line 21889070
    .line 21889071
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v0

    .line 21889075
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21889076
    .line 21889077
    .line 21889078
    move-result v1

    .line 21889079
    if-eqz v1, :cond_0

    .line 21889080
    .line 21889081
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object v1

    .line 21889085
    check-cast v1, Lcom/facebook/react/animated/EventAnimationDriver;

    .line 21889086
    .line 21889087
    iget-object v2, v1, Lcom/facebook/react/animated/EventAnimationDriver;->mValueNode:Loh/u;

    .line 21889088
    .line 21889089
    invoke-virtual {p0, v2}, Loh/n;->f(Loh/c;)V

    .line 21889090
    .line 21889091
    .line 21889092
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/events/Event;->b(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V

    .line 21889093
    .line 21889094
    .line 21889095
    iget-object v2, p0, Loh/n;->h:Ljava/util/List;

    .line 21889096
    .line 21889097
    iget-object v1, v1, Lcom/facebook/react/animated/EventAnimationDriver;->mValueNode:Loh/u;

    .line 21889098
    .line 21889099
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21889100
    .line 21889101
    .line 21889102
    goto :goto_0

    .line 21889103
    :cond_0
    iget-object p1, p0, Loh/n;->h:Ljava/util/List;

    .line 21889104
    .line 21889105
    invoke-virtual {p0, p1}, Loh/n;->g(Ljava/util/List;)V

    .line 21889106
    .line 21889107
    .line 21889108
    iget-object p1, p0, Loh/n;->h:Ljava/util/List;

    .line 21889109
    .line 21889110
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 21889111
    .line 21889112
    .line 21889113
    :cond_1
    return-void
.end method

.method public d(J)V
    .locals 7

    .line 21757952
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 21757953
    .line 21757954
    .line 21757955
    const/4 v0, 0x0

    .line 21757956
    const/4 v1, 0x0

    .line 21757957
    :goto_0
    iget-object v2, p0, Loh/n;->c:Landroid/util/SparseArray;

    .line 21757958
    .line 21757959
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 21757960
    .line 21757961
    .line 21757962
    move-result v2

    .line 21757963
    if-ge v1, v2, :cond_0

    .line 21757964
    .line 21757965
    iget-object v2, p0, Loh/n;->c:Landroid/util/SparseArray;

    .line 21757966
    .line 21757967
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21757968
    .line 21757969
    .line 21757970
    move-result-object v2

    .line 21757971
    check-cast v2, Loh/c;

    .line 21757972
    .line 21757973
    iget-object v3, p0, Loh/n;->h:Ljava/util/List;

    .line 21757974
    .line 21757975
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21757976
    .line 21757977
    .line 21757978
    add-int/lit8 v1, v1, 0x1

    .line 21757979
    .line 21757980
    goto :goto_0

    .line 21757981
    :cond_0
    iget-object v1, p0, Loh/n;->c:Landroid/util/SparseArray;

    .line 21757982
    .line 21757983
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 21757984
    .line 21757985
    .line 21757986
    const/4 v1, 0x0

    .line 21757987
    const/4 v2, 0x0

    .line 21757988
    :goto_1
    iget-object v3, p0, Loh/n;->b:Landroid/util/SparseArray;

    .line 21757989
    .line 21757990
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 21757991
    .line 21757992
    .line 21757993
    move-result v3

    .line 21757994
    const/4 v4, 0x1

    .line 21757995
    if-ge v1, v3, :cond_2

    .line 21757996
    .line 21757997
    iget-object v3, p0, Loh/n;->b:Landroid/util/SparseArray;

    .line 21757998
    .line 21757999
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21758000
    .line 21758001
    .line 21758002
    move-result-object v3

    .line 21758003
    check-cast v3, Loh/e;

    .line 21758004
    .line 21758005
    invoke-virtual {v3, p1, p2}, Loh/e;->b(J)V

    .line 21758006
    .line 21758007
    .line 21758008
    iget-object v5, v3, Loh/e;->b:Loh/u;

    .line 21758009
    .line 21758010
    iget-object v6, p0, Loh/n;->h:Ljava/util/List;

    .line 21758011
    .line 21758012
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21758013
    .line 21758014
    .line 21758015
    iget-boolean v3, v3, Loh/e;->a:Z

    .line 21758016
    .line 21758017
    if-eqz v3, :cond_1

    .line 21758018
    .line 21758019
    const/4 v2, 0x1

    .line 21758020
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 21758021
    .line 21758022
    goto :goto_1

    .line 21758023
    :cond_2
    iget-object p1, p0, Loh/n;->h:Ljava/util/List;

    .line 21758024
    .line 21758025
    invoke-virtual {p0, p1}, Loh/n;->g(Ljava/util/List;)V

    .line 21758026
    .line 21758027
    .line 21758028
    iget-object p1, p0, Loh/n;->h:Ljava/util/List;

    .line 21758029
    .line 21758030
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 21758031
    .line 21758032
    .line 21758033
    if-eqz v2, :cond_5

    .line 21758034
    .line 21758035
    iget-object p1, p0, Loh/n;->b:Landroid/util/SparseArray;

    .line 21758036
    .line 21758037
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 21758038
    .line 21758039
    .line 21758040
    move-result p1

    .line 21758041
    sub-int/2addr p1, v4

    .line 21758042
    :goto_2
    if-ltz p1, :cond_5

    .line 21758043
    .line 21758044
    iget-object p2, p0, Loh/n;->b:Landroid/util/SparseArray;

    .line 21758045
    .line 21758046
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21758047
    .line 21758048
    .line 21758049
    move-result-object p2

    .line 21758050
    check-cast p2, Loh/e;

    .line 21758051
    .line 21758052
    iget-boolean v1, p2, Loh/e;->a:Z

    .line 21758053
    .line 21758054
    if-eqz v1, :cond_4

    .line 21758055
    .line 21758056
    iget-object v1, p2, Loh/e;->c:Lcom/facebook/react/bridge/Callback;

    .line 21758057
    .line 21758058
    if-eqz v1, :cond_3

    .line 21758059
    .line 21758060
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 21758061
    .line 21758062
    .line 21758063
    move-result-object v1

    .line 21758064
    const-string v2, "finished"

    .line 21758065
    .line 21758066
    invoke-interface {v1, v2, v4}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 21758067
    .line 21758068
    .line 21758069
    iget-object p2, p2, Loh/e;->c:Lcom/facebook/react/bridge/Callback;

    .line 21758070
    .line 21758071
    new-array v2, v4, [Ljava/lang/Object;

    .line 21758072
    .line 21758073
    aput-object v1, v2, v0

    .line 21758074
    .line 21758075
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 21758076
    .line 21758077
    .line 21758078
    :cond_3
    iget-object p2, p0, Loh/n;->b:Landroid/util/SparseArray;

    .line 21758079
    .line 21758080
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 21758081
    .line 21758082
    .line 21758083
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 21758084
    .line 21758085
    goto :goto_2

    .line 21758086
    :cond_5
    return-void
.end method

.method public e(IILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 2

    .line 68681728
    iget-object v0, p0, Loh/n;->a:Landroid/util/SparseArray;

    .line 68681729
    .line 68681730
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 68681731
    .line 68681732
    .line 68681733
    move-result-object v0

    .line 68681734
    check-cast v0, Loh/c;

    .line 68681735
    .line 68681736
    if-eqz v0, :cond_5

    .line 68681737
    .line 68681738
    instance-of p2, v0, Loh/u;

    .line 68681739
    .line 68681740
    if-eqz p2, :cond_4

    .line 68681741
    .line 68681742
    iget-object p2, p0, Loh/n;->b:Landroid/util/SparseArray;

    .line 68681743
    .line 68681744
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 68681745
    .line 68681746
    .line 68681747
    move-result-object p2

    .line 68681748
    check-cast p2, Loh/e;

    .line 68681749
    .line 68681750
    if-eqz p2, :cond_0

    .line 68681751
    .line 68681752
    invoke-virtual {p2, p3}, Loh/e;->a(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 68681753
    .line 68681754
    .line 68681755
    return-void

    .line 68681756
    :cond_0
    const-string p2, "type"

    .line 68681757
    .line 68681758
    invoke-interface {p3, p2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68681759
    .line 68681760
    .line 68681761
    move-result-object p2

    .line 68681762
    const-string v1, "frames"

    .line 68681763
    .line 68681764
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68681765
    .line 68681766
    .line 68681767
    move-result v1

    .line 68681768
    if-eqz v1, :cond_1

    .line 68681769
    .line 68681770
    new-instance p2, Loh/j;

    .line 68681771
    .line 68681772
    invoke-direct {p2, p3}, Loh/j;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 68681773
    .line 68681774
    .line 68681775
    goto :goto_0

    .line 68681776
    :cond_1
    const-string v1, "spring"

    .line 68681777
    .line 68681778
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68681779
    .line 68681780
    .line 68681781
    move-result v1

    .line 68681782
    if-eqz v1, :cond_2

    .line 68681783
    .line 68681784
    new-instance p2, Loh/p;

    .line 68681785
    .line 68681786
    invoke-direct {p2, p3}, Loh/p;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 68681787
    .line 68681788
    .line 68681789
    goto :goto_0

    .line 68681790
    :cond_2
    const-string v1, "decay"

    .line 68681791
    .line 68681792
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68681793
    .line 68681794
    .line 68681795
    move-result v1

    .line 68681796
    if-eqz v1, :cond_3

    .line 68681797
    .line 68681798
    new-instance p2, Loh/f;

    .line 68681799
    .line 68681800
    invoke-direct {p2, p3}, Loh/f;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 68681801
    .line 68681802
    .line 68681803
    :goto_0
    iput p1, p2, Loh/e;->d:I

    .line 68681804
    .line 68681805
    iput-object p4, p2, Loh/e;->c:Lcom/facebook/react/bridge/Callback;

    .line 68681806
    .line 68681807
    check-cast v0, Loh/u;

    .line 68681808
    .line 68681809
    iput-object v0, p2, Loh/e;->b:Loh/u;

    .line 68681810
    .line 68681811
    iget-object p3, p0, Loh/n;->b:Landroid/util/SparseArray;

    .line 68681812
    .line 68681813
    invoke-virtual {p3, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 68681814
    .line 68681815
    .line 68681816
    return-void

    .line 68681817
    :cond_3
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 68681818
    .line 68681819
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68681820
    .line 68681821
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681822
    .line 68681823
    .line 68681824
    const-string p4, "Unsupported animation type: "

    .line 68681825
    .line 68681826
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681827
    .line 68681828
    .line 68681829
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681830
    .line 68681831
    .line 68681832
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681833
    .line 68681834
    .line 68681835
    move-result-object p2

    .line 68681836
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68681837
    .line 68681838
    .line 68681839
    throw p1

    .line 68681840
    :cond_4
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 68681841
    .line 68681842
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68681843
    .line 68681844
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681845
    .line 68681846
    .line 68681847
    const-string p3, "Animated node should be of type "

    .line 68681848
    .line 68681849
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681850
    .line 68681851
    .line 68681852
    const-class p3, Loh/u;

    .line 68681853
    .line 68681854
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68681855
    .line 68681856
    .line 68681857
    move-result-object p3

    .line 68681858
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681859
    .line 68681860
    .line 68681861
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681862
    .line 68681863
    .line 68681864
    move-result-object p2

    .line 68681865
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68681866
    .line 68681867
    .line 68681868
    throw p1

    .line 68681869
    :cond_5
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 68681870
    .line 68681871
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68681872
    .line 68681873
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681874
    .line 68681875
    .line 68681876
    const-string p4, "Animated node with tag "

    .line 68681877
    .line 68681878
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681879
    .line 68681880
    .line 68681881
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681882
    .line 68681883
    .line 68681884
    const-string p2, " does not exists"

    .line 68681885
    .line 68681886
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681887
    .line 68681888
    .line 68681889
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681890
    .line 68681891
    .line 68681892
    move-result-object p2

    .line 68681893
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68681894
    .line 68681895
    .line 68681896
    throw p1
.end method

.method public final f(Loh/c;)V
    .locals 6

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    const/4 v1, 0x0

    .line 21889026
    :goto_0
    iget-object v2, p0, Loh/n;->b:Landroid/util/SparseArray;

    .line 21889027
    .line 21889028
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v2

    .line 21889032
    if-ge v1, v2, :cond_2

    .line 21889033
    .line 21889034
    iget-object v2, p0, Loh/n;->b:Landroid/util/SparseArray;

    .line 21889035
    .line 21889036
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object v2

    .line 21889040
    check-cast v2, Loh/e;

    .line 21889041
    .line 21889042
    iget-object v3, v2, Loh/e;->b:Loh/u;

    .line 21889043
    .line 21889044
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v3

    .line 21889048
    const/4 v4, 0x1

    .line 21889049
    if-eqz v3, :cond_1

    .line 21889050
    .line 21889051
    iget-object v3, v2, Loh/e;->c:Lcom/facebook/react/bridge/Callback;

    .line 21889052
    .line 21889053
    if-eqz v3, :cond_0

    .line 21889054
    .line 21889055
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object v3

    .line 21889059
    const-string v5, "finished"

    .line 21889060
    .line 21889061
    invoke-interface {v3, v5, v0}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 21889062
    .line 21889063
    .line 21889064
    iget-object v2, v2, Loh/e;->c:Lcom/facebook/react/bridge/Callback;

    .line 21889065
    .line 21889066
    new-array v5, v4, [Ljava/lang/Object;

    .line 21889067
    .line 21889068
    aput-object v3, v5, v0

    .line 21889069
    .line 21889070
    invoke-interface {v2, v5}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 21889071
    .line 21889072
    .line 21889073
    :cond_0
    iget-object v2, p0, Loh/n;->b:Landroid/util/SparseArray;

    .line 21889074
    .line 21889075
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 21889076
    .line 21889077
    .line 21889078
    add-int/lit8 v1, v1, -0x1

    .line 21889079
    .line 21889080
    :cond_1
    add-int/2addr v1, v4

    .line 21889081
    goto :goto_0

    .line 21889082
    :cond_2
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loh/c;",
            ">;)V"
        }
    .end annotation

    .line 21757952
    iget v0, p0, Loh/n;->g:I

    .line 21757953
    .line 21757954
    add-int/lit8 v0, v0, 0x1

    .line 21757955
    .line 21757956
    iput v0, p0, Loh/n;->g:I

    .line 21757957
    .line 21757958
    if-nez v0, :cond_0

    .line 21757959
    .line 21757960
    add-int/lit8 v0, v0, 0x1

    .line 21757961
    .line 21757962
    iput v0, p0, Loh/n;->g:I

    .line 21757963
    .line 21757964
    :cond_0
    new-instance v0, Ljava/util/ArrayDeque;

    .line 21757965
    .line 21757966
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 21757967
    .line 21757968
    .line 21757969
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21757970
    .line 21757971
    .line 21757972
    move-result-object v1

    .line 21757973
    const/4 v2, 0x0

    .line 21757974
    const/4 v3, 0x0

    .line 21757975
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21757976
    .line 21757977
    .line 21757978
    move-result v4

    .line 21757979
    if-eqz v4, :cond_2

    .line 21757980
    .line 21757981
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object v4

    .line 21757985
    check-cast v4, Loh/c;

    .line 21757986
    .line 21757987
    iget v5, v4, Loh/c;->c:I

    .line 21757988
    .line 21757989
    iget v6, p0, Loh/n;->g:I

    .line 21757990
    .line 21757991
    if-eq v5, v6, :cond_1

    .line 21757992
    .line 21757993
    iput v6, v4, Loh/c;->c:I

    .line 21757994
    .line 21757995
    add-int/lit8 v3, v3, 0x1

    .line 21757996
    .line 21757997
    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 21757998
    .line 21757999
    .line 21758000
    goto :goto_0

    .line 21758001
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 21758002
    .line 21758003
    .line 21758004
    move-result v1

    .line 21758005
    if-nez v1, :cond_4

    .line 21758006
    .line 21758007
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object v1

    .line 21758011
    check-cast v1, Loh/c;

    .line 21758012
    .line 21758013
    iget-object v4, v1, Loh/c;->a:Ljava/util/List;

    .line 21758014
    .line 21758015
    if-eqz v4, :cond_2

    .line 21758016
    .line 21758017
    const/4 v4, 0x0

    .line 21758018
    :goto_1
    iget-object v5, v1, Loh/c;->a:Ljava/util/List;

    .line 21758019
    .line 21758020
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 21758021
    .line 21758022
    .line 21758023
    move-result v5

    .line 21758024
    if-ge v4, v5, :cond_2

    .line 21758025
    .line 21758026
    iget-object v5, v1, Loh/c;->a:Ljava/util/List;

    .line 21758027
    .line 21758028
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758029
    .line 21758030
    .line 21758031
    move-result-object v5

    .line 21758032
    check-cast v5, Loh/c;

    .line 21758033
    .line 21758034
    iget v6, v5, Loh/c;->b:I

    .line 21758035
    .line 21758036
    add-int/lit8 v6, v6, 0x1

    .line 21758037
    .line 21758038
    iput v6, v5, Loh/c;->b:I

    .line 21758039
    .line 21758040
    iget v6, v5, Loh/c;->c:I

    .line 21758041
    .line 21758042
    iget v7, p0, Loh/n;->g:I

    .line 21758043
    .line 21758044
    if-eq v6, v7, :cond_3

    .line 21758045
    .line 21758046
    iput v7, v5, Loh/c;->c:I

    .line 21758047
    .line 21758048
    add-int/lit8 v3, v3, 0x1

    .line 21758049
    .line 21758050
    invoke-virtual {v0, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 21758051
    .line 21758052
    .line 21758053
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 21758054
    .line 21758055
    goto :goto_1

    .line 21758056
    :cond_4
    iget v1, p0, Loh/n;->g:I

    .line 21758057
    .line 21758058
    add-int/lit8 v1, v1, 0x1

    .line 21758059
    .line 21758060
    iput v1, p0, Loh/n;->g:I

    .line 21758061
    .line 21758062
    if-nez v1, :cond_5

    .line 21758063
    .line 21758064
    add-int/lit8 v1, v1, 0x1

    .line 21758065
    .line 21758066
    iput v1, p0, Loh/n;->g:I

    .line 21758067
    .line 21758068
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21758069
    .line 21758070
    .line 21758071
    move-result-object p1

    .line 21758072
    const/4 v1, 0x0

    .line 21758073
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758074
    .line 21758075
    .line 21758076
    move-result v4

    .line 21758077
    if-eqz v4, :cond_7

    .line 21758078
    .line 21758079
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758080
    .line 21758081
    .line 21758082
    move-result-object v4

    .line 21758083
    check-cast v4, Loh/c;

    .line 21758084
    .line 21758085
    iget v5, v4, Loh/c;->b:I

    .line 21758086
    .line 21758087
    if-nez v5, :cond_6

    .line 21758088
    .line 21758089
    iget v5, v4, Loh/c;->c:I

    .line 21758090
    .line 21758091
    iget v6, p0, Loh/n;->g:I

    .line 21758092
    .line 21758093
    if-eq v5, v6, :cond_6

    .line 21758094
    .line 21758095
    iput v6, v4, Loh/c;->c:I

    .line 21758096
    .line 21758097
    add-int/lit8 v1, v1, 0x1

    .line 21758098
    .line 21758099
    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 21758100
    .line 21758101
    .line 21758102
    goto :goto_2

    .line 21758103
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 21758104
    .line 21758105
    .line 21758106
    move-result p1

    .line 21758107
    if-nez p1, :cond_c

    .line 21758108
    .line 21758109
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 21758110
    .line 21758111
    .line 21758112
    move-result-object p1

    .line 21758113
    check-cast p1, Loh/c;

    .line 21758114
    .line 21758115
    invoke-virtual {p1}, Loh/c;->d()V

    .line 21758116
    .line 21758117
    .line 21758118
    instance-of v4, p1, Loh/o;

    .line 21758119
    .line 21758120
    if-eqz v4, :cond_8

    .line 21758121
    .line 21758122
    :try_start_0
    move-object v4, p1

    .line 21758123
    check-cast v4, Loh/o;

    .line 21758124
    .line 21758125
    invoke-virtual {v4}, Loh/o;->e()V
    :try_end_0
    .catch Lcom/facebook/react/uimanager/IllegalViewOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758126
    .line 21758127
    .line 21758128
    goto :goto_3

    .line 21758129
    :catch_0
    move-exception v4

    .line 21758130
    const-string v5, "ReactNative"

    .line 21758131
    .line 21758132
    const-string v6, "Native animation workaround, frame lost as result of race condition"

    .line 21758133
    .line 21758134
    invoke-static {v5, v6, v4}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758135
    .line 21758136
    .line 21758137
    :cond_8
    :goto_3
    instance-of v4, p1, Loh/u;

    .line 21758138
    .line 21758139
    if-eqz v4, :cond_a

    .line 21758140
    .line 21758141
    move-object v4, p1

    .line 21758142
    check-cast v4, Loh/u;

    .line 21758143
    .line 21758144
    iget-object v5, v4, Loh/u;->h:Loh/d;

    .line 21758145
    .line 21758146
    if-nez v5, :cond_9

    .line 21758147
    .line 21758148
    goto :goto_4

    .line 21758149
    :cond_9
    invoke-virtual {v4}, Loh/u;->e()D

    .line 21758150
    .line 21758151
    .line 21758152
    move-result-wide v6

    .line 21758153
    invoke-interface {v5, v6, v7}, Loh/d;->a(D)V

    .line 21758154
    .line 21758155
    .line 21758156
    :cond_a
    :goto_4
    iget-object v4, p1, Loh/c;->a:Ljava/util/List;

    .line 21758157
    .line 21758158
    if-eqz v4, :cond_7

    .line 21758159
    .line 21758160
    const/4 v4, 0x0

    .line 21758161
    :goto_5
    iget-object v5, p1, Loh/c;->a:Ljava/util/List;

    .line 21758162
    .line 21758163
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 21758164
    .line 21758165
    .line 21758166
    move-result v5

    .line 21758167
    if-ge v4, v5, :cond_7

    .line 21758168
    .line 21758169
    iget-object v5, p1, Loh/c;->a:Ljava/util/List;

    .line 21758170
    .line 21758171
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758172
    .line 21758173
    .line 21758174
    move-result-object v5

    .line 21758175
    check-cast v5, Loh/c;

    .line 21758176
    .line 21758177
    iget v6, v5, Loh/c;->b:I

    .line 21758178
    .line 21758179
    add-int/lit8 v6, v6, -0x1

    .line 21758180
    .line 21758181
    iput v6, v5, Loh/c;->b:I

    .line 21758182
    .line 21758183
    iget v7, v5, Loh/c;->c:I

    .line 21758184
    .line 21758185
    iget v8, p0, Loh/n;->g:I

    .line 21758186
    .line 21758187
    if-eq v7, v8, :cond_b

    .line 21758188
    .line 21758189
    if-nez v6, :cond_b

    .line 21758190
    .line 21758191
    iput v8, v5, Loh/c;->c:I

    .line 21758192
    .line 21758193
    add-int/lit8 v1, v1, 0x1

    .line 21758194
    .line 21758195
    invoke-virtual {v0, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 21758196
    .line 21758197
    .line 21758198
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 21758199
    .line 21758200
    goto :goto_5

    .line 21758201
    :cond_c
    if-ne v3, v1, :cond_d

    .line 21758202
    .line 21758203
    return-void

    .line 21758204
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21758205
    .line 21758206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758207
    .line 21758208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758209
    .line 21758210
    .line 21758211
    const-string v2, "Looks like animated nodes graph has cycles, there are "

    .line 21758212
    .line 21758213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758214
    .line 21758215
    .line 21758216
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758217
    .line 21758218
    .line 21758219
    const-string v2, " but toposort visited only "

    .line 21758220
    .line 21758221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758222
    .line 21758223
    .line 21758224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758225
    .line 21758226
    .line 21758227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758228
    .line 21758229
    .line 21758230
    move-result-object v0

    .line 21758231
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21758232
    .line 21758233
    .line 21758234
    throw p1
.end method

.method public onEventDispatch(Lcom/facebook/react/uimanager/events/Event;)V
    .locals 1

    .line 19070976
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->isOnUiThread()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {p0, p1}, Loh/n;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 19070983
    .line 19070984
    .line 19070985
    goto :goto_0

    .line 19070986
    :cond_0
    new-instance v0, Loh/n$a;

    .line 19070987
    .line 19070988
    invoke-direct {v0, p0, p1}, Loh/n$a;-><init>(Loh/n;Lcom/facebook/react/uimanager/events/Event;)V

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19070992
    .line 19070993
    .line 19070994
    :goto_0
    return-void
.end method
