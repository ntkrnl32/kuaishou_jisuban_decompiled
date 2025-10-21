.class public Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;
.super Landroid/service/quicksettings/TileService;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x18
.end annotation


# static fields
.field public static final b:Ljava/lang/String;

.field public static c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;

    .line 65537
    .line 65538
    const-string v0, "RecordQuickSettingService"

    .line 65539
    .line 65540
    sput-object v0, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;->b:Ljava/lang/String;

    .line 65541
    .line 65542
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/service/quicksettings/TileService;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Landroid/content/Intent;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 17039377
    .line 17039378
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v1

    .line 17039382
    invoke-interface {v1}, Lab8/q;->WT0()Ljava/lang/Class;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v1

    .line 17039386
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17039387
    .line 17039388
    .line 17039389
    const/high16 p0, 0x14000000

    .line 17039390
    .line 17039391
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 17039392
    .line 17039393
    .line 17039394
    const-string p0, "com.yxcorp.gifshow.shortcut.forward_2_camera"

    .line 17039395
    .line 17039396
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17039397
    .line 17039398
    .line 17039399
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Intent;Landroid/content/Context;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33947660
    .line 33947661
    const/16 v1, 0x1f

    .line 33947662
    .line 33947663
    const/4 v2, 0x0

    .line 33947664
    if-lt v0, v1, :cond_1

    .line 33947665
    .line 33947666
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p2

    .line 33947670
    sget-object v0, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;->b:Ljava/lang/String;

    .line 33947671
    .line 33947672
    new-array v1, v2, [Ljava/lang/Object;

    .line 33947673
    .line 33947674
    const-string v2, "Android 12(api 31) \u901a\u8fc7\u4e0b\u62c9\u6258\u76d8-\u70b9\u51fb\u5feb\u6377\u62cd\u6444\u5165\u53e3-\u51c6\u5907 launch \u62cd\u6444\u9875"

    .line 33947675
    .line 33947676
    invoke-virtual {p2, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {p0, p1}, Landroid/service/quicksettings/TileService;->startActivityAndCollapse(Landroid/content/Intent;)V

    .line 33947680
    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v0

    .line 33947687
    sget-object v1, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;->b:Ljava/lang/String;

    .line 33947688
    .line 33947689
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947690
    .line 33947691
    const-string v3, "Android 11 \u53ca\u4ee5\u4e0b\u7248\u672c\u901a\u8fc7\u4e0b\u62c9\u6258\u76d8-\u70b9\u51fb\u5feb\u6377\u62cd\u6444\u5165\u53e3-\u51c6\u5907 launch \u62cd\u6444\u9875"

    .line 33947692
    .line 33947693
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {p0, p1, p2}, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;->d(Landroid/content/Intent;Landroid/content/Context;)V

    .line 33947697
    .line 33947698
    .line 33947699
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17039372
    .line 17039373
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17039374
    .line 17039375
    .line 17039376
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17039377
    .line 17039378
    const/4 p1, 0x1

    .line 17039379
    const/4 v1, 0x0

    .line 17039380
    invoke-static {p1, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public final d(Landroid/content/Intent;Landroid/content/Context;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v0, 0x0

    .line 33947660
    :try_start_0
    invoke-static {p2, v0, p1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object p1

    .line 33947664
    invoke-virtual {p1}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947665
    .line 33947666
    .line 33947667
    goto :goto_0

    .line 33947668
    :catch_0
    move-exception p1

    .line 33947669
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947670
    .line 33947671
    .line 33947672
    :goto_0
    new-instance p1, Landroid/content/Intent;

    .line 33947673
    .line 33947674
    const-string v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 33947675
    .line 33947676
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {p2, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 33947680
    .line 33947681
    .line 33947682
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Landroid/os/IBinder;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/service/quicksettings/TileService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039379
    return-object p1

    .line 17039380
    :catch_0
    const-string p1, "tile_service"

    .line 17039381
    .line 17039382
    const-string v0, "tile_bind_fail"

    .line 17039383
    .line 17039384
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/z3;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039385
    .line 17039386
    .line 17039387
    const/4 p1, 0x0

    .line 17039388
    return-object p1
.end method

.method public onClick()V
    .locals 11

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onClick()V

    .line 524302
    .line 524303
    .line 524304
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v1

    .line 524308
    const/4 v2, 0x0

    .line 524309
    new-array v3, v2, [Ljava/lang/Object;

    .line 524310
    .line 524311
    const-string v4, "QuickSetting"

    .line 524312
    .line 524313
    const-string v5, "onClick"

    .line 524314
    .line 524315
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524316
    .line 524317
    .line 524318
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524319
    .line 524320
    .line 524321
    move-result-wide v5

    .line 524322
    sget-wide v7, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;->c:J

    .line 524323
    .line 524324
    sub-long v7, v5, v7

    .line 524325
    .line 524326
    const-wide/16 v9, 0x7d0

    .line 524327
    .line 524328
    cmp-long v1, v7, v9

    .line 524329
    .line 524330
    if-gez v1, :cond_1

    .line 524331
    .line 524332
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v0

    .line 524336
    new-array v1, v2, [Ljava/lang/Object;

    .line 524337
    .line 524338
    const-string v2, "onClick too quick"

    .line 524339
    .line 524340
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524341
    .line 524342
    .line 524343
    return-void

    .line 524344
    :cond_1
    const-string v1, "CLICK_REC_ICON"

    .line 524345
    .line 524346
    invoke-virtual {p0, v1}, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;->c(Ljava/lang/String;)V

    .line 524347
    .line 524348
    .line 524349
    sput-wide v5, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;->c:J

    .line 524350
    .line 524351
    const-class v1, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;

    .line 524352
    .line 524353
    const-string v3, "5"

    .line 524354
    .line 524355
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v1

    .line 524359
    if-eq v1, v0, :cond_2

    .line 524360
    .line 524361
    check-cast v1, Ljava/lang/Boolean;

    .line 524362
    .line 524363
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524364
    .line 524365
    .line 524366
    move-result v1

    .line 524367
    goto :goto_0

    .line 524368
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v1

    .line 524372
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v1

    .line 524376
    invoke-static {v1}, Lel9/a;->a(Landroid/app/Activity;)Z

    .line 524377
    .line 524378
    .line 524379
    move-result v1

    .line 524380
    :goto_0
    if-eqz v1, :cond_4

    .line 524381
    .line 524382
    const-class v1, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;

    .line 524383
    .line 524384
    const/4 v2, 0x0

    .line 524385
    const-string v3, "4"

    .line 524386
    .line 524387
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v1

    .line 524391
    if-eq v1, v0, :cond_3

    .line 524392
    .line 524393
    check-cast v1, Landroid/content/Intent;

    .line 524394
    .line 524395
    goto :goto_1

    .line 524396
    :cond_3
    const v0, -0x703eb627

    .line 524397
    .line 524398
    .line 524399
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v0

    .line 524403
    check-cast v0, Lab8/q;

    .line 524404
    .line 524405
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v1

    .line 524409
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v1

    .line 524413
    invoke-interface {v0, v1}, Lab8/q;->e7(Landroid/content/Context;)Landroid/content/Intent;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v1

    .line 524417
    const/high16 v0, 0x10200000

    .line 524418
    .line 524419
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 524420
    .line 524421
    .line 524422
    const-string v0, "android.intent.action.MAIN"

    .line 524423
    .line 524424
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 524425
    .line 524426
    .line 524427
    const-string v0, "android.intent.category.LAUNCHER"

    .line 524428
    .line 524429
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 524430
    .line 524431
    .line 524432
    :goto_1
    invoke-virtual {p0, v1, p0}, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;->b(Landroid/content/Intent;Landroid/content/Context;)V

    .line 524433
    .line 524434
    .line 524435
    goto :goto_2

    .line 524436
    :cond_4
    invoke-static {p0}, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 524437
    .line 524438
    .line 524439
    move-result-object v0

    .line 524440
    invoke-virtual {p0, v0, p0}, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;->b(Landroid/content/Intent;Landroid/content/Context;)V

    .line 524441
    .line 524442
    .line 524443
    const/4 v0, 0x1

    .line 524444
    invoke-static {v0}, Lpk9/q;->a(Z)V

    .line 524445
    .line 524446
    .line 524447
    new-instance v0, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService$a;

    .line 524448
    .line 524449
    invoke-direct {v0, p0}, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService$a;-><init>(Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;)V

    .line 524450
    .line 524451
    .line 524452
    const-wide/16 v3, 0xbb8

    .line 524453
    .line 524454
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 524455
    .line 524456
    .line 524457
    :goto_2
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onStartListening()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onStartListening()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    const-string v0, "tile_service"

    .line 65557
    .line 65558
    const-string v1, "tile_is_null"

    .line 65559
    .line 65560
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/z3;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    return-void

    .line 65564
    :cond_1
    const/4 v1, 0x1

    .line 65565
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/service/quicksettings/Tile;->setState(I)V

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v0}, Landroid/service/quicksettings/Tile;->updateTile()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65569
    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :catch_0
    move-exception v0

    .line 65573
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    sget-object v2, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;->b:Ljava/lang/String;

    .line 65578
    .line 65579
    const-string v3, "onStartListening Error: "

    .line 65580
    .line 65581
    invoke-virtual {v1, v2, v3, v0}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65582
    .line 65583
    .line 65584
    :goto_0
    return-void
.end method

.method public onTileAdded()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onTileAdded()V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "DRAG_REC_ICON_TO_RESIDENT"

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;->c(Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public onTileRemoved()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onTileRemoved()V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "REMOVE_REC_ICON_FROM_RESIDENT"

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;->c(Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
