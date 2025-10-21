.class public abstract Lnh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnh/c0;
.implements Lnh/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final createNativeModules(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/NativeModule;",
            ">;"
        }
    .end annotation

    .line 21889024
    new-instance v0, Ljava/util/ArrayList;

    .line 21889025
    .line 21889026
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21889027
    .line 21889028
    .line 21889029
    invoke-virtual {p0, p1}, Lnh/b;->getNativeModules(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object p1

    .line 21889033
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-object p1

    .line 21889037
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v1

    .line 21889041
    if-eqz v1, :cond_0

    .line 21889042
    .line 21889043
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v1

    .line 21889047
    check-cast v1, Lcom/facebook/react/bridge/ModuleSpec;

    .line 21889048
    .line 21889049
    const-wide/16 v2, 0x0

    .line 21889050
    .line 21889051
    const-string v4, "createNativeModule"

    .line 21889052
    .line 21889053
    invoke-static {v2, v3, v4}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v5

    .line 21889057
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ModuleSpec;->getName()Ljava/lang/String;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v6

    .line 21889061
    const-string v7, "module"

    .line 21889062
    .line 21889063
    invoke-virtual {v5, v7, v6}, Lgk/d$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lgk/d$b;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object v5

    .line 21889067
    invoke-virtual {v5}, Lgk/d$b;->e()V

    .line 21889068
    .line 21889069
    .line 21889070
    sget-object v5, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_MODULE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21889071
    .line 21889072
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ModuleSpec;->getName()Ljava/lang/String;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object v6

    .line 21889076
    invoke-static {v5, v6}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;)V

    .line 21889077
    .line 21889078
    .line 21889079
    :try_start_0
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ModuleSpec;->getProvider()Ljavax/inject/Provider;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object v1

    .line 21889083
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object v1

    .line 21889087
    check-cast v1, Lcom/facebook/react/bridge/NativeModule;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889088
    .line 21889089
    sget-object v5, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_MODULE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21889090
    .line 21889091
    invoke-static {v5}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 21889092
    .line 21889093
    .line 21889094
    invoke-static {v2, v3, v4}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 21889095
    .line 21889096
    .line 21889097
    move-result-object v2

    .line 21889098
    invoke-virtual {v2}, Lgk/d$b;->e()V

    .line 21889099
    .line 21889100
    .line 21889101
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21889102
    .line 21889103
    .line 21889104
    goto :goto_0

    .line 21889105
    :catchall_0
    move-exception p1

    .line 21889106
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_MODULE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21889107
    .line 21889108
    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 21889109
    .line 21889110
    .line 21889111
    invoke-static {v2, v3, v4}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 21889112
    .line 21889113
    .line 21889114
    move-result-object v0

    .line 21889115
    invoke-virtual {v0}, Lgk/d$b;->e()V

    .line 21889116
    .line 21889117
    .line 21889118
    throw p1

    .line 21889119
    :cond_0
    return-object v0
.end method

.method public createViewManager(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;
    .locals 3
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 38207488
    invoke-virtual {p0, p1}, Lnh/b;->getViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object p1

    .line 38207492
    const/4 v0, 0x0

    .line 38207493
    if-eqz p1, :cond_2

    .line 38207494
    .line 38207495
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 38207496
    .line 38207497
    .line 38207498
    move-result v1

    .line 38207499
    if-eqz v1, :cond_0

    .line 38207500
    .line 38207501
    goto :goto_0

    .line 38207502
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38207503
    .line 38207504
    .line 38207505
    move-result-object p1

    .line 38207506
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38207507
    .line 38207508
    .line 38207509
    move-result v1

    .line 38207510
    if-eqz v1, :cond_2

    .line 38207511
    .line 38207512
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-object v1

    .line 38207516
    check-cast v1, Lcom/facebook/react/bridge/ModuleSpec;

    .line 38207517
    .line 38207518
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ModuleSpec;->getName()Ljava/lang/String;

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-object v2

    .line 38207522
    if-eqz v2, :cond_1

    .line 38207523
    .line 38207524
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ModuleSpec;->getName()Ljava/lang/String;

    .line 38207525
    .line 38207526
    .line 38207527
    move-result-object v2

    .line 38207528
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207529
    .line 38207530
    .line 38207531
    move-result v2

    .line 38207532
    if-eqz v2, :cond_1

    .line 38207533
    .line 38207534
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ModuleSpec;->getProvider()Ljavax/inject/Provider;

    .line 38207535
    .line 38207536
    .line 38207537
    move-result-object p1

    .line 38207538
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 38207539
    .line 38207540
    .line 38207541
    move-result-object p1

    .line 38207542
    check-cast p1, Lcom/facebook/react/uimanager/ViewManager;

    .line 38207543
    .line 38207544
    return-object p1

    .line 38207545
    :cond_2
    :goto_0
    return-object v0
.end method

.method public createViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;"
        }
    .end annotation

    .line 21626880
    invoke-virtual {p0, p1}, Lnh/b;->getViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;

    .line 21626881
    .line 21626882
    .line 21626883
    move-result-object p1

    .line 21626884
    if-eqz p1, :cond_2

    .line 21626885
    .line 21626886
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21626887
    .line 21626888
    .line 21626889
    move-result v0

    .line 21626890
    if-eqz v0, :cond_0

    .line 21626891
    .line 21626892
    goto :goto_1

    .line 21626893
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21626894
    .line 21626895
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21626896
    .line 21626897
    .line 21626898
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21626899
    .line 21626900
    .line 21626901
    move-result-object p1

    .line 21626902
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21626903
    .line 21626904
    .line 21626905
    move-result v1

    .line 21626906
    if-eqz v1, :cond_1

    .line 21626907
    .line 21626908
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21626909
    .line 21626910
    .line 21626911
    move-result-object v1

    .line 21626912
    check-cast v1, Lcom/facebook/react/bridge/ModuleSpec;

    .line 21626913
    .line 21626914
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ModuleSpec;->getProvider()Ljavax/inject/Provider;

    .line 21626915
    .line 21626916
    .line 21626917
    move-result-object v1

    .line 21626918
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 21626919
    .line 21626920
    .line 21626921
    move-result-object v1

    .line 21626922
    check-cast v1, Lcom/facebook/react/uimanager/ViewManager;

    .line 21626923
    .line 21626924
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21626925
    .line 21626926
    .line 21626927
    goto :goto_0

    .line 21626928
    :cond_1
    return-object v0

    .line 21626929
    :cond_2
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 21626930
    .line 21626931
    .line 21626932
    move-result-object p1

    .line 21626933
    return-object p1
.end method

.method public getNativeModuleIterator(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/ReactInstanceManager;I)Ljava/lang/Iterable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            "Lcom/facebook/react/ReactInstanceManager;",
            "I)",
            "Ljava/lang/Iterable<",
            "Lcom/facebook/react/bridge/ModuleHolder;",
            ">;"
        }
    .end annotation

    .line 52953088
    invoke-virtual {p0}, Lnh/b;->getReactModuleInfos()Ljava/util/Map;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v5

    .line 52953092
    invoke-virtual {p0, p1}, Lnh/b;->getNativeModules(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;

    .line 52953093
    .line 52953094
    .line 52953095
    move-result-object v2

    .line 52953096
    new-instance p1, Lnh/b$a;

    .line 52953097
    .line 52953098
    move-object v0, p1

    .line 52953099
    move-object v1, p0

    .line 52953100
    move-object v3, p2

    .line 52953101
    move v4, p3

    .line 52953102
    invoke-direct/range {v0 .. v5}, Lnh/b$a;-><init>(Lnh/b;Ljava/util/List;Lcom/facebook/react/ReactInstanceManager;ILjava/util/Map;)V

    .line 52953103
    .line 52953104
    .line 52953105
    return-object p1
.end method

.method public abstract getNativeModules(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/ModuleSpec;",
            ">;"
        }
    .end annotation
.end method

.method public getNotLazyModuleHolder(Lcom/facebook/react/bridge/ModuleSpec;Ljava/lang/String;I)Lcom/facebook/react/bridge/ModuleHolder;
    .locals 1

    .line 55771136
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_MODULE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 55771137
    .line 55771138
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object v0

    .line 55771142
    invoke-static {v0, p2, p3}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 55771143
    .line 55771144
    .line 55771145
    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ModuleSpec;->getProvider()Ljavax/inject/Provider;

    .line 55771146
    .line 55771147
    .line 55771148
    move-result-object p1

    .line 55771149
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 55771150
    .line 55771151
    .line 55771152
    move-result-object p1

    .line 55771153
    check-cast p1, Lcom/facebook/react/bridge/NativeModule;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771154
    .line 55771155
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_MODULE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 55771156
    .line 55771157
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55771158
    .line 55771159
    .line 55771160
    move-result-object v0

    .line 55771161
    invoke-static {v0, p2, p3}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 55771162
    .line 55771163
    .line 55771164
    new-instance p2, Lcom/facebook/react/bridge/ModuleHolder;

    .line 55771165
    .line 55771166
    invoke-direct {p2, p1, p3}, Lcom/facebook/react/bridge/ModuleHolder;-><init>(Lcom/facebook/react/bridge/NativeModule;I)V

    .line 55771167
    .line 55771168
    .line 55771169
    return-object p2

    .line 55771170
    :catchall_0
    move-exception p1

    .line 55771171
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_MODULE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 55771172
    .line 55771173
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55771174
    .line 55771175
    .line 55771176
    move-result-object v0

    .line 55771177
    invoke-static {v0, p2, p3}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 55771178
    .line 55771179
    .line 55771180
    throw p1
.end method

.method public getNsrNativeModuleIterator(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/lang/Iterable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/lang/Iterable<",
            "Lcom/facebook/react/bridge/ModuleHolder;",
            ">;"
        }
    .end annotation

    .line 18546688
    invoke-virtual {p0}, Lnh/b;->getReactModuleInfos()Ljava/util/Map;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    invoke-virtual {p0, p1}, Lnh/b;->getNativeModules(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p1

    .line 18546696
    new-instance v1, Lnh/b$b;

    .line 18546697
    .line 18546698
    const/16 v2, 0x29a

    .line 18546699
    .line 18546700
    invoke-direct {v1, p0, p1, v2, v0}, Lnh/b$b;-><init>(Lnh/b;Ljava/util/List;ILjava/util/Map;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-object v1
.end method

.method public abstract getReactModuleInfos()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/module/model/ReactModuleInfo;",
            ">;"
        }
    .end annotation
.end method

.method public getViewManagerNames(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public getViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/ModuleSpec;",
            ">;"
        }
    .end annotation

    .line 17170432
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method
