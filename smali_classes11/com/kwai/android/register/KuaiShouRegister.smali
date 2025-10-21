.class public final Lcom/kwai/android/register/KuaiShouRegister;
.super Lcom/kwai/android/register/Register;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/android/register/KuaiShouRegister$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final CMD_PUSH:Ljava/lang/String; = "Push.ZtPush.Push"

.field public static final Companion:Lcom/kwai/android/register/KuaiShouRegister$Companion;


# instance fields
.field public final linkPushTokenListener:Lin7/a0;

.field public final refreshTokenReceiver:Lcom/kwai/android/register/KuaiShouRegister$refreshTokenReceiver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/android/register/KuaiShouRegister$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/android/register/KuaiShouRegister$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/android/register/KuaiShouRegister;->Companion:Lcom/kwai/android/register/KuaiShouRegister$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/kwai/android/register/Register;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    sget-object p1, Lcom/kwai/android/register/KuaiShouRegister$linkPushTokenListener$1;->INSTANCE:Lcom/kwai/android/register/KuaiShouRegister$linkPushTokenListener$1;

    .line 16908297
    .line 16908298
    iput-object p1, p0, Lcom/kwai/android/register/KuaiShouRegister;->linkPushTokenListener:Lin7/a0;

    .line 16908299
    .line 16908300
    new-instance p1, Lcom/kwai/android/register/KuaiShouRegister$refreshTokenReceiver$1;

    .line 16908301
    .line 16908302
    invoke-direct {p1, p0}, Lcom/kwai/android/register/KuaiShouRegister$refreshTokenReceiver$1;-><init>(Lcom/kwai/android/register/KuaiShouRegister;)V

    .line 16908303
    .line 16908304
    .line 16908305
    iput-object p1, p0, Lcom/kwai/android/register/KuaiShouRegister;->refreshTokenReceiver:Lcom/kwai/android/register/KuaiShouRegister$refreshTokenReceiver$1;

    .line 16908306
    .line 16908307
    return-void
.end method


# virtual methods
.method public final isKwaiLinkConnected()Z
    .locals 2

    .line 0
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->d()Lcom/kwai/chat/kwailink/client/d0;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v1, "KwaiLinkClient.getInstance()"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/client/d0;->e()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/d0;->o(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public refreshToken(Z)V
    .locals 7

    .line 16908288
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->h()Ljava/lang/String;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-virtual {p0}, Lcom/kwai/android/register/KuaiShouRegister;->isKwaiLinkConnected()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    sget-object v1, Lcom/kwai/android/common/bean/Channel;->KS:Lcom/kwai/android/common/bean/Channel;

    .line 16908299
    .line 16908300
    invoke-static {v1, v0, p1}, Lcom/kwai/android/register/TokenManager;->uploadToken(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;Z)V

    .line 16908301
    .line 16908302
    .line 16908303
    goto/16 :goto_2

    .line 16908304
    .line 16908305
    :cond_0
    const/4 v1, 0x0

    .line 16908306
    const/4 v2, 0x1

    .line 16908307
    if-eqz v0, :cond_2

    .line 16908308
    .line 16908309
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v3

    .line 16908313
    if-eqz v3, :cond_1

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    const/4 v3, 0x0

    .line 16908317
    goto :goto_1

    .line 16908318
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 16908319
    :goto_1
    if-nez v3, :cond_3

    .line 16908320
    .line 16908321
    sget-object v1, Lcom/kwai/android/common/bean/Channel;->KS:Lcom/kwai/android/common/bean/Channel;

    .line 16908322
    .line 16908323
    invoke-static {v1, v0, p1}, Lcom/kwai/android/register/TokenManager;->uploadToken(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;Z)V

    .line 16908324
    .line 16908325
    .line 16908326
    goto :goto_2

    .line 16908327
    :cond_3
    sget-object p1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908328
    .line 16908329
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908332
    .line 16908333
    .line 16908334
    const-string v4, "refreshToken "

    .line 16908335
    .line 16908336
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    .line 16908339
    sget-object v4, Lcom/kwai/android/common/bean/Channel;->KS:Lcom/kwai/android/common/bean/Channel;

    .line 16908340
    .line 16908341
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    .line 16908344
    const-string v5, " refreshToken is not execute! token: "

    .line 16908345
    .line 16908346
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-static {v0}, Lcom/kwai/android/common/ext/StringExtKt;->toUndercover(Ljava/lang/String;)Ljava/lang/String;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v5

    .line 16908353
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908354
    .line 16908355
    .line 16908356
    const-string v5, "  state: "

    .line 16908357
    .line 16908358
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908359
    .line 16908360
    .line 16908361
    invoke-virtual {p0}, Lcom/kwai/android/register/KuaiShouRegister;->isKwaiLinkConnected()Z

    .line 16908362
    .line 16908363
    .line 16908364
    move-result v5

    .line 16908365
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908366
    .line 16908367
    .line 16908368
    const/16 v5, 0x20

    .line 16908369
    .line 16908370
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908371
    .line 16908372
    .line 16908373
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v3

    .line 16908377
    const-string v5, "KwaiPushSDK"

    .line 16908378
    .line 16908379
    invoke-virtual {p1, v5, v3}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908380
    .line 16908381
    .line 16908382
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object p1

    .line 16908386
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908387
    .line 16908388
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908389
    .line 16908390
    .line 16908391
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908392
    .line 16908393
    .line 16908394
    const-string v4, " refreshToken is not execute! "

    .line 16908395
    .line 16908396
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908397
    .line 16908398
    .line 16908399
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-object v3

    .line 16908403
    const/4 v4, 0x2

    .line 16908404
    new-array v4, v4, [Lkotlin/Pair;

    .line 16908405
    .line 16908406
    invoke-virtual {p0}, Lcom/kwai/android/register/KuaiShouRegister;->isKwaiLinkConnected()Z

    .line 16908407
    .line 16908408
    .line 16908409
    move-result v5

    .line 16908410
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object v5

    .line 16908414
    const-string v6, "isSendAvailableState"

    .line 16908415
    .line 16908416
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908417
    .line 16908418
    .line 16908419
    move-result-object v5

    .line 16908420
    aput-object v5, v4, v1

    .line 16908421
    .line 16908422
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908423
    .line 16908424
    .line 16908425
    move-result-object v0

    .line 16908426
    const-string v1, "token"

    .line 16908427
    .line 16908428
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908429
    .line 16908430
    .line 16908431
    move-result-object v0

    .line 16908432
    aput-object v0, v4, v2

    .line 16908433
    .line 16908434
    const-string v0, "tag_info_refresh_token"

    .line 16908435
    .line 16908436
    invoke-virtual {p1, v0, v3, v4}, Ldk7/f;->h(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 16908437
    .line 16908438
    .line 16908439
    :goto_2
    return-void
.end method

.method public register()Z
    .locals 6

    .line 0
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->d()Lcom/kwai/chat/kwailink/client/d0;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    new-instance v1, Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v2, "Push.ZtPush.Push"

    .line 10
    .line 11
    filled-new-array {v2}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/kwai/chat/kwailink/client/d0;->G(Lin7/c0;Ljava/util/Set;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/kwai/android/register/KuaiShouRegister;->linkPushTokenListener:Lin7/a0;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/d0;->D(Lin7/a0;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/kwai/android/register/KuaiShouRegister;->refreshTokenReceiver:Lcom/kwai/android/register/KuaiShouRegister$refreshTokenReceiver$1;

    .line 32
    .line 33
    new-instance v2, Landroid/content/IntentFilter;

    .line 34
    .line 35
    const-string v3, "com.action.kwai.force.refreshToken.ACTION"

    .line 36
    .line 37
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "ContextProvider.getContext()"

    .line 50
    .line 51
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v4, ".refreshToken.ALLOW_RECEIVED"

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    return v0
.end method

.method public sdkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "3.17.3"

    return-object v0
.end method
