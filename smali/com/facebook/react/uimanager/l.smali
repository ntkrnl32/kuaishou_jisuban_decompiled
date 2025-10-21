.class public Lcom/facebook/react/uimanager/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/uimanager/l$b;,
        Lcom/facebook/react/uimanager/l$c;,
        Lcom/facebook/react/uimanager/l$e;,
        Lcom/facebook/react/uimanager/l$f;,
        Lcom/facebook/react/uimanager/l$d;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/facebook/react/uimanager/l$f<",
            "**>;>;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/facebook/react/uimanager/l$e<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/facebook/react/uimanager/l;->a:Ljava/util/Map;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/facebook/react/uimanager/l;->b:Ljava/util/Map;

    .line 65549
    .line 65550
    return-void
.end method

.method public static a()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/react/uimanager/n;->a:Ljava/util/Map;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65539
    .line 65540
    .line 65541
    sget-object v0, Lcom/facebook/react/uimanager/n;->b:Ljava/util/Map;

    .line 65542
    .line 65543
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65544
    .line 65545
    .line 65546
    sget-object v0, Lcom/facebook/react/uimanager/l;->a:Ljava/util/Map;

    .line 65547
    .line 65548
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65549
    .line 65550
    .line 65551
    sget-object v0, Lcom/facebook/react/uimanager/l;->b:Ljava/util/Map;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    .line 21889024
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889029
    .line 21889030
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889031
    .line 21889032
    .line 21889033
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889034
    .line 21889035
    .line 21889036
    const-string v2, "$$PropsSetter"

    .line 21889037
    .line 21889038
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889039
    .line 21889040
    .line 21889041
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object v1

    .line 21889045
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object v1

    .line 21889049
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889053
    return-object p0

    .line 21889054
    :catch_0
    move-exception p0

    .line 21889055
    goto :goto_0

    .line 21889056
    :catch_1
    move-exception p0

    .line 21889057
    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 21889058
    .line 21889059
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889060
    .line 21889061
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889062
    .line 21889063
    .line 21889064
    const-string v3, "Unable to instantiate methods getter for "

    .line 21889065
    .line 21889066
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889067
    .line 21889068
    .line 21889069
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889070
    .line 21889071
    .line 21889072
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object v0

    .line 21889076
    invoke-direct {v1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889077
    .line 21889078
    .line 21889079
    throw v1

    .line 21889080
    :catch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889081
    .line 21889082
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889083
    .line 21889084
    .line 21889085
    const-string v1, "Could not find generated setter for "

    .line 21889086
    .line 21889087
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889088
    .line 21889089
    .line 21889090
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889091
    .line 21889092
    .line 21889093
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889094
    .line 21889095
    .line 21889096
    move-result-object p0

    .line 21889097
    const-string v0, "ViewManagerPropertyUpdater"

    .line 21889098
    .line 21889099
    invoke-static {v0, p0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889100
    .line 21889101
    .line 21889102
    const/4 p0, 0x0

    .line 21889103
    return-object p0
.end method

.method public static c(Ljava/lang/Class;)Lcom/facebook/react/uimanager/l$f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/facebook/react/uimanager/ViewManager;",
            "V:",
            "Landroid/view/View;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;)",
            "Lcom/facebook/react/uimanager/l$f<",
            "TT;TV;>;"
        }
    .end annotation

    .line 19070976
    sget-object v0, Lcom/facebook/react/uimanager/l;->a:Ljava/util/Map;

    .line 19070977
    .line 19070978
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v1

    .line 19070982
    check-cast v1, Lcom/facebook/react/uimanager/l$f;

    .line 19070983
    .line 19070984
    if-nez v1, :cond_1

    .line 19070985
    .line 19070986
    invoke-static {p0}, Lcom/facebook/react/uimanager/l;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v1

    .line 19070990
    check-cast v1, Lcom/facebook/react/uimanager/l$f;

    .line 19070991
    .line 19070992
    if-nez v1, :cond_0

    .line 19070993
    .line 19070994
    new-instance v1, Lcom/facebook/react/uimanager/l$c;

    .line 19070995
    .line 19070996
    const/4 v2, 0x0

    .line 19070997
    invoke-direct {v1, p0, v2}, Lcom/facebook/react/uimanager/l$c;-><init>(Ljava/lang/Class;Lcom/facebook/react/uimanager/l$a;)V

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_0
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    :cond_1
    return-object v1
.end method

.method public static d(Ljava/lang/Class;)Lcom/facebook/react/uimanager/l$e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lwi/z;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Lwi/z;",
            ">;)",
            "Lcom/facebook/react/uimanager/l$e<",
            "TT;>;"
        }
    .end annotation

    .line 19070976
    sget-object v0, Lcom/facebook/react/uimanager/l;->b:Ljava/util/Map;

    .line 19070977
    .line 19070978
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v1

    .line 19070982
    check-cast v1, Lcom/facebook/react/uimanager/l$e;

    .line 19070983
    .line 19070984
    if-nez v1, :cond_1

    .line 19070985
    .line 19070986
    invoke-static {p0}, Lcom/facebook/react/uimanager/l;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v1

    .line 19070990
    check-cast v1, Lcom/facebook/react/uimanager/l$e;

    .line 19070991
    .line 19070992
    if-nez v1, :cond_0

    .line 19070993
    .line 19070994
    new-instance v1, Lcom/facebook/react/uimanager/l$b;

    .line 19070995
    .line 19070996
    const/4 v2, 0x0

    .line 19070997
    invoke-direct {v1, p0, v2}, Lcom/facebook/react/uimanager/l$b;-><init>(Ljava/lang/Class;Lcom/facebook/react/uimanager/l$a;)V

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_0
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    :cond_1
    return-object v1
.end method

.method public static e(Lwi/z;Lwi/b0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lwi/z;",
            ">(TT;",
            "Lwi/b0;",
            ")V"
        }
    .end annotation

    .line 37945344
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    invoke-static {v0}, Lcom/facebook/react/uimanager/l;->d(Ljava/lang/Class;)Lcom/facebook/react/uimanager/l$e;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v0

    .line 37945352
    iget-object p1, p1, Lwi/b0;->a:Lcom/facebook/react/bridge/ReadableMap;

    .line 37945353
    .line 37945354
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->getEntryIterator()Ljava/util/Iterator;

    .line 37945355
    .line 37945356
    .line 37945357
    move-result-object p1

    .line 37945358
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37945359
    .line 37945360
    .line 37945361
    move-result v1

    .line 37945362
    if-eqz v1, :cond_2

    .line 37945363
    .line 37945364
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945365
    .line 37945366
    .line 37945367
    move-result-object v1

    .line 37945368
    check-cast v1, Ljava/util/Map$Entry;

    .line 37945369
    .line 37945370
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945371
    .line 37945372
    .line 37945373
    move-result-object v2

    .line 37945374
    instance-of v3, v2, Ljava/util/List;

    .line 37945375
    .line 37945376
    if-eqz v3, :cond_0

    .line 37945377
    .line 37945378
    check-cast v2, Ljava/util/List;

    .line 37945379
    .line 37945380
    invoke-static {v2}, Lcom/facebook/react/bridge/Arguments;->getReadableArrayFromList(Ljava/util/List;)Lcom/facebook/react/bridge/ReadableArray;

    .line 37945381
    .line 37945382
    .line 37945383
    move-result-object v2

    .line 37945384
    goto :goto_1

    .line 37945385
    :cond_0
    instance-of v3, v2, Ljava/util/Map;

    .line 37945386
    .line 37945387
    if-eqz v3, :cond_1

    .line 37945388
    .line 37945389
    check-cast v2, Ljava/util/Map;

    .line 37945390
    .line 37945391
    invoke-static {v2}, Lcom/facebook/react/bridge/Arguments;->getReadableMapFromMap(Ljava/util/Map;)Lcom/facebook/react/bridge/ReadableMap;

    .line 37945392
    .line 37945393
    .line 37945394
    move-result-object v2

    .line 37945395
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37945396
    .line 37945397
    .line 37945398
    move-result-object v1

    .line 37945399
    check-cast v1, Ljava/lang/String;

    .line 37945400
    .line 37945401
    invoke-interface {v0, p0, v1, v2}, Lcom/facebook/react/uimanager/l$e;->setProperty(Lwi/z;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37945402
    .line 37945403
    .line 37945404
    goto :goto_0

    .line 37945405
    :cond_2
    return-void
.end method
