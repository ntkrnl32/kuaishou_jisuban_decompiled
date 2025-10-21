.class public abstract Lhvc/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcvc/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhvc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lhvc/a$c;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lhvc/a$c;->a:Ljava/lang/Object;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Lhvc/a$c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262172
    .line 262173
    return-void
.end method

.method public synthetic constructor <init>(Lhvc/a$a;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lhvc/a$c;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/graphics/Bitmap;)V
.end method

.method public b(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 22675456
    const-class v0, Lhvc/a$c;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-virtual {p0, p1}, Lhvc/a$c;->a(Landroid/graphics/Bitmap;)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object p1, p0, Lhvc/a$c;->a:Ljava/lang/Object;

    .line 22675471
    .line 22675472
    monitor-enter p1

    .line 22675473
    :try_start_0
    iget-object v0, p0, Lhvc/a$c;->a:Ljava/lang/Object;

    .line 22675474
    .line 22675475
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 22675476
    .line 22675477
    .line 22675478
    iget-object v0, p0, Lhvc/a$c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22675479
    .line 22675480
    const/4 v1, 0x1

    .line 22675481
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22675482
    .line 22675483
    .line 22675484
    monitor-exit p1

    .line 22675485
    return-void

    .line 22675486
    :catchall_0
    move-exception v0

    .line 22675487
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675488
    throw v0
.end method

.method public onCancel()V
    .locals 3

    .line 262144
    const-class v0, Lhvc/a$c;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lhvc/a$c;->a:Ljava/lang/Object;

    .line 262156
    .line 262157
    monitor-enter v0

    .line 262158
    :try_start_0
    iget-object v1, p0, Lhvc/a$c;->a:Ljava/lang/Object;

    .line 262159
    .line 262160
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 262161
    .line 262162
    .line 262163
    iget-object v1, p0, Lhvc/a$c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262164
    .line 262165
    const/4 v2, 0x1

    .line 262166
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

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

.method public onFail(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    const-class v0, Lhvc/a$c;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lhvc/a$c;->a:Ljava/lang/Object;

    .line 22675468
    .line 22675469
    monitor-enter p1

    .line 22675470
    :try_start_0
    iget-object v0, p0, Lhvc/a$c;->a:Ljava/lang/Object;

    .line 22675471
    .line 22675472
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 22675473
    .line 22675474
    .line 22675475
    iget-object v0, p0, Lhvc/a$c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22675476
    .line 22675477
    const/4 v1, 0x1

    .line 22675478
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22675479
    .line 22675480
    .line 22675481
    monitor-exit p1

    .line 22675482
    return-void

    .line 22675483
    :catchall_0
    move-exception v0

    .line 22675484
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675485
    throw v0
.end method
