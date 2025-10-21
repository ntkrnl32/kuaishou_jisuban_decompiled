.class public Lcom/facebook/react/bridge/ReactContext;
.super Landroid/content/ContextWrapper;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/bridge/ReactContext$ExceptionHandlerWrapper;
    }
.end annotation


# instance fields
.field public final mActivityEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/facebook/react/bridge/ActivityEventListener;",
            ">;"
        }
    .end annotation
.end field

.field public mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

.field public mCurrentActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public mDoNotClearAnimationFrameCallbackOnPauseMethod:Z

.field public mExceptionHandlerWrapper:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

.field public mFpsListener:Lcom/facebook/react/views/scroll/FpsListener;

.field public mInflater:Landroid/view/LayoutInflater;

.field public final mInputEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/facebook/react/bridge/InputEventListener;",
            ">;"
        }
    .end annotation
.end field

.field public mJSMessageQueueThread:Lcom/facebook/react/bridge/queue/MessageQueueThread;

.field public final mLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/facebook/react/bridge/LifecycleEventListener;",
            ">;"
        }
    .end annotation
.end field

.field public mLifecycleState:Lcom/facebook/react/common/LifecycleState;

.field public mNativeModuleCallExceptionHandler:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

.field public mNativeModulesMessageQueueThread:Lcom/facebook/react/bridge/queue/MessageQueueThread;

.field public final mScrollEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/facebook/react/bridge/ScrollEventListener;",
            ">;"
        }
    .end annotation
.end field

.field public mUiMessageQueueThread:Lcom/facebook/react/bridge/queue/MessageQueueThread;

.field public final mWindowFocusEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/facebook/react/bridge/WindowFocusChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 19070976
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19070980
    .line 19070981
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object p1, p0, Lcom/facebook/react/bridge/ReactContext;->mLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19070985
    .line 19070986
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19070987
    .line 19070988
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object p1, p0, Lcom/facebook/react/bridge/ReactContext;->mActivityEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19070992
    .line 19070993
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19070994
    .line 19070995
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 19070996
    .line 19070997
    .line 19070998
    iput-object p1, p0, Lcom/facebook/react/bridge/ReactContext;->mWindowFocusEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19070999
    .line 19071000
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19071001
    .line 19071002
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 19071003
    .line 19071004
    .line 19071005
    iput-object p1, p0, Lcom/facebook/react/bridge/ReactContext;->mScrollEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19071006
    .line 19071007
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19071008
    .line 19071009
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 19071010
    .line 19071011
    .line 19071012
    iput-object p1, p0, Lcom/facebook/react/bridge/ReactContext;->mInputEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19071013
    .line 19071014
    sget-object p1, Lcom/facebook/react/common/LifecycleState;->BEFORE_CREATE:Lcom/facebook/react/common/LifecycleState;

    .line 19071015
    .line 19071016
    iput-object p1, p0, Lcom/facebook/react/bridge/ReactContext;->mLifecycleState:Lcom/facebook/react/common/LifecycleState;

    .line 19071017
    .line 19071018
    const/4 p1, 0x0

    .line 19071019
    iput-boolean p1, p0, Lcom/facebook/react/bridge/ReactContext;->mDoNotClearAnimationFrameCallbackOnPauseMethod:Z

    .line 19071020
    .line 19071021
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->initFpsListener()V

    .line 19071022
    .line 19071023
    .line 19071024
    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContext;->lambda$destroy$0(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$destroy$0(Ljava/lang/Runnable;)V
    .locals 0

    .line 17235968
    if-eqz p1, :cond_0

    .line 17235969
    .line 17235970
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17235971
    .line 17235972
    .line 17235973
    :cond_0
    sget-boolean p1, Luh/e;->K:Z

    .line 17235974
    .line 17235975
    if-eqz p1, :cond_1

    .line 17235976
    .line 17235977
    const/4 p1, 0x0

    .line 17235978
    iput-object p1, p0, Lcom/facebook/react/bridge/ReactContext;->mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 17235979
    .line 17235980
    :cond_1
    return-void
.end method


# virtual methods
.method public addActivityEventListener(Lcom/facebook/react/bridge/ActivityEventListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mActivityEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public addInputEventListener(Lcom/facebook/react/bridge/InputEventListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mInputEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_1

    .line 19070986
    .line 19070987
    sget-object v0, Lcom/facebook/react/bridge/ReactContext$3;->$SwitchMap$com$facebook$react$common$LifecycleState:[I

    .line 19070988
    .line 19070989
    iget-object v1, p0, Lcom/facebook/react/bridge/ReactContext;->mLifecycleState:Lcom/facebook/react/common/LifecycleState;

    .line 19070990
    .line 19070991
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v1

    .line 19070995
    aget v0, v0, v1

    .line 19070996
    .line 19070997
    const/4 v1, 0x1

    .line 19070998
    if-eq v0, v1, :cond_1

    .line 19070999
    .line 19071000
    const/4 v1, 0x2

    .line 19071001
    if-eq v0, v1, :cond_1

    .line 19071002
    .line 19071003
    const/4 v1, 0x3

    .line 19071004
    if-ne v0, v1, :cond_0

    .line 19071005
    .line 19071006
    new-instance v0, Lcom/facebook/react/bridge/ReactContext$1;

    .line 19071007
    .line 19071008
    invoke-direct {v0, p0, p1}, Lcom/facebook/react/bridge/ReactContext$1;-><init>(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 19071009
    .line 19071010
    .line 19071011
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/ReactContext;->runOnUiQueueThread(Ljava/lang/Runnable;)V

    .line 19071012
    .line 19071013
    .line 19071014
    goto :goto_0

    .line 19071015
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 19071016
    .line 19071017
    const-string v0, "Unhandled lifecycle state."

    .line 19071018
    .line 19071019
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19071020
    .line 19071021
    .line 19071022
    throw p1

    .line 19071023
    :cond_1
    :goto_0
    return-void
.end method

.method public addScrollEventListener(Lcom/facebook/react/bridge/ScrollEventListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mScrollEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public addWindowFocusChangeListener(Lcom/facebook/react/bridge/WindowFocusChangeListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mWindowFocusEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public assertOnJSQueueThread()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mJSMessageQueueThread:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    check-cast v0, Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 65542
    .line 65543
    invoke-interface {v0}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->assertIsOnThread()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public assertOnNativeModulesQueueThread()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mNativeModulesMessageQueueThread:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    check-cast v0, Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 65542
    .line 65543
    invoke-interface {v0}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->assertIsOnThread()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public assertOnNativeModulesQueueThread(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mNativeModulesMessageQueueThread:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    check-cast v0, Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->assertIsOnThread(Ljava/lang/String;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public assertOnUiQueueThread()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mUiMessageQueueThread:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    check-cast v0, Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 65542
    .line 65543
    invoke-interface {v0}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->assertIsOnThread()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public destroy(Ljava/lang/Runnable;)V
    .locals 2

    .line 19070976
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 19070980
    .line 19070981
    if-eqz v0, :cond_0

    .line 19070982
    .line 19070983
    new-instance v1, Lph/l;

    .line 19070984
    .line 19070985
    invoke-direct {v1, p0, p1}, Lph/l;-><init>(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/Runnable;)V

    .line 19070986
    .line 19070987
    .line 19070988
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/CatalystInstance;->destroy(Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;)V

    .line 19070989
    .line 19070990
    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    if-eqz p1, :cond_1

    .line 19070993
    .line 19070994
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 19070995
    .line 19070996
    .line 19070997
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/facebook/react/bridge/ReactContext;->mLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19070998
    .line 19070999
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 19071000
    .line 19071001
    .line 19071002
    iget-object p1, p0, Lcom/facebook/react/bridge/ReactContext;->mActivityEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19071003
    .line 19071004
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 19071005
    .line 19071006
    .line 19071007
    iget-object p1, p0, Lcom/facebook/react/bridge/ReactContext;->mWindowFocusEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19071008
    .line 19071009
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 19071010
    .line 19071011
    .line 19071012
    iget-object p1, p0, Lcom/facebook/react/bridge/ReactContext;->mScrollEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19071013
    .line 19071014
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 19071015
    .line 19071016
    .line 19071017
    iget-object p1, p0, Lcom/facebook/react/bridge/ReactContext;->mInputEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19071018
    .line 19071019
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 19071020
    .line 19071021
    .line 19071022
    return-void
.end method

.method public doNotClearAnimationFrameCallbackOnPauseMethod()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/bridge/ReactContext;->mDoNotClearAnimationFrameCallbackOnPauseMethod:Z

    .line 1
    .line 2
    return v0
.end method

.method public getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->sanityCheck()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->hasCatalystInstance()Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    if-nez v0, :cond_0

    .line 65544
    .line 65545
    const-string v0, "ReactNative"

    .line 65546
    .line 65547
    const-string v1, "getCatalystInstance is null"

    .line 65548
    .line 65549
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 65553
    .line 65554
    return-object v0
.end method

.method public getCurrentActivity()Landroid/app/Activity;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mCurrentActivity:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    return-object v0

    .line 65542
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    check-cast v0, Landroid/app/Activity;

    .line 65547
    .line 65548
    return-object v0
.end method

.method public getExceptionHandler()Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mExceptionHandlerWrapper:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Lcom/facebook/react/bridge/ReactContext$ExceptionHandlerWrapper;

    .line 65541
    .line 65542
    invoke-direct {v0, p0}, Lcom/facebook/react/bridge/ReactContext$ExceptionHandlerWrapper;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mExceptionHandlerWrapper:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mExceptionHandlerWrapper:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public getFpsListener()Lcom/facebook/react/views/scroll/FpsListener;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mFpsListener:Lcom/facebook/react/views/scroll/FpsListener;

    .line 1
    .line 2
    return-object v0
.end method

.method public getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/facebook/react/bridge/JavaScriptModule;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->sanityCheck()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 19070980
    .line 19070981
    if-eqz v0, :cond_0

    .line 19070982
    .line 19070983
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/CatalystInstance;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    return-object p1

    .line 19070988
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 19070989
    .line 19070990
    const-string v0, "Tried to access a JS module before the React instance was fully set up. Calls to ReactContext#getJSModule should only happen once initialize() has been called on your native module."

    .line 19070991
    .line 19070992
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19070993
    .line 19070994
    .line 19070995
    throw p1
.end method

.method public getJavaScriptContextHolder()Lcom/facebook/react/bridge/JavaScriptContextHolder;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getJavaScriptContextHolder()Lcom/facebook/react/bridge/JavaScriptContextHolder;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getLifecycleState()Lcom/facebook/react/common/LifecycleState;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mLifecycleState:Lcom/facebook/react/common/LifecycleState;

    .line 1
    .line 2
    return-object v0
.end method

.method public getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/facebook/react/bridge/NativeModule;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->sanityCheck()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 19070980
    .line 19070981
    if-eqz v0, :cond_0

    .line 19070982
    .line 19070983
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/CatalystInstance;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    return-object p1

    .line 19070988
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 19070989
    .line 19070990
    const-string v0, "Trying to call native module before CatalystInstance has been set!"

    .line 19070991
    .line 19070992
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19070993
    .line 19070994
    .line 19070995
    throw p1
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 19070976
    const-string v0, "layout_inflater"

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_1

    .line 19070983
    .line 19070984
    iget-object p1, p0, Lcom/facebook/react/bridge/ReactContext;->mInflater:Landroid/view/LayoutInflater;

    .line 19070985
    .line 19070986
    if-nez p1, :cond_0

    .line 19070987
    .line 19070988
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p1

    .line 19070996
    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p1

    .line 19071000
    iput-object p1, p0, Lcom/facebook/react/bridge/ReactContext;->mInflater:Landroid/view/LayoutInflater;

    .line 19071001
    .line 19071002
    :cond_0
    iget-object p1, p0, Lcom/facebook/react/bridge/ReactContext;->mInflater:Landroid/view/LayoutInflater;

    .line 19071003
    .line 19071004
    return-object p1

    .line 19071005
    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v0

    .line 19071009
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p1

    .line 19071013
    return-object p1
.end method

.method public handleCaughtException(Ljava/lang/Throwable;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mNativeModuleCallExceptionHandler:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public handleException(Ljava/lang/Exception;)V
    .locals 5

    .line 21889024
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 21889025
    .line 21889026
    const/4 v1, 0x1

    .line 21889027
    const/4 v2, 0x0

    .line 21889028
    if-eqz v0, :cond_0

    .line 21889029
    .line 21889030
    const/4 v3, 0x1

    .line 21889031
    goto :goto_0

    .line 21889032
    :cond_0
    const/4 v3, 0x0

    .line 21889033
    :goto_0
    if-eqz v3, :cond_1

    .line 21889034
    .line 21889035
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->isDestroyed()Z

    .line 21889036
    .line 21889037
    .line 21889038
    move-result v0

    .line 21889039
    if-nez v0, :cond_1

    .line 21889040
    .line 21889041
    const/4 v0, 0x1

    .line 21889042
    goto :goto_1

    .line 21889043
    :cond_1
    const/4 v0, 0x0

    .line 21889044
    :goto_1
    iget-object v4, p0, Lcom/facebook/react/bridge/ReactContext;->mNativeModuleCallExceptionHandler:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    .line 21889045
    .line 21889046
    if-eqz v4, :cond_2

    .line 21889047
    .line 21889048
    goto :goto_2

    .line 21889049
    :cond_2
    const/4 v1, 0x0

    .line 21889050
    :goto_2
    if-eqz v0, :cond_3

    .line 21889051
    .line 21889052
    if-eqz v1, :cond_3

    .line 21889053
    .line 21889054
    invoke-interface {v4, p1}, Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;->handleException(Ljava/lang/Exception;)V

    .line 21889055
    .line 21889056
    .line 21889057
    goto :goto_3

    .line 21889058
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889059
    .line 21889060
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889061
    .line 21889062
    .line 21889063
    const-string v4, "Unable to handle Exception - catalystInstanceVariableExists: "

    .line 21889064
    .line 21889065
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889066
    .line 21889067
    .line 21889068
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21889069
    .line 21889070
    .line 21889071
    const-string v3, " - isCatalystInstanceAlive: "

    .line 21889072
    .line 21889073
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889074
    .line 21889075
    .line 21889076
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21889077
    .line 21889078
    .line 21889079
    const-string v0, " - hasExceptionHandler: "

    .line 21889080
    .line 21889081
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889082
    .line 21889083
    .line 21889084
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21889085
    .line 21889086
    .line 21889087
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object v0

    .line 21889091
    const-string v1, "ReactNative-Crash"

    .line 21889092
    .line 21889093
    invoke-static {v1, v0, p1}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889094
    .line 21889095
    .line 21889096
    :goto_3
    return-void
.end method

.method public hasActiveCatalystInstance()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->isDestroyed()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public hasCatalystInstance()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public hasCurrentActivity()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mCurrentActivity:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public hasNativeModule(Ljava/lang/Class;)Z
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
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->sanityCheck()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 19070980
    .line 19070981
    if-eqz v0, :cond_0

    .line 19070982
    .line 19070983
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/CatalystInstance;->hasNativeModule(Ljava/lang/Class;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result p1

    .line 19070987
    return p1

    .line 19070988
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 19070989
    .line 19070990
    const-string v0, "Trying to call native module before CatalystInstance has been set!"

    .line 19070991
    .line 19070992
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19070993
    .line 19070994
    .line 19070995
    throw p1
.end method

.method public final initFpsListener()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65539
    .line 65540
    .line 65541
    new-instance v1, Lcom/facebook/react/bridge/ReactContext$2;

    .line 65542
    .line 65543
    invoke-direct {v1, p0, v0}, Lcom/facebook/react/bridge/ReactContext$2;-><init>(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/ref/WeakReference;)V

    .line 65544
    .line 65545
    .line 65546
    iput-object v1, p0, Lcom/facebook/react/bridge/ReactContext;->mFpsListener:Lcom/facebook/react/views/scroll/FpsListener;

    .line 65547
    .line 65548
    return-void
.end method

.method public initializeMessageQueueThreads(Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mUiMessageQueueThread:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mNativeModulesMessageQueueThread:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 19070981
    .line 19070982
    if-nez v0, :cond_0

    .line 19070983
    .line 19070984
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mJSMessageQueueThread:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 19070985
    .line 19070986
    if-nez v0, :cond_0

    .line 19070987
    .line 19070988
    invoke-interface {p1}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getUIQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v0

    .line 19070992
    iput-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mUiMessageQueueThread:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 19070993
    .line 19070994
    invoke-interface {p1}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getNativeModulesQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v0

    .line 19070998
    iput-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mNativeModulesMessageQueueThread:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 19070999
    .line 19071000
    invoke-interface {p1}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getJSQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p1

    .line 19071004
    iput-object p1, p0, Lcom/facebook/react/bridge/ReactContext;->mJSMessageQueueThread:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 19071005
    .line 19071006
    return-void

    .line 19071007
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19071008
    .line 19071009
    const-string v0, "Message queue threads already initialized"

    .line 19071010
    .line 19071011
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071012
    .line 19071013
    .line 19071014
    throw p1
.end method

.method public initializeWithInstance(Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 1

    .line 19070976
    if-eqz p1, :cond_1

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 19070979
    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    iput-object p1, p0, Lcom/facebook/react/bridge/ReactContext;->mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 19070983
    .line 19070984
    invoke-interface {p1}, Lcom/facebook/react/bridge/CatalystInstance;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    invoke-virtual {p0, p1}, Lcom/facebook/react/bridge/ReactContext;->initializeMessageQueueThreads(Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;)V

    .line 19070989
    .line 19070990
    .line 19070991
    return-void

    .line 19070992
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19070993
    .line 19070994
    const-string v0, "ReactContext has been already initialized"

    .line 19070995
    .line 19070996
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19070997
    .line 19070998
    .line 19070999
    throw p1

    .line 19071000
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19071001
    .line 19071002
    const-string v0, "CatalystInstance cannot be null."

    .line 19071003
    .line 19071004
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071005
    .line 19071006
    .line 19071007
    throw p1
.end method

.method public invokeAnimatedAndTimingFrameCallback()V
    .locals 3

    .line 65536
    :try_start_0
    const-class v0, Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lcom/facebook/react/animated/NativeAnimatedModule;->onHostResume()V

    .line 65547
    .line 65548
    .line 65549
    :cond_0
    const-class v0, Lcom/facebook/react/modules/core/TimingModule;

    .line 65550
    .line 65551
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Lcom/facebook/react/modules/core/TimingModule;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/facebook/react/modules/core/TimingModule;->onHostResume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65560
    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :catch_0
    move-exception v0

    .line 65564
    const-string v1, "ReactNative"

    .line 65565
    .line 65566
    const-string v2, "invokeAnimatedAndTimingFrameCallback error"

    .line 65567
    .line 65568
    invoke-static {v1, v2, v0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65569
    .line 65570
    .line 65571
    :cond_1
    :goto_0
    return-void
.end method

.method public isNsrContext()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isOnJSQueueThread()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mJSMessageQueueThread:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    check-cast v0, Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 65542
    .line 65543
    invoke-interface {v0}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->isOnThread()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    return v0
.end method

.method public isOnNativeModulesQueueThread()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mNativeModulesMessageQueueThread:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    check-cast v0, Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 65542
    .line 65543
    invoke-interface {v0}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->isOnThread()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    return v0
.end method

.method public isOnUiQueueThread()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mUiMessageQueueThread:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    check-cast v0, Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 65542
    .line 65543
    invoke-interface {v0}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->isOnThread()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    return v0
.end method

.method public jsEngineBindSuccess()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 2

    .line 67633152
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mActivityEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 67633153
    .line 67633154
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object v0

    .line 67633158
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67633159
    .line 67633160
    .line 67633161
    move-result v1

    .line 67633162
    if-eqz v1, :cond_0

    .line 67633163
    .line 67633164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object v1

    .line 67633168
    check-cast v1, Lcom/facebook/react/bridge/ActivityEventListener;

    .line 67633169
    .line 67633170
    :try_start_0
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/facebook/react/bridge/ActivityEventListener;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67633171
    .line 67633172
    .line 67633173
    goto :goto_0

    .line 67633174
    :catch_0
    move-exception v1

    .line 67633175
    invoke-virtual {p0, v1}, Lcom/facebook/react/bridge/ReactContext;->handleException(Ljava/lang/Exception;)V

    .line 67633176
    .line 67633177
    .line 67633178
    goto :goto_0

    .line 67633179
    :cond_0
    return-void
.end method

.method public onHostDestroy()V
    .locals 2

    .line 65536
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Lcom/facebook/react/common/LifecycleState;->BEFORE_CREATE:Lcom/facebook/react/common/LifecycleState;

    .line 65540
    .line 65541
    iput-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mLifecycleState:Lcom/facebook/react/common/LifecycleState;

    .line 65542
    .line 65543
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    if-eqz v1, :cond_0

    .line 65554
    .line 65555
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    check-cast v1, Lcom/facebook/react/bridge/LifecycleEventListener;

    .line 65560
    .line 65561
    :try_start_0
    invoke-interface {v1}, Lcom/facebook/react/bridge/LifecycleEventListener;->onHostDestroy()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65562
    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :catch_0
    move-exception v1

    .line 65566
    invoke-virtual {p0, v1}, Lcom/facebook/react/bridge/ReactContext;->handleException(Ljava/lang/Exception;)V

    .line 65567
    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_0
    const/4 v0, 0x0

    .line 65571
    iput-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mCurrentActivity:Ljava/lang/ref/WeakReference;

    .line 65572
    .line 65573
    return-void
.end method

.method public onHostPause()V
    .locals 2

    .line 65536
    sget-object v0, Lcom/facebook/react/common/LifecycleState;->BEFORE_RESUME:Lcom/facebook/react/common/LifecycleState;

    .line 65537
    .line 65538
    iput-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mLifecycleState:Lcom/facebook/react/common/LifecycleState;

    .line 65539
    .line 65540
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->ON_HOST_PAUSE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 65541
    .line 65542
    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65546
    .line 65547
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    if-eqz v1, :cond_0

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    check-cast v1, Lcom/facebook/react/bridge/LifecycleEventListener;

    .line 65562
    .line 65563
    :try_start_0
    invoke-interface {v1}, Lcom/facebook/react/bridge/LifecycleEventListener;->onHostPause()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65564
    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :catch_0
    move-exception v1

    .line 65568
    invoke-virtual {p0, v1}, Lcom/facebook/react/bridge/ReactContext;->handleException(Ljava/lang/Exception;)V

    .line 65569
    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_0
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->ON_HOST_PAUSE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 65573
    .line 65574
    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method

.method public onHostResume(Landroid/app/Activity;)V
    .locals 1

    .line 19070976
    sget-object v0, Lcom/facebook/react/common/LifecycleState;->RESUMED:Lcom/facebook/react/common/LifecycleState;

    .line 19070977
    .line 19070978
    iput-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mLifecycleState:Lcom/facebook/react/common/LifecycleState;

    .line 19070979
    .line 19070980
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 19070981
    .line 19070982
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19070983
    .line 19070984
    .line 19070985
    iput-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mCurrentActivity:Ljava/lang/ref/WeakReference;

    .line 19070986
    .line 19070987
    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->ON_HOST_RESUME_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 19070988
    .line 19070989
    invoke-static {p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 19070990
    .line 19070991
    .line 19070992
    iget-object p1, p0, Lcom/facebook/react/bridge/ReactContext;->mLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19070993
    .line 19070994
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v0

    .line 19071002
    if-eqz v0, :cond_0

    .line 19071003
    .line 19071004
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v0

    .line 19071008
    check-cast v0, Lcom/facebook/react/bridge/LifecycleEventListener;

    .line 19071009
    .line 19071010
    :try_start_0
    invoke-interface {v0}, Lcom/facebook/react/bridge/LifecycleEventListener;->onHostResume()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071011
    .line 19071012
    .line 19071013
    goto :goto_0

    .line 19071014
    :catch_0
    move-exception v0

    .line 19071015
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/ReactContext;->handleException(Ljava/lang/Exception;)V

    .line 19071016
    .line 19071017
    .line 19071018
    goto :goto_0

    .line 19071019
    :cond_0
    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->ON_HOST_RESUME_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 19071020
    .line 19071021
    invoke-static {p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 19071022
    .line 19071023
    .line 19071024
    return-void
.end method

.method public onInputEvent()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mInputEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    check-cast v1, Lcom/facebook/react/bridge/InputEventListener;

    .line 65553
    .line 65554
    :try_start_0
    invoke-interface {v1}, Lcom/facebook/react/bridge/InputEventListener;->onEditTextChanged()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65555
    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :catch_0
    move-exception v1

    .line 65559
    invoke-virtual {p0, v1}, Lcom/facebook/react/bridge/ReactContext;->handleException(Ljava/lang/Exception;)V

    .line 65560
    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_0
    return-void
.end method

.method public onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1

    .line 38207488
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 38207489
    .line 38207490
    .line 38207491
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 38207492
    .line 38207493
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38207494
    .line 38207495
    .line 38207496
    iput-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mCurrentActivity:Ljava/lang/ref/WeakReference;

    .line 38207497
    .line 38207498
    iget-object p1, p0, Lcom/facebook/react/bridge/ReactContext;->mActivityEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 38207499
    .line 38207500
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-object p1

    .line 38207504
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38207505
    .line 38207506
    .line 38207507
    move-result v0

    .line 38207508
    if-eqz v0, :cond_0

    .line 38207509
    .line 38207510
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object v0

    .line 38207514
    check-cast v0, Lcom/facebook/react/bridge/ActivityEventListener;

    .line 38207515
    .line 38207516
    :try_start_0
    invoke-interface {v0, p2}, Lcom/facebook/react/bridge/ActivityEventListener;->onNewIntent(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207517
    .line 38207518
    .line 38207519
    goto :goto_0

    .line 38207520
    :catch_0
    move-exception v0

    .line 38207521
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/ReactContext;->handleException(Ljava/lang/Exception;)V

    .line 38207522
    .line 38207523
    .line 38207524
    goto :goto_0

    .line 38207525
    :cond_0
    return-void
.end method

.method public onScrollEvent(ZLjava/lang/String;)V
    .locals 2

    .line 38207488
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mScrollEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 38207489
    .line 38207490
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 38207491
    .line 38207492
    .line 38207493
    move-result-object v0

    .line 38207494
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38207495
    .line 38207496
    .line 38207497
    move-result v1

    .line 38207498
    if-eqz v1, :cond_1

    .line 38207499
    .line 38207500
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-object v1

    .line 38207504
    check-cast v1, Lcom/facebook/react/bridge/ScrollEventListener;

    .line 38207505
    .line 38207506
    if-eqz p1, :cond_0

    .line 38207507
    .line 38207508
    :try_start_0
    invoke-interface {v1, p2}, Lcom/facebook/react/bridge/ScrollEventListener;->onScrollBegin(Ljava/lang/String;)V

    .line 38207509
    .line 38207510
    .line 38207511
    goto :goto_0

    .line 38207512
    :cond_0
    invoke-interface {v1, p2}, Lcom/facebook/react/bridge/ScrollEventListener;->onScrollEnd(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207513
    .line 38207514
    .line 38207515
    goto :goto_0

    .line 38207516
    :catch_0
    move-exception v1

    .line 38207517
    invoke-virtual {p0, v1}, Lcom/facebook/react/bridge/ReactContext;->handleException(Ljava/lang/Exception;)V

    .line 38207518
    .line 38207519
    .line 38207520
    goto :goto_0

    .line 38207521
    :cond_1
    return-void
.end method

.method public onWindowFocusChange(Z)V
    .locals 2

    .line 19070976
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mWindowFocusEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19070980
    .line 19070981
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v1

    .line 19070989
    if-eqz v1, :cond_0

    .line 19070990
    .line 19070991
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v1

    .line 19070995
    check-cast v1, Lcom/facebook/react/bridge/WindowFocusChangeListener;

    .line 19070996
    .line 19070997
    :try_start_0
    invoke-interface {v1, p1}, Lcom/facebook/react/bridge/WindowFocusChangeListener;->onWindowFocusChange(Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070998
    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :catch_0
    move-exception v1

    .line 19071002
    invoke-virtual {p0, v1}, Lcom/facebook/react/bridge/ReactContext;->handleException(Ljava/lang/Exception;)V

    .line 19071003
    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_0
    return-void
.end method

.method public removeActivityEventListener(Lcom/facebook/react/bridge/ActivityEventListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mActivityEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public removeInputEventListener(Lcom/facebook/react/bridge/InputEventListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mInputEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public removeLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public removeScrollEventListener(Lcom/facebook/react/bridge/ScrollEventListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mScrollEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public removeWindowFocusChangeListener(Lcom/facebook/react/bridge/WindowFocusChangeListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mWindowFocusEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public resetPerfStats()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mNativeModulesMessageQueueThread:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->resetPerfStats()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mJSMessageQueueThread:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 65544
    .line 65545
    if-eqz v0, :cond_1

    .line 65546
    .line 65547
    invoke-interface {v0}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->resetPerfStats()V

    .line 65548
    .line 65549
    .line 65550
    :cond_1
    return-void
.end method

.method public runOnJSQueueThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mJSMessageQueueThread:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    check-cast v0, Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mNativeModulesMessageQueueThread:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    check-cast v0, Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public runOnUiQueueThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mUiMessageQueueThread:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    check-cast v0, Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public final sanityCheck()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext;->mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->finishDestroyed()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const-string v0, "ReactNative"

    .line 65547
    .line 65548
    const-string v1, "getCatalystInstance after destroyed"

    .line 65549
    .line 65550
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    return-void
.end method

.method public setDoNotClearAnimationFrameCallbackOnPauseMethod(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/bridge/ReactContext;->mDoNotClearAnimationFrameCallbackOnPauseMethod:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setNativeModuleCallExceptionHandler(Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/bridge/ReactContext;->mNativeModuleCallExceptionHandler:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)Z
    .locals 1

    .line 52363264
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object v0

    .line 52363268
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52363269
    .line 52363270
    .line 52363271
    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 52363272
    .line 52363273
    .line 52363274
    const/4 p1, 0x1

    .line 52363275
    return p1
.end method
