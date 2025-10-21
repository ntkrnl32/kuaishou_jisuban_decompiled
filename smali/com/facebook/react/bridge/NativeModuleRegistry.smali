.class public Lcom/facebook/react/bridge/NativeModuleRegistry;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final coreModules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mModules:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/bridge/ModuleHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final mReactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/facebook/react/bridge/NativeModuleRegistry;->coreModules:Ljava/util/List;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/bridge/ModuleHolder;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lcom/facebook/react/bridge/NativeModuleRegistry;->mReactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lcom/facebook/react/bridge/NativeModuleRegistry;->mModules:Ljava/util/Map;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public getAllModules()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/NativeModule;",
            ">;"
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Lcom/facebook/react/bridge/NativeModuleRegistry;->mModules:Ljava/util/Map;

    .line 65542
    .line 65543
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v2

    .line 65555
    if-eqz v2, :cond_0

    .line 65556
    .line 65557
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    check-cast v2, Lcom/facebook/react/bridge/ModuleHolder;

    .line 65562
    .line 65563
    invoke-virtual {v2}, Lcom/facebook/react/bridge/ModuleHolder;->getModule()Lcom/facebook/react/bridge/NativeModule;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65568
    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_0
    return-object v0
.end method

.method public getCxxModules()Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/facebook/react/bridge/ModuleHolder;",
            ">;"
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Lcom/facebook/react/bridge/NativeModuleRegistry;->mModules:Ljava/util/Map;

    .line 65542
    .line 65543
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v2

    .line 65555
    if-eqz v2, :cond_1

    .line 65556
    .line 65557
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    check-cast v2, Ljava/util/Map$Entry;

    .line 65562
    .line 65563
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v3

    .line 65567
    check-cast v3, Lcom/facebook/react/bridge/ModuleHolder;

    .line 65568
    .line 65569
    invoke-virtual {v3}, Lcom/facebook/react/bridge/ModuleHolder;->isCxxModule()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v3

    .line 65573
    if-eqz v3, :cond_0

    .line 65574
    .line 65575
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65580
    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_1
    return-object v0
.end method

.method public getJavaModules(Lcom/facebook/react/bridge/CatalystInstance;)Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/CatalystInstance;",
            ")",
            "Ljava/util/Collection<",
            "Lcom/facebook/react/bridge/JavaModuleWrapper;",
            ">;"
        }
    .end annotation

    .line 21626880
    new-instance v0, Ljava/util/ArrayList;

    .line 21626881
    .line 21626882
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21626883
    .line 21626884
    .line 21626885
    iget-object v1, p0, Lcom/facebook/react/bridge/NativeModuleRegistry;->mModules:Ljava/util/Map;

    .line 21626886
    .line 21626887
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21626888
    .line 21626889
    .line 21626890
    move-result-object v1

    .line 21626891
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21626892
    .line 21626893
    .line 21626894
    move-result-object v1

    .line 21626895
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21626896
    .line 21626897
    .line 21626898
    move-result v2

    .line 21626899
    if-eqz v2, :cond_1

    .line 21626900
    .line 21626901
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21626902
    .line 21626903
    .line 21626904
    move-result-object v2

    .line 21626905
    check-cast v2, Ljava/util/Map$Entry;

    .line 21626906
    .line 21626907
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21626908
    .line 21626909
    .line 21626910
    move-result-object v3

    .line 21626911
    check-cast v3, Lcom/facebook/react/bridge/ModuleHolder;

    .line 21626912
    .line 21626913
    invoke-virtual {v3}, Lcom/facebook/react/bridge/ModuleHolder;->isCxxModule()Z

    .line 21626914
    .line 21626915
    .line 21626916
    move-result v3

    .line 21626917
    if-nez v3, :cond_0

    .line 21626918
    .line 21626919
    new-instance v3, Lcom/facebook/react/bridge/JavaModuleWrapper;

    .line 21626920
    .line 21626921
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21626922
    .line 21626923
    .line 21626924
    move-result-object v2

    .line 21626925
    check-cast v2, Lcom/facebook/react/bridge/ModuleHolder;

    .line 21626926
    .line 21626927
    invoke-direct {v3, p1, v2}, Lcom/facebook/react/bridge/JavaModuleWrapper;-><init>(Lcom/facebook/react/bridge/CatalystInstance;Lcom/facebook/react/bridge/ModuleHolder;)V

    .line 21626928
    .line 21626929
    .line 21626930
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21626931
    .line 21626932
    .line 21626933
    goto :goto_0

    .line 21626934
    :cond_1
    return-object v0
.end method

.method public getModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/facebook/react/bridge/NativeModule;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 21889024
    const-class v0, Lbi/a;

    .line 21889025
    .line 21889026
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    check-cast v0, Lbi/a;

    .line 21889031
    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    iget-object v1, p0, Lcom/facebook/react/bridge/NativeModuleRegistry;->mModules:Ljava/util/Map;

    .line 21889035
    .line 21889036
    invoke-interface {v0}, Lbi/a;->name()Ljava/lang/String;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object v2

    .line 21889040
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object v1

    .line 21889044
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889045
    .line 21889046
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889047
    .line 21889048
    .line 21889049
    invoke-interface {v0}, Lbi/a;->name()Ljava/lang/String;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v0

    .line 21889053
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889054
    .line 21889055
    .line 21889056
    const-string v0, " could not be found. Is it defined in "

    .line 21889057
    .line 21889058
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889059
    .line 21889060
    .line 21889061
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object p1

    .line 21889065
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889066
    .line 21889067
    .line 21889068
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object p1

    .line 21889072
    invoke-static {v1, p1}, Ljh/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889073
    .line 21889074
    .line 21889075
    check-cast v1, Lcom/facebook/react/bridge/ModuleHolder;

    .line 21889076
    .line 21889077
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ModuleHolder;->getModule()Lcom/facebook/react/bridge/NativeModule;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object p1

    .line 21889081
    return-object p1

    .line 21889082
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21889083
    .line 21889084
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889085
    .line 21889086
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889087
    .line 21889088
    .line 21889089
    const-string v2, "Could not find @ReactModule annotation in class "

    .line 21889090
    .line 21889091
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889092
    .line 21889093
    .line 21889094
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21889095
    .line 21889096
    .line 21889097
    move-result-object p1

    .line 21889098
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889099
    .line 21889100
    .line 21889101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889102
    .line 21889103
    .line 21889104
    move-result-object p1

    .line 21889105
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889106
    .line 21889107
    .line 21889108
    throw v0
.end method

.method public getModule(Ljava/lang/String;)Lcom/facebook/react/bridge/NativeModule;
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/bridge/NativeModuleRegistry;->mModules:Ljava/util/Map;

    .line 19070977
    .line 19070978
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070983
    .line 19070984
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    const-string v2, "Could not find module with name "

    .line 19070988
    .line 19070989
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    invoke-static {v0, p1}, Ljh/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19071000
    .line 19071001
    .line 19071002
    check-cast v0, Lcom/facebook/react/bridge/ModuleHolder;

    .line 19071003
    .line 19071004
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ModuleHolder;->getModule()Lcom/facebook/react/bridge/NativeModule;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object p1

    .line 19071008
    return-object p1
.end method

.method public final getModuleMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/bridge/ModuleHolder;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/react/bridge/NativeModuleRegistry;->mModules:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/bridge/NativeModuleRegistry;->mReactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 1
    .line 2
    return-object v0
.end method

.method public hasModule(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/facebook/react/bridge/NativeModule;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)Z"
        }
    .end annotation

    .line 19070976
    const-class v0, Lbi/a;

    .line 19070977
    .line 19070978
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    check-cast p1, Lbi/a;

    .line 19070983
    .line 19070984
    invoke-interface {p1}, Lbi/a;->name()Ljava/lang/String;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    iget-object v0, p0, Lcom/facebook/react/bridge/NativeModuleRegistry;->mModules:Ljava/util/Map;

    .line 19070989
    .line 19070990
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1
.end method

.method public hasModule(Ljava/lang/String;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/NativeModuleRegistry;->mModules:Ljava/util/Map;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public notifyJSInstanceDestroy()V
    .locals 5

    .line 65536
    const-wide/16 v0, 0x0

    .line 65537
    .line 65538
    const-string v2, "NativeModuleRegistry_notifyJSInstanceDestroy"

    .line 65539
    .line 65540
    invoke-static {v0, v1, v2}, Lgk/a;->a(JLjava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    :try_start_0
    iget-object v3, p0, Lcom/facebook/react/bridge/NativeModuleRegistry;->mModules:Ljava/util/Map;

    .line 65544
    .line 65545
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v3

    .line 65549
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v3

    .line 65553
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v4

    .line 65557
    if-eqz v4, :cond_0

    .line 65558
    .line 65559
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v4

    .line 65563
    check-cast v4, Lcom/facebook/react/bridge/ModuleHolder;

    .line 65564
    .line 65565
    invoke-virtual {v4}, Lcom/facebook/react/bridge/ModuleHolder;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65566
    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_0
    invoke-static {v0, v1, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    return-void

    .line 65573
    :catchall_0
    move-exception v3

    .line 65574
    invoke-static {v0, v1, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    throw v3
.end method

.method public notifyJSInstanceInitialized(I)V
    .locals 6

    .line 21889024
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->NATIVE_MODULE_INITIALIZE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21889025
    .line 21889026
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    const-string v1, ""

    .line 21889031
    .line 21889032
    invoke-static {v0, v1, p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21889033
    .line 21889034
    .line 21889035
    const-wide/16 v2, 0x0

    .line 21889036
    .line 21889037
    const-string v0, "NativeModuleRegistry_notifyJSInstanceInitialized"

    .line 21889038
    .line 21889039
    invoke-static {v2, v3, v0}, Lgk/a;->a(JLjava/lang/String;)V

    .line 21889040
    .line 21889041
    .line 21889042
    :try_start_0
    iget-object v4, p0, Lcom/facebook/react/bridge/NativeModuleRegistry;->mModules:Ljava/util/Map;

    .line 21889043
    .line 21889044
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v4

    .line 21889048
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v4

    .line 21889052
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 21889053
    .line 21889054
    .line 21889055
    move-result v5

    .line 21889056
    if-eqz v5, :cond_0

    .line 21889057
    .line 21889058
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object v5

    .line 21889062
    check-cast v5, Lcom/facebook/react/bridge/ModuleHolder;

    .line 21889063
    .line 21889064
    invoke-virtual {v5}, Lcom/facebook/react/bridge/ModuleHolder;->markInitializable()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889065
    .line 21889066
    .line 21889067
    goto :goto_0

    .line 21889068
    :cond_0
    invoke-static {v2, v3, v0}, Lgk/a;->c(JLjava/lang/String;)V

    .line 21889069
    .line 21889070
    .line 21889071
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->NATIVE_MODULE_INITIALIZE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21889072
    .line 21889073
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-object v0

    .line 21889077
    invoke-static {v0, v1, p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21889078
    .line 21889079
    .line 21889080
    return-void

    .line 21889081
    :catchall_0
    move-exception v4

    .line 21889082
    invoke-static {v2, v3, v0}, Lgk/a;->c(JLjava/lang/String;)V

    .line 21889083
    .line 21889084
    .line 21889085
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->NATIVE_MODULE_INITIALIZE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21889086
    .line 21889087
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object v0

    .line 21889091
    invoke-static {v0, v1, p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21889092
    .line 21889093
    .line 21889094
    throw v4
.end method

.method public onBatchComplete()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/NativeModuleRegistry;->mModules:Ljava/util/Map;

    .line 65537
    .line 65538
    const-string v1, "UIManager"

    .line 65539
    .line 65540
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Lcom/facebook/react/bridge/ModuleHolder;

    .line 65545
    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ModuleHolder;->hasInstance()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    if-eqz v1, :cond_0

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ModuleHolder;->getModule()Lcom/facebook/react/bridge/NativeModule;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lcom/facebook/react/bridge/OnBatchCompleteListener;

    .line 65559
    .line 65560
    invoke-interface {v0}, Lcom/facebook/react/bridge/OnBatchCompleteListener;->onBatchComplete()V

    .line 65561
    .line 65562
    .line 65563
    :cond_0
    return-void
.end method

.method public registerModules(Lcom/facebook/react/bridge/NativeModuleRegistry;)V
    .locals 3

    .line 21889024
    iget-object v0, p0, Lcom/facebook/react/bridge/NativeModuleRegistry;->mReactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21889025
    .line 21889026
    invoke-virtual {p1}, Lcom/facebook/react/bridge/NativeModuleRegistry;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v1

    .line 21889030
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21889031
    .line 21889032
    .line 21889033
    move-result v0

    .line 21889034
    const-string v1, "Extending native modules with non-matching application contexts."

    .line 21889035
    .line 21889036
    invoke-static {v0, v1}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 21889037
    .line 21889038
    .line 21889039
    invoke-virtual {p1}, Lcom/facebook/react/bridge/NativeModuleRegistry;->getModuleMap()Ljava/util/Map;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object p1

    .line 21889043
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object p1

    .line 21889047
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object p1

    .line 21889051
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889052
    .line 21889053
    .line 21889054
    move-result v0

    .line 21889055
    if-eqz v0, :cond_1

    .line 21889056
    .line 21889057
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v0

    .line 21889061
    check-cast v0, Ljava/util/Map$Entry;

    .line 21889062
    .line 21889063
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object v1

    .line 21889067
    check-cast v1, Ljava/lang/String;

    .line 21889068
    .line 21889069
    iget-object v2, p0, Lcom/facebook/react/bridge/NativeModuleRegistry;->mModules:Ljava/util/Map;

    .line 21889070
    .line 21889071
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21889072
    .line 21889073
    .line 21889074
    move-result v2

    .line 21889075
    if-nez v2, :cond_0

    .line 21889076
    .line 21889077
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v0

    .line 21889081
    check-cast v0, Lcom/facebook/react/bridge/ModuleHolder;

    .line 21889082
    .line 21889083
    iget-object v2, p0, Lcom/facebook/react/bridge/NativeModuleRegistry;->mModules:Ljava/util/Map;

    .line 21889084
    .line 21889085
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889086
    .line 21889087
    .line 21889088
    goto :goto_0

    .line 21889089
    :cond_1
    return-void
.end method
