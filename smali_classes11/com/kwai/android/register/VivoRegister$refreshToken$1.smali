.class public final Lcom/kwai/android/register/VivoRegister$refreshToken$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/listener/IPushQueryActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/VivoRegister;->refreshToken(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $ignoreRestrict:Z

.field public final synthetic this$0:Lcom/kwai/android/register/VivoRegister;


# direct methods
.method public constructor <init>(Lcom/kwai/android/register/VivoRegister;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 33882112
    iput-object p1, p0, Lcom/kwai/android/register/VivoRegister$refreshToken$1;->this$0:Lcom/kwai/android/register/VivoRegister;

    .line 33882113
    .line 33882114
    iput-boolean p2, p0, Lcom/kwai/android/register/VivoRegister$refreshToken$1;->$ignoreRestrict:Z

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/Integer;)V
    .locals 5

    .line 16908288
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908289
    .line 16908290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908291
    .line 16908292
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object v2, Lcom/kwai/android/common/bean/Channel;->VIVO:Lcom/kwai/android/common/bean/Channel;

    .line 16908296
    .line 16908297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908298
    .line 16908299
    .line 16908300
    const-string v3, " refreshToken is fail! isSupport"

    .line 16908301
    .line 16908302
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908303
    .line 16908304
    .line 16908305
    iget-object v3, p0, Lcom/kwai/android/register/VivoRegister$refreshToken$1;->this$0:Lcom/kwai/android/register/VivoRegister;

    .line 16908306
    .line 16908307
    invoke-virtual {v3}, Lcom/kwai/android/register/Register;->getContext()Landroid/content/Context;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v3

    .line 16908311
    invoke-static {v3}, Lcom/vivo/push/PushClient;->getInstance(Landroid/content/Context;)Lcom/vivo/push/PushClient;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v3

    .line 16908315
    const-string v4, "PushClient.getInstance(context)"

    .line 16908316
    .line 16908317
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v3}, Lcom/vivo/push/PushClient;->isSupport()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v3

    .line 16908324
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    const-string v3, " and error:"

    .line 16908328
    .line 16908329
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v1

    .line 16908339
    const-string v3, "KwaiPushSDK"

    .line 16908340
    .line 16908341
    invoke-virtual {v0, v3, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v0

    .line 16908348
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908349
    .line 16908350
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908354
    .line 16908355
    .line 16908356
    const-string v2, " refreshToken is not execute! error:"

    .line 16908357
    .line 16908358
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908359
    .line 16908360
    .line 16908361
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908362
    .line 16908363
    .line 16908364
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v1

    .line 16908368
    const/4 v2, 0x2

    .line 16908369
    new-array v2, v2, [Lkotlin/Pair;

    .line 16908370
    .line 16908371
    iget-object v3, p0, Lcom/kwai/android/register/VivoRegister$refreshToken$1;->this$0:Lcom/kwai/android/register/VivoRegister;

    .line 16908372
    .line 16908373
    invoke-virtual {v3}, Lcom/kwai/android/register/Register;->getContext()Landroid/content/Context;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v3

    .line 16908377
    invoke-static {v3}, Lcom/vivo/push/PushClient;->getInstance(Landroid/content/Context;)Lcom/vivo/push/PushClient;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v3

    .line 16908381
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908382
    .line 16908383
    .line 16908384
    invoke-virtual {v3}, Lcom/vivo/push/PushClient;->isSupport()Z

    .line 16908385
    .line 16908386
    .line 16908387
    move-result v3

    .line 16908388
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v3

    .line 16908392
    const-string v4, "isSupport"

    .line 16908393
    .line 16908394
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v3

    .line 16908398
    const/4 v4, 0x0

    .line 16908399
    aput-object v3, v2, v4

    .line 16908400
    .line 16908401
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-object p1

    .line 16908405
    const-string v3, "error"

    .line 16908406
    .line 16908407
    invoke-static {v3, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908408
    .line 16908409
    .line 16908410
    move-result-object p1

    .line 16908411
    const/4 v3, 0x1

    .line 16908412
    aput-object p1, v2, v3

    .line 16908413
    .line 16908414
    const-string p1, "tag_info_refresh_token"

    .line 16908415
    .line 16908416
    invoke-virtual {v0, p1, v1, v2}, Ldk7/f;->h(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 16908417
    .line 16908418
    .line 16908419
    return-void
.end method

.method public bridge synthetic onFail(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/Integer;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lcom/kwai/android/register/VivoRegister$refreshToken$1;->onFail(Ljava/lang/Integer;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    check-cast p1, Ljava/lang/String;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kwai/android/register/VivoRegister$refreshToken$1;->onSuccess(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 7

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    const/4 v1, 0x1

    .line 17039362
    if-eqz p1, :cond_1

    .line 17039363
    .line 17039364
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v2

    .line 17039368
    if-eqz v2, :cond_0

    .line 17039369
    .line 17039370
    goto :goto_0

    .line 17039371
    :cond_0
    const/4 v2, 0x0

    .line 17039372
    goto :goto_1

    .line 17039373
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 17039374
    :goto_1
    if-nez v2, :cond_2

    .line 17039375
    .line 17039376
    sget-object v0, Lcom/kwai/android/common/bean/Channel;->VIVO:Lcom/kwai/android/common/bean/Channel;

    .line 17039377
    .line 17039378
    iget-boolean v1, p0, Lcom/kwai/android/register/VivoRegister$refreshToken$1;->$ignoreRestrict:Z

    .line 17039379
    .line 17039380
    invoke-static {v0, p1, v1}, Lcom/kwai/android/register/TokenManager;->uploadToken(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;Z)V

    .line 17039381
    .line 17039382
    .line 17039383
    goto/16 :goto_2

    .line 17039384
    .line 17039385
    :cond_2
    sget-object v2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 17039386
    .line 17039387
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17039388
    .line 17039389
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039390
    .line 17039391
    .line 17039392
    sget-object v4, Lcom/kwai/android/common/bean/Channel;->VIVO:Lcom/kwai/android/common/bean/Channel;

    .line 17039393
    .line 17039394
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039395
    .line 17039396
    .line 17039397
    const-string v5, " refreshToken is not execute! isSupport"

    .line 17039398
    .line 17039399
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039400
    .line 17039401
    .line 17039402
    iget-object v5, p0, Lcom/kwai/android/register/VivoRegister$refreshToken$1;->this$0:Lcom/kwai/android/register/VivoRegister;

    .line 17039403
    .line 17039404
    invoke-virtual {v5}, Lcom/kwai/android/register/Register;->getContext()Landroid/content/Context;

    .line 17039405
    .line 17039406
    .line 17039407
    move-result-object v5

    .line 17039408
    invoke-static {v5}, Lcom/vivo/push/PushClient;->getInstance(Landroid/content/Context;)Lcom/vivo/push/PushClient;

    .line 17039409
    .line 17039410
    .line 17039411
    move-result-object v5

    .line 17039412
    const-string v6, "PushClient.getInstance(context)"

    .line 17039413
    .line 17039414
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039415
    .line 17039416
    .line 17039417
    invoke-virtual {v5}, Lcom/vivo/push/PushClient;->isSupport()Z

    .line 17039418
    .line 17039419
    .line 17039420
    move-result v5

    .line 17039421
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17039422
    .line 17039423
    .line 17039424
    const-string v5, " and token maybe is null or empty"

    .line 17039425
    .line 17039426
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039427
    .line 17039428
    .line 17039429
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039430
    .line 17039431
    .line 17039432
    move-result-object v3

    .line 17039433
    const-string v5, "KwaiPushSDK"

    .line 17039434
    .line 17039435
    invoke-virtual {v2, v5, v3}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039436
    .line 17039437
    .line 17039438
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 17039439
    .line 17039440
    .line 17039441
    move-result-object v2

    .line 17039442
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17039443
    .line 17039444
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039445
    .line 17039446
    .line 17039447
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039448
    .line 17039449
    .line 17039450
    const-string v4, " refreshToken is not execute! token maybe is null or empty"

    .line 17039451
    .line 17039452
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039453
    .line 17039454
    .line 17039455
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039456
    .line 17039457
    .line 17039458
    move-result-object v3

    .line 17039459
    const/4 v4, 0x2

    .line 17039460
    new-array v4, v4, [Lkotlin/Pair;

    .line 17039461
    .line 17039462
    iget-object v5, p0, Lcom/kwai/android/register/VivoRegister$refreshToken$1;->this$0:Lcom/kwai/android/register/VivoRegister;

    .line 17039463
    .line 17039464
    invoke-virtual {v5}, Lcom/kwai/android/register/Register;->getContext()Landroid/content/Context;

    .line 17039465
    .line 17039466
    .line 17039467
    move-result-object v5

    .line 17039468
    invoke-static {v5}, Lcom/vivo/push/PushClient;->getInstance(Landroid/content/Context;)Lcom/vivo/push/PushClient;

    .line 17039469
    .line 17039470
    .line 17039471
    move-result-object v5

    .line 17039472
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039473
    .line 17039474
    .line 17039475
    invoke-virtual {v5}, Lcom/vivo/push/PushClient;->isSupport()Z

    .line 17039476
    .line 17039477
    .line 17039478
    move-result v5

    .line 17039479
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17039480
    .line 17039481
    .line 17039482
    move-result-object v5

    .line 17039483
    const-string v6, "isSupport"

    .line 17039484
    .line 17039485
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17039486
    .line 17039487
    .line 17039488
    move-result-object v5

    .line 17039489
    aput-object v5, v4, v0

    .line 17039490
    .line 17039491
    const-string v0, ""

    .line 17039492
    .line 17039493
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 17039494
    .line 17039495
    .line 17039496
    move-result-object p1

    .line 17039497
    const-string v0, "token"

    .line 17039498
    .line 17039499
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17039500
    .line 17039501
    .line 17039502
    move-result-object p1

    .line 17039503
    aput-object p1, v4, v1

    .line 17039504
    .line 17039505
    const-string p1, "tag_info_refresh_token"

    .line 17039506
    .line 17039507
    invoke-virtual {v2, p1, v3, v4}, Ldk7/f;->h(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 17039508
    .line 17039509
    .line 17039510
    :goto_2
    return-void
.end method
