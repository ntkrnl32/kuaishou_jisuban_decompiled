.class public Ltn7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn7/c$b;


# instance fields
.field public final synthetic a:[J


# direct methods
.method public constructor <init>([J)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ltn7/b;->a:[J

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 16908288
    const-class v0, Ltn7/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Ltn7/b;->a:[J

    .line 16908300
    .line 16908301
    monitor-enter p1

    .line 16908302
    :try_start_0
    iget-object p2, p0, Ltn7/b;->a:[J

    .line 16908303
    .line 16908304
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 16908305
    .line 16908306
    .line 16908307
    monitor-exit p1

    .line 16908308
    return-void

    .line 16908309
    :catchall_0
    move-exception p2

    .line 16908310
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908311
    throw p2
.end method

.method public b(J)V
    .locals 3

    .line 16908288
    const-class v0, Ltn7/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ltn7/b;->a:[J

    .line 16908300
    .line 16908301
    monitor-enter v0

    .line 16908302
    :try_start_0
    iget-object v1, p0, Ltn7/b;->a:[J

    .line 16908303
    .line 16908304
    const/4 v2, 0x0

    .line 16908305
    aput-wide p1, v1, v2

    .line 16908306
    .line 16908307
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 16908308
    .line 16908309
    .line 16908310
    monitor-exit v0

    .line 16908311
    return-void

    .line 16908312
    :catchall_0
    move-exception p1

    .line 16908313
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908314
    throw p1
.end method

.method public c(J)V
    .locals 2

    .line 16908288
    const-class v0, Ltn7/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Ltn7/b;->a:[J

    .line 16908300
    .line 16908301
    monitor-enter p1

    .line 16908302
    :try_start_0
    iget-object p2, p0, Ltn7/b;->a:[J

    .line 16908303
    .line 16908304
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 16908305
    .line 16908306
    .line 16908307
    monitor-exit p1

    .line 16908308
    return-void

    .line 16908309
    :catchall_0
    move-exception p2

    .line 16908310
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908311
    throw p2
.end method
