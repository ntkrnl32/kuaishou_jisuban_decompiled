.class public final synthetic Lcom/kuaishou/tachikoma/api/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final synthetic b:Lcom/kuaishou/tachikoma/api/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/tachikoma/api/a;

    invoke-direct {v0}, Lcom/kuaishou/tachikoma/api/a;-><init>()V

    sput-object v0, Lcom/kuaishou/tachikoma/api/a;->b:Lcom/kuaishou/tachikoma/api/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 16908288
    sget-object v0, Lcom/kuaishou/tachikoma/api/d;->a:Ljava/util/LinkedList;

    .line 16908289
    .line 16908290
    iget v0, p1, Landroid/os/Message;->what:I

    .line 16908291
    .line 16908292
    const/16 v1, 0x3e9

    .line 16908293
    .line 16908294
    const-string v2, " -1"

    .line 16908295
    .line 16908296
    const-string v3, "CompileManager"

    .line 16908297
    .line 16908298
    const-string v4, "Engine"

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_4

    .line 16908301
    .line 16908302
    const/16 p1, 0x3ea

    .line 16908303
    .line 16908304
    if-eq v0, p1, :cond_0

    .line 16908305
    .line 16908306
    goto/16 :goto_2

    .line 16908307
    .line 16908308
    :cond_0
    sget-object p1, Lcom/kuaishou/tachikoma/api/d;->a:Ljava/util/LinkedList;

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-nez v0, :cond_1

    .line 16908315
    .line 16908316
    const-string v0, "compileTaskList empty"

    .line 16908317
    .line 16908318
    invoke-static {v4, v3, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    invoke-virtual {p1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v0

    .line 16908329
    if-eqz v0, :cond_6

    .line 16908330
    .line 16908331
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    check-cast v0, Lcom/kuaishou/tachikoma/api/d$a;

    .line 16908336
    .line 16908337
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/d$a;->a:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 16908338
    .line 16908339
    iget-object v1, v1, Lcom/tachikoma/core/bridge/IsolatePool$b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16908340
    .line 16908341
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v1

    .line 16908345
    if-nez v1, :cond_2

    .line 16908346
    .line 16908347
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/d$a;->a()V

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 16908351
    .line 16908352
    .line 16908353
    goto :goto_0

    .line 16908354
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908355
    .line 16908356
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908357
    .line 16908358
    .line 16908359
    const-string v5, "isolate Compiling: "

    .line 16908360
    .line 16908361
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908362
    .line 16908363
    .line 16908364
    iget-object v5, v0, Lcom/kuaishou/tachikoma/api/d$a;->c:Lgb7/z;

    .line 16908365
    .line 16908366
    if-eqz v5, :cond_3

    .line 16908367
    .line 16908368
    iget-object v5, v5, Lgb7/z;->b:Ljava/lang/String;

    .line 16908369
    .line 16908370
    goto :goto_1

    .line 16908371
    :cond_3
    move-object v5, v2

    .line 16908372
    :goto_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908373
    .line 16908374
    .line 16908375
    const-string v5, ", isolateRef: "

    .line 16908376
    .line 16908377
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908378
    .line 16908379
    .line 16908380
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/d$a;->a:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 16908381
    .line 16908382
    iget-wide v5, v0, Lcom/tachikoma/core/bridge/IsolatePool$b;->a:J

    .line 16908383
    .line 16908384
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908385
    .line 16908386
    .line 16908387
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v0

    .line 16908391
    invoke-static {v4, v3, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908392
    .line 16908393
    .line 16908394
    goto :goto_0

    .line 16908395
    :catchall_0
    move-exception p1

    .line 16908396
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908397
    .line 16908398
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908399
    .line 16908400
    .line 16908401
    const-string v1, "compile msg handle error: "

    .line 16908402
    .line 16908403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908404
    .line 16908405
    .line 16908406
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16908407
    .line 16908408
    .line 16908409
    move-result-object v1

    .line 16908410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908411
    .line 16908412
    .line 16908413
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908414
    .line 16908415
    .line 16908416
    move-result-object v0

    .line 16908417
    invoke-static {v4, v3, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908418
    .line 16908419
    .line 16908420
    const/4 v0, 0x0

    .line 16908421
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16908422
    .line 16908423
    .line 16908424
    goto :goto_2

    .line 16908425
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16908426
    .line 16908427
    check-cast p1, Lcom/kuaishou/tachikoma/api/d$a;

    .line 16908428
    .line 16908429
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908430
    .line 16908431
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908432
    .line 16908433
    .line 16908434
    const-string v1, "add CompileTask: "

    .line 16908435
    .line 16908436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908437
    .line 16908438
    .line 16908439
    if-eqz p1, :cond_5

    .line 16908440
    .line 16908441
    iget-object v1, p1, Lcom/kuaishou/tachikoma/api/d$a;->c:Lgb7/z;

    .line 16908442
    .line 16908443
    if-eqz v1, :cond_5

    .line 16908444
    .line 16908445
    iget-object v2, v1, Lgb7/z;->b:Ljava/lang/String;

    .line 16908446
    .line 16908447
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908448
    .line 16908449
    .line 16908450
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908451
    .line 16908452
    .line 16908453
    move-result-object v0

    .line 16908454
    invoke-static {v4, v3, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908455
    .line 16908456
    .line 16908457
    sget-object v0, Lcom/kuaishou/tachikoma/api/d;->a:Ljava/util/LinkedList;

    .line 16908458
    .line 16908459
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 16908460
    .line 16908461
    .line 16908462
    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 16908463
    return p1
.end method
