.class public Lcom/kuaishou/security/xgs/logic/report/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = 0x5

.field public static b:I = 0x50

.field public static c:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/kuaishou/security/xgs/logic/report/d;)V
    .locals 6

    .line 16908288
    const-class v0, Lcom/kuaishou/security/xgs/logic/report/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "9"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/c;->c()Lcom/kuaishou/security/xgs/logic/base/a;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/a;->d()Landroid/content/Context;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    sget-object v2, Ldv/b;->c:Ljava/lang/String;

    .line 16908313
    .line 16908314
    invoke-static {v2}, Ldv/b;->d(Ljava/lang/CharSequence;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v2

    .line 16908318
    if-nez v2, :cond_1

    .line 16908319
    .line 16908320
    sget-object v1, Ldv/b;->c:Ljava/lang/String;

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v2

    .line 16908327
    const-string v3, "activity"

    .line 16908328
    .line 16908329
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v3

    .line 16908333
    check-cast v3, Landroid/app/ActivityManager;

    .line 16908334
    .line 16908335
    if-nez v3, :cond_2

    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_2
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v3

    .line 16908342
    if-eqz v3, :cond_4

    .line 16908343
    .line 16908344
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v3

    .line 16908348
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v4

    .line 16908352
    if-eqz v4, :cond_4

    .line 16908353
    .line 16908354
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v4

    .line 16908358
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 16908359
    .line 16908360
    iget v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 16908361
    .line 16908362
    if-ne v5, v2, :cond_3

    .line 16908363
    .line 16908364
    iget-object v2, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 16908365
    .line 16908366
    sput-object v2, Ldv/b;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908367
    .line 16908368
    move-object v1, v2

    .line 16908369
    goto :goto_0

    .line 16908370
    :catch_0
    move-exception v2

    .line 16908371
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908372
    .line 16908373
    .line 16908374
    :cond_4
    :goto_0
    invoke-static {v1}, Ldv/b;->d(Ljava/lang/CharSequence;)Z

    .line 16908375
    .line 16908376
    .line 16908377
    move-result v2

    .line 16908378
    if-nez v2, :cond_5

    .line 16908379
    .line 16908380
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v0

    .line 16908384
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908385
    .line 16908386
    .line 16908387
    move-result v0

    .line 16908388
    if-eqz v0, :cond_5

    .line 16908389
    .line 16908390
    const/4 v0, 0x1

    .line 16908391
    goto :goto_1

    .line 16908392
    :cond_5
    const/4 v0, 0x0

    .line 16908393
    :goto_1
    if-eqz v0, :cond_6

    .line 16908394
    .line 16908395
    sget-object v0, Lcom/kuaishou/security/xgs/logic/base/KXGSContext;->g:Ljava/util/concurrent/ExecutorService;

    .line 16908396
    .line 16908397
    new-instance v1, Lcom/kuaishou/security/xgs/logic/report/b$a;

    .line 16908398
    .line 16908399
    invoke-direct {v1, p0}, Lcom/kuaishou/security/xgs/logic/report/b$a;-><init>(Lcom/kuaishou/security/xgs/logic/report/d;)V

    .line 16908400
    .line 16908401
    .line 16908402
    const-string p0, "dqn0lwbktjpw/ufevtjvz0yit0mqhkd0sgqqsv/d"

    .line 16908403
    .line 16908404
    invoke-static {v0, v1, p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908405
    .line 16908406
    .line 16908407
    :cond_6
    return-void
.end method
