.class public Lwn7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxn7/a;

.field public static volatile b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/kwai/chat/kwailink/IPacketReceiveCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/kwai/chat/kwailink/IPushNotifierCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ">;"
        }
    .end annotation
.end field

.field public static g:I

.field public static volatile h:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final i:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lxn7/a;

    .line 1
    .line 2
    const-string v1, "kwailink_packet_dispatcher"

    .line 3
    .line 4
    invoke-direct {v0, v1}, Lxn7/a;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwn7/d;->a:Lxn7/a;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-object v0, Lwn7/d;->b:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Landroid/os/RemoteCallbackList;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lwn7/d;->c:Landroid/os/RemoteCallbackList;

    .line 18
    .line 19
    new-instance v0, Landroid/os/RemoteCallbackList;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lwn7/d;->d:Landroid/os/RemoteCallbackList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lwn7/d;->e:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lwn7/d;->f:Ljava/util/List;

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    sput v0, Lwn7/d;->g:I

    .line 42
    .line 43
    sget-object v0, Lwn7/c;->b:Lwn7/c;

    .line 44
    .line 45
    sput-object v0, Lwn7/d;->i:Ljava/lang/Runnable;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kwai/chat/kwailink/data/PacketData;)Z
    .locals 5

    .line 16908288
    const-class v0, Lwn7/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "12"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {}, Lkn7/b;->c()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    const-string v2, "KwaiLinkPacketDispatcher"

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    const-string p0, "deliveryPacketByBroadcast, disabled broadcast for vivo"

    .line 16908318
    .line 16908319
    invoke-static {v2, p0}, Lcom/kwai/chat/kwailink/log/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return v1

    .line 16908323
    :cond_1
    const-string v0, "deliveryPacketByBroadcast"

    .line 16908324
    .line 16908325
    invoke-static {v2, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 16908329
    .line 16908330
    const-string v3, "com.kwai.chat.kwailink.ACTION_DISPATCH_MSG"

    .line 16908331
    .line 16908332
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    const-string v3, "extra_dispatch_msg"

    .line 16908336
    .line 16908337
    invoke-virtual {v0, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 16908338
    .line 16908339
    .line 16908340
    const-string p0, "extra_act_time"

    .line 16908341
    .line 16908342
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-wide v3

    .line 16908346
    invoke-virtual {v0, p0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-static {}, Lhn7/a;->a()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object p0

    .line 16908353
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->c()Ljava/lang/String;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object p0

    .line 16908357
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-static {}, Lkn7/b;->d()Z

    .line 16908361
    .line 16908362
    .line 16908363
    move-result p0

    .line 16908364
    if-eqz p0, :cond_2

    .line 16908365
    .line 16908366
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object p0

    .line 16908370
    invoke-static {p0}, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->getBroadcastPermissionName(Landroid/content/Context;)Ljava/lang/String;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object p0

    .line 16908374
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908375
    .line 16908376
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908377
    .line 16908378
    .line 16908379
    const-string v4, "enablePermissionBroadcast ,permission="

    .line 16908380
    .line 16908381
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908382
    .line 16908383
    .line 16908384
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908385
    .line 16908386
    .line 16908387
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v3

    .line 16908391
    invoke-static {v2, v3}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908392
    .line 16908393
    .line 16908394
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v3

    .line 16908398
    invoke-virtual {v3, v0, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 16908399
    .line 16908400
    .line 16908401
    goto :goto_0

    .line 16908402
    :cond_2
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 16908403
    .line 16908404
    .line 16908405
    move-result-object p0

    .line 16908406
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 16908407
    .line 16908408
    .line 16908409
    :goto_0
    const-string p0, "deliveryPacketByBroadcast, succeed"

    .line 16908410
    .line 16908411
    invoke-static {v2, p0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908412
    .line 16908413
    .line 16908414
    const/4 p0, 0x1

    .line 16908415
    return p0

    .line 16908416
    :catch_0
    const-string p0, "deliveryPacketByBroadcast, fail"

    .line 16908417
    .line 16908418
    invoke-static {v2, p0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908419
    .line 16908420
    .line 16908421
    return v1
.end method

.method public static b(Lcom/kwai/chat/kwailink/data/PacketData;)Z
    .locals 9

    .line 16908288
    const-class v0, Lwn7/d;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    sget-object v0, Lwn7/d;->c:Landroid/os/RemoteCallbackList;

    .line 16908309
    .line 16908310
    monitor-enter v0

    .line 16908311
    :try_start_0
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    const-string v3, "KwaiLinkPacketDispatcher"

    .line 16908316
    .line 16908317
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908320
    .line 16908321
    .line 16908322
    const-string v5, "deliveryPacketByRemoteCallback, callback list size="

    .line 16908323
    .line 16908324
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v4

    .line 16908334
    invoke-static {v3, v4}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    const/4 v3, 0x0

    .line 16908338
    const/4 v4, 0x0

    .line 16908339
    :goto_0
    if-ge v3, v1, :cond_2

    .line 16908340
    .line 16908341
    sget-object v5, Lwn7/d;->c:Landroid/os/RemoteCallbackList;

    .line 16908342
    .line 16908343
    invoke-virtual {v5, v3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v5

    .line 16908347
    check-cast v5, Lcom/kwai/chat/kwailink/IPacketReceiveCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908348
    .line 16908349
    const/4 v6, 0x1

    .line 16908350
    :try_start_1
    invoke-interface {v5, p0}, Lcom/kwai/chat/kwailink/IPacketReceiveCallback;->onReceive(Lcom/kwai/chat/kwailink/data/PacketData;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908351
    .line 16908352
    .line 16908353
    :try_start_2
    const-string v4, "KwaiLinkPacketDispatcher"

    .line 16908354
    .line 16908355
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16908356
    .line 16908357
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908358
    .line 16908359
    .line 16908360
    const-string v8, "deliveryPacketByRemoteCallback, succeed, callback="

    .line 16908361
    .line 16908362
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908363
    .line 16908364
    .line 16908365
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908366
    .line 16908367
    .line 16908368
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v7

    .line 16908372
    invoke-static {v4, v7}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16908373
    .line 16908374
    .line 16908375
    const/4 v4, 0x1

    .line 16908376
    goto :goto_3

    .line 16908377
    :catch_0
    const/4 v4, 0x1

    .line 16908378
    goto :goto_1

    .line 16908379
    :catch_1
    const/4 v4, 0x1

    .line 16908380
    goto :goto_2

    .line 16908381
    :catch_2
    :goto_1
    :try_start_3
    const-string v5, "KwaiLinkPacketDispatcher"

    .line 16908382
    .line 16908383
    const-string v6, "deliveryPacketByRemoteCallback, fail, Exception happened"

    .line 16908384
    .line 16908385
    invoke-static {v5, v6}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908386
    .line 16908387
    .line 16908388
    goto :goto_3

    .line 16908389
    :catch_3
    :goto_2
    const-string v6, "KwaiLinkPacketDispatcher"

    .line 16908390
    .line 16908391
    const-string v7, "deliveryPacketByRemoteCallback, fail, RemoteException happened"

    .line 16908392
    .line 16908393
    invoke-static {v6, v7}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908394
    .line 16908395
    .line 16908396
    if-nez v2, :cond_1

    .line 16908397
    .line 16908398
    new-instance v2, Ljava/util/ArrayList;

    .line 16908399
    .line 16908400
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16908401
    .line 16908402
    .line 16908403
    :cond_1
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908404
    .line 16908405
    .line 16908406
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 16908407
    .line 16908408
    goto :goto_0

    .line 16908409
    :cond_2
    sget-object p0, Lwn7/d;->c:Landroid/os/RemoteCallbackList;

    .line 16908410
    .line 16908411
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 16908412
    .line 16908413
    .line 16908414
    if-eqz v2, :cond_3

    .line 16908415
    .line 16908416
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908417
    .line 16908418
    .line 16908419
    move-result-object p0

    .line 16908420
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908421
    .line 16908422
    .line 16908423
    move-result v1

    .line 16908424
    if-eqz v1, :cond_3

    .line 16908425
    .line 16908426
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908427
    .line 16908428
    .line 16908429
    move-result-object v1

    .line 16908430
    check-cast v1, Lcom/kwai/chat/kwailink/IPacketReceiveCallback;

    .line 16908431
    .line 16908432
    const-string v2, "KwaiLinkPacketDispatcher"

    .line 16908433
    .line 16908434
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908435
    .line 16908436
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908437
    .line 16908438
    .line 16908439
    const-string v5, "deliveryPacketByRemoteCallback, unregister deadCallback="

    .line 16908440
    .line 16908441
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908442
    .line 16908443
    .line 16908444
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908445
    .line 16908446
    .line 16908447
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908448
    .line 16908449
    .line 16908450
    move-result-object v3

    .line 16908451
    invoke-static {v2, v3}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908452
    .line 16908453
    .line 16908454
    sget-object v2, Lwn7/d;->c:Landroid/os/RemoteCallbackList;

    .line 16908455
    .line 16908456
    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 16908457
    .line 16908458
    .line 16908459
    goto :goto_4

    .line 16908460
    :cond_3
    monitor-exit v0

    .line 16908461
    return v4

    .line 16908462
    :catchall_0
    move-exception p0

    .line 16908463
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16908464
    throw p0
.end method

.method public static c(J)V
    .locals 3

    .line 16908288
    const-class v0, Lwn7/d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-static {}, Lwn7/d;->e()Ljava/util/concurrent/ScheduledExecutorService;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    sget-object v1, Lwn7/d;->i:Ljava/lang/Runnable;

    .line 16908305
    .line 16908306
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16908307
    .line 16908308
    invoke-interface {v0, v1, p0, p1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public static d(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 3

    .line 16908288
    const-class v0, Lwn7/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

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
    invoke-static {}, Lwn7/d;->e()Ljava/util/concurrent/ScheduledExecutorService;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    new-instance v1, Lwn7/a;

    .line 16908305
    .line 16908306
    invoke-direct {v1, p0}, Lwn7/a;-><init>(Lcom/kwai/chat/kwailink/data/PacketData;)V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string p0, "dqn0lybk/eicu0lybkmkom/ufutkpp/RbelguFjuqcueigs"

    .line 16908310
    .line 16908311
    invoke-static {v0, v1, p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public static e()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    .line 0
    const-class v0, Lwn7/d;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    sget-object v1, Lwn7/d;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v1, Lwn7/d;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Lzn7/a;

    .line 26
    .line 27
    const-string v2, "KwaiLinkPacketDispatcher"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lzn7/a;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sput-object v1, Lwn7/d;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    :cond_1
    monitor-exit v0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v1

    .line 43
    :cond_2
    :goto_0
    sget-object v0, Lwn7/d;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    .line 45
    return-object v0
.end method

.method public static f()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lwn7/d;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Ljava/util/List;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    sget-object v1, Lwn7/d;->b:Ljava/util/List;

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v1, Lwn7/d;->b:Ljava/util/List;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lwn7/d;->g()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sput-object v1, Lwn7/d;->b:Ljava/util/List;

    .line 30
    .line 31
    :cond_1
    monitor-exit v0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1

    .line 36
    :cond_2
    :goto_0
    sget-object v0, Lwn7/d;->b:Ljava/util/List;

    .line 37
    .line 38
    return-object v0
.end method

.method public static g()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lwn7/d;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "9"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/util/List;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    const-string v0, "KwaiLinkPacketDispatcher"

    .line 65553
    .line 65554
    const-string v1, "loadKlinkPushIds"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    sget-object v1, Lwn7/d;->a:Lxn7/a;

    .line 65560
    .line 65561
    const-string v2, "klink_push_id_list"

    .line 65562
    .line 65563
    const-string v3, ""

    .line 65564
    .line 65565
    invoke-virtual {v1, v2, v3}, Lxn7/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    new-instance v2, Ljava/util/LinkedList;

    .line 65570
    .line 65571
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v3

    .line 65578
    if-nez v3, :cond_1

    .line 65579
    .line 65580
    new-instance v3, Lorg/json/JSONArray;

    .line 65581
    .line 65582
    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    const/4 v1, 0x0

    .line 65586
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 65587
    .line 65588
    .line 65589
    move-result v4

    .line 65590
    if-ge v1, v4, :cond_1

    .line 65591
    .line 65592
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getLong(I)J

    .line 65593
    .line 65594
    .line 65595
    move-result-wide v4

    .line 65596
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v4

    .line 65600
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65601
    .line 65602
    .line 65603
    add-int/lit8 v1, v1, 0x1

    .line 65604
    .line 65605
    goto :goto_0

    .line 65606
    :catchall_0
    move-exception v1

    .line 65607
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65608
    .line 65609
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65610
    .line 65611
    .line 65612
    const-string v4, "loadKlinkPushIds, exception="

    .line 65613
    .line 65614
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v1

    .line 65621
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65622
    .line 65623
    .line 65624
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v1

    .line 65628
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65629
    .line 65630
    .line 65631
    :cond_1
    return-object v2
.end method
