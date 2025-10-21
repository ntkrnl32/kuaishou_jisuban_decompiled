.class public Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/kwailink/IService;


# instance fields
.field public connectState:I

.field public volatile executor:Ljava/util/concurrent/ScheduledExecutorService;

.field public globalHash:Ljava/lang/Long;

.field public final klink:Lcom/kwai/link/Klink;

.field public lastIgnoreActionDueToLogoffTime:J

.field public linkPushToken:Ljava/lang/String;

.field public final mKlinkExtension:Lcom/kwai/link/KlinkExtension;

.field public final onlineListener:Lcom/kwai/link/IKlinkOnlineListener;

.field public final pushDelegate:Lcom/kwai/link/IKlinkPushDelegate;

.field public timeOffset:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 4
    .line 5
    const-string v1, "14"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/kwai/link/Klink;

    .line 15
    .line 16
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/kwai/chat/kwailink/adapter/KlinkHost;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/kwai/chat/kwailink/adapter/KlinkHost;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;

    .line 26
    .line 27
    invoke-direct {v3}, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/link/Klink;-><init>(Landroid/content/Context;Lcom/kwai/link/IKlinkHost;Lcom/kwai/link/IKlinkConfig;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    .line 34
    .line 35
    new-instance v1, Lcom/kwai/link/KlinkExtension;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lcom/kwai/link/KlinkExtension;-><init>(Lcom/kwai/link/Klink;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->mKlinkExtension:Lcom/kwai/link/KlinkExtension;

    .line 41
    .line 42
    sget-object v1, Lcom/kwai/chat/kwailink/adapter/q;->a:Lcom/kwai/chat/kwailink/adapter/q;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->pushDelegate:Lcom/kwai/link/IKlinkPushDelegate;

    .line 45
    .line 46
    new-instance v2, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;-><init>(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->onlineListener:Lcom/kwai/link/IKlinkOnlineListener;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    iput v3, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->connectState:I

    .line 55
    .line 56
    const-string v3, ""

    .line 57
    .line 58
    iput-object v3, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->linkPushToken:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    iput-object v3, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->timeOffset:Ljava/lang/Long;

    .line 62
    .line 63
    iput-object v3, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->globalHash:Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/kwai/link/Klink;->registerOnlineListener(Lcom/kwai/link/IKlinkOnlineListener;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/kwai/link/Klink;->registerPushDelegate(Lcom/kwai/link/IKlinkPushDelegate;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/kwai/link/Klink;->startup()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static synthetic a(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;Lcom/kwai/chat/kwailink/ISendPacketCallback;Lcom/kwai/chat/kwailink/data/PacketData;Lcom/kwai/link/Transaction;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->lambda$send$10(Lcom/kwai/chat/kwailink/ISendPacketCallback;Lcom/kwai/chat/kwailink/data/PacketData;Lcom/kwai/link/Transaction;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->lambda$callbackSessionManagerStateChangedInternal$2(I)V

    return-void
.end method

.method public static lambda$callbackAppIdUpdated$3(I)V
    .locals 3

    .line 16908288
    sget-object v0, Lcom/kwai/chat/kwailink/adapter/p;->a:Landroid/os/RemoteCallbackList;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kwai/chat/kwailink/adapter/p;

    .line 16908291
    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    const-string v2, "4"

    .line 16908294
    .line 16908295
    invoke-static {v0, v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/adapter/p;->a:Landroid/os/RemoteCallbackList;

    .line 16908303
    .line 16908304
    new-instance v1, Lcom/kwai/chat/kwailink/adapter/g;

    .line 16908305
    .line 16908306
    invoke-direct {v1, p0}, Lcom/kwai/chat/kwailink/adapter/g;-><init>(I)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/adapter/p;->a(Landroid/os/RemoteCallbackList;Lcom/kwai/chat/kwailink/adapter/p$b;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-nez v0, :cond_1

    .line 16908314
    .line 16908315
    new-instance v0, Lfn7/a;

    .line 16908316
    .line 16908317
    invoke-direct {v0, p0}, Lfn7/a;-><init>(I)V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-static {v0}, Lcom/kwai/chat/kwailink/adapter/p;->b(Lcom/kwai/chat/kwailink/adapter/p$a;)V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_1
    :goto_0
    return-void
.end method

.method public static lambda$callbackIgnoreActionDueToLogoff$5()V
    .locals 3

    .line 0
    sget-object v0, Lcom/kwai/chat/kwailink/adapter/p;->a:Landroid/os/RemoteCallbackList;

    .line 1
    .line 2
    const-class v0, Lcom/kwai/chat/kwailink/adapter/p;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "7"

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/adapter/p;->a:Landroid/os/RemoteCallbackList;

    .line 15
    .line 16
    new-instance v1, Lcom/kwai/chat/kwailink/adapter/j;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/kwai/chat/kwailink/adapter/j;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/adapter/p;->a(Landroid/os/RemoteCallbackList;Lcom/kwai/chat/kwailink/adapter/p$b;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/kwai/chat/kwailink/adapter/c;->a:Lcom/kwai/chat/kwailink/adapter/c;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/kwai/chat/kwailink/adapter/p;->b(Lcom/kwai/chat/kwailink/adapter/p$a;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public static lambda$callbackKConfUpdatedInternal$7(J)V
    .locals 3

    .line 16908288
    sget-object v0, Lcom/kwai/chat/kwailink/adapter/p;->a:Landroid/os/RemoteCallbackList;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kwai/chat/kwailink/adapter/p;

    .line 16908291
    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    const-string v2, "13"

    .line 16908294
    .line 16908295
    invoke-static {v0, v2, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/adapter/p;->b:Landroid/os/RemoteCallbackList;

    .line 16908303
    .line 16908304
    new-instance v1, Lcom/kwai/chat/kwailink/adapter/f;

    .line 16908305
    .line 16908306
    invoke-direct {v1, p0, p1}, Lcom/kwai/chat/kwailink/adapter/f;-><init>(J)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/adapter/p;->a(Landroid/os/RemoteCallbackList;Lcom/kwai/chat/kwailink/adapter/p$b;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-nez v0, :cond_1

    .line 16908314
    .line 16908315
    new-instance v0, Lfn7/e;

    .line 16908316
    .line 16908317
    invoke-direct {v0, p0, p1}, Lfn7/e;-><init>(J)V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-static {v0}, Lcom/kwai/chat/kwailink/adapter/p;->b(Lcom/kwai/chat/kwailink/adapter/p$a;)V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_1
    :goto_0
    return-void
.end method

.method public static lambda$callbackKlinkError$1(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/p;

    .line 16908289
    .line 16908290
    const/16 v1, 0x3ef

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    if-eq p0, v1, :cond_6

    .line 16908294
    .line 16908295
    const/16 v1, 0x3f0

    .line 16908296
    .line 16908297
    if-eq p0, v1, :cond_4

    .line 16908298
    .line 16908299
    const/16 v1, 0x3f4

    .line 16908300
    .line 16908301
    if-eq p0, v1, :cond_2

    .line 16908302
    .line 16908303
    const/16 v1, 0x3f7

    .line 16908304
    .line 16908305
    if-eq p0, v1, :cond_0

    .line 16908306
    .line 16908307
    goto/16 :goto_0

    .line 16908308
    .line 16908309
    :cond_0
    const/4 p0, 0x0

    .line 16908310
    sget-object v1, Lcom/kwai/chat/kwailink/adapter/p;->a:Landroid/os/RemoteCallbackList;

    .line 16908311
    .line 16908312
    const-string v1, "10"

    .line 16908313
    .line 16908314
    invoke-static {v0, v1, v2, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-eqz v0, :cond_1

    .line 16908319
    .line 16908320
    goto/16 :goto_0

    .line 16908321
    .line 16908322
    :cond_1
    sget-object v0, Lcom/kwai/chat/kwailink/adapter/p;->a:Landroid/os/RemoteCallbackList;

    .line 16908323
    .line 16908324
    new-instance v1, Lcom/kwai/chat/kwailink/adapter/m;

    .line 16908325
    .line 16908326
    invoke-direct {v1, p0, v2}, Lcom/kwai/chat/kwailink/adapter/m;-><init>(ILjava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/adapter/p;->a(Landroid/os/RemoteCallbackList;Lcom/kwai/chat/kwailink/adapter/p$b;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v0

    .line 16908333
    if-nez v0, :cond_8

    .line 16908334
    .line 16908335
    new-instance v0, Lfn7/c;

    .line 16908336
    .line 16908337
    invoke-direct {v0, p0, v2}, Lfn7/c;-><init>(ILjava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-static {v0}, Lcom/kwai/chat/kwailink/adapter/p;->b(Lcom/kwai/chat/kwailink/adapter/p$a;)V

    .line 16908341
    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_2
    sget-object p0, Lcom/kwai/chat/kwailink/adapter/p;->a:Landroid/os/RemoteCallbackList;

    .line 16908345
    .line 16908346
    const-string p0, "8"

    .line 16908347
    .line 16908348
    invoke-static {v2, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result p0

    .line 16908352
    if-eqz p0, :cond_3

    .line 16908353
    .line 16908354
    goto :goto_0

    .line 16908355
    :cond_3
    sget-object p0, Lcom/kwai/chat/kwailink/adapter/p;->a:Landroid/os/RemoteCallbackList;

    .line 16908356
    .line 16908357
    new-instance v0, Lcom/kwai/chat/kwailink/adapter/k;

    .line 16908358
    .line 16908359
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/adapter/k;-><init>()V

    .line 16908360
    .line 16908361
    .line 16908362
    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/adapter/p;->a(Landroid/os/RemoteCallbackList;Lcom/kwai/chat/kwailink/adapter/p$b;)Z

    .line 16908363
    .line 16908364
    .line 16908365
    move-result p0

    .line 16908366
    if-nez p0, :cond_8

    .line 16908367
    .line 16908368
    sget-object p0, Lcom/kwai/chat/kwailink/adapter/d;->a:Lcom/kwai/chat/kwailink/adapter/d;

    .line 16908369
    .line 16908370
    invoke-static {p0}, Lcom/kwai/chat/kwailink/adapter/p;->b(Lcom/kwai/chat/kwailink/adapter/p$a;)V

    .line 16908371
    .line 16908372
    .line 16908373
    goto :goto_0

    .line 16908374
    :cond_4
    sget-object p0, Lcom/kwai/chat/kwailink/adapter/p;->a:Landroid/os/RemoteCallbackList;

    .line 16908375
    .line 16908376
    const-string p0, "9"

    .line 16908377
    .line 16908378
    invoke-static {v2, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908379
    .line 16908380
    .line 16908381
    move-result p0

    .line 16908382
    if-eqz p0, :cond_5

    .line 16908383
    .line 16908384
    goto :goto_0

    .line 16908385
    :cond_5
    sget-object p0, Lcom/kwai/chat/kwailink/adapter/p;->a:Landroid/os/RemoteCallbackList;

    .line 16908386
    .line 16908387
    new-instance v0, Lcom/kwai/chat/kwailink/adapter/l;

    .line 16908388
    .line 16908389
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/adapter/l;-><init>()V

    .line 16908390
    .line 16908391
    .line 16908392
    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/adapter/p;->a(Landroid/os/RemoteCallbackList;Lcom/kwai/chat/kwailink/adapter/p$b;)Z

    .line 16908393
    .line 16908394
    .line 16908395
    move-result p0

    .line 16908396
    if-nez p0, :cond_8

    .line 16908397
    .line 16908398
    sget-object p0, Lcom/kwai/chat/kwailink/adapter/e;->a:Lcom/kwai/chat/kwailink/adapter/e;

    .line 16908399
    .line 16908400
    invoke-static {p0}, Lcom/kwai/chat/kwailink/adapter/p;->b(Lcom/kwai/chat/kwailink/adapter/p$a;)V

    .line 16908401
    .line 16908402
    .line 16908403
    goto :goto_0

    .line 16908404
    :cond_6
    sget-object p0, Lcom/kwai/chat/kwailink/adapter/p;->a:Landroid/os/RemoteCallbackList;

    .line 16908405
    .line 16908406
    const-string p0, "6"

    .line 16908407
    .line 16908408
    invoke-static {v2, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908409
    .line 16908410
    .line 16908411
    move-result p0

    .line 16908412
    if-eqz p0, :cond_7

    .line 16908413
    .line 16908414
    goto :goto_0

    .line 16908415
    :cond_7
    sget-object p0, Lcom/kwai/chat/kwailink/adapter/p;->a:Landroid/os/RemoteCallbackList;

    .line 16908416
    .line 16908417
    new-instance v0, Lcom/kwai/chat/kwailink/adapter/i;

    .line 16908418
    .line 16908419
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/adapter/i;-><init>()V

    .line 16908420
    .line 16908421
    .line 16908422
    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/adapter/p;->a(Landroid/os/RemoteCallbackList;Lcom/kwai/chat/kwailink/adapter/p$b;)Z

    .line 16908423
    .line 16908424
    .line 16908425
    move-result p0

    .line 16908426
    if-nez p0, :cond_8

    .line 16908427
    .line 16908428
    sget-object p0, Lcom/kwai/chat/kwailink/adapter/b;->a:Lcom/kwai/chat/kwailink/adapter/b;

    .line 16908429
    .line 16908430
    invoke-static {p0}, Lcom/kwai/chat/kwailink/adapter/p;->b(Lcom/kwai/chat/kwailink/adapter/p$a;)V

    .line 16908431
    .line 16908432
    .line 16908433
    :cond_8
    :goto_0
    return-void
.end method

.method public static lambda$callbackPushTokenReadyInternal$4(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    sget-object v0, Lcom/kwai/chat/kwailink/adapter/p;->a:Landroid/os/RemoteCallbackList;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kwai/chat/kwailink/adapter/p;

    .line 16908291
    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    const-string v2, "11"

    .line 16908294
    .line 16908295
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/adapter/p;->b:Landroid/os/RemoteCallbackList;

    .line 16908303
    .line 16908304
    new-instance v1, Lcom/kwai/chat/kwailink/adapter/n;

    .line 16908305
    .line 16908306
    invoke-direct {v1, p0}, Lcom/kwai/chat/kwailink/adapter/n;-><init>(Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/adapter/p;->a(Landroid/os/RemoteCallbackList;Lcom/kwai/chat/kwailink/adapter/p$b;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-nez v0, :cond_1

    .line 16908314
    .line 16908315
    new-instance v0, Lfn7/f;

    .line 16908316
    .line 16908317
    invoke-direct {v0, p0}, Lfn7/f;-><init>(Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-static {v0}, Lcom/kwai/chat/kwailink/adapter/p;->b(Lcom/kwai/chat/kwailink/adapter/p$a;)V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_1
    :goto_0
    return-void
.end method

.method private lambda$callbackSessionManagerStateChangedInternal$2(I)V
    .locals 4

    .line 16908288
    iget v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->connectState:I

    .line 16908289
    .line 16908290
    sget-object v1, Lcom/kwai/chat/kwailink/adapter/p;->a:Landroid/os/RemoteCallbackList;

    .line 16908291
    .line 16908292
    const-class v1, Lcom/kwai/chat/kwailink/adapter/p;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    const-string v3, "5"

    .line 16908296
    .line 16908297
    invoke-static {v1, v3, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v1

    .line 16908301
    if-eqz v1, :cond_0

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    sget-object v1, Lcom/kwai/chat/kwailink/adapter/p;->a:Landroid/os/RemoteCallbackList;

    .line 16908305
    .line 16908306
    new-instance v2, Lcom/kwai/chat/kwailink/adapter/h;

    .line 16908307
    .line 16908308
    invoke-direct {v2, p1, v0}, Lcom/kwai/chat/kwailink/adapter/h;-><init>(II)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/adapter/p;->a(Landroid/os/RemoteCallbackList;Lcom/kwai/chat/kwailink/adapter/p$b;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    if-nez v1, :cond_1

    .line 16908316
    .line 16908317
    new-instance v1, Lfn7/b;

    .line 16908318
    .line 16908319
    invoke-direct {v1, p1, v0}, Lfn7/b;-><init>(II)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {v1}, Lcom/kwai/chat/kwailink/adapter/p;->b(Lcom/kwai/chat/kwailink/adapter/p$a;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_1
    :goto_0
    return-void
.end method

.method public static lambda$callbackUpdateTimeOffsetInternal$6(J)V
    .locals 3

    .line 16908288
    sget-object v0, Lcom/kwai/chat/kwailink/adapter/p;->a:Landroid/os/RemoteCallbackList;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kwai/chat/kwailink/adapter/p;

    .line 16908291
    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    const-string v2, "12"

    .line 16908294
    .line 16908295
    invoke-static {v0, v2, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/adapter/p;->b:Landroid/os/RemoteCallbackList;

    .line 16908303
    .line 16908304
    new-instance v1, Lcom/kwai/chat/kwailink/adapter/o;

    .line 16908305
    .line 16908306
    invoke-direct {v1, p0, p1}, Lcom/kwai/chat/kwailink/adapter/o;-><init>(J)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/adapter/p;->a(Landroid/os/RemoteCallbackList;Lcom/kwai/chat/kwailink/adapter/p$b;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-nez v0, :cond_1

    .line 16908314
    .line 16908315
    new-instance v0, Lfn7/d;

    .line 16908316
    .line 16908317
    invoke-direct {v0, p0, p1}, Lfn7/d;-><init>(J)V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-static {v0}, Lcom/kwai/chat/kwailink/adapter/p;->b(Lcom/kwai/chat/kwailink/adapter/p$a;)V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_1
    :goto_0
    return-void
.end method

.method public static lambda$http$9(Lcom/kwai/chat/kwailink/IHttpCallback;Lcom/kwai/link/extensions/HttpTransaction;)V
    .locals 8

    .line 33947648
    const-string v0, "KlinkAdapter"

    .line 33947649
    .line 33947650
    const-string v1, "HttpTransaction complete"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947653
    .line 33947654
    .line 33947655
    invoke-virtual {p1}, Lcom/kwai/link/TransactionBase;->getErrorCode()I

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v1

    .line 33947659
    if-eqz v1, :cond_0

    .line 33947660
    .line 33947661
    invoke-virtual {p1}, Lcom/kwai/link/TransactionBase;->getErrorMessage()Ljava/lang/String;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p1

    .line 33947665
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947666
    .line 33947667
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947668
    .line 33947669
    .line 33947670
    const-string v3, "HttpTransaction failed, errorCode="

    .line 33947671
    .line 33947672
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    const-string v3, ", errorMsg="

    .line 33947679
    .line 33947680
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v2

    .line 33947690
    invoke-static {v0, v2}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    if-eqz p0, :cond_2

    .line 33947694
    .line 33947695
    :try_start_0
    invoke-interface {p0, v1, p1}, Lcom/kwai/chat/kwailink/IHttpCallback;->onFailed(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947696
    .line 33947697
    .line 33947698
    goto :goto_1

    .line 33947699
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/link/extensions/HttpTransaction;->getStatusCode()I

    .line 33947700
    .line 33947701
    .line 33947702
    move-result v1

    .line 33947703
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947704
    .line 33947705
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947706
    .line 33947707
    .line 33947708
    const-string v3, "HttpTransaction succeeded, statusCode="

    .line 33947709
    .line 33947710
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947711
    .line 33947712
    .line 33947713
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v2

    .line 33947720
    invoke-static {v0, v2}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947721
    .line 33947722
    .line 33947723
    if-eqz p0, :cond_2

    .line 33947724
    .line 33947725
    new-instance v0, Lcom/kwai/chat/kwailink/data/HttpResponse;

    .line 33947726
    .line 33947727
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/HttpResponse;-><init>()V

    .line 33947728
    .line 33947729
    .line 33947730
    iput v1, v0, Lcom/kwai/chat/kwailink/data/HttpResponse;->b:I

    .line 33947731
    .line 33947732
    invoke-virtual {p1}, Lcom/kwai/link/extensions/HttpTransaction;->getResponseHeaders()Ljava/util/ArrayList;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v1

    .line 33947736
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33947737
    .line 33947738
    .line 33947739
    move-result v2

    .line 33947740
    new-array v3, v2, [Lmn7/a;

    .line 33947741
    .line 33947742
    const/4 v4, 0x0

    .line 33947743
    :goto_0
    if-ge v4, v2, :cond_1

    .line 33947744
    .line 33947745
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-object v5

    .line 33947749
    check-cast v5, Lcom/kwai/link/extensions/HttpTransaction$HttpHeader;

    .line 33947750
    .line 33947751
    new-instance v6, Lmn7/a;

    .line 33947752
    .line 33947753
    invoke-direct {v6}, Lmn7/a;-><init>()V

    .line 33947754
    .line 33947755
    .line 33947756
    iget-object v7, v5, Lcom/kwai/link/extensions/HttpTransaction$HttpHeader;->key:Ljava/lang/String;

    .line 33947757
    .line 33947758
    iput-object v7, v6, Lmn7/a;->a:Ljava/lang/String;

    .line 33947759
    .line 33947760
    iget-object v5, v5, Lcom/kwai/link/extensions/HttpTransaction$HttpHeader;->value:Ljava/lang/String;

    .line 33947761
    .line 33947762
    iput-object v5, v6, Lmn7/a;->b:Ljava/lang/String;

    .line 33947763
    .line 33947764
    aput-object v6, v3, v4

    .line 33947765
    .line 33947766
    add-int/lit8 v4, v4, 0x1

    .line 33947767
    .line 33947768
    goto :goto_0

    .line 33947769
    :cond_1
    iput-object v3, v0, Lcom/kwai/chat/kwailink/data/HttpResponse;->c:[Lmn7/a;

    .line 33947770
    .line 33947771
    invoke-virtual {p1}, Lcom/kwai/link/extensions/HttpTransaction;->getResponseBody()[B

    .line 33947772
    .line 33947773
    .line 33947774
    move-result-object p1

    .line 33947775
    iput-object p1, v0, Lcom/kwai/chat/kwailink/data/HttpResponse;->d:[B

    .line 33947776
    .line 33947777
    :try_start_1
    invoke-interface {p0, v0}, Lcom/kwai/chat/kwailink/IHttpCallback;->onResponse(Lcom/kwai/chat/kwailink/data/HttpResponse;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 33947778
    .line 33947779
    .line 33947780
    :catch_0
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic lambda$new$0(Lcom/kwai/link/Transaction;)V
    .locals 3

    .line 16908288
    new-instance v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {p0}, Lcom/kwai/link/TransactionBase;->getSubBiz()Ljava/lang/String;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->L(Ljava/lang/String;)V

    .line 16908298
    .line 16908299
    .line 16908300
    invoke-virtual {p0}, Lcom/kwai/link/TransactionBase;->getCommand()Ljava/lang/String;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v1

    .line 16908304
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lcom/kwai/link/Transaction;->getResponseData()[B

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->z([B)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Lcom/kwai/link/TransactionBase;->getErrorCode()I

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v1

    .line 16908318
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->A(I)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p0}, Lcom/kwai/link/TransactionBase;->getErrorMessage()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->C(Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p0}, Lcom/kwai/link/TransactionBase;->getErrorData()[B

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->B([B)V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {p0}, Lcom/kwai/link/Transaction;->isPush()Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v1

    .line 16908339
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->E(Z)V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {p0}, Lcom/kwai/link/Transaction;->getPushId()J

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-wide v1

    .line 16908346
    invoke-virtual {v0, v1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->F(J)V

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {p0}, Lcom/kwai/link/TransactionBase;->getUid()J

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-wide v1

    .line 16908353
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v1

    .line 16908357
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->I(Ljava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-virtual {p0}, Lcom/kwai/link/TransactionBase;->getTraceContext()Ljava/lang/String;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v1

    .line 16908364
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->N(Ljava/lang/String;)V

    .line 16908365
    .line 16908366
    .line 16908367
    invoke-virtual {p0}, Lcom/kwai/link/TransactionBase;->getLogParam()[B

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v1

    .line 16908371
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->H([B)V

    .line 16908372
    .line 16908373
    .line 16908374
    invoke-virtual {p0}, Lcom/kwai/link/Transaction;->isPushStatSampled()Z

    .line 16908375
    .line 16908376
    .line 16908377
    move-result p0

    .line 16908378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/kwailink/data/PacketData;->J(Z)V

    .line 16908379
    .line 16908380
    .line 16908381
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->v()Z

    .line 16908382
    .line 16908383
    .line 16908384
    move-result p0

    .line 16908385
    if-eqz p0, :cond_0

    .line 16908386
    .line 16908387
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->w()Z

    .line 16908388
    .line 16908389
    .line 16908390
    move-result p0

    .line 16908391
    if-eqz p0, :cond_0

    .line 16908392
    .line 16908393
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object p0

    .line 16908397
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object v1

    .line 16908401
    const-string v2, "wrapperReceived"

    .line 16908402
    .line 16908403
    invoke-static {p0, v1, v2}, Lcom/kwai/chat/kwailink/utils/EventReporter;->onPushStat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908404
    .line 16908405
    .line 16908406
    :cond_0
    invoke-static {v0}, Lwn7/d;->d(Lcom/kwai/chat/kwailink/data/PacketData;)V

    .line 16908407
    .line 16908408
    .line 16908409
    return-void
.end method

.method public static lambda$passThrough$8(Lcom/kwai/chat/kwailink/IPassThroughCallback;Lcom/kwai/link/extensions/PassThroughTransaction;)V
    .locals 9

    .line 33947648
    const-string v0, "KlinkAdapter"

    .line 33947649
    .line 33947650
    const-string v1, "PassThroughTransaction complete"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947653
    .line 33947654
    .line 33947655
    invoke-virtual {p1}, Lcom/kwai/link/TransactionBase;->getErrorCode()I

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v1

    .line 33947659
    if-eqz v1, :cond_0

    .line 33947660
    .line 33947661
    invoke-virtual {p1}, Lcom/kwai/link/TransactionBase;->getErrorMessage()Ljava/lang/String;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p1

    .line 33947665
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947666
    .line 33947667
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947668
    .line 33947669
    .line 33947670
    const-string v3, "PassThroughTransaction failed, errorCode="

    .line 33947671
    .line 33947672
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    const-string v3, ", errorMsg="

    .line 33947679
    .line 33947680
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v2

    .line 33947690
    invoke-static {v0, v2}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    if-eqz p0, :cond_2

    .line 33947694
    .line 33947695
    :try_start_0
    invoke-interface {p0, v1, p1}, Lcom/kwai/chat/kwailink/IPassThroughCallback;->onFailed(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947696
    .line 33947697
    .line 33947698
    goto :goto_1

    .line 33947699
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/link/extensions/PassThroughTransaction;->getDeliveredCount()I

    .line 33947700
    .line 33947701
    .line 33947702
    move-result v1

    .line 33947703
    invoke-virtual {p1}, Lcom/kwai/link/extensions/PassThroughTransaction;->getSuccessCount()I

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v2

    .line 33947707
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947708
    .line 33947709
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947710
    .line 33947711
    .line 33947712
    const-string v4, "PassThroughTransaction succeeded, delivered="

    .line 33947713
    .line 33947714
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947718
    .line 33947719
    .line 33947720
    const-string v4, ", successCount="

    .line 33947721
    .line 33947722
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947723
    .line 33947724
    .line 33947725
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947726
    .line 33947727
    .line 33947728
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object v3

    .line 33947732
    invoke-static {v0, v3}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947733
    .line 33947734
    .line 33947735
    if-eqz p0, :cond_2

    .line 33947736
    .line 33947737
    new-instance v0, Lcom/kwai/chat/kwailink/data/PassThroughResponse;

    .line 33947738
    .line 33947739
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PassThroughResponse;-><init>()V

    .line 33947740
    .line 33947741
    .line 33947742
    iput v1, v0, Lcom/kwai/chat/kwailink/data/PassThroughResponse;->b:I

    .line 33947743
    .line 33947744
    iput v2, v0, Lcom/kwai/chat/kwailink/data/PassThroughResponse;->c:I

    .line 33947745
    .line 33947746
    invoke-virtual {p1}, Lcom/kwai/link/extensions/PassThroughTransaction;->getResponseMessages()Ljava/util/ArrayList;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object p1

    .line 33947750
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33947751
    .line 33947752
    .line 33947753
    move-result v1

    .line 33947754
    new-array v2, v1, [Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;

    .line 33947755
    .line 33947756
    const/4 v3, 0x0

    .line 33947757
    :goto_0
    if-ge v3, v1, :cond_1

    .line 33947758
    .line 33947759
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-object v4

    .line 33947763
    check-cast v4, Lcom/kwai/link/extensions/PassThroughTransaction$ResponseMessage;

    .line 33947764
    .line 33947765
    new-instance v5, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;

    .line 33947766
    .line 33947767
    invoke-direct {v5}, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;-><init>()V

    .line 33947768
    .line 33947769
    .line 33947770
    new-instance v6, Lcom/kwai/chat/kwailink/data/PassThroughInstance;

    .line 33947771
    .line 33947772
    invoke-direct {v6}, Lcom/kwai/chat/kwailink/data/PassThroughInstance;-><init>()V

    .line 33947773
    .line 33947774
    .line 33947775
    iget-wide v7, v4, Lcom/kwai/link/extensions/PassThroughTransaction$ResponseMessage;->uid:J

    .line 33947776
    .line 33947777
    invoke-virtual {v6, v7, v8}, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->f(J)V

    .line 33947778
    .line 33947779
    .line 33947780
    iget-object v7, v4, Lcom/kwai/link/extensions/PassThroughTransaction$ResponseMessage;->deviceId:Ljava/lang/String;

    .line 33947781
    .line 33947782
    invoke-virtual {v6, v7}, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->a(Ljava/lang/String;)V

    .line 33947783
    .line 33947784
    .line 33947785
    iget-wide v7, v4, Lcom/kwai/link/extensions/PassThroughTransaction$ResponseMessage;->instanceId:J

    .line 33947786
    .line 33947787
    invoke-virtual {v6, v7, v8}, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->c(J)V

    .line 33947788
    .line 33947789
    .line 33947790
    iget-object v4, v4, Lcom/kwai/link/extensions/PassThroughTransaction$ResponseMessage;->extra:[B

    .line 33947791
    .line 33947792
    invoke-virtual {v6, v4}, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->b([B)V

    .line 33947793
    .line 33947794
    .line 33947795
    iput-object v6, v5, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;->b:Lcom/kwai/chat/kwailink/data/PassThroughInstance;

    .line 33947796
    .line 33947797
    aput-object v5, v2, v3

    .line 33947798
    .line 33947799
    add-int/lit8 v3, v3, 0x1

    .line 33947800
    .line 33947801
    goto :goto_0

    .line 33947802
    :cond_1
    iput-object v2, v0, Lcom/kwai/chat/kwailink/data/PassThroughResponse;->d:[Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;

    .line 33947803
    .line 33947804
    :try_start_1
    invoke-interface {p0, v0}, Lcom/kwai/chat/kwailink/IPassThroughCallback;->onResponse(Lcom/kwai/chat/kwailink/data/PassThroughResponse;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 33947805
    .line 33947806
    .line 33947807
    :catch_0
    :cond_2
    :goto_1
    return-void
.end method

.method private lambda$send$10(Lcom/kwai/chat/kwailink/ISendPacketCallback;Lcom/kwai/chat/kwailink/data/PacketData;Lcom/kwai/link/Transaction;)V
    .locals 11

    .line 51249152
    invoke-virtual {p3}, Lcom/kwai/link/TransactionBase;->getErrorCode()I

    .line 51249153
    .line 51249154
    .line 51249155
    move-result v0

    .line 51249156
    invoke-static {v0}, Lln7/d;->a(I)Z

    .line 51249157
    .line 51249158
    .line 51249159
    move-result v1

    .line 51249160
    invoke-static {}, Lkn7/b;->b()Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v2

    .line 51249164
    const-string v3, "KlinkAdapter"

    .line 51249165
    .line 51249166
    const/4 v4, 0x0

    .line 51249167
    if-eqz v2, :cond_4

    .line 51249168
    .line 51249169
    const-string v2, "transaction.setOnComplete use new error code system."

    .line 51249170
    .line 51249171
    invoke-static {v3, v2}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249172
    .line 51249173
    .line 51249174
    const/4 v2, 0x1

    .line 51249175
    if-nez v1, :cond_3

    .line 51249176
    .line 51249177
    if-lt v0, v2, :cond_0

    .line 51249178
    .line 51249179
    const/16 v1, 0xc8

    .line 51249180
    .line 51249181
    if-gt v0, v1, :cond_0

    .line 51249182
    .line 51249183
    const/4 v1, 0x1

    .line 51249184
    goto :goto_0

    .line 51249185
    :cond_0
    const/4 v1, 0x0

    .line 51249186
    :goto_0
    if-nez v1, :cond_3

    .line 51249187
    .line 51249188
    const/16 v1, 0x3e8

    .line 51249189
    .line 51249190
    if-lt v0, v1, :cond_1

    .line 51249191
    .line 51249192
    const/16 v1, 0xbb8

    .line 51249193
    .line 51249194
    if-gt v0, v1, :cond_1

    .line 51249195
    .line 51249196
    const/4 v0, 0x1

    .line 51249197
    goto :goto_1

    .line 51249198
    :cond_1
    const/4 v0, 0x0

    .line 51249199
    :goto_1
    if-eqz v0, :cond_2

    .line 51249200
    .line 51249201
    goto :goto_2

    .line 51249202
    :cond_2
    const/4 v1, 0x0

    .line 51249203
    goto :goto_3

    .line 51249204
    :cond_3
    :goto_2
    const/4 v1, 0x1

    .line 51249205
    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    .line 51249206
    .line 51249207
    if-eqz p1, :cond_5

    .line 51249208
    .line 51249209
    :try_start_0
    invoke-virtual {p3}, Lcom/kwai/link/TransactionBase;->getErrorCode()I

    .line 51249210
    .line 51249211
    .line 51249212
    move-result p2

    .line 51249213
    invoke-virtual {p3}, Lcom/kwai/link/TransactionBase;->getErrorMessage()Ljava/lang/String;

    .line 51249214
    .line 51249215
    .line 51249216
    move-result-object v0

    .line 51249217
    invoke-interface {p1, p2, v0}, Lcom/kwai/chat/kwailink/ISendPacketCallback;->onFailed(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249218
    .line 51249219
    .line 51249220
    goto/16 :goto_7

    .line 51249221
    .line 51249222
    :catch_0
    nop

    .line 51249223
    goto/16 :goto_7

    .line 51249224
    .line 51249225
    :cond_5
    new-instance v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 51249226
    .line 51249227
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 51249228
    .line 51249229
    .line 51249230
    invoke-virtual {p3}, Lcom/kwai/link/TransactionBase;->getSubBiz()Ljava/lang/String;

    .line 51249231
    .line 51249232
    .line 51249233
    move-result-object v1

    .line 51249234
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->L(Ljava/lang/String;)V

    .line 51249235
    .line 51249236
    .line 51249237
    invoke-virtual {p3}, Lcom/kwai/link/TransactionBase;->getCommand()Ljava/lang/String;

    .line 51249238
    .line 51249239
    .line 51249240
    move-result-object v1

    .line 51249241
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 51249242
    .line 51249243
    .line 51249244
    invoke-virtual {p3}, Lcom/kwai/link/Transaction;->getResponseData()[B

    .line 51249245
    .line 51249246
    .line 51249247
    move-result-object v1

    .line 51249248
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->z([B)V

    .line 51249249
    .line 51249250
    .line 51249251
    invoke-virtual {p3}, Lcom/kwai/link/TransactionBase;->getErrorCode()I

    .line 51249252
    .line 51249253
    .line 51249254
    move-result v1

    .line 51249255
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->A(I)V

    .line 51249256
    .line 51249257
    .line 51249258
    invoke-virtual {p3}, Lcom/kwai/link/TransactionBase;->getErrorMessage()Ljava/lang/String;

    .line 51249259
    .line 51249260
    .line 51249261
    move-result-object v1

    .line 51249262
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->C(Ljava/lang/String;)V

    .line 51249263
    .line 51249264
    .line 51249265
    invoke-virtual {p3}, Lcom/kwai/link/TransactionBase;->getErrorData()[B

    .line 51249266
    .line 51249267
    .line 51249268
    move-result-object v1

    .line 51249269
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->B([B)V

    .line 51249270
    .line 51249271
    .line 51249272
    invoke-virtual {p3}, Lcom/kwai/link/Transaction;->isPush()Z

    .line 51249273
    .line 51249274
    .line 51249275
    move-result v1

    .line 51249276
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->E(Z)V

    .line 51249277
    .line 51249278
    .line 51249279
    invoke-virtual {p3}, Lcom/kwai/link/Transaction;->getPushId()J

    .line 51249280
    .line 51249281
    .line 51249282
    move-result-wide v1

    .line 51249283
    invoke-virtual {v0, v1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->F(J)V

    .line 51249284
    .line 51249285
    .line 51249286
    invoke-virtual {p3}, Lcom/kwai/link/TransactionBase;->getUid()J

    .line 51249287
    .line 51249288
    .line 51249289
    move-result-wide v1

    .line 51249290
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51249291
    .line 51249292
    .line 51249293
    move-result-object v1

    .line 51249294
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->I(Ljava/lang/String;)V

    .line 51249295
    .line 51249296
    .line 51249297
    invoke-virtual {p3}, Lcom/kwai/link/TransactionBase;->getTraceContext()Ljava/lang/String;

    .line 51249298
    .line 51249299
    .line 51249300
    move-result-object v1

    .line 51249301
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->N(Ljava/lang/String;)V

    .line 51249302
    .line 51249303
    .line 51249304
    invoke-virtual {p3}, Lcom/kwai/link/TransactionBase;->getLogParam()[B

    .line 51249305
    .line 51249306
    .line 51249307
    move-result-object v1

    .line 51249308
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->H([B)V

    .line 51249309
    .line 51249310
    .line 51249311
    iget-wide v1, p2, Lcom/kwai/chat/kwailink/data/PacketData;->u:J

    .line 51249312
    .line 51249313
    iput-wide v1, v0, Lcom/kwai/chat/kwailink/data/PacketData;->u:J

    .line 51249314
    .line 51249315
    iget-wide v1, p2, Lcom/kwai/chat/kwailink/data/PacketData;->v:J

    .line 51249316
    .line 51249317
    iput-wide v1, v0, Lcom/kwai/chat/kwailink/data/PacketData;->v:J

    .line 51249318
    .line 51249319
    iget-wide v1, p2, Lcom/kwai/chat/kwailink/data/PacketData;->w:J

    .line 51249320
    .line 51249321
    iput-wide v1, v0, Lcom/kwai/chat/kwailink/data/PacketData;->w:J

    .line 51249322
    .line 51249323
    sget p2, Lkn7/b;->t:I

    .line 51249324
    .line 51249325
    const-class v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 51249326
    .line 51249327
    const-string v2, "3"

    .line 51249328
    .line 51249329
    invoke-static {v1, v2, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 51249330
    .line 51249331
    .line 51249332
    move-result v1

    .line 51249333
    if-eqz v1, :cond_6

    .line 51249334
    .line 51249335
    goto :goto_4

    .line 51249336
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51249337
    .line 51249338
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249339
    .line 51249340
    .line 51249341
    const-string v5, "setEnableReport: "

    .line 51249342
    .line 51249343
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249344
    .line 51249345
    .line 51249346
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249347
    .line 51249348
    .line 51249349
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249350
    .line 51249351
    .line 51249352
    move-result-object v1

    .line 51249353
    const-string v5, "PacketData"

    .line 51249354
    .line 51249355
    invoke-static {v5, v1}, Lcom/kwai/chat/kwailink/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249356
    .line 51249357
    .line 51249358
    iput p2, v0, Lcom/kwai/chat/kwailink/data/PacketData;->A:I

    .line 51249359
    .line 51249360
    :goto_4
    if-eqz p1, :cond_c

    .line 51249361
    .line 51249362
    invoke-static {v0}, Lwn7/e;->a(Lcom/kwai/chat/kwailink/data/PacketData;)Z

    .line 51249363
    .line 51249364
    .line 51249365
    move-result p2

    .line 51249366
    if-eqz p2, :cond_9

    .line 51249367
    .line 51249368
    new-instance p2, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$a;

    .line 51249369
    .line 51249370
    invoke-direct {p2, p0, p1, v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$a;-><init>(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;Lcom/kwai/chat/kwailink/ISendPacketCallback;Lcom/kwai/chat/kwailink/data/PacketData;)V

    .line 51249371
    .line 51249372
    .line 51249373
    const-class p1, Lwn7/e;

    .line 51249374
    .line 51249375
    const/4 v1, 0x0

    .line 51249376
    invoke-static {v0, p2, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249377
    .line 51249378
    .line 51249379
    move-result p1

    .line 51249380
    if-eqz p1, :cond_7

    .line 51249381
    .line 51249382
    goto :goto_7

    .line 51249383
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 51249384
    .line 51249385
    .line 51249386
    move-result-object p1

    .line 51249387
    array-length p1, p1

    .line 51249388
    const v1, 0x19000

    .line 51249389
    .line 51249390
    .line 51249391
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 51249392
    .line 51249393
    .line 51249394
    move-result v1

    .line 51249395
    div-int v2, p1, v1

    .line 51249396
    .line 51249397
    rem-int v5, p1, v1

    .line 51249398
    .line 51249399
    if-eqz v5, :cond_8

    .line 51249400
    .line 51249401
    add-int/lit8 v2, v2, 0x1

    .line 51249402
    .line 51249403
    :cond_8
    const/4 v5, 0x0

    .line 51249404
    const/4 v6, 0x0

    .line 51249405
    :goto_5
    if-ge v5, p1, :cond_d

    .line 51249406
    .line 51249407
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->clone()Ljava/lang/Object;

    .line 51249408
    .line 51249409
    .line 51249410
    move-result-object v7

    .line 51249411
    check-cast v7, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 51249412
    .line 51249413
    invoke-virtual {v7, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->G(I)V

    .line 51249414
    .line 51249415
    .line 51249416
    invoke-virtual {v7, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->M(I)V

    .line 51249417
    .line 51249418
    .line 51249419
    add-int/lit8 v8, v6, 0x1

    .line 51249420
    .line 51249421
    invoke-virtual {v7, v6}, Lcom/kwai/chat/kwailink/data/PacketData;->D(I)V

    .line 51249422
    .line 51249423
    .line 51249424
    sub-int v6, p1, v5

    .line 51249425
    .line 51249426
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 51249427
    .line 51249428
    .line 51249429
    move-result v6

    .line 51249430
    new-array v9, v6, [B

    .line 51249431
    .line 51249432
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 51249433
    .line 51249434
    .line 51249435
    move-result-object v10

    .line 51249436
    invoke-static {v10, v5, v9, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51249437
    .line 51249438
    .line 51249439
    invoke-virtual {v7, v9}, Lcom/kwai/chat/kwailink/data/PacketData;->z([B)V

    .line 51249440
    .line 51249441
    .line 51249442
    add-int/2addr v5, v6

    .line 51249443
    invoke-virtual {p2, v7}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$a;->b(Lcom/kwai/chat/kwailink/data/PacketData;)V

    .line 51249444
    .line 51249445
    .line 51249446
    move v6, v8

    .line 51249447
    goto :goto_5

    .line 51249448
    :cond_9
    :try_start_1
    const-class p2, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 51249449
    .line 51249450
    const-string v1, "7"

    .line 51249451
    .line 51249452
    invoke-static {v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249453
    .line 51249454
    .line 51249455
    move-result p2

    .line 51249456
    if-eqz p2, :cond_a

    .line 51249457
    .line 51249458
    goto :goto_6

    .line 51249459
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51249460
    .line 51249461
    .line 51249462
    move-result-wide v1

    .line 51249463
    iput-wide v1, v0, Lcom/kwai/chat/kwailink/data/PacketData;->x:J

    .line 51249464
    .line 51249465
    :goto_6
    iget-object p2, v0, Lcom/kwai/chat/kwailink/data/PacketData;->b:[B

    .line 51249466
    .line 51249467
    if-eqz p2, :cond_b

    .line 51249468
    .line 51249469
    array-length p2, p2

    .line 51249470
    int-to-long v1, p2

    .line 51249471
    iput-wide v1, v0, Lcom/kwai/chat/kwailink/data/PacketData;->z:J

    .line 51249472
    .line 51249473
    :cond_b
    invoke-interface {p1, v0}, Lcom/kwai/chat/kwailink/ISendPacketCallback;->onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51249474
    .line 51249475
    .line 51249476
    goto :goto_7

    .line 51249477
    :cond_c
    invoke-static {v0}, Lwn7/d;->d(Lcom/kwai/chat/kwailink/data/PacketData;)V

    .line 51249478
    .line 51249479
    .line 51249480
    :cond_d
    :goto_7
    invoke-virtual {p3}, Lcom/kwai/link/TransactionBase;->getErrorCode()I

    .line 51249481
    .line 51249482
    .line 51249483
    move-result p1

    .line 51249484
    const/16 p2, 0x3e9

    .line 51249485
    .line 51249486
    if-ne p1, p2, :cond_e

    .line 51249487
    .line 51249488
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51249489
    .line 51249490
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249491
    .line 51249492
    .line 51249493
    const-string p2, "Ignored transaction due to shutdown! command: "

    .line 51249494
    .line 51249495
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249496
    .line 51249497
    .line 51249498
    invoke-virtual {p3}, Lcom/kwai/link/TransactionBase;->getCommand()Ljava/lang/String;

    .line 51249499
    .line 51249500
    .line 51249501
    move-result-object p2

    .line 51249502
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249503
    .line 51249504
    .line 51249505
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249506
    .line 51249507
    .line 51249508
    move-result-object p1

    .line 51249509
    invoke-static {v3, p1}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249510
    .line 51249511
    .line 51249512
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51249513
    .line 51249514
    .line 51249515
    move-result-wide p1

    .line 51249516
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->lastIgnoreActionDueToLogoffTime:J

    .line 51249517
    .line 51249518
    sub-long v0, p1, v0

    .line 51249519
    .line 51249520
    const-wide/32 v2, 0x1d4c0

    .line 51249521
    .line 51249522
    .line 51249523
    cmp-long p3, v0, v2

    .line 51249524
    .line 51249525
    if-lez p3, :cond_e

    .line 51249526
    .line 51249527
    iput-wide p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->lastIgnoreActionDueToLogoffTime:J

    .line 51249528
    .line 51249529
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackIgnoreActionDueToLogoff()V

    .line 51249530
    .line 51249531
    .line 51249532
    :cond_e
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public callbackAppIdUpdated(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    new-instance v1, Lfn7/j;

    .line 16908304
    .line 16908305
    invoke-direct {v1, p1}, Lfn7/j;-><init>(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string p1, "dqn0lybk/eicu0lybkmkom/cecqvft/MmkomBfbrugs"

    .line 16908309
    .line 16908310
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public final callbackIgnoreActionDueToLogoff()V
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/kwai/chat/kwailink/adapter/r;->b:Lcom/kwai/chat/kwailink/adapter/r;

    .line 16
    .line 17
    const-string v2, "dqn0lybk/eicu0lybkmkom/cecqvft/MmkomBfbrugs"

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public callbackKConfUpdated(J)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    iput-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->globalHash:Ljava/lang/Long;

    .line 16908304
    .line 16908305
    invoke-virtual {p0, p1, p2}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackKConfUpdatedInternal(J)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public final callbackKConfUpdatedInternal(J)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    new-instance v1, Lfn7/l;

    .line 16908304
    .line 16908305
    invoke-direct {v1, p1, p2}, Lfn7/l;-><init>(J)V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string p1, "dqn0lybk/eicu0lybkmkom/cecqvft/MmkomBfbrugs"

    .line 16908309
    .line 16908310
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public callbackKlinkError(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    new-instance v1, Lfn7/k;

    .line 16908304
    .line 16908305
    invoke-direct {v1, p1}, Lfn7/k;-><init>(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string p1, "dqn0lybk/eicu0lybkmkom/cecqvft/MmkomBfbrugs"

    .line 16908309
    .line 16908310
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public callbackPushTokenReady(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->linkPushToken:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackPushTokenReadyInternal(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final callbackPushTokenReadyInternal(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    new-instance v1, Lfn7/o;

    .line 16908304
    .line 16908305
    invoke-direct {v1, p1}, Lfn7/o;-><init>(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string p1, "dqn0lybk/eicu0lybkmkom/cecqvft/MmkomBfbrugs"

    .line 16908309
    .line 16908310
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public callbackSessionManagerStateChanged(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->connectState:I

    .line 16908300
    .line 16908301
    if-eq v0, p1, :cond_1

    .line 16908302
    .line 16908303
    iput p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->connectState:I

    .line 16908304
    .line 16908305
    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackSessionManagerStateChangedInternal(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public final callbackSessionManagerStateChangedInternal(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    new-instance v1, Lfn7/n;

    .line 16908304
    .line 16908305
    invoke-direct {v1, p0, p1}, Lfn7/n;-><init>(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;I)V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string p1, "dqn0lybk/eicu0lybkmkom/cecqvft/MmkomBfbrugs"

    .line 16908309
    .line 16908310
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public callbackUpdateTimeOffset(J)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    iput-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->timeOffset:Ljava/lang/Long;

    .line 16908304
    .line 16908305
    sget-object v0, Lkn7/b;->a:Lxn7/a;

    .line 16908306
    .line 16908307
    const-class v0, Lkn7/b;

    .line 16908308
    .line 16908309
    monitor-enter v0

    .line 16908310
    :try_start_0
    const-string v1, "12"

    .line 16908311
    .line 16908312
    const/4 v2, 0x0

    .line 16908313
    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908317
    if-eqz v1, :cond_1

    .line 16908318
    .line 16908319
    monitor-exit v0

    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    :try_start_1
    sget-wide v1, Lkn7/b;->c:J

    .line 16908322
    .line 16908323
    cmp-long v3, p1, v1

    .line 16908324
    .line 16908325
    if-eqz v3, :cond_2

    .line 16908326
    .line 16908327
    sput-wide p1, Lkn7/b;->c:J

    .line 16908328
    .line 16908329
    sget-object v1, Lkn7/b;->a:Lxn7/a;

    .line 16908330
    .line 16908331
    const-string v2, "server_client_time_offset"

    .line 16908332
    .line 16908333
    invoke-virtual {v1, v2, p1, p2}, Lxn7/a;->e(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_2
    monitor-exit v0

    .line 16908337
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackUpdateTimeOffsetInternal(J)V

    .line 16908338
    .line 16908339
    .line 16908340
    return-void

    .line 16908341
    :catchall_0
    move-exception p1

    .line 16908342
    monitor-exit v0

    .line 16908343
    throw p1
.end method

.method public final callbackUpdateTimeOffsetInternal(J)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    new-instance v1, Lfn7/m;

    .line 16908304
    .line 16908305
    invoke-direct {v1, p1, p2}, Lfn7/m;-><init>(J)V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string p1, "dqn0lybk/eicu0lybkmkom/cecqvft/MmkomBfbrugs"

    .line 16908309
    .line 16908310
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public cancelSend(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public dumpLinkHeap(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "28"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    :try_start_0
    invoke-static {p1}, Landroid/os/Debug;->dumpHprofData(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908300
    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :catch_0
    move-exception p1

    .line 16908304
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    const-string v0, "KlinkAdapter"

    .line 16908309
    .line 16908310
    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/log/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :goto_0
    return-void
.end method

.method public forceReconnet()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 1
    .line 2
    const-string v1, "27"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kwai/link/Klink;->mayRaceImmediately()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getAppId()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 1
    .line 2
    const-string v1, "34"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kwai/link/Klink;->getAppId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final getExecutor()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    monitor-enter p0

    .line 20
    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lzn7/a;

    .line 25
    .line 26
    const-string v1, "KlinkAdapter"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lzn7/a;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    :cond_1
    monitor-exit p0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v0

    .line 42
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    .line 44
    return-object v0
.end method

.method public getInstanceId()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 1
    .line 2
    const-string v1, "33"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kwai/link/Klink;->getInstanceId()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public getKwaiLinkConnectState()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    iget v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->connectState:I

    .line 1
    .line 2
    return v0
.end method

.method public getLastConnectMessage()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 1
    .line 2
    const-string v1, "37"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/kwai/link/Klink;->getLastConnectMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getLastConnectState()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 1
    .line 2
    const-string v1, "38"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kwai/link/Klink;->getLastConnectState()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public getMasterSessionServerAddress()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 1
    .line 2
    const-string v1, "31"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/kwai/link/Klink;->getIp()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ":"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/kwai/link/Klink;->getPort()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public getPid()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 1
    .line 2
    const-string v1, "24"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public getSubProcMetricInfo()Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 1
    .line 2
    const-string v1, "40"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lspb/c;->a()Lspb/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lspb/c;->a:Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    .line 20
    .line 21
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 1
    .line 2
    const-string v1, "39"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/kwai/link/Klink;->getUserId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public hasServiceTokeAndSessionKey()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 1
    .line 2
    const-string v1, "25"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kwai/link/Klink;->hasServiceTokenAndSessionKey()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public http(Lcom/kwai/chat/kwailink/data/HttpRequest;IILcom/kwai/chat/kwailink/IHttpCallback;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 85065728
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v0

    .line 85065734
    const/4 v1, 0x0

    .line 85065735
    if-eqz v0, :cond_0

    .line 85065736
    .line 85065737
    const/4 v0, 0x5

    .line 85065738
    new-array v0, v0, [Ljava/lang/Object;

    .line 85065739
    .line 85065740
    aput-object p1, v0, v1

    .line 85065741
    .line 85065742
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065743
    .line 85065744
    .line 85065745
    move-result-object p2

    .line 85065746
    const/4 v2, 0x1

    .line 85065747
    aput-object p2, v0, v2

    .line 85065748
    .line 85065749
    const/4 p2, 0x2

    .line 85065750
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065751
    .line 85065752
    .line 85065753
    move-result-object p3

    .line 85065754
    aput-object p3, v0, p2

    .line 85065755
    .line 85065756
    const/4 p2, 0x3

    .line 85065757
    aput-object p4, v0, p2

    .line 85065758
    .line 85065759
    const/4 p2, 0x4

    .line 85065760
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065761
    .line 85065762
    .line 85065763
    move-result-object p3

    .line 85065764
    aput-object p3, v0, p2

    .line 85065765
    .line 85065766
    const-class p2, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 85065767
    .line 85065768
    const-string p3, "21"

    .line 85065769
    .line 85065770
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065771
    .line 85065772
    .line 85065773
    move-result p2

    .line 85065774
    if-eqz p2, :cond_0

    .line 85065775
    .line 85065776
    return-void

    .line 85065777
    :cond_0
    iget-object p2, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->mKlinkExtension:Lcom/kwai/link/KlinkExtension;

    .line 85065778
    .line 85065779
    iget-object p3, p1, Lcom/kwai/chat/kwailink/data/HttpRequest;->b:Ljava/lang/String;

    .line 85065780
    .line 85065781
    invoke-virtual {p2, p3}, Lcom/kwai/link/KlinkExtension;->constructHttpTransaction(Ljava/lang/String;)Lcom/kwai/link/extensions/HttpTransaction;

    .line 85065782
    .line 85065783
    .line 85065784
    move-result-object p2

    .line 85065785
    iget-object p3, p1, Lcom/kwai/chat/kwailink/data/HttpRequest;->c:Ljava/lang/String;

    .line 85065786
    .line 85065787
    invoke-virtual {p2, p3}, Lcom/kwai/link/extensions/HttpTransaction;->setUrl(Ljava/lang/String;)V

    .line 85065788
    .line 85065789
    .line 85065790
    iget-object p3, p1, Lcom/kwai/chat/kwailink/data/HttpRequest;->d:Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 85065791
    .line 85065792
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 85065793
    .line 85065794
    .line 85065795
    move-result p3

    .line 85065796
    invoke-static {p3}, Lcom/kwai/link/extensions/HttpTransaction$Method;->fromValue(I)Lcom/kwai/link/extensions/HttpTransaction$Method;

    .line 85065797
    .line 85065798
    .line 85065799
    move-result-object p3

    .line 85065800
    invoke-virtual {p2, p3}, Lcom/kwai/link/extensions/HttpTransaction;->setMethod(Lcom/kwai/link/extensions/HttpTransaction$Method;)V

    .line 85065801
    .line 85065802
    .line 85065803
    iget-object p3, p1, Lcom/kwai/chat/kwailink/data/HttpRequest;->e:[Lmn7/a;

    .line 85065804
    .line 85065805
    array-length p5, p3

    .line 85065806
    :goto_0
    if-ge v1, p5, :cond_1

    .line 85065807
    .line 85065808
    aget-object v0, p3, v1

    .line 85065809
    .line 85065810
    iget-object v2, v0, Lmn7/a;->a:Ljava/lang/String;

    .line 85065811
    .line 85065812
    iget-object v0, v0, Lmn7/a;->b:Ljava/lang/String;

    .line 85065813
    .line 85065814
    invoke-virtual {p2, v2, v0}, Lcom/kwai/link/extensions/HttpTransaction;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 85065815
    .line 85065816
    .line 85065817
    add-int/lit8 v1, v1, 0x1

    .line 85065818
    .line 85065819
    goto :goto_0

    .line 85065820
    :cond_1
    iget-object p1, p1, Lcom/kwai/chat/kwailink/data/HttpRequest;->f:[B

    .line 85065821
    .line 85065822
    invoke-virtual {p2, p1}, Lcom/kwai/link/extensions/HttpTransaction;->setRequestBody([B)V

    .line 85065823
    .line 85065824
    .line 85065825
    new-instance p1, Lfn7/g;

    .line 85065826
    .line 85065827
    invoke-direct {p1, p4}, Lfn7/g;-><init>(Lcom/kwai/chat/kwailink/IHttpCallback;)V

    .line 85065828
    .line 85065829
    .line 85065830
    invoke-virtual {p2, p1}, Lcom/kwai/link/extensions/HttpTransaction;->setOnComplete(Lrpb/a;)V

    .line 85065831
    .line 85065832
    .line 85065833
    iget-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->mKlinkExtension:Lcom/kwai/link/KlinkExtension;

    .line 85065834
    .line 85065835
    invoke-virtual {p1, p2}, Lcom/kwai/link/KlinkExtension;->http(Lcom/kwai/link/extensions/HttpTransaction;)V

    .line 85065836
    .line 85065837
    .line 85065838
    return-void
.end method

.method public login(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 69533696
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v1

    .line 69533708
    const-class v6, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 69533709
    .line 69533710
    const-string v7, "15"

    .line 69533711
    .line 69533712
    move-object v2, p2

    .line 69533713
    move-object v3, p3

    .line 69533714
    move-object v4, p4

    .line 69533715
    move-object v5, p0

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result v0

    .line 69533720
    if-eqz v0, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    const-wide/16 v0, 0x0

    .line 69533724
    .line 69533725
    invoke-static {p2, v0, v1}, Lcom/kwai/chat/kwailink/utils/ConvertUtils;->getLong(Ljava/lang/String;J)J

    .line 69533726
    .line 69533727
    .line 69533728
    move-result-wide v2

    .line 69533729
    if-eqz p1, :cond_1

    .line 69533730
    .line 69533731
    iget-object p3, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    .line 69533732
    .line 69533733
    invoke-virtual {p3, v2, v3}, Lcom/kwai/link/Klink;->loginAnonymous(J)V

    .line 69533734
    .line 69533735
    .line 69533736
    goto :goto_0

    .line 69533737
    :cond_1
    cmp-long v4, v2, v0

    .line 69533738
    .line 69533739
    if-nez v4, :cond_2

    .line 69533740
    .line 69533741
    return-void

    .line 69533742
    :cond_2
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    .line 69533743
    .line 69533744
    invoke-virtual {v0, v2, v3, p3, p4}, Lcom/kwai/link/Klink;->login(JLjava/lang/String;Ljava/lang/String;)V

    .line 69533745
    .line 69533746
    .line 69533747
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69533748
    .line 69533749
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533750
    .line 69533751
    .line 69533752
    const-string p4, "login, anonymous="

    .line 69533753
    .line 69533754
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533755
    .line 69533756
    .line 69533757
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69533758
    .line 69533759
    .line 69533760
    const-string p1, ", appUserId="

    .line 69533761
    .line 69533762
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533763
    .line 69533764
    .line 69533765
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533766
    .line 69533767
    .line 69533768
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533769
    .line 69533770
    .line 69533771
    move-result-object p1

    .line 69533772
    const-string p2, "KlinkAdapter"

    .line 69533773
    .line 69533774
    invoke-static {p2, p1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533775
    .line 69533776
    .line 69533777
    return-void
.end method

.method public logoff(Lcom/kwai/chat/kwailink/ILogoffCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-string v0, "KlinkAdapter"

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908291
    .line 16908292
    const-string v2, "26"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v1

    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    return-void

    .line 16908301
    :cond_0
    iget-object v1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    .line 16908302
    .line 16908303
    invoke-virtual {v1}, Lcom/kwai/link/Klink;->logout()V

    .line 16908304
    .line 16908305
    .line 16908306
    :try_start_0
    const-string v1, "Callback of logoff"

    .line 16908307
    .line 16908308
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    invoke-interface {p1}, Lcom/kwai/chat/kwailink/ILogoffCallback;->onComplete()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908314
    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :catch_0
    move-exception p1

    .line 16908318
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :catch_1
    move-exception p1

    .line 16908327
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908328
    .line 16908329
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908330
    .line 16908331
    .line 16908332
    const-string v2, "Got RemoteException when callback of logoff:"

    .line 16908333
    .line 16908334
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/log/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_1
    :goto_0
    return-void
.end method

.method public notifyNetworkChanged()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kwai/link/Klink;->notifyNetworkChanged()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public passThrough(Lcom/kwai/chat/kwailink/data/PassThroughRequest;IILcom/kwai/chat/kwailink/IPassThroughCallback;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 85065728
    move-object/from16 v0, p0

    .line 85065729
    .line 85065730
    move-object/from16 v1, p1

    .line 85065731
    .line 85065732
    move-object/from16 v2, p4

    .line 85065733
    .line 85065734
    const-class v3, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 85065735
    .line 85065736
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065737
    .line 85065738
    .line 85065739
    move-result v3

    .line 85065740
    const/4 v4, 0x0

    .line 85065741
    if-eqz v3, :cond_0

    .line 85065742
    .line 85065743
    const/4 v3, 0x5

    .line 85065744
    new-array v3, v3, [Ljava/lang/Object;

    .line 85065745
    .line 85065746
    aput-object v1, v3, v4

    .line 85065747
    .line 85065748
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065749
    .line 85065750
    .line 85065751
    move-result-object v5

    .line 85065752
    const/4 v6, 0x1

    .line 85065753
    aput-object v5, v3, v6

    .line 85065754
    .line 85065755
    const/4 v5, 0x2

    .line 85065756
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065757
    .line 85065758
    .line 85065759
    move-result-object v6

    .line 85065760
    aput-object v6, v3, v5

    .line 85065761
    .line 85065762
    const/4 v5, 0x3

    .line 85065763
    aput-object v2, v3, v5

    .line 85065764
    .line 85065765
    const/4 v5, 0x4

    .line 85065766
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065767
    .line 85065768
    .line 85065769
    move-result-object v6

    .line 85065770
    aput-object v6, v3, v5

    .line 85065771
    .line 85065772
    const-class v5, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 85065773
    .line 85065774
    const-string v6, "20"

    .line 85065775
    .line 85065776
    invoke-static {v3, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065777
    .line 85065778
    .line 85065779
    move-result v3

    .line 85065780
    if-eqz v3, :cond_0

    .line 85065781
    .line 85065782
    return-void

    .line 85065783
    :cond_0
    iget-object v1, v1, Lcom/kwai/chat/kwailink/data/PassThroughRequest;->b:[Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;

    .line 85065784
    .line 85065785
    iget-object v3, v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->mKlinkExtension:Lcom/kwai/link/KlinkExtension;

    .line 85065786
    .line 85065787
    const-string v5, "Global.Klink.PassThrough"

    .line 85065788
    .line 85065789
    invoke-virtual {v3, v5}, Lcom/kwai/link/KlinkExtension;->constructPassThroughTransaction(Ljava/lang/String;)Lcom/kwai/link/extensions/PassThroughTransaction;

    .line 85065790
    .line 85065791
    .line 85065792
    move-result-object v3

    .line 85065793
    array-length v5, v1

    .line 85065794
    :goto_0
    if-ge v4, v5, :cond_1

    .line 85065795
    .line 85065796
    aget-object v6, v1, v4

    .line 85065797
    .line 85065798
    iget-object v7, v6, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;->b:Lcom/kwai/chat/kwailink/data/PassThroughInstance;

    .line 85065799
    .line 85065800
    iget-wide v8, v7, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->b:J

    .line 85065801
    .line 85065802
    iget-object v10, v7, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->c:Ljava/lang/String;

    .line 85065803
    .line 85065804
    iget-wide v11, v7, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->d:J

    .line 85065805
    .line 85065806
    iget-object v13, v7, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->e:[B

    .line 85065807
    .line 85065808
    iget-object v14, v6, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;->c:Ljava/lang/String;

    .line 85065809
    .line 85065810
    iget-object v15, v6, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;->d:[B

    .line 85065811
    .line 85065812
    move-object v6, v3

    .line 85065813
    move-wide v7, v8

    .line 85065814
    move-object v9, v10

    .line 85065815
    move-wide v10, v11

    .line 85065816
    move-object v12, v13

    .line 85065817
    move-object v13, v14

    .line 85065818
    move-object v14, v15

    .line 85065819
    invoke-virtual/range {v6 .. v14}, Lcom/kwai/link/extensions/PassThroughTransaction;->addRequestMessage(JLjava/lang/String;J[BLjava/lang/String;[B)V

    .line 85065820
    .line 85065821
    .line 85065822
    add-int/lit8 v4, v4, 0x1

    .line 85065823
    .line 85065824
    goto :goto_0

    .line 85065825
    :cond_1
    new-instance v1, Lfn7/h;

    .line 85065826
    .line 85065827
    invoke-direct {v1, v2}, Lfn7/h;-><init>(Lcom/kwai/chat/kwailink/IPassThroughCallback;)V

    .line 85065828
    .line 85065829
    .line 85065830
    invoke-virtual {v3, v1}, Lcom/kwai/link/extensions/PassThroughTransaction;->setOnComplete(Lrpb/a;)V

    .line 85065831
    .line 85065832
    .line 85065833
    iget-object v1, v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->mKlinkExtension:Lcom/kwai/link/KlinkExtension;

    .line 85065834
    .line 85065835
    invoke-virtual {v1, v3}, Lcom/kwai/link/KlinkExtension;->passThrough(Lcom/kwai/link/extensions/PassThroughTransaction;)V

    .line 85065836
    .line 85065837
    .line 85065838
    return-void
.end method

.method public resetKwaiLink()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 1
    .line 2
    const-string v1, "29"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kwai/link/Klink;->logout()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/kwai/link/Klink;->clearPersistentInfo()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public send(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/ISendPacketCallback;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 86507520
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 86507521
    .line 86507522
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507523
    .line 86507524
    .line 86507525
    move-result v0

    .line 86507526
    if-eqz v0, :cond_0

    .line 86507527
    .line 86507528
    const/4 v0, 0x5

    .line 86507529
    new-array v0, v0, [Ljava/lang/Object;

    .line 86507530
    .line 86507531
    const/4 v1, 0x0

    .line 86507532
    aput-object p1, v0, v1

    .line 86507533
    .line 86507534
    const/4 v1, 0x1

    .line 86507535
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507536
    .line 86507537
    .line 86507538
    move-result-object v2

    .line 86507539
    aput-object v2, v0, v1

    .line 86507540
    .line 86507541
    const/4 v1, 0x2

    .line 86507542
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507543
    .line 86507544
    .line 86507545
    move-result-object v2

    .line 86507546
    aput-object v2, v0, v1

    .line 86507547
    .line 86507548
    const/4 v1, 0x3

    .line 86507549
    aput-object p4, v0, v1

    .line 86507550
    .line 86507551
    const/4 v1, 0x4

    .line 86507552
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86507553
    .line 86507554
    .line 86507555
    move-result-object v2

    .line 86507556
    aput-object v2, v0, v1

    .line 86507557
    .line 86507558
    const-class v1, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 86507559
    .line 86507560
    const-string v2, "22"

    .line 86507561
    .line 86507562
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507563
    .line 86507564
    .line 86507565
    move-result v0

    .line 86507566
    if-eqz v0, :cond_0

    .line 86507567
    .line 86507568
    return-void

    .line 86507569
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86507570
    .line 86507571
    .line 86507572
    const-class v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 86507573
    .line 86507574
    const-string v1, "6"

    .line 86507575
    .line 86507576
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507577
    .line 86507578
    .line 86507579
    move-result v0

    .line 86507580
    if-eqz v0, :cond_1

    .line 86507581
    .line 86507582
    goto :goto_0

    .line 86507583
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86507584
    .line 86507585
    .line 86507586
    move-result-wide v0

    .line 86507587
    iput-wide v0, p1, Lcom/kwai/chat/kwailink/data/PacketData;->v:J

    .line 86507588
    .line 86507589
    :goto_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    .line 86507590
    .line 86507591
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 86507592
    .line 86507593
    .line 86507594
    move-result-object v1

    .line 86507595
    invoke-virtual {v0, v1}, Lcom/kwai/link/Klink;->constructTransaction(Ljava/lang/String;)Lcom/kwai/link/Transaction;

    .line 86507596
    .line 86507597
    .line 86507598
    move-result-object v0

    .line 86507599
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 86507600
    .line 86507601
    .line 86507602
    move-result-object v1

    .line 86507603
    invoke-virtual {v0, v1}, Lcom/kwai/link/TransactionBase;->setSubBiz(Ljava/lang/String;)V

    .line 86507604
    .line 86507605
    .line 86507606
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 86507607
    .line 86507608
    .line 86507609
    move-result-object v1

    .line 86507610
    invoke-virtual {v0, v1}, Lcom/kwai/link/Transaction;->setRequestData([B)V

    .line 86507611
    .line 86507612
    .line 86507613
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->k()J

    .line 86507614
    .line 86507615
    .line 86507616
    move-result-wide v1

    .line 86507617
    const-wide/16 v3, 0x0

    .line 86507618
    .line 86507619
    cmp-long v5, v1, v3

    .line 86507620
    .line 86507621
    if-eqz v5, :cond_2

    .line 86507622
    .line 86507623
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->k()J

    .line 86507624
    .line 86507625
    .line 86507626
    move-result-wide v1

    .line 86507627
    invoke-virtual {v0, v1, v2}, Lcom/kwai/link/TransactionBase;->setHashId(J)V

    .line 86507628
    .line 86507629
    .line 86507630
    :cond_2
    if-eqz p5, :cond_3

    .line 86507631
    .line 86507632
    int-to-long v3, p3

    .line 86507633
    :cond_3
    invoke-virtual {v0, v3, v4}, Lcom/kwai/link/TransactionBase;->setCacheTimeout(J)V

    .line 86507634
    .line 86507635
    .line 86507636
    int-to-long p2, p2

    .line 86507637
    invoke-virtual {v0, p2, p3}, Lcom/kwai/link/TransactionBase;->setTransferTimeout(J)V

    .line 86507638
    .line 86507639
    .line 86507640
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->s()Ljava/lang/String;

    .line 86507641
    .line 86507642
    .line 86507643
    move-result-object p2

    .line 86507644
    if-eqz p2, :cond_4

    .line 86507645
    .line 86507646
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->s()Ljava/lang/String;

    .line 86507647
    .line 86507648
    .line 86507649
    move-result-object p2

    .line 86507650
    invoke-virtual {v0, p2}, Lcom/kwai/link/TransactionBase;->startTrace(Ljava/lang/String;)V

    .line 86507651
    .line 86507652
    .line 86507653
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->n()[B

    .line 86507654
    .line 86507655
    .line 86507656
    move-result-object p2

    .line 86507657
    if-eqz p2, :cond_5

    .line 86507658
    .line 86507659
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->n()[B

    .line 86507660
    .line 86507661
    .line 86507662
    move-result-object p2

    .line 86507663
    invoke-virtual {v0, p2}, Lcom/kwai/link/TransactionBase;->setLogParam([B)V

    .line 86507664
    .line 86507665
    .line 86507666
    :cond_5
    new-instance p2, Lfn7/i;

    .line 86507667
    .line 86507668
    invoke-direct {p2, p0, p4, p1}, Lfn7/i;-><init>(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;Lcom/kwai/chat/kwailink/ISendPacketCallback;Lcom/kwai/chat/kwailink/data/PacketData;)V

    .line 86507669
    .line 86507670
    .line 86507671
    invoke-virtual {v0, p2}, Lcom/kwai/link/Transaction;->setOnComplete(Lrpb/a;)V

    .line 86507672
    .line 86507673
    .line 86507674
    iget-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    .line 86507675
    .line 86507676
    invoke-virtual {p1, v0}, Lcom/kwai/link/Klink;->send(Lcom/kwai/link/Transaction;)J

    .line 86507677
    .line 86507678
    .line 86507679
    return-void
.end method

.method public setClientAppInfo(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "32"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "KlinkAdapter"

    .line 16908300
    .line 16908301
    if-nez p1, :cond_1

    .line 16908302
    .line 16908303
    const-string p1, "setClientAppInfo fail, appInfo is null!"

    .line 16908304
    .line 16908305
    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/log/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void

    .line 16908309
    :cond_1
    :try_start_0
    invoke-static {p1}, Lhn7/a;->l(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    .line 16908313
    .line 16908314
    invoke-virtual {v1}, Lcom/kwai/link/Klink;->notifyApplicationInfoUpdated()V

    .line 16908315
    .line 16908316
    .line 16908317
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908320
    .line 16908321
    .line 16908322
    const-string v2, "setClientAppInfo Success, appInfo="

    .line 16908323
    .line 16908324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908335
    .line 16908336
    .line 16908337
    :catchall_0
    return-void
.end method

.method public setLaneId(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "30"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/link/Klink;->setLaneId(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setLinkEventCallBack(Lcom/kwai/chat/kwailink/ILinkEventCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lcom/kwai/chat/kwailink/adapter/p;->a:Landroid/os/RemoteCallbackList;

    .line 16908300
    .line 16908301
    const-class v0, Lcom/kwai/chat/kwailink/adapter/p;

    .line 16908302
    .line 16908303
    const-string v1, "1"

    .line 16908304
    .line 16908305
    const/4 v2, 0x0

    .line 16908306
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    sget-object v0, Lcom/kwai/chat/kwailink/adapter/p;->a:Landroid/os/RemoteCallbackList;

    .line 16908314
    .line 16908315
    monitor-enter v0

    .line 16908316
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908320
    :goto_0
    const/4 p1, -0x1

    .line 16908321
    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackSessionManagerStateChangedInternal(I)V

    .line 16908322
    .line 16908323
    .line 16908324
    return-void

    .line 16908325
    :catchall_0
    move-exception p1

    .line 16908326
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908327
    throw p1
.end method

.method public setPacketReceiveCallBack(Lcom/kwai/chat/kwailink/IPacketReceiveCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lwn7/d;->a:Lxn7/a;

    .line 16908300
    .line 16908301
    const-class v0, Lwn7/d;

    .line 16908302
    .line 16908303
    const-string v1, "3"

    .line 16908304
    .line 16908305
    const/4 v2, 0x0

    .line 16908306
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    if-eqz p1, :cond_2

    .line 16908314
    .line 16908315
    sget-object v0, Lwn7/d;->c:Landroid/os/RemoteCallbackList;

    .line 16908316
    .line 16908317
    monitor-enter v0

    .line 16908318
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908322
    const-wide/16 v1, 0x0

    .line 16908323
    .line 16908324
    invoke-static {v1, v2}, Lwn7/d;->c(J)V

    .line 16908325
    .line 16908326
    .line 16908327
    const-string p1, "KwaiLinkPacketDispatcher"

    .line 16908328
    .line 16908329
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908332
    .line 16908333
    .line 16908334
    const-string v2, "register packet callback. count="

    .line 16908335
    .line 16908336
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->getRegisteredCallbackCount()I

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v0

    .line 16908343
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v0

    .line 16908350
    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    goto :goto_0

    .line 16908354
    :catchall_0
    move-exception p1

    .line 16908355
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908356
    throw p1

    .line 16908357
    :cond_2
    const-string p1, "KwaiLinkPacketDispatcher"

    .line 16908358
    .line 16908359
    const-string v0, "register packet callback, but callback is null"

    .line 16908360
    .line 16908361
    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908362
    .line 16908363
    .line 16908364
    :goto_0
    return-void
.end method

.method public setPushNotifierCallBack(Lcom/kwai/chat/kwailink/IPushNotifierCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lwn7/d;->a:Lxn7/a;

    .line 16908300
    .line 16908301
    const-class v0, Lwn7/d;

    .line 16908302
    .line 16908303
    const-string v1, "4"

    .line 16908304
    .line 16908305
    const/4 v2, 0x0

    .line 16908306
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    if-eqz p1, :cond_2

    .line 16908314
    .line 16908315
    sget-object v0, Lwn7/d;->d:Landroid/os/RemoteCallbackList;

    .line 16908316
    .line 16908317
    monitor-enter v0

    .line 16908318
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908322
    const-string p1, "KwaiLinkPacketDispatcher"

    .line 16908323
    .line 16908324
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908327
    .line 16908328
    .line 16908329
    const-string v2, "register push notifier callback. count="

    .line 16908330
    .line 16908331
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->getRegisteredCallbackCount()I

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v0

    .line 16908338
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v0

    .line 16908345
    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    goto :goto_0

    .line 16908349
    :catchall_0
    move-exception p1

    .line 16908350
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908351
    throw p1

    .line 16908352
    :cond_2
    const-string p1, "KwaiLinkPacketDispatcher"

    .line 16908353
    .line 16908354
    const-string v0, "register push notifier packet callback, but callback is null"

    .line 16908355
    .line 16908356
    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908357
    .line 16908358
    .line 16908359
    :goto_0
    return-void
.end method

.method public setRunHorseServerIpLimitCount(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "35"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sput p1, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;->sTotalRaceCountLimit:I

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Lcom/kwai/link/Klink;->setTotalRaceCountLimit(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public setSelfCallBack(Lcom/kwai/chat/kwailink/ISelfCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lcom/kwai/chat/kwailink/adapter/p;->a:Landroid/os/RemoteCallbackList;

    .line 16908300
    .line 16908301
    const-class v0, Lcom/kwai/chat/kwailink/adapter/p;

    .line 16908302
    .line 16908303
    const-string v1, "2"

    .line 16908304
    .line 16908305
    const/4 v2, 0x0

    .line 16908306
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    sget-object v0, Lcom/kwai/chat/kwailink/adapter/p;->b:Landroid/os/RemoteCallbackList;

    .line 16908314
    .line 16908315
    monitor-enter v0

    .line 16908316
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908320
    :goto_0
    iget-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->linkPushToken:Ljava/lang/String;

    .line 16908321
    .line 16908322
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p1

    .line 16908326
    if-nez p1, :cond_2

    .line 16908327
    .line 16908328
    iget-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->linkPushToken:Ljava/lang/String;

    .line 16908329
    .line 16908330
    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackPushTokenReadyInternal(Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_2
    iget-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->timeOffset:Ljava/lang/Long;

    .line 16908334
    .line 16908335
    if-eqz p1, :cond_3

    .line 16908336
    .line 16908337
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-wide v0

    .line 16908341
    invoke-virtual {p0, v0, v1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackUpdateTimeOffsetInternal(J)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_3
    iget-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->globalHash:Ljava/lang/Long;

    .line 16908345
    .line 16908346
    if-eqz p1, :cond_4

    .line 16908347
    .line 16908348
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-wide v0

    .line 16908352
    invoke-virtual {p0, v0, v1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackKConfUpdatedInternal(J)V

    .line 16908353
    .line 16908354
    .line 16908355
    :cond_4
    return-void

    .line 16908356
    :catchall_0
    move-exception p1

    .line 16908357
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908358
    throw p1
.end method

.method public setTraceConfig(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "36"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/link/Klink;->setTraceConfig(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public syncRuntimeState(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x1

    .line 16908300
    const/4 v1, 0x3

    .line 16908301
    if-ne p1, v1, :cond_1

    .line 16908302
    .line 16908303
    const/4 v2, 0x1

    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_1
    const/4 v2, 0x0

    .line 16908306
    :goto_0
    sput-boolean v2, Lcom/kwai/chat/kwailink/adapter/p;->c:Z

    .line 16908307
    .line 16908308
    const/4 v2, 0x2

    .line 16908309
    if-ne p1, v2, :cond_2

    .line 16908310
    .line 16908311
    iget-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Lcom/kwai/link/Klink;->enterBackground()V

    .line 16908314
    .line 16908315
    .line 16908316
    goto :goto_1

    .line 16908317
    :cond_2
    if-ne p1, v0, :cond_3

    .line 16908318
    .line 16908319
    iget-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Lcom/kwai/link/Klink;->enterForeground()V

    .line 16908322
    .line 16908323
    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_3
    if-ne p1, v1, :cond_4

    .line 16908326
    .line 16908327
    iget-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    .line 16908328
    .line 16908329
    invoke-virtual {p1}, Lcom/kwai/link/Klink;->enterOrphan()V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_4
    :goto_1
    return-void
.end method
