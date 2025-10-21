.class public Lcom/swmansion/reanimated2/Scheduler$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/swmansion/reanimated2/Scheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/swmansion/reanimated2/Scheduler;


# direct methods
.method public constructor <init>(Lcom/swmansion/reanimated2/Scheduler;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/swmansion/reanimated2/Scheduler$a;->b:Lcom/swmansion/reanimated2/Scheduler;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    const-class v0, Lcom/swmansion/reanimated2/Scheduler$a;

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
    iget-object v0, p0, Lcom/swmansion/reanimated2/Scheduler$a;->b:Lcom/swmansion/reanimated2/Scheduler;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/swmansion/reanimated2/Scheduler;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/swmansion/reanimated2/Scheduler$a;->b:Lcom/swmansion/reanimated2/Scheduler;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/swmansion/reanimated2/Scheduler;->triggerUI()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method
