.class public Lcom/facebook/react/bridge/JSIModuleRegistry;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final mModules:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/facebook/react/bridge/JSIModuleType;",
            "Lcom/facebook/react/bridge/JSIModuleHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/facebook/react/bridge/JSIModuleRegistry;->mModules:Ljava/util/Map;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public getModule(Lcom/facebook/react/bridge/JSIModuleType;)Lcom/facebook/react/bridge/JSIModule;
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/bridge/JSIModuleRegistry;->mModules:Ljava/util/Map;

    .line 19070977
    .line 19070978
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Lcom/facebook/react/bridge/JSIModuleHolder;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Lcom/facebook/react/bridge/JSIModuleHolder;->getJSIModule()Lcom/facebook/react/bridge/JSIModule;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    invoke-static {p1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    check-cast p1, Lcom/facebook/react/bridge/JSIModule;

    .line 19070994
    .line 19070995
    return-object p1

    .line 19070996
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19070997
    .line 19070998
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070999
    .line 19071000
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071001
    .line 19071002
    .line 19071003
    const-string v2, "Unable to find JSIModule for class "

    .line 19071004
    .line 19071005
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071009
    .line 19071010
    .line 19071011
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object p1

    .line 19071015
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071016
    .line 19071017
    .line 19071018
    throw v0
.end method

.method public notifyJSInstanceDestroy()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/JSIModuleRegistry;->mModules:Ljava/util/Map;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    if-eqz v1, :cond_1

    .line 65551
    .line 65552
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    check-cast v1, Ljava/util/Map$Entry;

    .line 65557
    .line 65558
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    check-cast v2, Lcom/facebook/react/bridge/JSIModuleType;

    .line 65563
    .line 65564
    sget-object v3, Lcom/facebook/react/bridge/JSIModuleType;->TurboModuleManager:Lcom/facebook/react/bridge/JSIModuleType;

    .line 65565
    .line 65566
    if-ne v2, v3, :cond_0

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    check-cast v1, Lcom/facebook/react/bridge/JSIModuleHolder;

    .line 65574
    .line 65575
    invoke-virtual {v1}, Lcom/facebook/react/bridge/JSIModuleHolder;->notifyJSInstanceDestroy()V

    .line 65576
    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    return-void
.end method

.method public registerModules(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/JSIModuleSpec;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    check-cast v0, Lcom/facebook/react/bridge/JSIModuleSpec;

    .line 19070991
    .line 19070992
    iget-object v1, p0, Lcom/facebook/react/bridge/JSIModuleRegistry;->mModules:Ljava/util/Map;

    .line 19070993
    .line 19070994
    invoke-interface {v0}, Lcom/facebook/react/bridge/JSIModuleSpec;->getJSIModuleType()Lcom/facebook/react/bridge/JSIModuleType;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v2

    .line 19070998
    new-instance v3, Lcom/facebook/react/bridge/JSIModuleHolder;

    .line 19070999
    .line 19071000
    invoke-direct {v3, v0}, Lcom/facebook/react/bridge/JSIModuleHolder;-><init>(Lcom/facebook/react/bridge/JSIModuleSpec;)V

    .line 19071001
    .line 19071002
    .line 19071003
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071004
    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_0
    return-void
.end method
