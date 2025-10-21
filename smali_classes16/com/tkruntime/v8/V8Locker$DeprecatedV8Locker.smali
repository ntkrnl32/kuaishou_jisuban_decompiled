.class public Lcom/tkruntime/v8/V8Locker$DeprecatedV8Locker;
.super Lcom/tkruntime/v8/V8Locker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tkruntime/v8/V8Locker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeprecatedV8Locker"
.end annotation


# instance fields
.field public released:Z

.field public thread:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1, p2}, Lcom/tkruntime/v8/V8Locker;-><init>(J)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tkruntime/v8/V8Locker$DeprecatedV8Locker;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const/4 p1, 0x0

    .line 16842767
    iput-object p1, p0, Lcom/tkruntime/v8/V8Locker$DeprecatedV8Locker;->thread:Ljava/lang/Thread;

    .line 16842768
    .line 16842769
    const/4 p1, 0x0

    .line 16842770
    iput-boolean p1, p0, Lcom/tkruntime/v8/V8Locker$DeprecatedV8Locker;->released:Z

    .line 16842771
    .line 16842772
    return-void
.end method


# virtual methods
.method public declared-synchronized acquire()V
    .locals 1

    .line 131072
    monitor-enter p0

    .line 131073
    const/4 v0, 0x0

    .line 131074
    :try_start_0
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8Locker$DeprecatedV8Locker;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131075
    .line 131076
    monitor-exit p0

    .line 131077
    return-void

    .line 131078
    :catchall_0
    move-exception v0

    .line 131079
    monitor-exit p0

    .line 131080
    throw v0
.end method

.method public checkThread()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8Locker$DeprecatedV8Locker;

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
    iget-boolean v0, p0, Lcom/tkruntime/v8/V8Locker$DeprecatedV8Locker;->released:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    new-instance v0, Ljava/lang/Error;

    .line 262161
    .line 262162
    const-string v1, "Invalid V8 thread access: the locker has been released!"

    .line 262163
    .line 262164
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    throw v0
.end method

.method public getThread()Ljava/lang/Thread;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tkruntime/v8/V8Locker$DeprecatedV8Locker;->thread:Ljava/lang/Thread;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hasLock()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public declared-synchronized release()V
    .locals 1

    .line 262144
    monitor-enter p0

    .line 262145
    const/4 v0, 0x1

    .line 262146
    :try_start_0
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8Locker$DeprecatedV8Locker;->released:Z

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    iput-object v0, p0, Lcom/tkruntime/v8/V8Locker$DeprecatedV8Locker;->thread:Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262150
    .line 262151
    monitor-exit p0

    .line 262152
    return-void

    .line 262153
    :catchall_0
    move-exception v0

    .line 262154
    monitor-exit p0

    .line 262155
    throw v0
.end method

.method public declared-synchronized tryAcquire()Z
    .locals 1

    .line 262144
    monitor-enter p0

    .line 262145
    const/4 v0, 0x0

    .line 262146
    :try_start_0
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8Locker$DeprecatedV8Locker;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    monitor-exit p0

    .line 262150
    return v0

    .line 262151
    :catchall_0
    move-exception v0

    .line 262152
    monitor-exit p0

    .line 262153
    throw v0
.end method
