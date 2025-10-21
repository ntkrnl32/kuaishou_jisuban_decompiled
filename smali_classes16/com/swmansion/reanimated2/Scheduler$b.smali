.class public Lcom/swmansion/reanimated2/Scheduler$b;
.super Lcom/facebook/react/bridge/GuardedRunnable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/swmansion/reanimated2/Scheduler;->scheduleOnUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/swmansion/reanimated2/Scheduler;


# direct methods
.method public constructor <init>(Lcom/swmansion/reanimated2/Scheduler;Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/swmansion/reanimated2/Scheduler$b;->b:Lcom/swmansion/reanimated2/Scheduler;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Lcom/facebook/react/bridge/GuardedRunnable;-><init>(Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public runGuarded()V
    .locals 2

    .line 262144
    const-class v0, Lcom/swmansion/reanimated2/Scheduler$b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/swmansion/reanimated2/Scheduler$b;->b:Lcom/swmansion/reanimated2/Scheduler;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/swmansion/reanimated2/Scheduler;->c:Ljava/lang/Runnable;

    .line 262158
    .line 262159
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
