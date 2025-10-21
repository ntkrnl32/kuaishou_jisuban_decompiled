.class public final synthetic Lnh/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/JSIModuleProvider;


# instance fields
.field public final synthetic a:Lcom/facebook/react/ReactInstanceManager$f;

.field public final synthetic b:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/ReactInstanceManager$f;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh/u;->a:Lcom/facebook/react/ReactInstanceManager$f;

    iput-object p2, p0, Lnh/u;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-void
.end method


# virtual methods
.method public final get()Lcom/facebook/react/bridge/JSIModule;
    .locals 5

    .line 65536
    iget-object v0, p0, Lnh/u;->a:Lcom/facebook/react/ReactInstanceManager$f;

    .line 65537
    .line 65538
    iget-object v1, p0, Lnh/u;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    new-instance v2, Lcom/facebook/react/turbomodule/core/TurboModuleManager;

    .line 65544
    .line 65545
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v3

    .line 65549
    invoke-interface {v3}, Lcom/facebook/react/bridge/CatalystInstance;->getJavaScriptContextHolder()Lcom/facebook/react/bridge/JavaScriptContextHolder;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v3

    .line 65553
    new-instance v4, Lcom/facebook/react/turbomodule/core/JavaTurboModuleManagerDelegate;

    .line 65554
    .line 65555
    iget-object v0, v0, Lcom/facebook/react/ReactInstanceManager$f;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 65556
    .line 65557
    iget-object v0, v0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    .line 65558
    .line 65559
    invoke-direct {v4, v1, v0}, Lcom/facebook/react/turbomodule/core/JavaTurboModuleManagerDelegate;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getJSCallInvokerHolder()Lcom/facebook/react/turbomodule/core/interfaces/CallInvokerHolder;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    invoke-interface {v1}, Lcom/facebook/react/bridge/CatalystInstance;->getNativeCallInvokerHolder()Lcom/facebook/react/turbomodule/core/interfaces/CallInvokerHolder;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    invoke-direct {v2, v3, v4, v0, v1}, Lcom/facebook/react/turbomodule/core/TurboModuleManager;-><init>(Lcom/facebook/react/bridge/JavaScriptContextHolder;Lcom/facebook/react/turbomodule/core/TurboModuleManagerDelegate;Lcom/facebook/react/turbomodule/core/interfaces/CallInvokerHolder;Lcom/facebook/react/turbomodule/core/interfaces/CallInvokerHolder;)V

    .line 65579
    .line 65580
    .line 65581
    return-object v2
.end method
