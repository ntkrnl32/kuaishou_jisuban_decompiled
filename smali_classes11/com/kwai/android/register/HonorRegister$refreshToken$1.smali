.class public final Lcom/kwai/android/register/HonorRegister$refreshToken$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/HonorRegister;->refreshToken(Z)V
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
    c = "com.kwai.android.register.HonorRegister$refreshToken$1"
    f = "HonorRegister.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $ignoreRestrict:Z

.field public label:I


# direct methods
.method public constructor <init>(ZLdfk/c;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/android/register/HonorRegister$refreshToken$1;->$ignoreRestrict:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 1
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

    new-instance p1, Lcom/kwai/android/register/HonorRegister$refreshToken$1;

    iget-boolean v0, p0, Lcom/kwai/android/register/HonorRegister$refreshToken$1;->$ignoreRestrict:Z

    invoke-direct {p1, v0, p2}, Lcom/kwai/android/register/HonorRegister$refreshToken$1;-><init>(ZLdfk/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/register/HonorRegister$refreshToken$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/android/register/HonorRegister$refreshToken$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/android/register/HonorRegister$refreshToken$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16908288
    const-string v0, "KwaiPushSDK"

    .line 16908289
    .line 16908290
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    iget v1, p0, Lcom/kwai/android/register/HonorRegister$refreshToken$1;->label:I

    .line 16908294
    .line 16908295
    if-nez v1, :cond_1

    .line 16908296
    .line 16908297
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16908298
    .line 16908299
    .line 16908300
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908301
    .line 16908302
    sget-object p1, Lcom/yxcorp/gifshow/push/honor/HonorPushMessageService;->Companion:Lcom/yxcorp/gifshow/push/honor/HonorPushMessageService$Companion;

    .line 16908303
    .line 16908304
    iget-boolean v1, p0, Lcom/kwai/android/register/HonorRegister$refreshToken$1;->$ignoreRestrict:Z

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/push/honor/HonorPushMessageService$Companion;->setIgnoreRestrict(Z)V

    .line 16908307
    .line 16908308
    .line 16908309
    sget-object p1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908310
    .line 16908311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908314
    .line 16908315
    .line 16908316
    sget-object v2, Lcom/kwai/android/common/bean/Channel;->HONOR:Lcom/kwai/android/common/bean/Channel;

    .line 16908317
    .line 16908318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    .line 16908321
    const-string v2, " getToken is called ignoreRestrict:"

    .line 16908322
    .line 16908323
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    .line 16908326
    iget-boolean v2, p0, Lcom/kwai/android/register/HonorRegister$refreshToken$1;->$ignoreRestrict:Z

    .line 16908327
    .line 16908328
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v1

    .line 16908335
    invoke-virtual {p1, v0, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-static {}, Lcom/hihonor/push/sdk/HonorPushClient;->getInstance()Lcom/hihonor/push/sdk/HonorPushClient;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    new-instance v1, Lcom/kwai/android/register/HonorRegister$refreshToken$1$invokeSuspend$$inlined$runCatching$lambda$1;

    .line 16908343
    .line 16908344
    invoke-direct {v1, p0}, Lcom/kwai/android/register/HonorRegister$refreshToken$1$invokeSuspend$$inlined$runCatching$lambda$1;-><init>(Lcom/kwai/android/register/HonorRegister$refreshToken$1;)V

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {p1, v1}, Lcom/hihonor/push/sdk/HonorPushClient;->getPushToken(Lcom/hihonor/push/sdk/HonorPushCallback;)V

    .line 16908348
    .line 16908349
    .line 16908350
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908351
    .line 16908352
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908356
    goto :goto_0

    .line 16908357
    :catchall_0
    move-exception p1

    .line 16908358
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908359
    .line 16908360
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object p1

    .line 16908364
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object p1

    .line 16908368
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object p1

    .line 16908372
    if-eqz p1, :cond_0

    .line 16908373
    .line 16908374
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908375
    .line 16908376
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908377
    .line 16908378
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908379
    .line 16908380
    .line 16908381
    const-string v3, "refreshToken getToken throw an error ignoreRestrict:"

    .line 16908382
    .line 16908383
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908384
    .line 16908385
    .line 16908386
    iget-boolean v4, p0, Lcom/kwai/android/register/HonorRegister$refreshToken$1;->$ignoreRestrict:Z

    .line 16908387
    .line 16908388
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908389
    .line 16908390
    .line 16908391
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object v2

    .line 16908395
    invoke-virtual {v1, v0, v2, p1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908396
    .line 16908397
    .line 16908398
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-object v0

    .line 16908402
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908403
    .line 16908404
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908405
    .line 16908406
    .line 16908407
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908408
    .line 16908409
    .line 16908410
    iget-boolean v2, p0, Lcom/kwai/android/register/HonorRegister$refreshToken$1;->$ignoreRestrict:Z

    .line 16908411
    .line 16908412
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908413
    .line 16908414
    .line 16908415
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908416
    .line 16908417
    .line 16908418
    move-result-object v1

    .line 16908419
    const/4 v2, 0x2

    .line 16908420
    new-array v2, v2, [Lkotlin/Pair;

    .line 16908421
    .line 16908422
    const/4 v3, 0x0

    .line 16908423
    sget-object v4, Lcom/kwai/android/common/bean/Channel;->HONOR:Lcom/kwai/android/common/bean/Channel;

    .line 16908424
    .line 16908425
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16908426
    .line 16908427
    .line 16908428
    move-result-object v4

    .line 16908429
    const-string v5, "channel"

    .line 16908430
    .line 16908431
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908432
    .line 16908433
    .line 16908434
    move-result-object v4

    .line 16908435
    aput-object v4, v2, v3

    .line 16908436
    .line 16908437
    const/4 v3, 0x1

    .line 16908438
    iget-boolean v4, p0, Lcom/kwai/android/register/HonorRegister$refreshToken$1;->$ignoreRestrict:Z

    .line 16908439
    .line 16908440
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16908441
    .line 16908442
    .line 16908443
    move-result-object v4

    .line 16908444
    const-string v5, "ignoreRestrict"

    .line 16908445
    .line 16908446
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908447
    .line 16908448
    .line 16908449
    move-result-object v4

    .line 16908450
    aput-object v4, v2, v3

    .line 16908451
    .line 16908452
    const-string v3, "tag_error_token"

    .line 16908453
    .line 16908454
    invoke-virtual {v0, v3, v1, p1, v2}, Ldk7/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    .line 16908455
    .line 16908456
    .line 16908457
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908458
    .line 16908459
    return-object p1

    .line 16908460
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16908461
    .line 16908462
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16908463
    .line 16908464
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908465
    .line 16908466
    .line 16908467
    throw p1
.end method
