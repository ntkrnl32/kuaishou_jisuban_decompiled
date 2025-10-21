.class public Lcom/kuaishou/android/security/features/drm/utils/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Lcom/kuaishou/android/security/features/drm/utils/a;


# instance fields
.field public a:Landroid/os/HandlerThread;

.field public b:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/android/security/features/drm/utils/a;

    invoke-direct {v0}, Lcom/kuaishou/android/security/features/drm/utils/a;-><init>()V

    sput-object v0, Lcom/kuaishou/android/security/features/drm/utils/a;->c:Lcom/kuaishou/android/security/features/drm/utils/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ks_drrpp"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/kuaishou/android/security/features/drm/utils/a;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/kuaishou/android/security/features/drm/utils/a;->a:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kuaishou/android/security/features/drm/utils/a;->b:Landroid/os/Handler;

    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/Runnable;J)Z
    .locals 7

    const-class v0, Lcom/kuaishou/android/security/features/drm/utils/a;

    monitor-enter v0

    :try_start_0
    const-class v1, Lcom/kuaishou/android/security/features/drm/utils/a;

    const-string v2, "1"

    const/4 v3, 0x0

    move-object v4, p0

    move-wide v5, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :cond_0
    :try_start_1
    sget-object v1, Lcom/kuaishou/android/security/features/drm/utils/a;->c:Lcom/kuaishou/android/security/features/drm/utils/a;

    iget-object v1, v1, Lcom/kuaishou/android/security/features/drm/utils/a;->b:Landroid/os/Handler;

    invoke-virtual {v1, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
