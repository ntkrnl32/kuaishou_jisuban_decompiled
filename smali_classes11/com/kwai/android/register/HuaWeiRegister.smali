.class public final Lcom/kwai/android/register/HuaWeiRegister;
.super Lcom/kwai/android/register/Register;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/android/register/HuaWeiRegister$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/android/register/HuaWeiRegister$Companion;

.field public static final META_KEY:Ljava/lang/String; = "com.huawei.hms.client.appid"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/android/register/HuaWeiRegister$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/android/register/HuaWeiRegister$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/android/register/HuaWeiRegister;->Companion:Lcom/kwai/android/register/HuaWeiRegister$Companion;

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
    return-void
.end method


# virtual methods
.method public refreshToken(Z)V
    .locals 8

    .line 16908288
    sget-object v0, Lcom/kwai/android/register/HuaWeiRegister;->Companion:Lcom/kwai/android/register/HuaWeiRegister$Companion;

    .line 16908289
    .line 16908290
    invoke-virtual {p0}, Lcom/kwai/android/register/Register;->getContext()Landroid/content/Context;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v1

    .line 16908294
    invoke-virtual {v0, v1}, Lcom/kwai/android/register/HuaWeiRegister$Companion;->getAppId(Landroid/content/Context;)J

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-wide v5

    .line 16908298
    const-wide/16 v0, 0x0

    .line 16908299
    .line 16908300
    cmp-long v2, v5, v0

    .line 16908301
    .line 16908302
    if-nez v2, :cond_0

    .line 16908303
    .line 16908304
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908305
    .line 16908306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    sget-object v2, Lcom/kwai/android/common/bean/Channel;->HUAWEI:Lcom/kwai/android/common/bean/Channel;

    .line 16908312
    .line 16908313
    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v3

    .line 16908317
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    const-string v3, " refreshToken is not execute! appid is 0 ignoreRestrict:"

    .line 16908321
    .line 16908322
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    const-string v3, "KwaiPushSDK"

    .line 16908333
    .line 16908334
    invoke-virtual {v0, v3, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v2

    .line 16908350
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908351
    .line 16908352
    .line 16908353
    const-string v2, " refreshToken is not execute! appid is 0"

    .line 16908354
    .line 16908355
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908356
    .line 16908357
    .line 16908358
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v1

    .line 16908362
    const/4 v2, 0x1

    .line 16908363
    new-array v2, v2, [Lkotlin/Pair;

    .line 16908364
    .line 16908365
    const/4 v3, 0x0

    .line 16908366
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object p1

    .line 16908370
    const-string v4, "ignoreRestrict"

    .line 16908371
    .line 16908372
    invoke-static {v4, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object p1

    .line 16908376
    aput-object p1, v2, v3

    .line 16908377
    .line 16908378
    const-string p1, "tag_info_refresh_token"

    .line 16908379
    .line 16908380
    invoke-virtual {v0, p1, v1, v2}, Ldk7/f;->h(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 16908381
    .line 16908382
    .line 16908383
    return-void

    .line 16908384
    :cond_0
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v0

    .line 16908388
    new-instance v1, Lcom/kwai/android/register/HuaWeiRegister$refreshToken$1;

    .line 16908389
    .line 16908390
    const/4 v7, 0x0

    .line 16908391
    move-object v2, v1

    .line 16908392
    move-object v3, p0

    .line 16908393
    move v4, p1

    .line 16908394
    invoke-direct/range {v2 .. v7}, Lcom/kwai/android/register/HuaWeiRegister$refreshToken$1;-><init>(Lcom/kwai/android/register/HuaWeiRegister;ZJLdfk/c;)V

    .line 16908395
    .line 16908396
    .line 16908397
    const/4 p1, 0x2

    .line 16908398
    const/4 v2, 0x0

    .line 16908399
    invoke-static {v0, v2, v1, p1, v2}, Lcom/kwai/android/api/PushApiScopeKt;->launch$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16908400
    .line 16908401
    .line 16908402
    return-void
.end method

.method public register()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/kwai/android/register/Register;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hms/api/HuaweiApiAvailability;->isHuaweiMobileServicesAvailable(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/kwai/android/register/HuaWeiRegister;->refreshToken(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    return v1
.end method

.method public sdkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "3.17.3"

    return-object v0
.end method
