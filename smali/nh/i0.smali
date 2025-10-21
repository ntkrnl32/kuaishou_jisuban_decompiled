.class public abstract Lnh/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnh/c0;
.implements Lnh/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnh/i0$a;
    }
.end annotation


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
.method public abstract c(Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
.end method

.method public createNativeModules(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 1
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

    .line 17170432
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170433
    .line 17170434
    const-string v0, "In case of TurboModules, createNativeModules is not supported. NativeModuleRegistry should instead use getModuleList or getModule method"

    .line 17170435
    .line 17170436
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    throw p1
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

    .line 38207488
    invoke-virtual {p0, p1}, Lnh/i0;->e(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;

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
    invoke-virtual {p0, p1}, Lnh/i0;->e(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;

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

.method public abstract d()Ljava/util/Map;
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

.method public e(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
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
