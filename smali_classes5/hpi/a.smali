.class public final synthetic Lhpi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhpi/a;->b:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    iget-object v0, p0, Lhpi/a;->b:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Long;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;->e:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;

    .line 16908293
    .line 16908294
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->d:Z

    .line 16908295
    .line 16908296
    if-eqz p1, :cond_2

    .line 16908297
    .line 16908298
    sget-object p1, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->g:Ljava/lang/Object;

    .line 16908299
    .line 16908300
    monitor-enter p1

    .line 16908301
    :try_start_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;->e:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;

    .line 16908302
    .line 16908303
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->d:Z

    .line 16908304
    .line 16908305
    if-eqz v1, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;->a()V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;->e:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;

    .line 16908311
    .line 16908312
    iget-object v1, v1, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->a:Ljava/lang/ref/WeakReference;

    .line 16908313
    .line 16908314
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908319
    .line 16908320
    const/4 v2, 0x0

    .line 16908321
    if-eqz v1, :cond_0

    .line 16908322
    .line 16908323
    :try_start_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;->e:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;

    .line 16908324
    .line 16908325
    iget-object v3, v3, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->e:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;

    .line 16908326
    .line 16908327
    invoke-virtual {v1, v3}, Landroid/app/Activity;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908328
    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :catch_0
    move-exception v1

    .line 16908332
    :try_start_2
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v3

    .line 16908336
    const-string v4, "ShareObserverController"

    .line 16908337
    .line 16908338
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v1

    .line 16908342
    new-array v5, v2, [Ljava/lang/Object;

    .line 16908343
    .line 16908344
    invoke-virtual {v3, v4, v1, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_0
    :goto_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;->e:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;

    .line 16908348
    .line 16908349
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->d:Z

    .line 16908350
    .line 16908351
    const/4 v0, 0x0

    .line 16908352
    sput-object v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->h:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;

    .line 16908353
    .line 16908354
    :cond_1
    monitor-exit p1

    .line 16908355
    goto :goto_1

    .line 16908356
    :catchall_0
    move-exception v0

    .line 16908357
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16908358
    throw v0

    .line 16908359
    :cond_2
    :goto_1
    return-void
.end method
