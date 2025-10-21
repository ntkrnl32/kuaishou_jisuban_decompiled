.class public final Lcom/kwai/android/dispatcher/SystemPushStateReporter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/dispatcher/SystemPushStateReporter;

.field public static appPauseTs:J

.field public static isInit:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kwai/android/dispatcher/SystemPushStateReporter;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kwai/android/dispatcher/SystemPushStateReporter;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/android/dispatcher/SystemPushStateReporter;->INSTANCE:Lcom/kwai/android/dispatcher/SystemPushStateReporter;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getChannelInfo(Landroid/app/NotificationChannel;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/NotificationChannel;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16908288
    new-instance v0, Ljava/util/HashMap;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-string v2, "channel.id"

    .line 16908298
    .line 16908299
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const-string v2, "id"

    .line 16908303
    .line 16908304
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    const-string v2, "name"

    .line 16908316
    .line 16908317
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v1

    .line 16908324
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    const-string v2, "importance"

    .line 16908329
    .line 16908330
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v1

    .line 16908337
    const/4 v2, -0x1

    .line 16908338
    const/4 v3, 0x1

    .line 16908339
    if-nez v1, :cond_0

    .line 16908340
    .line 16908341
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v1

    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v1

    .line 16908350
    :goto_0
    const-string v4, "notify_setting"

    .line 16908351
    .line 16908352
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908353
    .line 16908354
    .line 16908355
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object v1

    .line 16908359
    if-nez v1, :cond_1

    .line 16908360
    .line 16908361
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v1

    .line 16908365
    goto :goto_1

    .line 16908366
    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v1

    .line 16908370
    :goto_1
    const-string v4, "sound_setting"

    .line 16908371
    .line 16908372
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908373
    .line 16908374
    .line 16908375
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->canShowBadge()Z

    .line 16908376
    .line 16908377
    .line 16908378
    move-result v1

    .line 16908379
    if-eqz v1, :cond_2

    .line 16908380
    .line 16908381
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object v1

    .line 16908385
    goto :goto_2

    .line 16908386
    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v1

    .line 16908390
    :goto_2
    const-string v4, "badge_setting"

    .line 16908391
    .line 16908392
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908393
    .line 16908394
    .line 16908395
    invoke-virtual {p0, p1}, Lcom/kwai/android/dispatcher/SystemPushStateReporter;->getLockScreenVisibilityInternal(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 16908396
    .line 16908397
    .line 16908398
    move-result-object v1

    .line 16908399
    const-string v4, "lock_screen_setting2"

    .line 16908400
    .line 16908401
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908402
    .line 16908403
    .line 16908404
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->shouldShowLights()Z

    .line 16908405
    .line 16908406
    .line 16908407
    move-result p1

    .line 16908408
    if-eqz p1, :cond_3

    .line 16908409
    .line 16908410
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object p1

    .line 16908414
    goto :goto_3

    .line 16908415
    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908416
    .line 16908417
    .line 16908418
    move-result-object p1

    .line 16908419
    :goto_3
    const-string v1, "lights_setting2"

    .line 16908420
    .line 16908421
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908422
    .line 16908423
    .line 16908424
    return-object v0
.end method

.method public final getConfigJson()Ljava/lang/String;
    .locals 3

    .line 0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/kwai/android/common/config/PushPreference;->getCombineShowNum()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "msg_num"

    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/kwai/android/common/config/PushPreference;->getCombineBarrierMills()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "barrier_time"

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "json.toString()"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final getLockScreenVisibilityInternal(Landroid/app/NotificationChannel;)Ljava/lang/String;
    .locals 2

    .line 16908288
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getLockscreenVisibility()I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result p1

    .line 16908292
    const/16 v0, -0x3e8

    .line 16908293
    .line 16908294
    const/4 v1, -0x1

    .line 16908295
    if-eq p1, v0, :cond_1

    .line 16908296
    .line 16908297
    if-eq p1, v1, :cond_2

    .line 16908298
    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    const/4 v1, 0x2

    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_1
    const/4 v1, 0x1

    .line 16908306
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    return-object p1
.end method

.method public final init()V
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kwai/android/dispatcher/SystemPushStateReporter;->isInit:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/kwai/android/dispatcher/SystemPushStateReporter;->isInit:Z

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/kwai/android/dispatcher/SystemPushStateReporter;->reportSystemPushStateInAPI(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/kwai/android/dispatcher/SystemPushStateReporter;->reportSystemPushStateInLogger()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/kwai/android/common/utils/ActivityStack;->addStackChangedListener(Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final isEnableCalendar()Z
    .locals 3

    .line 0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1
    .line 2
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "android.permission.WRITE_CALENDAR"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 28
    .line 29
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move-object v0, v1

    .line 46
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    return v0
.end method

.method public onAppPause()V
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    sput-wide v0, Lcom/kwai/android/dispatcher/SystemPushStateReporter;->appPauseTs:J

    .line 5
    .line 6
    return-void
.end method

.method public onAppResume()V
    .locals 5

    .line 0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1
    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    sget-wide v2, Lcom/kwai/android/dispatcher/SystemPushStateReporter;->appPauseTs:J

    .line 7
    .line 8
    sub-long/2addr v0, v2

    .line 9
    sget-object v2, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/kwai/android/common/config/PushConfigManager;->getStayBackgroundThreshold()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-ltz v4, :cond_0

    .line 18
    .line 19
    sget-wide v0, Lcom/kwai/android/dispatcher/SystemPushStateReporter;->appPauseTs:J

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v4, v0, v2

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    sget-object v0, Lcom/kwai/android/dispatcher/SystemPushStateReporter;->INSTANCE:Lcom/kwai/android/dispatcher/SystemPushStateReporter;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lcom/kwai/android/dispatcher/SystemPushStateReporter;->reportSystemPushStateInAPI(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 41
    .line 42
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public synthetic onPop(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lsj7/d;->c(Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic onPush(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lsj7/d;->d(Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic onStackGonnaEmpty(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lsj7/d;->e(Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;Landroid/app/Activity;)V

    return-void
.end method

.method public final reportSystemPushStateInAPI(Z)V
    .locals 12

    .line 16908288
    const-string v0, "KwaiPushSDK"

    .line 16908289
    .line 16908290
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908291
    .line 16908292
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v1

    .line 16908296
    invoke-static {v1}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v1

    .line 16908300
    const-string v2, "NotificationManagerCompa\u2026extProvider.getContext())"

    .line 16908301
    .line 16908302
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    sget-object v3, Lcom/kwai/android/api/PushApi;->INSTANCE:Lcom/kwai/android/api/PushApi;

    .line 16908306
    .line 16908307
    sget-object v2, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 16908308
    .line 16908309
    invoke-virtual {v2}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->getDeviceId()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v4

    .line 16908313
    invoke-virtual {v1}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v5

    .line 16908317
    invoke-static {}, Lcom/kwai/android/common/config/PushPreference;->getLastReportStateDate()Ljava/util/Date;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    if-eqz v1, :cond_0

    .line 16908322
    .line 16908323
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-wide v1

    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_0
    const-wide/16 v1, 0x0

    .line 16908329
    .line 16908330
    :goto_0
    move-wide v7, v1

    .line 16908331
    sget-object v1, Lcom/kwai/android/dispatcher/SystemPushStateReporter;->INSTANCE:Lcom/kwai/android/dispatcher/SystemPushStateReporter;

    .line 16908332
    .line 16908333
    invoke-virtual {v1}, Lcom/kwai/android/dispatcher/SystemPushStateReporter;->getConfigJson()Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v9

    .line 16908337
    invoke-virtual {v1}, Lcom/kwai/android/dispatcher/SystemPushStateReporter;->isEnableCalendar()Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v10

    .line 16908341
    new-instance v11, Lcom/kwai/android/dispatcher/SystemPushStateReporter$reportSystemPushStateInAPI$1$1;

    .line 16908342
    .line 16908343
    invoke-direct {v11}, Lcom/kwai/android/dispatcher/SystemPushStateReporter$reportSystemPushStateInAPI$1$1;-><init>()V

    .line 16908344
    .line 16908345
    .line 16908346
    move v6, p1

    .line 16908347
    invoke-virtual/range {v3 .. v11}, Lcom/kwai/android/api/PushApi;->reportSystemNotifyState(Ljava/lang/String;ZZJLjava/lang/String;ZLcom/android/kwai/foundation/network/IRpcService$Callback;)V

    .line 16908348
    .line 16908349
    .line 16908350
    sget-object p1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908351
    .line 16908352
    const-string v1, "report system push state in api way done"

    .line 16908353
    .line 16908354
    invoke-virtual {p1, v0, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908355
    .line 16908356
    .line 16908357
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908358
    .line 16908359
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908363
    goto :goto_1

    .line 16908364
    :catchall_0
    move-exception p1

    .line 16908365
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908366
    .line 16908367
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object p1

    .line 16908371
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object p1

    .line 16908375
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object p1

    .line 16908379
    if-eqz p1, :cond_1

    .line 16908380
    .line 16908381
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908382
    .line 16908383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908384
    .line 16908385
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908386
    .line 16908387
    .line 16908388
    const-string v3, "report system push state in api way error!! "

    .line 16908389
    .line 16908390
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908391
    .line 16908392
    .line 16908393
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v3

    .line 16908397
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908398
    .line 16908399
    .line 16908400
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object v2

    .line 16908404
    invoke-virtual {v1, v0, v2, p1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908405
    .line 16908406
    .line 16908407
    :cond_1
    return-void
.end method

.method public final reportSystemPushStateInLogger()V
    .locals 7

    .line 65536
    const-string v0, "KwaiPushSDK"

    .line 65537
    .line 65538
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65539
    .line 65540
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-static {v1}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    const-string v2, "NotificationManagerCompa\u2026extProvider.getContext())"

    .line 65549
    .line 65550
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    new-instance v2, Ljava/util/ArrayList;

    .line 65554
    .line 65555
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65559
    .line 65560
    const/16 v4, 0x1a

    .line 65561
    .line 65562
    if-lt v3, v4, :cond_0

    .line 65563
    .line 65564
    invoke-virtual {v1}, Landroidx/core/app/NotificationManagerCompat;->getNotificationChannels()Ljava/util/List;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v3

    .line 65568
    const-string v4, "notificationManager.notificationChannels"

    .line 65569
    .line 65570
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v3

    .line 65577
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v4

    .line 65581
    if-eqz v4, :cond_0

    .line 65582
    .line 65583
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v4

    .line 65587
    check-cast v4, Landroid/app/NotificationChannel;

    .line 65588
    .line 65589
    sget-object v5, Lcom/kwai/android/dispatcher/SystemPushStateReporter;->INSTANCE:Lcom/kwai/android/dispatcher/SystemPushStateReporter;

    .line 65590
    .line 65591
    const-string v6, "it"

    .line 65592
    .line 65593
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v5, v4}, Lcom/kwai/android/dispatcher/SystemPushStateReporter;->getChannelInfo(Landroid/app/NotificationChannel;)Ljava/util/Map;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v4

    .line 65600
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65601
    .line 65602
    .line 65603
    goto :goto_0

    .line 65604
    :cond_0
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v3

    .line 65608
    invoke-virtual {v1}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    .line 65609
    .line 65610
    .line 65611
    move-result v1

    .line 65612
    invoke-virtual {v3, v1, v2}, Ldk7/f;->e(ZLjava/util/List;)V

    .line 65613
    .line 65614
    .line 65615
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 65616
    .line 65617
    const-string v2, "report system push state in logger way done"

    .line 65618
    .line 65619
    invoke-virtual {v1, v0, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65620
    .line 65621
    .line 65622
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 65623
    .line 65624
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65628
    goto :goto_1

    .line 65629
    :catchall_0
    move-exception v1

    .line 65630
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65631
    .line 65632
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v1

    .line 65636
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65637
    .line 65638
    .line 65639
    move-result-object v1

    .line 65640
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v1

    .line 65644
    if-eqz v1, :cond_1

    .line 65645
    .line 65646
    sget-object v2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 65647
    .line 65648
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65649
    .line 65650
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65651
    .line 65652
    .line 65653
    const-string v4, "report system push state in logger way error!! "

    .line 65654
    .line 65655
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65656
    .line 65657
    .line 65658
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65659
    .line 65660
    .line 65661
    move-result-object v4

    .line 65662
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65663
    .line 65664
    .line 65665
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65666
    .line 65667
    .line 65668
    move-result-object v3

    .line 65669
    invoke-virtual {v2, v0, v3, v1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65670
    .line 65671
    .line 65672
    :cond_1
    return-void
.end method
