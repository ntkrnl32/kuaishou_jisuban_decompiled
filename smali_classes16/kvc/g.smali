.class public Lkvc/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lcom/th3rdwave/safeareacontext/SafeAreaView;


# direct methods
.method public constructor <init>(Lcom/th3rdwave/safeareacontext/SafeAreaView;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lkvc/g;->c:Lcom/th3rdwave/safeareacontext/SafeAreaView;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lkvc/g;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    const-class v0, Lkvc/g;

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
    iget-object v0, p0, Lkvc/g;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262156
    .line 262157
    monitor-enter v0

    .line 262158
    :try_start_0
    iget-object v1, p0, Lkvc/g;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262159
    .line 262160
    const/4 v2, 0x1

    .line 262161
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lkvc/g;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262165
    .line 262166
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 262167
    .line 262168
    .line 262169
    monitor-exit v0

    .line 262170
    return-void

    .line 262171
    :catchall_0
    move-exception v1

    .line 262172
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262173
    throw v1
.end method
