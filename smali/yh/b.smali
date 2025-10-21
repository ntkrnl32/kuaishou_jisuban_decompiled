.class public Lyh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyh/b$b;
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String; = "b"


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lyh/b$b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lti/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lcom/facebook/react/uimanager/m;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Lcom/facebook/react/uimanager/RootViewManager;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/m;)V
    .locals 1
    .param p1    # Lcom/facebook/react/uimanager/m;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Lti/a;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Lti/a;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Lyh/b;->b:Lti/a;

    .line 19070985
    .line 19070986
    new-instance v0, Lcom/facebook/react/uimanager/RootViewManager;

    .line 19070987
    .line 19070988
    invoke-direct {v0}, Lcom/facebook/react/uimanager/RootViewManager;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Lyh/b;->d:Lcom/facebook/react/uimanager/RootViewManager;

    .line 19070992
    .line 19070993
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19070994
    .line 19070995
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19070996
    .line 19070997
    .line 19070998
    iput-object v0, p0, Lyh/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19070999
    .line 19071000
    iput-object p1, p0, Lyh/b;->c:Lcom/facebook/react/uimanager/m;

    .line 19071001
    .line 19071002
    return-void
.end method

.method public static e(Lyh/b$b;)Lcom/facebook/react/uimanager/ViewGroupManager;
    .locals 3
    .param p0    # Lyh/b$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyh/b$b;",
            ")",
            "Lcom/facebook/react/uimanager/ViewGroupManager<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    iget-object v0, p0, Lyh/b$b;->d:Lcom/facebook/react/uimanager/ViewManager;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    check-cast v0, Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 19070981
    .line 19070982
    return-object v0

    .line 19070983
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19070984
    .line 19070985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070986
    .line 19070987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070988
    .line 19070989
    .line 19070990
    const-string v2, "Unable to find ViewManager for view: "

    .line 19070991
    .line 19070992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p0

    .line 19071002
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071003
    .line 19071004
    .line 19071005
    throw v0
.end method


# virtual methods
.method public a(Lwi/q0;Ljava/lang/String;ILcom/facebook/react/bridge/ReadableMap;Lwi/p0;Z)V
    .locals 2
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102760448
    invoke-virtual {p0, p3}, Lyh/b;->d(I)Lyh/b$b;

    .line 102760449
    .line 102760450
    .line 102760451
    move-result-object v0

    .line 102760452
    if-eqz v0, :cond_0

    .line 102760453
    .line 102760454
    return-void

    .line 102760455
    :cond_0
    const/4 v0, 0x0

    .line 102760456
    if-eqz p4, :cond_1

    .line 102760457
    .line 102760458
    new-instance v1, Lwi/b0;

    .line 102760459
    .line 102760460
    invoke-direct {v1, p4}, Lwi/b0;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 102760461
    .line 102760462
    .line 102760463
    goto :goto_0

    .line 102760464
    :cond_1
    move-object v1, v0

    .line 102760465
    :goto_0
    if-eqz p6, :cond_2

    .line 102760466
    .line 102760467
    iget-object p4, p0, Lyh/b;->c:Lcom/facebook/react/uimanager/m;

    .line 102760468
    .line 102760469
    invoke-virtual {p4, p2}, Lcom/facebook/react/uimanager/m;->a(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    .line 102760470
    .line 102760471
    .line 102760472
    move-result-object p2

    .line 102760473
    iget-object p4, p0, Lyh/b;->b:Lti/a;

    .line 102760474
    .line 102760475
    invoke-virtual {p2, p1, v1, p5, p4}, Lcom/facebook/react/uimanager/ViewManager;->createView(Lwi/q0;Lwi/b0;Lwi/p0;Lti/a;)Landroid/view/View;

    .line 102760476
    .line 102760477
    .line 102760478
    move-result-object p1

    .line 102760479
    invoke-virtual {p1, p3}, Landroid/view/View;->setId(I)V

    .line 102760480
    .line 102760481
    .line 102760482
    goto :goto_1

    .line 102760483
    :cond_2
    move-object p1, v0

    .line 102760484
    move-object p2, p1

    .line 102760485
    :goto_1
    new-instance p4, Lyh/b$b;

    .line 102760486
    .line 102760487
    invoke-direct {p4, p3, p1, p2, v0}, Lyh/b$b;-><init>(ILandroid/view/View;Lcom/facebook/react/uimanager/ViewManager;Lyh/b$a;)V

    .line 102760488
    .line 102760489
    .line 102760490
    iput-object v1, p4, Lyh/b$b;->e:Lwi/b0;

    .line 102760491
    .line 102760492
    if-eqz p5, :cond_3

    .line 102760493
    .line 102760494
    invoke-interface {p5}, Lwi/p0;->getState()Lcom/facebook/react/bridge/ReadableNativeMap;

    .line 102760495
    .line 102760496
    .line 102760497
    move-result-object v0

    .line 102760498
    :cond_3
    iput-object v0, p4, Lyh/b$b;->g:Lcom/facebook/react/bridge/ReadableMap;

    .line 102760499
    .line 102760500
    iget-object p1, p0, Lyh/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 102760501
    .line 102760502
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760503
    .line 102760504
    .line 102760505
    move-result-object p2

    .line 102760506
    invoke-virtual {p1, p2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760507
    .line 102760508
    .line 102760509
    return-void
.end method

.method public b(I)V
    .locals 4

    .line 21889024
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 21889025
    .line 21889026
    .line 21889027
    invoke-virtual {p0, p1}, Lyh/b;->d(I)Lyh/b$b;

    .line 21889028
    .line 21889029
    .line 21889030
    move-result-object v0

    .line 21889031
    if-nez v0, :cond_0

    .line 21889032
    .line 21889033
    sget-object v0, Lyh/b;->e:Ljava/lang/String;

    .line 21889034
    .line 21889035
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21889036
    .line 21889037
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889038
    .line 21889039
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889040
    .line 21889041
    .line 21889042
    const-string v3, "Unable to find viewState for tag: "

    .line 21889043
    .line 21889044
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889045
    .line 21889046
    .line 21889047
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889048
    .line 21889049
    .line 21889050
    const-string p1, " for deleteView"

    .line 21889051
    .line 21889052
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889053
    .line 21889054
    .line 21889055
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object p1

    .line 21889059
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889060
    .line 21889061
    .line 21889062
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ReactSoftException;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889063
    .line 21889064
    .line 21889065
    return-void

    .line 21889066
    :cond_0
    iget-object v0, v0, Lyh/b$b;->a:Landroid/view/View;

    .line 21889067
    .line 21889068
    if-eqz v0, :cond_1

    .line 21889069
    .line 21889070
    invoke-virtual {p0, v0}, Lyh/b;->c(Landroid/view/View;)V

    .line 21889071
    .line 21889072
    .line 21889073
    goto :goto_0

    .line 21889074
    :cond_1
    iget-object v0, p0, Lyh/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21889075
    .line 21889076
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object p1

    .line 21889080
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889081
    .line 21889082
    .line 21889083
    :goto_0
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 21889025
    .line 21889026
    .line 21889027
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21889028
    .line 21889029
    .line 21889030
    move-result v0

    .line 21889031
    invoke-virtual {p0, v0}, Lyh/b;->f(I)Lyh/b$b;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object v1

    .line 21889035
    iget-object v2, v1, Lyh/b$b;->d:Lcom/facebook/react/uimanager/ViewManager;

    .line 21889036
    .line 21889037
    iget-boolean v3, v1, Lyh/b$b;->c:Z

    .line 21889038
    .line 21889039
    if-nez v3, :cond_0

    .line 21889040
    .line 21889041
    if-eqz v2, :cond_0

    .line 21889042
    .line 21889043
    invoke-virtual {v2, p1}, Lcom/facebook/react/uimanager/ViewManager;->onDropViewInstance(Landroid/view/View;)V

    .line 21889044
    .line 21889045
    .line 21889046
    :cond_0
    instance-of v3, p1, Landroid/view/ViewGroup;

    .line 21889047
    .line 21889048
    if-eqz v3, :cond_2

    .line 21889049
    .line 21889050
    instance-of v2, v2, Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 21889051
    .line 21889052
    if-eqz v2, :cond_2

    .line 21889053
    .line 21889054
    check-cast p1, Landroid/view/ViewGroup;

    .line 21889055
    .line 21889056
    invoke-static {v1}, Lyh/b;->e(Lyh/b$b;)Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v1

    .line 21889060
    invoke-virtual {v1, p1}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildCount(Landroid/view/ViewGroup;)I

    .line 21889061
    .line 21889062
    .line 21889063
    move-result v2

    .line 21889064
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 21889065
    .line 21889066
    if-ltz v2, :cond_2

    .line 21889067
    .line 21889068
    invoke-virtual {v1, p1, v2}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildAt(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object v3

    .line 21889072
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 21889073
    .line 21889074
    .line 21889075
    move-result v4

    .line 21889076
    invoke-virtual {p0, v4}, Lyh/b;->d(I)Lyh/b$b;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object v4

    .line 21889080
    if-eqz v4, :cond_1

    .line 21889081
    .line 21889082
    invoke-virtual {p0, v3}, Lyh/b;->c(Landroid/view/View;)V

    .line 21889083
    .line 21889084
    .line 21889085
    :cond_1
    invoke-virtual {v1, p1, v2}, Lcom/facebook/react/uimanager/ViewGroupManager;->removeViewAt(Landroid/view/ViewGroup;I)V

    .line 21889086
    .line 21889087
    .line 21889088
    goto :goto_0

    .line 21889089
    :cond_2
    iget-object p1, p0, Lyh/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21889090
    .line 21889091
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889092
    .line 21889093
    .line 21889094
    move-result-object v0

    .line 21889095
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889096
    .line 21889097
    .line 21889098
    return-void
.end method

.method public final d(I)Lyh/b$b;
    .locals 1

    .line 17235968
    iget-object v0, p0, Lyh/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    check-cast p1, Lyh/b$b;

    .line 17235979
    .line 17235980
    return-object p1
.end method

.method public final f(I)Lyh/b$b;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    iget-object v0, p0, Lyh/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19070977
    .line 19070978
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v1

    .line 19070982
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    check-cast v0, Lyh/b$b;

    .line 19070987
    .line 19070988
    if-eqz v0, :cond_0

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19070992
    .line 19070993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070994
    .line 19070995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070996
    .line 19070997
    .line 19070998
    const-string v2, "Unable to find viewState view for tag "

    .line 19070999
    .line 19071000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071001
    .line 19071002
    .line 19071003
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p1

    .line 19071010
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071011
    .line 19071012
    .line 19071013
    throw v0
.end method

.method public g(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Lcom/facebook/yoga/YogaMeasureMode;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Lcom/facebook/yoga/YogaMeasureMode;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 154140672
    move-object v0, p0

    .line 154140673
    iget-object v1, v0, Lyh/b;->c:Lcom/facebook/react/uimanager/m;

    .line 154140674
    .line 154140675
    move-object v2, p2

    .line 154140676
    invoke-virtual {v1, p2}, Lcom/facebook/react/uimanager/m;->a(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    .line 154140677
    .line 154140678
    .line 154140679
    move-result-object v2

    .line 154140680
    move-object v3, p1

    .line 154140681
    move-object v4, p3

    .line 154140682
    move-object v5, p4

    .line 154140683
    move-object/from16 v6, p5

    .line 154140684
    .line 154140685
    move/from16 v7, p6

    .line 154140686
    .line 154140687
    move-object/from16 v8, p7

    .line 154140688
    .line 154140689
    move/from16 v9, p8

    .line 154140690
    .line 154140691
    move-object/from16 v10, p9

    .line 154140692
    .line 154140693
    invoke-virtual/range {v2 .. v10}, Lcom/facebook/react/uimanager/ViewManager;->measure(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J

    .line 154140694
    .line 154140695
    .line 154140696
    move-result-wide v1

    .line 154140697
    return-wide v1
.end method

.method public h(II)V
    .locals 3

    .line 37945344
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 37945345
    .line 37945346
    .line 37945347
    invoke-virtual {p0, p1}, Lyh/b;->d(I)Lyh/b$b;

    .line 37945348
    .line 37945349
    .line 37945350
    move-result-object v0

    .line 37945351
    if-nez v0, :cond_0

    .line 37945352
    .line 37945353
    sget-object p2, Lyh/b;->e:Ljava/lang/String;

    .line 37945354
    .line 37945355
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37945356
    .line 37945357
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37945358
    .line 37945359
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945360
    .line 37945361
    .line 37945362
    const-string v2, "Unable to find viewState for tag: "

    .line 37945363
    .line 37945364
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945365
    .line 37945366
    .line 37945367
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945368
    .line 37945369
    .line 37945370
    const-string p1, " for removeViewAt"

    .line 37945371
    .line 37945372
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945373
    .line 37945374
    .line 37945375
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945376
    .line 37945377
    .line 37945378
    move-result-object p1

    .line 37945379
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37945380
    .line 37945381
    .line 37945382
    invoke-static {p2, v0}, Lcom/facebook/react/bridge/ReactSoftException;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37945383
    .line 37945384
    .line 37945385
    return-void

    .line 37945386
    :cond_0
    iget-object v1, v0, Lyh/b$b;->a:Landroid/view/View;

    .line 37945387
    .line 37945388
    check-cast v1, Landroid/view/ViewGroup;

    .line 37945389
    .line 37945390
    if-eqz v1, :cond_1

    .line 37945391
    .line 37945392
    invoke-static {v0}, Lyh/b;->e(Lyh/b$b;)Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 37945393
    .line 37945394
    .line 37945395
    move-result-object p1

    .line 37945396
    invoke-virtual {p1, v1, p2}, Lcom/facebook/react/uimanager/ViewGroupManager;->removeViewAt(Landroid/view/ViewGroup;I)V

    .line 37945397
    .line 37945398
    .line 37945399
    return-void

    .line 37945400
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 37945401
    .line 37945402
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945403
    .line 37945404
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945405
    .line 37945406
    .line 37945407
    const-string v1, "Unable to find view for tag "

    .line 37945408
    .line 37945409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945410
    .line 37945411
    .line 37945412
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945413
    .line 37945414
    .line 37945415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945416
    .line 37945417
    .line 37945418
    move-result-object p1

    .line 37945419
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37945420
    .line 37945421
    .line 37945422
    throw p2
.end method
