.class public final synthetic Lys6/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/neo/video/bridge/d;

.field public final synthetic c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ltzd/w;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/neo/video/bridge/d;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltzd/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys6/d;->b:Lcom/kuaishou/neo/video/bridge/d;

    iput-object p2, p0, Lys6/d;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lys6/d;->d:Ljava/lang/String;

    iput-object p4, p0, Lys6/d;->e:Ljava/lang/String;

    iput-object p5, p0, Lys6/d;->f:Ljava/lang/String;

    iput-object p6, p0, Lys6/d;->g:Ltzd/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 16908288
    iget-object v0, p0, Lys6/d;->b:Lcom/kuaishou/neo/video/bridge/d;

    .line 16908289
    .line 16908290
    iget-object v2, p0, Lys6/d;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908291
    .line 16908292
    iget-object v3, p0, Lys6/d;->d:Ljava/lang/String;

    .line 16908293
    .line 16908294
    iget-object v4, p0, Lys6/d;->e:Ljava/lang/String;

    .line 16908295
    .line 16908296
    iget-object v7, p0, Lys6/d;->f:Ljava/lang/String;

    .line 16908297
    .line 16908298
    iget-object v11, p0, Lys6/d;->g:Ltzd/w;

    .line 16908299
    .line 16908300
    check-cast p1, Ljava/lang/Throwable;

    .line 16908301
    .line 16908302
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    const-string v1, "NebulaVideoAwardFunctio"

    .line 16908306
    .line 16908307
    const-string v5, "onNeoAdVideoPageClose, request error"

    .line 16908308
    .line 16908309
    invoke-static {v1, v5, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const-class v1, Lcom/kuaishou/neo/video/bridge/d;

    .line 16908313
    .line 16908314
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v5

    .line 16908318
    const-string v6, "5"

    .line 16908319
    .line 16908320
    const/4 v12, 0x0

    .line 16908321
    if-eqz v5, :cond_0

    .line 16908322
    .line 16908323
    const/4 v5, 0x7

    .line 16908324
    new-array v5, v5, [Ljava/lang/Object;

    .line 16908325
    .line 16908326
    const/4 v8, 0x0

    .line 16908327
    aput-object p1, v5, v8

    .line 16908328
    .line 16908329
    const/4 v8, 0x1

    .line 16908330
    aput-object v2, v5, v8

    .line 16908331
    .line 16908332
    const/4 v8, 0x2

    .line 16908333
    aput-object v3, v5, v8

    .line 16908334
    .line 16908335
    const/4 v8, 0x3

    .line 16908336
    aput-object v4, v5, v8

    .line 16908337
    .line 16908338
    const/4 v8, 0x4

    .line 16908339
    const v9, 0x1e854

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v9

    .line 16908346
    aput-object v9, v5, v8

    .line 16908347
    .line 16908348
    const/4 v8, 0x5

    .line 16908349
    aput-object v12, v5, v8

    .line 16908350
    .line 16908351
    const/4 v8, 0x6

    .line 16908352
    aput-object v7, v5, v8

    .line 16908353
    .line 16908354
    invoke-static {v5, v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v1

    .line 16908358
    if-eqz v1, :cond_0

    .line 16908359
    .line 16908360
    goto/16 :goto_1

    .line 16908361
    .line 16908362
    :cond_0
    const-class v1, Lcom/kuaishou/neo/video/bridge/a;

    .line 16908363
    .line 16908364
    invoke-static {p1, v2, v12, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v1

    .line 16908368
    if-eqz v1, :cond_1

    .line 16908369
    .line 16908370
    goto :goto_0

    .line 16908371
    :cond_1
    invoke-static {v2}, Lcom/yxcorp/gifshow/webview/helper/e;->g(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v1

    .line 16908375
    if-nez v1, :cond_2

    .line 16908376
    .line 16908377
    goto :goto_0

    .line 16908378
    :cond_2
    instance-of v5, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908379
    .line 16908380
    const-string v6, "h5_ad_video_task"

    .line 16908381
    .line 16908382
    const-string v8, "error_msg"

    .line 16908383
    .line 16908384
    const-string v9, "result"

    .line 16908385
    .line 16908386
    if-eqz v5, :cond_3

    .line 16908387
    .line 16908388
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 16908389
    .line 16908390
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16908391
    .line 16908392
    .line 16908393
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908394
    .line 16908395
    iget v10, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 16908396
    .line 16908397
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object v10

    .line 16908401
    invoke-virtual {v5, v9, v10}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16908402
    .line 16908403
    .line 16908404
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 16908405
    .line 16908406
    invoke-virtual {v5, v8, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908407
    .line 16908408
    .line 16908409
    new-instance p1, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;

    .line 16908410
    .line 16908411
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;-><init>()V

    .line 16908412
    .line 16908413
    .line 16908414
    iput-object v6, p1, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;->mType:Ljava/lang/String;

    .line 16908415
    .line 16908416
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16908417
    .line 16908418
    .line 16908419
    move-result-object v5

    .line 16908420
    iput-object v5, p1, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;->mData:Ljava/lang/String;

    .line 16908421
    .line 16908422
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->c(Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;)V

    .line 16908423
    .line 16908424
    .line 16908425
    goto :goto_0

    .line 16908426
    :cond_3
    instance-of v5, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 16908427
    .line 16908428
    if-eqz v5, :cond_4

    .line 16908429
    .line 16908430
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 16908431
    .line 16908432
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16908433
    .line 16908434
    .line 16908435
    move-object v10, p1

    .line 16908436
    check-cast v10, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 16908437
    .line 16908438
    iget v10, v10, Lcom/yxcorp/retrofit/model/RetrofitException;->mResponseCode:I

    .line 16908439
    .line 16908440
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908441
    .line 16908442
    .line 16908443
    move-result-object v10

    .line 16908444
    invoke-virtual {v5, v9, v10}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16908445
    .line 16908446
    .line 16908447
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908448
    .line 16908449
    .line 16908450
    move-result-object p1

    .line 16908451
    invoke-virtual {v5, v8, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908452
    .line 16908453
    .line 16908454
    new-instance p1, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;

    .line 16908455
    .line 16908456
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;-><init>()V

    .line 16908457
    .line 16908458
    .line 16908459
    iput-object v6, p1, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;->mType:Ljava/lang/String;

    .line 16908460
    .line 16908461
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16908462
    .line 16908463
    .line 16908464
    move-result-object v5

    .line 16908465
    iput-object v5, p1, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;->mData:Ljava/lang/String;

    .line 16908466
    .line 16908467
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->c(Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;)V

    .line 16908468
    .line 16908469
    .line 16908470
    :cond_4
    :goto_0
    iget-object p1, v0, Lcom/kuaishou/neo/video/bridge/d;->h:Lcom/kuaishou/neo/video/bridge/a$c$a;

    .line 16908471
    .line 16908472
    iget-object v1, p1, Lcom/kuaishou/neo/video/bridge/a$c$a;->q:Lcom/kuaishou/neo/video/bridge/a$c;

    .line 16908473
    .line 16908474
    const v5, 0x1e854

    .line 16908475
    .line 16908476
    .line 16908477
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908478
    .line 16908479
    iget-object p1, v0, Lcom/kuaishou/neo/video/bridge/d;->b:Lcom/yxcorp/gifshow/commercial/api/c;

    .line 16908480
    .line 16908481
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/c;->p()Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 16908482
    .line 16908483
    .line 16908484
    move-result-object v9

    .line 16908485
    const/4 v10, 0x1

    .line 16908486
    const-string v6, "handleFailedCallback error"

    .line 16908487
    .line 16908488
    invoke-virtual/range {v1 .. v10}, Lcom/kuaishou/neo/video/bridge/a$c;->t(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yxcorp/gifshow/commercial/api/AdSession;Z)V

    .line 16908489
    .line 16908490
    .line 16908491
    :goto_1
    sget-object p1, Lqa0/a;->h:Lqa0/a$a;

    .line 16908492
    .line 16908493
    const-string v0, "Hornbill_Neo_Video"

    .line 16908494
    .line 16908495
    invoke-static {v0}, Lndd/t;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 16908496
    .line 16908497
    .line 16908498
    move-result-object v0

    .line 16908499
    invoke-virtual {p1, v0, v12}, Lqa0/a$a;->a(Ljava/lang/String;Lqfk/l;)Lsyh/a1;

    .line 16908500
    .line 16908501
    .line 16908502
    move-result-object p1

    .line 16908503
    const/16 v0, 0x325

    .line 16908504
    .line 16908505
    invoke-virtual {v11}, Ltzd/w;->d()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908506
    .line 16908507
    .line 16908508
    move-result-object v1

    .line 16908509
    invoke-interface {p1, v0, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16908510
    .line 16908511
    .line 16908512
    move-result-object p1

    .line 16908513
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16908514
    .line 16908515
    .line 16908516
    return-void
.end method
