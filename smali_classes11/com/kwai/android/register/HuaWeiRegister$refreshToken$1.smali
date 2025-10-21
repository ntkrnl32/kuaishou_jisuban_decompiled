.class public final Lcom/kwai/android/register/HuaWeiRegister$refreshToken$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/HuaWeiRegister;->refreshToken(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.android.register.HuaWeiRegister$refreshToken$1"
    f = "HuaWeiRegister.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $appId:J

.field public final synthetic $ignoreRestrict:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/android/register/HuaWeiRegister;


# direct methods
.method public constructor <init>(Lcom/kwai/android/register/HuaWeiRegister;ZJLdfk/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/register/HuaWeiRegister$refreshToken$1;->this$0:Lcom/kwai/android/register/HuaWeiRegister;

    iput-boolean p2, p0, Lcom/kwai/android/register/HuaWeiRegister$refreshToken$1;->$ignoreRestrict:Z

    iput-wide p3, p0, Lcom/kwai/android/register/HuaWeiRegister$refreshToken$1;->$appId:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-string p1, "completion"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/android/register/HuaWeiRegister$refreshToken$1;

    iget-object v1, p0, Lcom/kwai/android/register/HuaWeiRegister$refreshToken$1;->this$0:Lcom/kwai/android/register/HuaWeiRegister;

    iget-boolean v2, p0, Lcom/kwai/android/register/HuaWeiRegister$refreshToken$1;->$ignoreRestrict:Z

    iget-wide v3, p0, Lcom/kwai/android/register/HuaWeiRegister$refreshToken$1;->$appId:J

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/android/register/HuaWeiRegister$refreshToken$1;-><init>(Lcom/kwai/android/register/HuaWeiRegister;ZJLdfk/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/register/HuaWeiRegister$refreshToken$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/android/register/HuaWeiRegister$refreshToken$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/android/register/HuaWeiRegister$refreshToken$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16908288
    const-string v0, "KwaiPushSDK"

    .line 16908289
    .line 16908290
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    iget v1, p0, Lcom/kwai/android/register/HuaWeiRegister$refreshToken$1;->label:I

    .line 16908294
    .line 16908295
    if-nez v1, :cond_4

    .line 16908296
    .line 16908297
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16908298
    .line 16908299
    .line 16908300
    const/4 p1, 0x1

    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908303
    .line 16908304
    sget-object v2, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService;->Companion:Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$Companion;

    .line 16908305
    .line 16908306
    iget-boolean v3, p0, Lcom/kwai/android/register/HuaWeiRegister$refreshToken$1;->$ignoreRestrict:Z

    .line 16908307
    .line 16908308
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$Companion;->setIgnoreRestrict(Z)V

    .line 16908309
    .line 16908310
    .line 16908311
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908312
    .line 16908313
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    sget-object v5, Lcom/kwai/android/common/bean/Channel;->HUAWEI:Lcom/kwai/android/common/bean/Channel;

    .line 16908319
    .line 16908320
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    .line 16908323
    const-string v6, " getToken is called ignoreRestrict:"

    .line 16908324
    .line 16908325
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    iget-boolean v6, p0, Lcom/kwai/android/register/HuaWeiRegister$refreshToken$1;->$ignoreRestrict:Z

    .line 16908329
    .line 16908330
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v4

    .line 16908337
    invoke-virtual {v3, v0, v4}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    iget-object v4, p0, Lcom/kwai/android/register/HuaWeiRegister$refreshToken$1;->this$0:Lcom/kwai/android/register/HuaWeiRegister;

    .line 16908341
    .line 16908342
    invoke-virtual {v4}, Lcom/kwai/android/register/Register;->getContext()Landroid/content/Context;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v4

    .line 16908346
    invoke-static {v4}, Lcom/huawei/hms/aaid/HmsInstanceId;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/aaid/HmsInstanceId;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v4

    .line 16908350
    iget-wide v6, p0, Lcom/kwai/android/register/HuaWeiRegister$refreshToken$1;->$appId:J

    .line 16908351
    .line 16908352
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v6

    .line 16908356
    const-string v7, "HCM"

    .line 16908357
    .line 16908358
    invoke-virtual {v4, v6, v7}, Lcom/huawei/hms/aaid/HmsInstanceId;->getToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v4

    .line 16908362
    if-eqz v4, :cond_1

    .line 16908363
    .line 16908364
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v6

    .line 16908368
    if-eqz v6, :cond_0

    .line 16908369
    .line 16908370
    goto :goto_0

    .line 16908371
    :cond_0
    const/4 v6, 0x0

    .line 16908372
    goto :goto_1

    .line 16908373
    :cond_1
    :goto_0
    const/4 v6, 0x1

    .line 16908374
    :goto_1
    if-nez v6, :cond_2

    .line 16908375
    .line 16908376
    iget-boolean v3, p0, Lcom/kwai/android/register/HuaWeiRegister$refreshToken$1;->$ignoreRestrict:Z

    .line 16908377
    .line 16908378
    invoke-static {v5, v4, v3}, Lcom/kwai/android/register/TokenManager;->uploadToken(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;Z)V

    .line 16908379
    .line 16908380
    .line 16908381
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$Companion;->setIgnoreRestrict(Z)V

    .line 16908382
    .line 16908383
    .line 16908384
    goto :goto_2

    .line 16908385
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908386
    .line 16908387
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908388
    .line 16908389
    .line 16908390
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908391
    .line 16908392
    .line 16908393
    const-string v4, " token should callback from onNewToken method. ignoreRestrict:"

    .line 16908394
    .line 16908395
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908396
    .line 16908397
    .line 16908398
    iget-boolean v4, p0, Lcom/kwai/android/register/HuaWeiRegister$refreshToken$1;->$ignoreRestrict:Z

    .line 16908399
    .line 16908400
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908401
    .line 16908402
    .line 16908403
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object v2

    .line 16908407
    invoke-virtual {v3, v0, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908408
    .line 16908409
    .line 16908410
    :goto_2
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16908411
    .line 16908412
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908416
    goto :goto_3

    .line 16908417
    :catchall_0
    move-exception v2

    .line 16908418
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908419
    .line 16908420
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16908421
    .line 16908422
    .line 16908423
    move-result-object v2

    .line 16908424
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908425
    .line 16908426
    .line 16908427
    move-result-object v2

    .line 16908428
    :goto_3
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16908429
    .line 16908430
    .line 16908431
    move-result-object v2

    .line 16908432
    if-eqz v2, :cond_3

    .line 16908433
    .line 16908434
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908435
    .line 16908436
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908437
    .line 16908438
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908439
    .line 16908440
    .line 16908441
    const-string v5, "refreshToken getToken throw an error ignoreRestrict:"

    .line 16908442
    .line 16908443
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908444
    .line 16908445
    .line 16908446
    iget-boolean v6, p0, Lcom/kwai/android/register/HuaWeiRegister$refreshToken$1;->$ignoreRestrict:Z

    .line 16908447
    .line 16908448
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908449
    .line 16908450
    .line 16908451
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908452
    .line 16908453
    .line 16908454
    move-result-object v4

    .line 16908455
    invoke-virtual {v3, v0, v4, v2}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908456
    .line 16908457
    .line 16908458
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 16908459
    .line 16908460
    .line 16908461
    move-result-object v0

    .line 16908462
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908463
    .line 16908464
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908465
    .line 16908466
    .line 16908467
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908468
    .line 16908469
    .line 16908470
    iget-boolean v4, p0, Lcom/kwai/android/register/HuaWeiRegister$refreshToken$1;->$ignoreRestrict:Z

    .line 16908471
    .line 16908472
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908473
    .line 16908474
    .line 16908475
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908476
    .line 16908477
    .line 16908478
    move-result-object v3

    .line 16908479
    const/4 v4, 0x2

    .line 16908480
    new-array v4, v4, [Lkotlin/Pair;

    .line 16908481
    .line 16908482
    sget-object v5, Lcom/kwai/android/common/bean/Channel;->HUAWEI:Lcom/kwai/android/common/bean/Channel;

    .line 16908483
    .line 16908484
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16908485
    .line 16908486
    .line 16908487
    move-result-object v5

    .line 16908488
    const-string v6, "channel"

    .line 16908489
    .line 16908490
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908491
    .line 16908492
    .line 16908493
    move-result-object v5

    .line 16908494
    aput-object v5, v4, v1

    .line 16908495
    .line 16908496
    iget-boolean v1, p0, Lcom/kwai/android/register/HuaWeiRegister$refreshToken$1;->$ignoreRestrict:Z

    .line 16908497
    .line 16908498
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16908499
    .line 16908500
    .line 16908501
    move-result-object v1

    .line 16908502
    const-string v5, "ignoreRestrict"

    .line 16908503
    .line 16908504
    invoke-static {v5, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908505
    .line 16908506
    .line 16908507
    move-result-object v1

    .line 16908508
    aput-object v1, v4, p1

    .line 16908509
    .line 16908510
    const-string p1, "tag_error_token"

    .line 16908511
    .line 16908512
    invoke-virtual {v0, p1, v3, v2, v4}, Ldk7/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    .line 16908513
    .line 16908514
    .line 16908515
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908516
    .line 16908517
    return-object p1

    .line 16908518
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16908519
    .line 16908520
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16908521
    .line 16908522
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908523
    .line 16908524
    .line 16908525
    throw p1
.end method
