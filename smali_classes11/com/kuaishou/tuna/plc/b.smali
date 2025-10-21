.class public Lcom/kuaishou/tuna/plc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt8/n;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/tuna/plc/b;

    .line 4
    .line 5
    const-string v1, "1"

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/kuaishou/tuna/plc/b;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public B8(Landroid/app/Activity;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna/plc/b;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    sget-object v0, Lcom/kuaishou/tuna/plc/feature_plc_test/PlcTestConfigDialogFragment;->j:Lcom/kuaishou/tuna/plc/feature_plc_test/PlcTestConfigDialogFragment$a;

    .line 16908300
    .line 16908301
    const-class v0, Lcom/kuaishou/tuna/plc/feature_plc_test/PlcTestConfigDialogFragment;

    .line 16908302
    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    const-string v2, "1"

    .line 16908305
    .line 16908306
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    if-eqz p1, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    sget-object p1, Lcom/kuaishou/tuna/plc/feature_plc_test/PlcTestConfigDialogFragment;->j:Lcom/kuaishou/tuna/plc/feature_plc_test/PlcTestConfigDialogFragment$a;

    .line 16908314
    .line 16908315
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    :goto_0
    return-void
.end method

.method public Bt0(Labb/f;)Lnt8/e;
    .locals 17
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    move-object/from16 v1, p1

    .line 16908291
    .line 16908292
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908293
    .line 16908294
    const-class v3, Lcom/kuaishou/tuna/plc/b;

    .line 16908295
    .line 16908296
    const-string v4, "15"

    .line 16908297
    .line 16908298
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v4

    .line 16908302
    if-eq v4, v2, :cond_0

    .line 16908303
    .line 16908304
    check-cast v4, Lnt8/e;

    .line 16908305
    .line 16908306
    return-object v4

    .line 16908307
    :cond_0
    const-class v4, Ljava/util/HashMap;

    .line 16908308
    .line 16908309
    const-string v5, "EXTRA_CONTEXT_MAP"

    .line 16908310
    .line 16908311
    const/4 v6, 0x0

    .line 16908312
    invoke-virtual {v1, v4, v5, v6}, Labb/a;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    check-cast v1, Ljava/util/HashMap;

    .line 16908317
    .line 16908318
    const-class v4, Ljava/lang/Boolean;

    .line 16908319
    .line 16908320
    const-string v5, "16"

    .line 16908321
    .line 16908322
    invoke-static {v1, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v3

    .line 16908326
    if-eq v3, v2, :cond_1

    .line 16908327
    .line 16908328
    move-object v6, v3

    .line 16908329
    check-cast v6, Lnt8/e;

    .line 16908330
    .line 16908331
    goto/16 :goto_1

    .line 16908332
    .line 16908333
    :cond_1
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v2

    .line 16908337
    if-eqz v2, :cond_2

    .line 16908338
    .line 16908339
    goto/16 :goto_1

    .line 16908340
    .line 16908341
    :cond_2
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908342
    .line 16908343
    const-string v3, "QPhoto"

    .line 16908344
    .line 16908345
    invoke-virtual {v0, v1, v3, v2, v6}, Lcom/kuaishou/tuna/plc/b;->i(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v2

    .line 16908349
    move-object v8, v2

    .line 16908350
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908351
    .line 16908352
    const-class v2, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16908353
    .line 16908354
    const-string v3, "PLC_ATTACHED_PLAYER"

    .line 16908355
    .line 16908356
    invoke-virtual {v0, v1, v3, v2, v6}, Lcom/kuaishou/tuna/plc/b;->i(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v2

    .line 16908360
    move-object v9, v2

    .line 16908361
    check-cast v9, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16908362
    .line 16908363
    const-class v2, Lnaa/d;

    .line 16908364
    .line 16908365
    const-string v3, "PLC_ATTACHED_PLAYER_SESSION_GEN"

    .line 16908366
    .line 16908367
    invoke-virtual {v0, v1, v3, v2, v6}, Lcom/kuaishou/tuna/plc/b;->i(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v2

    .line 16908371
    move-object v10, v2

    .line 16908372
    check-cast v10, Lnaa/d;

    .line 16908373
    .line 16908374
    const-class v2, Ls99/e;

    .line 16908375
    .line 16908376
    const-string v3, "PLC_ATTACHED_PLAYER_CONTENT_FRAME_UI"

    .line 16908377
    .line 16908378
    invoke-virtual {v0, v1, v3, v2, v6}, Lcom/kuaishou/tuna/plc/b;->i(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v2

    .line 16908382
    move-object v11, v2

    .line 16908383
    check-cast v11, Ls99/e;

    .line 16908384
    .line 16908385
    const-class v2, Lj2/j;

    .line 16908386
    .line 16908387
    const-string v3, "PLC_ATTACHED_PLAYER_DETAIL_LOGGER"

    .line 16908388
    .line 16908389
    invoke-virtual {v0, v1, v3, v2, v6}, Lcom/kuaishou/tuna/plc/b;->i(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v2

    .line 16908393
    move-object v12, v2

    .line 16908394
    check-cast v12, Lj2/j;

    .line 16908395
    .line 16908396
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908397
    .line 16908398
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908399
    .line 16908400
    const-string v5, "OPEN_FROM_PLC"

    .line 16908401
    .line 16908402
    invoke-virtual {v0, v1, v5, v4, v3}, Lcom/kuaishou/tuna/plc/b;->i(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908403
    .line 16908404
    .line 16908405
    move-result-object v5

    .line 16908406
    invoke-virtual {v2, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 16908407
    .line 16908408
    .line 16908409
    move-result v13

    .line 16908410
    const-class v5, Ljava/lang/String;

    .line 16908411
    .line 16908412
    const-string v6, "SOURCE_PAGE_FROM_PLC"

    .line 16908413
    .line 16908414
    const-string v7, ""

    .line 16908415
    .line 16908416
    invoke-virtual {v0, v1, v6, v5, v7}, Lcom/kuaishou/tuna/plc/b;->i(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908417
    .line 16908418
    .line 16908419
    move-result-object v5

    .line 16908420
    move-object v14, v5

    .line 16908421
    check-cast v14, Ljava/lang/String;

    .line 16908422
    .line 16908423
    const-class v5, Ljava/lang/Integer;

    .line 16908424
    .line 16908425
    const/4 v6, 0x0

    .line 16908426
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908427
    .line 16908428
    .line 16908429
    move-result-object v7

    .line 16908430
    const-string v15, "PLC_VIEW_STYLE"

    .line 16908431
    .line 16908432
    invoke-virtual {v0, v1, v15, v5, v7}, Lcom/kuaishou/tuna/plc/b;->i(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object v5

    .line 16908436
    check-cast v5, Ljava/lang/Integer;

    .line 16908437
    .line 16908438
    if-eqz v5, :cond_3

    .line 16908439
    .line 16908440
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 16908441
    .line 16908442
    .line 16908443
    move-result v5

    .line 16908444
    move v15, v5

    .line 16908445
    goto :goto_0

    .line 16908446
    :cond_3
    const/4 v15, 0x0

    .line 16908447
    :goto_0
    const-string v5, "DISABLE_LOG_PLC_LINK_RECO_SIGNAL_IN_COD"

    .line 16908448
    .line 16908449
    invoke-virtual {v0, v1, v5, v4, v3}, Lcom/kuaishou/tuna/plc/b;->i(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908450
    .line 16908451
    .line 16908452
    move-result-object v1

    .line 16908453
    invoke-virtual {v2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 16908454
    .line 16908455
    .line 16908456
    move-result v16

    .line 16908457
    new-instance v6, Lnt8/e;

    .line 16908458
    .line 16908459
    move-object v7, v6

    .line 16908460
    invoke-direct/range {v7 .. v16}, Lnt8/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/video/wayne/player/main/IWaynePlayer;Lnaa/d;Ls99/e;Lj2/j;ZLjava/lang/String;IZ)V

    .line 16908461
    .line 16908462
    .line 16908463
    :goto_1
    return-object v6
.end method

.method public CS(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kuaishou/tuna/plc/b;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    if-nez v0, :cond_1

    .line 33947664
    .line 33947665
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33947666
    .line 33947667
    new-instance v1, Lkse/e;

    .line 33947668
    .line 33947669
    invoke-direct {v1, p1, p2}, Lkse/e;-><init>(Ljava/lang/String;I)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33947673
    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    const-string p1, "PlcCorePluginImpl"

    .line 33947677
    .line 33947678
    const-string p2, "notifyPlcUpdate photoId is empty"

    .line 33947679
    .line 33947680
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947681
    .line 33947682
    .line 33947683
    :goto_0
    return-void
.end method

.method public Cd0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)Ljava/lang/String;
    .locals 6

    .line 50855936
    const-class v0, Lcom/kuaishou/tuna/plc/b;

    .line 50855937
    .line 50855938
    const-string v1, "14"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move-object v3, p1

    .line 50855942
    move-object v4, p2

    .line 50855943
    move v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object v0

    .line 50855948
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq v0, v1, :cond_0

    .line 50855951
    .line 50855952
    check-cast v0, Ljava/lang/String;

    .line 50855953
    .line 50855954
    return-object v0

    .line 50855955
    :cond_0
    invoke-static {p1, p2, p3}, Lqd7/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 50855956
    .line 50855957
    .line 50855958
    move-result-object p1

    .line 50855959
    if-eqz p1, :cond_1

    .line 50855960
    .line 50855961
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getOriginUrl()Ljava/lang/String;

    .line 50855962
    .line 50855963
    .line 50855964
    move-result-object p1

    .line 50855965
    return-object p1

    .line 50855966
    :cond_1
    const-string p1, ""

    .line 50855967
    .line 50855968
    return-object p1
.end method

.method public Ha0(Lcom/kwai/feature/plc/api/model/PostLogPlcLinkRecoSignalEvent;)Z
    .locals 2
    .param p1    # Lcom/kwai/feature/plc/api/model/PostLogPlcLinkRecoSignalEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna/plc/b;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/feature/plc/api/model/PostLogPlcLinkRecoSignalEvent;->getPlcRecoToken()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    const/4 p1, 0x0

    .line 16908318
    return p1

    .line 16908319
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908320
    .line 16908321
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908322
    .line 16908323
    .line 16908324
    const/4 p1, 0x1

    .line 16908325
    return p1
.end method

.method public Me()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/tuna/plc/b;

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
    const/4 v0, 0x0

    .line 12
    const-class v1, Lsb7/a;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "4"

    .line 16
    .line 17
    invoke-static {v1, v3, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "tuna plc plugin start install, preload "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "PlcPluginVisitor"

    .line 50
    .line 51
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const v1, 0x17b84847

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Liq8/b;

    .line 62
    .line 63
    const-string v2, "tuna_plc"

    .line 64
    .line 65
    invoke-interface {v1, v2, v0}, Liq8/b;->KG0(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public N70()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/tuna/plc/b;

    .line 1
    .line 2
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/b;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7ce87439

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin;->rE()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public SM0(Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;)V
    .locals 11
    .param p1    # Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna/plc/b;

    .line 16908289
    .line 16908290
    const-string v1, "20"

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
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908303
    .line 16908304
    const-class v1, Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;

    .line 16908305
    .line 16908306
    const-string v2, "4"

    .line 16908307
    .line 16908308
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    if-eq v1, v0, :cond_1

    .line 16908313
    .line 16908314
    check-cast v1, Lcom/kwai/feature/plc/api/model/PlcCVRInfo;

    .line 16908315
    .line 16908316
    goto/16 :goto_6

    .line 16908317
    .line 16908318
    :cond_1
    invoke-static {}, Lvse/x;->c()Lvse/x;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    iget-object v2, p1, Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908323
    .line 16908324
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    const-class v3, Lvse/x;

    .line 16908328
    .line 16908329
    const-string v4, "11"

    .line 16908330
    .line 16908331
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v3

    .line 16908335
    const/4 v4, 0x0

    .line 16908336
    if-eq v3, v0, :cond_2

    .line 16908337
    .line 16908338
    check-cast v3, Ljava/lang/String;

    .line 16908339
    .line 16908340
    :goto_0
    move-object v9, v3

    .line 16908341
    goto :goto_3

    .line 16908342
    :cond_2
    if-nez v2, :cond_3

    .line 16908343
    .line 16908344
    move-object v0, v4

    .line 16908345
    goto :goto_1

    .line 16908346
    :cond_3
    iget-object v0, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908347
    .line 16908348
    :goto_1
    if-eqz v0, :cond_5

    .line 16908349
    .line 16908350
    iget-object v2, v1, Lvse/x;->b:Ljava/util/Map;

    .line 16908351
    .line 16908352
    invoke-static {v2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 16908353
    .line 16908354
    .line 16908355
    move-result v2

    .line 16908356
    if-eqz v2, :cond_4

    .line 16908357
    .line 16908358
    goto :goto_2

    .line 16908359
    :cond_4
    iget-object v1, v1, Lvse/x;->b:Ljava/util/Map;

    .line 16908360
    .line 16908361
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->hashCode()I

    .line 16908362
    .line 16908363
    .line 16908364
    move-result v0

    .line 16908365
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object v0

    .line 16908369
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v0

    .line 16908373
    check-cast v0, Ljava/lang/String;

    .line 16908374
    .line 16908375
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v3

    .line 16908379
    goto :goto_0

    .line 16908380
    :cond_5
    :goto_2
    const-string v3, ""

    .line 16908381
    .line 16908382
    goto :goto_0

    .line 16908383
    :goto_3
    const-string v0, "getInstance().getClickSessionId(mPhoto)"

    .line 16908384
    .line 16908385
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908386
    .line 16908387
    .line 16908388
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908389
    .line 16908390
    .line 16908391
    move-result v0

    .line 16908392
    if-nez v0, :cond_6

    .line 16908393
    .line 16908394
    new-instance v0, Lcom/kwai/feature/plc/api/model/PlcCVRInfo;

    .line 16908395
    .line 16908396
    iget v6, p1, Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;->b:I

    .line 16908397
    .line 16908398
    iget-object v7, p1, Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;->c:Ljava/lang/String;

    .line 16908399
    .line 16908400
    iget-object v8, p1, Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;->d:Ljava/util/HashMap;

    .line 16908401
    .line 16908402
    const/4 v10, 0x0

    .line 16908403
    move-object v5, v0

    .line 16908404
    invoke-direct/range {v5 .. v10}, Lcom/kwai/feature/plc/api/model/PlcCVRInfo;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Lrfk/u;)V

    .line 16908405
    .line 16908406
    .line 16908407
    move-object v1, v0

    .line 16908408
    goto :goto_6

    .line 16908409
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908410
    .line 16908411
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908412
    .line 16908413
    .line 16908414
    const/16 v1, 0x28

    .line 16908415
    .line 16908416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908417
    .line 16908418
    .line 16908419
    iget-object v1, p1, Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908420
    .line 16908421
    if-eqz v1, :cond_7

    .line 16908422
    .line 16908423
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908424
    .line 16908425
    .line 16908426
    move-result-object v1

    .line 16908427
    goto :goto_4

    .line 16908428
    :cond_7
    move-object v1, v4

    .line 16908429
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908430
    .line 16908431
    .line 16908432
    const-string v1, ", "

    .line 16908433
    .line 16908434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908435
    .line 16908436
    .line 16908437
    iget-object p1, p1, Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908438
    .line 16908439
    if-eqz p1, :cond_8

    .line 16908440
    .line 16908441
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908442
    .line 16908443
    .line 16908444
    move-result-object p1

    .line 16908445
    if-eqz p1, :cond_8

    .line 16908446
    .line 16908447
    iget p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 16908448
    .line 16908449
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908450
    .line 16908451
    .line 16908452
    move-result-object p1

    .line 16908453
    goto :goto_5

    .line 16908454
    :cond_8
    move-object p1, v4

    .line 16908455
    :goto_5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908456
    .line 16908457
    .line 16908458
    const-string p1, ") cvr build failed!"

    .line 16908459
    .line 16908460
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908461
    .line 16908462
    .line 16908463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908464
    .line 16908465
    .line 16908466
    move-result-object p1

    .line 16908467
    const-string v0, "PlcCVRInfo"

    .line 16908468
    .line 16908469
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908470
    .line 16908471
    .line 16908472
    move-object v1, v4

    .line 16908473
    :goto_6
    if-eqz v1, :cond_9

    .line 16908474
    .line 16908475
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908476
    .line 16908477
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908478
    .line 16908479
    .line 16908480
    :cond_9
    return-void
.end method

.method public cT(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 11
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna/plc/b;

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
    if-eqz p1, :cond_2

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    if-eqz v0, :cond_2

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 16908312
    .line 16908313
    if-nez v0, :cond_1

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v7

    .line 16908324
    iget v4, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 16908325
    .line 16908326
    iget v5, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->showPageType:I

    .line 16908327
    .line 16908328
    iget-object v6, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->photoPage:Ljava/lang/String;

    .line 16908329
    .line 16908330
    new-instance v8, Lfek/a;

    .line 16908331
    .line 16908332
    invoke-direct {v8}, Lfek/a;-><init>()V

    .line 16908333
    .line 16908334
    .line 16908335
    const-string v1, ""

    .line 16908336
    .line 16908337
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v9

    .line 16908341
    new-instance v10, Lqb7/e;

    .line 16908342
    .line 16908343
    move-object v1, v10

    .line 16908344
    move-object v2, v0

    .line 16908345
    move-object v3, v7

    .line 16908346
    invoke-direct/range {v1 .. v6}, Lqb7/e;-><init>(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Ljava/lang/String;IILjava/lang/String;)V

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v9, v10}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v1

    .line 16908353
    new-instance v2, Lp3k/e;

    .line 16908354
    .line 16908355
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 16908356
    .line 16908357
    .line 16908358
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v1

    .line 16908362
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 16908363
    .line 16908364
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v1

    .line 16908368
    new-instance v2, Lqb7/a;

    .line 16908369
    .line 16908370
    invoke-direct {v2, v0, v7, p1, v8}, Lqb7/a;-><init>(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lfek/a;)V

    .line 16908371
    .line 16908372
    .line 16908373
    new-instance p1, Lqb7/d;

    .line 16908374
    .line 16908375
    invoke-direct {p1, v8}, Lqb7/d;-><init>(Lfek/a;)V

    .line 16908376
    .line 16908377
    .line 16908378
    invoke-virtual {v1, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object p1

    .line 16908382
    invoke-virtual {v8, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16908383
    .line 16908384
    .line 16908385
    :cond_2
    :goto_0
    return-void
.end method

.method public do(Ljava/util/Map;)Lnt8/e;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Lnt8/e;"
        }
    .end annotation

    .line 16908288
    const-class v0, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kuaishou/tuna/plc/b;

    .line 16908291
    .line 16908292
    const-string v2, "16"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v1, v2, :cond_0

    .line 16908301
    .line 16908302
    check-cast v1, Lnt8/e;

    .line 16908303
    .line 16908304
    return-object v1

    .line 16908305
    :cond_0
    invoke-static {p1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v1

    .line 16908309
    const/4 v2, 0x0

    .line 16908310
    if-eqz v1, :cond_1

    .line 16908311
    .line 16908312
    return-object v2

    .line 16908313
    :cond_1
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908314
    .line 16908315
    const-string v3, "QPhoto"

    .line 16908316
    .line 16908317
    invoke-virtual {p0, p1, v3, v1, v2}, Lcom/kuaishou/tuna/plc/b;->i(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    move-object v4, v1

    .line 16908322
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908323
    .line 16908324
    const-class v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16908325
    .line 16908326
    const-string v3, "PLC_ATTACHED_PLAYER"

    .line 16908327
    .line 16908328
    invoke-virtual {p0, p1, v3, v1, v2}, Lcom/kuaishou/tuna/plc/b;->i(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    move-object v5, v1

    .line 16908333
    check-cast v5, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16908334
    .line 16908335
    const-class v1, Lnaa/d;

    .line 16908336
    .line 16908337
    const-string v3, "PLC_ATTACHED_PLAYER_SESSION_GEN"

    .line 16908338
    .line 16908339
    invoke-virtual {p0, p1, v3, v1, v2}, Lcom/kuaishou/tuna/plc/b;->i(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    move-object v6, v1

    .line 16908344
    check-cast v6, Lnaa/d;

    .line 16908345
    .line 16908346
    const-class v1, Ls99/e;

    .line 16908347
    .line 16908348
    const-string v3, "PLC_ATTACHED_PLAYER_CONTENT_FRAME_UI"

    .line 16908349
    .line 16908350
    invoke-virtual {p0, p1, v3, v1, v2}, Lcom/kuaishou/tuna/plc/b;->i(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v1

    .line 16908354
    move-object v7, v1

    .line 16908355
    check-cast v7, Ls99/e;

    .line 16908356
    .line 16908357
    const-class v1, Lj2/j;

    .line 16908358
    .line 16908359
    const-string v3, "PLC_ATTACHED_PLAYER_DETAIL_LOGGER"

    .line 16908360
    .line 16908361
    invoke-virtual {p0, p1, v3, v1, v2}, Lcom/kuaishou/tuna/plc/b;->i(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v1

    .line 16908365
    move-object v8, v1

    .line 16908366
    check-cast v8, Lj2/j;

    .line 16908367
    .line 16908368
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908369
    .line 16908370
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908371
    .line 16908372
    const-string v3, "OPEN_FROM_PLC"

    .line 16908373
    .line 16908374
    invoke-virtual {p0, p1, v3, v0, v2}, Lcom/kuaishou/tuna/plc/b;->i(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v3

    .line 16908378
    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 16908379
    .line 16908380
    .line 16908381
    move-result v9

    .line 16908382
    const-class v3, Ljava/lang/String;

    .line 16908383
    .line 16908384
    const-string v10, "SOURCE_PAGE_FROM_PLC"

    .line 16908385
    .line 16908386
    const-string v11, ""

    .line 16908387
    .line 16908388
    invoke-virtual {p0, p1, v10, v3, v11}, Lcom/kuaishou/tuna/plc/b;->i(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v3

    .line 16908392
    move-object v10, v3

    .line 16908393
    check-cast v10, Ljava/lang/String;

    .line 16908394
    .line 16908395
    const-class v3, Ljava/lang/Integer;

    .line 16908396
    .line 16908397
    const/4 v11, 0x0

    .line 16908398
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-object v12

    .line 16908402
    const-string v13, "PLC_VIEW_STYLE"

    .line 16908403
    .line 16908404
    invoke-virtual {p0, p1, v13, v3, v12}, Lcom/kuaishou/tuna/plc/b;->i(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object v3

    .line 16908408
    check-cast v3, Ljava/lang/Integer;

    .line 16908409
    .line 16908410
    if-eqz v3, :cond_2

    .line 16908411
    .line 16908412
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16908413
    .line 16908414
    .line 16908415
    move-result v3

    .line 16908416
    move v11, v3

    .line 16908417
    :cond_2
    const-string v3, "DISABLE_LOG_PLC_LINK_RECO_SIGNAL_IN_COD"

    .line 16908418
    .line 16908419
    invoke-virtual {p0, p1, v3, v0, v2}, Lcom/kuaishou/tuna/plc/b;->i(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908420
    .line 16908421
    .line 16908422
    move-result-object p1

    .line 16908423
    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 16908424
    .line 16908425
    .line 16908426
    move-result v12

    .line 16908427
    new-instance p1, Lnt8/e;

    .line 16908428
    .line 16908429
    move-object v3, p1

    .line 16908430
    invoke-direct/range {v3 .. v12}, Lnt8/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/video/wayne/player/main/IWaynePlayer;Lnaa/d;Ls99/e;Lj2/j;ZLjava/lang/String;IZ)V

    .line 16908431
    .line 16908432
    .line 16908433
    return-object p1
.end method

.method public ef(Lkt8/b;)Lkt8/a;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna/plc/b;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lkt8/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lod7/f;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lod7/f;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    iget-object v1, p1, Lkt8/b;->c:Landroid/app/Activity;

    .line 16908311
    .line 16908312
    iput-object v1, v0, Lod7/f;->c:Landroid/app/Activity;

    .line 16908313
    .line 16908314
    iget-object v1, p1, Lkt8/b;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908315
    .line 16908316
    iput-object v1, v0, Lod7/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908317
    .line 16908318
    iget-object v1, p1, Lkt8/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908319
    .line 16908320
    iput-object v1, v0, Lod7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908321
    .line 16908322
    iget-object v1, p1, Lkt8/b;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908323
    .line 16908324
    iput-object v1, v0, Lod7/f;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908325
    .line 16908326
    iget-object v1, p1, Lkt8/b;->e:Lvse/i;

    .line 16908327
    .line 16908328
    iput-object v1, v0, Lod7/f;->e:Lvse/i;

    .line 16908329
    .line 16908330
    iget-object v1, p1, Lkt8/b;->f:Lgt8/e;

    .line 16908331
    .line 16908332
    iput-object v1, v0, Lod7/f;->f:Lgt8/e;

    .line 16908333
    .line 16908334
    iget-object v1, p1, Lkt8/b;->g:Lvse/c0;

    .line 16908335
    .line 16908336
    iput-object v1, v0, Lod7/f;->g:Lvse/c0;

    .line 16908337
    .line 16908338
    iget-object v1, p1, Lkt8/b;->h:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 16908339
    .line 16908340
    iput-object v1, v0, Lod7/f;->i:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 16908341
    .line 16908342
    iget-object v1, p1, Lkt8/b;->i:Lqt8/c;

    .line 16908343
    .line 16908344
    iput-object v1, v0, Lod7/f;->k:Lqt8/c;

    .line 16908345
    .line 16908346
    iget v1, p1, Lkt8/b;->k:I

    .line 16908347
    .line 16908348
    iput v1, v0, Lod7/f;->n:I

    .line 16908349
    .line 16908350
    iget-boolean p1, p1, Lkt8/b;->l:Z

    .line 16908351
    .line 16908352
    iput-boolean p1, v0, Lod7/f;->m:Z

    .line 16908353
    .line 16908354
    :cond_1
    return-object v0
.end method

.method public es0(Lnt8/b;)V
    .locals 3
    .param p1    # Lnt8/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna/plc/b;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    sget-object v0, Lete/c;->a:Lete/c;

    .line 16908300
    .line 16908301
    const-class v0, Lete/c;

    .line 16908302
    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    const-string v2, "2"

    .line 16908305
    .line 16908306
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908311
    .line 16908312
    const/4 v2, 0x0

    .line 16908313
    if-eq v0, v1, :cond_1

    .line 16908314
    .line 16908315
    check-cast v0, Ljava/lang/Boolean;

    .line 16908316
    .line 16908317
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    const-string v1, "uploadPlcCustomError"

    .line 16908327
    .line 16908328
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    :goto_0
    const/4 v1, 0x1

    .line 16908333
    if-nez v0, :cond_2

    .line 16908334
    .line 16908335
    const/4 v2, 0x1

    .line 16908336
    :cond_2
    if-eqz v2, :cond_3

    .line 16908337
    .line 16908338
    return-void

    .line 16908339
    :cond_3
    const v0, -0xa668d96

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v0

    .line 16908346
    check-cast v0, Liq8/i;

    .line 16908347
    .line 16908348
    if-eqz v0, :cond_4

    .line 16908349
    .line 16908350
    const-class v2, Lkq8/b;

    .line 16908351
    .line 16908352
    invoke-interface {v0, v2}, Liq8/i;->AB(Ljava/lang/Class;)Lkq8/g;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v0

    .line 16908356
    check-cast v0, Lkq8/b;

    .line 16908357
    .line 16908358
    if-eqz v0, :cond_4

    .line 16908359
    .line 16908360
    new-instance v2, Lqb7/f;

    .line 16908361
    .line 16908362
    invoke-direct {v2, p1}, Lqb7/f;-><init>(Lnt8/b;)V

    .line 16908363
    .line 16908364
    .line 16908365
    const-string p1, "PLC_CUSTOM_ERROR"

    .line 16908366
    .line 16908367
    invoke-interface {v0, p1, v1, v2}, Lkq8/b;->e(Ljava/lang/String;ZLqfk/a;)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_4
    return-void
.end method

.method public final i(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    .line 69533696
    const-class v5, Lcom/kuaishou/tuna/plc/b;

    .line 69533697
    .line 69533698
    const-string v6, "19"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533706
    .line 69533707
    .line 69533708
    move-result-object v0

    .line 69533709
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533710
    .line 69533711
    if-eq v0, v1, :cond_0

    .line 69533712
    .line 69533713
    return-object v0

    .line 69533714
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69533715
    .line 69533716
    .line 69533717
    move-result v0

    .line 69533718
    if-eqz v0, :cond_1

    .line 69533719
    .line 69533720
    return-object p4

    .line 69533721
    :cond_1
    :try_start_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533722
    .line 69533723
    .line 69533724
    move-result-object p1

    .line 69533725
    if-nez p1, :cond_2

    .line 69533726
    .line 69533727
    return-object p4

    .line 69533728
    :cond_2
    invoke-static {p3}, Lys/r;->b(Ljava/lang/Class;)Ljava/lang/Class;

    .line 69533729
    .line 69533730
    .line 69533731
    move-result-object p2

    .line 69533732
    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533733
    .line 69533734
    .line 69533735
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533736
    return-object p1

    .line 69533737
    :catch_0
    return-object p4
.end method

.method public i90(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;)V
    .locals 6
    .param p1    # Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v4, Lcom/kuaishou/tuna/plc/b;

    .line 51052545
    .line 51052546
    const-string v5, "9"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna/plc/a;

    .line 51052560
    .line 51052561
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/kuaishou/tuna/plc/a;-><init>(Lcom/kuaishou/tuna/plc/b;Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-static {}, Ly4k/j1;->h()Z

    .line 51052565
    .line 51052566
    .line 51052567
    move-result p1

    .line 51052568
    if-eqz p1, :cond_1

    .line 51052569
    .line 51052570
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51052571
    .line 51052572
    .line 51052573
    goto :goto_0

    .line 51052574
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/tuna/plc/a;->run()V

    .line 51052575
    .line 51052576
    .line 51052577
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public je()J
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna/plc/b;

    .line 1
    .line 2
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/b;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public le(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;)V
    .locals 2
    .param p2    # Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kuaishou/tuna/plc/b;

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
    const/4 v0, 0x0

    .line 33947660
    invoke-static {p1, v0}, Lete/l;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v1

    .line 33947664
    if-nez p1, :cond_1

    .line 33947665
    .line 33947666
    goto :goto_0

    .line 33947667
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947668
    .line 33947669
    invoke-static {p1}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    :goto_0
    invoke-virtual {p0, v1, v0, p2}, Lcom/kuaishou/tuna/plc/b;->i90(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;)V

    .line 33947674
    .line 33947675
    .line 33947676
    return-void
.end method

.method public oE0(Ljt8/a;)Lfek/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljt8/a<",
            "Lcte/a;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kuaishou/tuna/plc/b;

    .line 16908291
    .line 16908292
    const-string v2, "4"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Lfek/b;

    .line 16908301
    .line 16908302
    return-object v1

    .line 16908303
    :cond_0
    sget-object v1, Lzse/n;->a:Lzse/n;

    .line 16908304
    .line 16908305
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    const-class v2, Lzse/n;

    .line 16908309
    .line 16908310
    const-string v3, "2"

    .line 16908311
    .line 16908312
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    if-eq v1, v0, :cond_1

    .line 16908317
    .line 16908318
    check-cast v1, Lio/reactivex/Observable;

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908322
    .line 16908323
    const-class v1, Lcte/a;

    .line 16908324
    .line 16908325
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    const-string v0, "INSTANCE.toObservable(PlcGlobalEvent::class.java)"

    .line 16908330
    .line 16908331
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :goto_0
    new-instance v0, Lqb7/b;

    .line 16908335
    .line 16908336
    invoke-direct {v0, p1}, Lqb7/b;-><init>(Ljt8/a;)V

    .line 16908337
    .line 16908338
    .line 16908339
    new-instance v2, Lqb7/c;

    .line 16908340
    .line 16908341
    invoke-direct {v2, p1}, Lqb7/c;-><init>(Ljt8/a;)V

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {v1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    return-object p1
.end method

.method public rc0(Lnt8/e;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnt8/e;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna/plc/b;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/util/HashMap;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    const/4 p1, 0x0

    .line 16908306
    return-object p1

    .line 16908307
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 16908308
    .line 16908309
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Lnt8/e;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    if-eqz v1, :cond_2

    .line 16908317
    .line 16908318
    const-string v2, "QPhoto"

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_2
    invoke-virtual {p1}, Lnt8/e;->c()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v1

    .line 16908327
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    const-string v2, "OPEN_FROM_PLC"

    .line 16908332
    .line 16908333
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {p1}, Lnt8/e;->b()Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v1

    .line 16908340
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v1

    .line 16908344
    const-string v2, "DISABLE_LOG_PLC_LINK_RECO_SIGNAL_IN_COD"

    .line 16908345
    .line 16908346
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {p1}, Lnt8/e;->e()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v1

    .line 16908353
    if-eqz v1, :cond_3

    .line 16908354
    .line 16908355
    const-string v2, "PLC_ATTACHED_PLAYER"

    .line 16908356
    .line 16908357
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_3
    invoke-virtual {p1}, Lnt8/e;->g()Lnaa/d;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v1

    .line 16908364
    if-eqz v1, :cond_4

    .line 16908365
    .line 16908366
    const-string v2, "PLC_ATTACHED_PLAYER_SESSION_GEN"

    .line 16908367
    .line 16908368
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908369
    .line 16908370
    .line 16908371
    :cond_4
    invoke-virtual {p1}, Lnt8/e;->f()Ls99/e;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v1

    .line 16908375
    if-eqz v1, :cond_5

    .line 16908376
    .line 16908377
    const-string v2, "PLC_ATTACHED_PLAYER_CONTENT_FRAME_UI"

    .line 16908378
    .line 16908379
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908380
    .line 16908381
    .line 16908382
    :cond_5
    invoke-virtual {p1}, Lnt8/e;->a()Lj2/j;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object p1

    .line 16908386
    if-eqz p1, :cond_6

    .line 16908387
    .line 16908388
    const-string v1, "PLC_ATTACHED_PLAYER_DETAIL_LOGGER"

    .line 16908389
    .line 16908390
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908391
    .line 16908392
    .line 16908393
    :cond_6
    return-object v0
.end method

.method public ue0(Lnt8/c;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna/plc/b;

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
    iget-object v0, p1, Lnt8/c;->a:Lcom/kwai/feature/plc/api/model/PlcFeatureEvent;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lcom/kwai/feature/plc/api/model/PlcFeatureEvent;->getEvent()Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    iget-object p1, p1, Lnt8/c;->b:Ljava/lang/String;

    .line 16908306
    .line 16908307
    const/4 v1, 0x2

    .line 16908308
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908309
    .line 16908310
    const/4 v2, 0x0

    .line 16908311
    aput-object v0, v1, v2

    .line 16908312
    .line 16908313
    const/4 v2, 0x1

    .line 16908314
    aput-object p1, v1, v2

    .line 16908315
    .line 16908316
    const-string v2, "post feature save event:%s, value:[%s]"

    .line 16908317
    .line 16908318
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    const-string v2, "PlcPCtrFeatureEvent"

    .line 16908323
    .line 16908324
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-static {v0, p1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    return-void
.end method
