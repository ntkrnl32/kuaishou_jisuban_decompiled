.class public final synthetic Lcom/kwai/framework/network/cronet/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/network/cronet/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/network/cronet/d;

    invoke-direct {v0}, Lcom/kwai/framework/network/cronet/d;-><init>()V

    sput-object v0, Lcom/kwai/framework/network/cronet/d;->b:Lcom/kwai/framework/network/cronet/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    const-class v0, Ls79/e;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    goto/16 :goto_0

    .line 524300
    .line 524301
    :cond_0
    invoke-static {}, Ls79/e;->d()Ljava/lang/String;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v2, "cronetConfig"

    .line 524306
    .line 524307
    invoke-static {v2, v0}, Ls79/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-static {}, Ls79/e;->e()Ljava/lang/String;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    const-string v2, "cronetDownloadEngineConfig"

    .line 524315
    .line 524316
    invoke-static {v2, v0}, Ls79/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524317
    .line 524318
    .line 524319
    invoke-static {}, Ls79/e;->f()Ljava/lang/String;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    const-string v2, "cronetMetadataEngineConfig"

    .line 524324
    .line 524325
    invoke-static {v2, v0}, Ls79/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524326
    .line 524327
    .line 524328
    invoke-static {}, Ls79/e;->g()Ljava/lang/String;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v0

    .line 524332
    const-string v2, "cronetUploadEngineConfig"

    .line 524333
    .line 524334
    invoke-static {v2, v0}, Ls79/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524335
    .line 524336
    .line 524337
    const-string v0, "cronetInterceptorWhitelist"

    .line 524338
    .line 524339
    const-string v2, "[\"*\"]"

    .line 524340
    .line 524341
    invoke-static {v0, v2}, Ls79/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524342
    .line 524343
    .line 524344
    const-string v0, "cronetInterceptorBlacklist"

    .line 524345
    .line 524346
    const-string v2, "[]"

    .line 524347
    .line 524348
    invoke-static {v0, v2}, Ls79/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524349
    .line 524350
    .line 524351
    const-string v0, "cronetPostEarlyDataRouteWhitelist"

    .line 524352
    .line 524353
    invoke-static {v0, v1}, Ls79/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524354
    .line 524355
    .line 524356
    const-string v0, ""

    .line 524357
    .line 524358
    const-string v1, "cronetRequestXExp"

    .line 524359
    .line 524360
    invoke-static {v1, v0}, Ls79/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524361
    .line 524362
    .line 524363
    const-string v1, "requestPriorityConfig"

    .line 524364
    .line 524365
    invoke-static {v1, v0}, Ls79/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524366
    .line 524367
    .line 524368
    const-string v1, "nqeParamsConfig"

    .line 524369
    .line 524370
    invoke-static {v1, v0}, Ls79/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524371
    .line 524372
    .line 524373
    const-string v1, "quicFallbackToTcpBlacklist"

    .line 524374
    .line 524375
    invoke-static {v1, v0}, Ls79/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524376
    .line 524377
    .line 524378
    const-string v1, "networkActivationConfig"

    .line 524379
    .line 524380
    invoke-static {v1, v0}, Ls79/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524381
    .line 524382
    .line 524383
    const-string v1, "hostDecodeConfig"

    .line 524384
    .line 524385
    invoke-static {v1, v0}, Ls79/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524386
    .line 524387
    .line 524388
    const-string v1, "CmtpConfig"

    .line 524389
    .line 524390
    invoke-static {v1, v0}, Ls79/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524391
    .line 524392
    .line 524393
    const-string v1, "LiveDetectConfig"

    .line 524394
    .line 524395
    invoke-static {v1, v0}, Ls79/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524396
    .line 524397
    .line 524398
    const-string v1, "NetworkDualChannelConfig"

    .line 524399
    .line 524400
    invoke-static {v1, v0}, Ls79/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524401
    .line 524402
    .line 524403
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524404
    .line 524405
    const-string v1, "cronetInterceptorEnableHttpCache"

    .line 524406
    .line 524407
    invoke-static {v1, v0}, Ls79/e;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524408
    .line 524409
    .line 524410
    const-string v1, "enableMultipleEngine"

    .line 524411
    .line 524412
    invoke-static {v1, v0}, Ls79/e;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524413
    .line 524414
    .line 524415
    const-string v1, "clientPreConnectionAhead"

    .line 524416
    .line 524417
    invoke-static {v1, v0}, Ls79/e;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524418
    .line 524419
    .line 524420
    const-string v1, "preinitCronet"

    .line 524421
    .line 524422
    invoke-static {v1, v0}, Ls79/e;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524423
    .line 524424
    .line 524425
    const-string v1, "enableSwitchNetWork"

    .line 524426
    .line 524427
    invoke-static {v1, v0}, Ls79/e;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524428
    .line 524429
    .line 524430
    const-string v1, "aheadAegonLogCallback"

    .line 524431
    .line 524432
    invoke-static {v1, v0}, Ls79/e;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524433
    .line 524434
    .line 524435
    const-string v1, "aegonTrimLog"

    .line 524436
    .line 524437
    invoke-static {v1, v0}, Ls79/e;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524438
    .line 524439
    .line 524440
    const-string v1, "DnsInitOpt"

    .line 524441
    .line 524442
    invoke-static {v1, v0}, Ls79/e;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524443
    .line 524444
    .line 524445
    const-string v1, "EnableFixCallbackThreadStuck"

    .line 524446
    .line 524447
    invoke-static {v1, v0}, Ls79/e;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524448
    .line 524449
    .line 524450
    const-string v1, "EnableXinHuiUseBuriedIp"

    .line 524451
    .line 524452
    invoke-static {v1, v0}, Ls79/e;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524453
    .line 524454
    .line 524455
    const-string v1, "EnableColdLaunchUseBuriedIp"

    .line 524456
    .line 524457
    invoke-static {v1, v0}, Ls79/e;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524458
    .line 524459
    .line 524460
    const-string v1, "enableMtRequestSelfBackup"

    .line 524461
    .line 524462
    invoke-static {v1, v0}, Ls79/e;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524463
    .line 524464
    .line 524465
    const-string v1, "EnableNqeIncludeCmtp"

    .line 524466
    .line 524467
    invoke-static {v1, v0}, Ls79/e;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524468
    .line 524469
    .line 524470
    const-string v1, "EnableGetNetworkHandle"

    .line 524471
    .line 524472
    invoke-static {v1, v0}, Ls79/e;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524473
    .line 524474
    .line 524475
    const-string v1, "EnableCronetCallCancel"

    .line 524476
    .line 524477
    invoke-static {v1, v0}, Ls79/e;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524478
    .line 524479
    .line 524480
    const-string v1, "DisableGizaDns"

    .line 524481
    .line 524482
    invoke-static {v1, v0}, Ls79/e;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524483
    .line 524484
    .line 524485
    const-string v1, "enable_sync_host_decode_v2"

    .line 524486
    .line 524487
    invoke-static {v1, v0}, Ls79/e;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524488
    .line 524489
    .line 524490
    const-string v1, "enableAegonWebSocketHttpDns"

    .line 524491
    .line 524492
    invoke-static {v1, v0}, Ls79/e;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524493
    .line 524494
    .line 524495
    const-string v1, "NetworkHandleManagerUseOldInitLogistic"

    .line 524496
    .line 524497
    invoke-static {v1, v0}, Ls79/e;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524498
    .line 524499
    .line 524500
    const-wide/16 v0, 0x1

    .line 524501
    .line 524502
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524503
    .line 524504
    .line 524505
    move-result-object v0

    .line 524506
    const-string v1, "cronetInterceptorCallbackThreadPoolSize"

    .line 524507
    .line 524508
    invoke-static {v1, v0}, Ls79/e;->b(Ljava/lang/String;Ljava/lang/Long;)V

    .line 524509
    .line 524510
    .line 524511
    const-wide/16 v0, -0x1

    .line 524512
    .line 524513
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524514
    .line 524515
    .line 524516
    move-result-object v2

    .line 524517
    const-string v3, "cronetUdpSocketLimit"

    .line 524518
    .line 524519
    invoke-static {v3, v2}, Ls79/e;->b(Ljava/lang/String;Ljava/lang/Long;)V

    .line 524520
    .line 524521
    .line 524522
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524523
    .line 524524
    .line 524525
    move-result-object v2

    .line 524526
    const-string v3, "cronetThreadPoolLimit"

    .line 524527
    .line 524528
    invoke-static {v3, v2}, Ls79/e;->b(Ljava/lang/String;Ljava/lang/Long;)V

    .line 524529
    .line 524530
    .line 524531
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524532
    .line 524533
    .line 524534
    move-result-object v0

    .line 524535
    const-string v1, "happyEyeballsTimerMs"

    .line 524536
    .line 524537
    invoke-static {v1, v0}, Ls79/e;->b(Ljava/lang/String;Ljava/lang/Long;)V

    .line 524538
    .line 524539
    .line 524540
    const-string v0, "CronetPreferenceManger"

    .line 524541
    .line 524542
    const-string v1, "register()"

    .line 524543
    .line 524544
    invoke-static {v0, v1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524545
    .line 524546
    .line 524547
    :goto_0
    return-void
.end method
