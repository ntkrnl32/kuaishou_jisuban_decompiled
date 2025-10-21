.class public final Lcom/kuaishou/webkit/CookieSyncManager;
.super Lcom/kuaishou/webkit/WebSyncManager;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static sGetInstanceAllowed:Z

.field public static final sLock:Ljava/lang/Object;

.field public static sRef:Lcom/kuaishou/webkit/CookieSyncManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/webkit/CookieSyncManager;->sLock:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lcom/kuaishou/webkit/WebSyncManager;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static checkInstanceIsAllowed()V
    .locals 2

    .line 0
    sget-boolean v0, Lcom/kuaishou/webkit/CookieSyncManager;->sGetInstanceAllowed:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    const-string v1, "CookieSyncManager::createInstance() needs to be called before CookieSyncManager::getInstance()"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public static createInstance(Landroid/content/Context;)Lcom/kuaishou/webkit/CookieSyncManager;
    .locals 2

    .line 16908288
    sget-object v0, Lcom/kuaishou/webkit/CookieSyncManager;->sLock:Ljava/lang/Object;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    if-eqz p0, :cond_0

    .line 16908292
    .line 16908293
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/CookieSyncManager;->setGetInstanceIsAllowed()V

    .line 16908294
    .line 16908295
    .line 16908296
    invoke-static {}, Lcom/kuaishou/webkit/CookieSyncManager;->getInstance()Lcom/kuaishou/webkit/CookieSyncManager;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p0

    .line 16908300
    monitor-exit v0

    .line 16908301
    return-object p0

    .line 16908302
    :catchall_0
    move-exception p0

    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16908305
    .line 16908306
    const-string v1, "Invalid context argument"

    .line 16908307
    .line 16908308
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    throw p0

    .line 16908312
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908313
    throw p0
.end method

.method public static getInstance()Lcom/kuaishou/webkit/CookieSyncManager;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/CookieSyncManager;->sLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/CookieSyncManager;->checkInstanceIsAllowed()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/kuaishou/webkit/CookieSyncManager;->sRef:Lcom/kuaishou/webkit/CookieSyncManager;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/kuaishou/webkit/CookieSyncManager;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/kuaishou/webkit/CookieSyncManager;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/kuaishou/webkit/CookieSyncManager;->sRef:Lcom/kuaishou/webkit/CookieSyncManager;

    .line 16
    .line 17
    :cond_0
    sget-object v1, Lcom/kuaishou/webkit/CookieSyncManager;->sRef:Lcom/kuaishou/webkit/CookieSyncManager;

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method public static setGetInstanceIsAllowed()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/kuaishou/webkit/CookieSyncManager;->sGetInstanceAllowed:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public resetSync()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public bridge synthetic run()V
    .locals 0

    .line 0
    invoke-super {p0}, Lcom/kuaishou/webkit/WebSyncManager;->run()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public startSync()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public stopSync()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public sync()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/webkit/CookieManager;->flush()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public syncFromRamToFlash()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/webkit/CookieManager;->flush()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
