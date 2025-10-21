.class public final Lcom/kwai/android/register/MeizuRegister;
.super Lcom/kwai/android/register/Register;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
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
    .locals 7

    .line 16908288
    invoke-virtual {p0}, Lcom/kwai/android/register/Register;->getContext()Landroid/content/Context;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-static {v0}, Lcom/meizu/cloud/pushsdk/PushManager;->getPushId(Landroid/content/Context;)Ljava/lang/String;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const/4 v1, 0x0

    .line 16908297
    const/4 v2, 0x1

    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v3

    .line 16908304
    if-eqz v3, :cond_0

    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_0
    const/4 v3, 0x0

    .line 16908308
    goto :goto_1

    .line 16908309
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 16908310
    :goto_1
    if-nez v3, :cond_2

    .line 16908311
    .line 16908312
    sget-object v1, Lcom/kwai/android/common/bean/Channel;->MEIZU:Lcom/kwai/android/common/bean/Channel;

    .line 16908313
    .line 16908314
    invoke-static {v1, v0, p1}, Lcom/kwai/android/register/TokenManager;->uploadToken(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;Z)V

    .line 16908315
    .line 16908316
    .line 16908317
    goto :goto_2

    .line 16908318
    :cond_2
    sget-object p1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908319
    .line 16908320
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908323
    .line 16908324
    .line 16908325
    sget-object v4, Lcom/kwai/android/common/bean/Channel;->MEIZU:Lcom/kwai/android/common/bean/Channel;

    .line 16908326
    .line 16908327
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908328
    .line 16908329
    .line 16908330
    const-string v5, " refreshToken is not execute! token maybe is null or empty"

    .line 16908331
    .line 16908332
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v3

    .line 16908339
    const-string v6, "KwaiPushSDK"

    .line 16908340
    .line 16908341
    invoke-virtual {p1, v6, v3}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908349
    .line 16908350
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v3

    .line 16908363
    new-array v2, v2, [Lkotlin/Pair;

    .line 16908364
    .line 16908365
    const-string v4, "token"

    .line 16908366
    .line 16908367
    invoke-static {v4, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v0

    .line 16908371
    aput-object v0, v2, v1

    .line 16908372
    .line 16908373
    const-string v0, "tag_info_refresh_token"

    .line 16908374
    .line 16908375
    invoke-virtual {p1, v0, v3, v2}, Ldk7/f;->h(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 16908376
    .line 16908377
    .line 16908378
    :goto_2
    return-void
.end method

.method public register()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/kwai/android/register/Register;->getContext()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/kwai/android/register/Register;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0x80

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "context.packageManager\n \u2026ageManager.GET_META_DATA)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string v2, "MEIZUPUSH_APPID"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 40
    .line 41
    const-string v2, "MEIZUPUSH_APPKEY"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Lcom/kwai/android/register/Register;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/PushManager;->register(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    return v0
.end method

.method public sdkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "3.17.3"

    return-object v0
.end method
