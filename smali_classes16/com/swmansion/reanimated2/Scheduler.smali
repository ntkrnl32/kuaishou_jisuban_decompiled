.class public Lcom/swmansion/reanimated2/Scheduler;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/lang/Runnable;

.field public final mHybridData:Lcom/facebook/jni/HybridData;
    .annotation build Lmh/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/swmansion/reanimated2/Scheduler;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16842767
    .line 16842768
    const/4 v1, 0x1

    .line 16842769
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object v0, p0, Lcom/swmansion/reanimated2/Scheduler;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16842773
    .line 16842774
    new-instance v0, Lcom/swmansion/reanimated2/Scheduler$a;

    .line 16842775
    .line 16842776
    invoke-direct {v0, p0}, Lcom/swmansion/reanimated2/Scheduler$a;-><init>(Lcom/swmansion/reanimated2/Scheduler;)V

    .line 16842777
    .line 16842778
    .line 16842779
    iput-object v0, p0, Lcom/swmansion/reanimated2/Scheduler;->c:Ljava/lang/Runnable;

    .line 16842780
    .line 16842781
    invoke-virtual {p0}, Lcom/swmansion/reanimated2/Scheduler;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v0

    .line 16842785
    iput-object v0, p0, Lcom/swmansion/reanimated2/Scheduler;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 16842786
    .line 16842787
    iput-object p1, p0, Lcom/swmansion/reanimated2/Scheduler;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16842788
    .line 16842789
    return-void
.end method


# virtual methods
.method public final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method public final scheduleOnUI()V
    .locals 2
    .annotation build Lmh/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/swmansion/reanimated2/Scheduler;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Lcom/swmansion/reanimated2/Scheduler$b;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/swmansion/reanimated2/Scheduler;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262158
    .line 262159
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getExceptionHandler()Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-direct {v0, p0, v1}, Lcom/swmansion/reanimated2/Scheduler$b;-><init>(Lcom/swmansion/reanimated2/Scheduler;Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public native triggerUI()V
.end method
