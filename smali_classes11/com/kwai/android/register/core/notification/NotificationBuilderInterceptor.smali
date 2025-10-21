.class public Lcom/kwai/android/register/core/notification/NotificationBuilderInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/android/common/intercept/Interceptor<",
        "Lcom/kwai/android/register/core/notification/NotificationChain;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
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
.method public final createNotificationBuilder(Lcom/kwai/android/register/core/notification/NotificationChain;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 6

    .line 16908288
    const-string v0, "chain"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    iget-object v1, v0, Lcom/kwai/android/common/bean/PushData;->showId:Ljava/lang/String;

    .line 16908298
    .line 16908299
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    invoke-static {v1}, Lcom/kwai/android/register/core/ext/IntExtKt;->abs(I)I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v1

    .line 16908307
    sget-object v2, Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity;->Companion:Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity$Companion;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v3

    .line 16908313
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v4

    .line 16908317
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v5

    .line 16908321
    invoke-virtual {v2, v3, v0, v4, v5}, Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity$Companion;->createIntent(Landroid/content/Context;Lcom/kwai/android/common/bean/PushData;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;)Landroid/content/Intent;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v2

    .line 16908325
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v3

    .line 16908329
    const/high16 v4, 0x8000000

    .line 16908330
    .line 16908331
    invoke-static {v3, v1, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v2

    .line 16908335
    const-string v3, "PendingIntent.getActivit\u2026tent.FLAG_UPDATE_CURRENT)"

    .line 16908336
    .line 16908337
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {p1, v1}, Lcom/kwai/android/register/core/notification/NotificationChain;->setNotificationId(I)V

    .line 16908341
    .line 16908342
    .line 16908343
    iget-object v1, v0, Lcom/kwai/android/common/bean/PushData;->channelId:Ljava/lang/String;

    .line 16908344
    .line 16908345
    const/4 v3, 0x0

    .line 16908346
    const/4 v4, 0x1

    .line 16908347
    if-eqz v1, :cond_1

    .line 16908348
    .line 16908349
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16908350
    .line 16908351
    .line 16908352
    move-result v1

    .line 16908353
    if-eqz v1, :cond_0

    .line 16908354
    .line 16908355
    goto :goto_0

    .line 16908356
    :cond_0
    const/4 v1, 0x0

    .line 16908357
    goto :goto_1

    .line 16908358
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 16908359
    :goto_1
    if-nez v1, :cond_2

    .line 16908360
    .line 16908361
    iget-object v1, v0, Lcom/kwai/android/common/bean/PushData;->channelId:Ljava/lang/String;

    .line 16908362
    .line 16908363
    goto :goto_2

    .line 16908364
    :cond_2
    const-string v1, "default_push_sdk_notify_channel"

    .line 16908365
    .line 16908366
    :goto_2
    new-instance v5, Landroidx/core/app/NotificationCompat$Builder;

    .line 16908367
    .line 16908368
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object p1

    .line 16908372
    invoke-direct {v5, p1, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 16908373
    .line 16908374
    .line 16908375
    invoke-virtual {v5, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16908376
    .line 16908377
    .line 16908378
    invoke-virtual {v5, v4}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 16908379
    .line 16908380
    .line 16908381
    invoke-virtual {v5, v4}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 16908382
    .line 16908383
    .line 16908384
    sget-object p1, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    .line 16908385
    .line 16908386
    invoke-virtual {p1}, Lcom/kwai/android/common/config/PushConfigManager;->getNotificationSmallIcon()I

    .line 16908387
    .line 16908388
    .line 16908389
    move-result p1

    .line 16908390
    invoke-virtual {v5, p1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 16908391
    .line 16908392
    .line 16908393
    iget-object p1, v0, Lcom/kwai/android/common/bean/PushData;->title:Ljava/lang/String;

    .line 16908394
    .line 16908395
    invoke-virtual {v5, p1}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16908396
    .line 16908397
    .line 16908398
    iget-object p1, v0, Lcom/kwai/android/common/bean/PushData;->title:Ljava/lang/String;

    .line 16908399
    .line 16908400
    invoke-virtual {v5, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16908401
    .line 16908402
    .line 16908403
    iget-object p1, v0, Lcom/kwai/android/common/bean/PushData;->body:Ljava/lang/String;

    .line 16908404
    .line 16908405
    invoke-virtual {v5, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16908406
    .line 16908407
    .line 16908408
    iget-boolean p1, v0, Lcom/kwai/android/common/bean/PushData;->groupSummary:Z

    .line 16908409
    .line 16908410
    invoke-virtual {v5, p1}, Landroidx/core/app/NotificationCompat$Builder;->setGroupSummary(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 16908411
    .line 16908412
    .line 16908413
    invoke-virtual {v5, v4}, Landroidx/core/app/NotificationCompat$Builder;->setDefaults(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 16908414
    .line 16908415
    .line 16908416
    iget-object p1, v0, Lcom/kwai/android/common/bean/PushData;->groupId:Ljava/lang/String;

    .line 16908417
    .line 16908418
    if-eqz p1, :cond_3

    .line 16908419
    .line 16908420
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16908421
    .line 16908422
    .line 16908423
    move-result p1

    .line 16908424
    if-nez p1, :cond_4

    .line 16908425
    .line 16908426
    :cond_3
    const/4 v3, 0x1

    .line 16908427
    :cond_4
    if-nez v3, :cond_5

    .line 16908428
    .line 16908429
    iget-object p1, v0, Lcom/kwai/android/common/bean/PushData;->groupId:Ljava/lang/String;

    .line 16908430
    .line 16908431
    invoke-virtual {v5, p1}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16908432
    .line 16908433
    .line 16908434
    :cond_5
    return-object v5
.end method

.method public bridge synthetic intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kwai/android/register/core/notification/NotificationBuilderInterceptor;->intercept(Lcom/kwai/android/register/core/notification/NotificationChain;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public intercept(Lcom/kwai/android/register/core/notification/NotificationChain;)V
    .locals 3

    .line 17039360
    const-string v0, "chain"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 17039366
    .line 17039367
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039368
    .line 17039369
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039370
    .line 17039371
    .line 17039372
    const-string v2, "push process notification builder interceptor run...channel:"

    .line 17039373
    .line 17039374
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v2

    .line 17039381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039382
    .line 17039383
    .line 17039384
    const-string v2, " id:"

    .line 17039385
    .line 17039386
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object v2

    .line 17039393
    iget-object v2, v2, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 17039394
    .line 17039395
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039396
    .line 17039397
    .line 17039398
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039399
    .line 17039400
    .line 17039401
    move-result-object v1

    .line 17039402
    const-string v2, "KwaiPushSDK"

    .line 17039403
    .line 17039404
    invoke-virtual {v0, v2, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039405
    .line 17039406
    .line 17039407
    invoke-virtual {p0, p1}, Lcom/kwai/android/register/core/notification/NotificationBuilderInterceptor;->createNotificationBuilder(Lcom/kwai/android/register/core/notification/NotificationChain;)Landroidx/core/app/NotificationCompat$Builder;

    .line 17039408
    .line 17039409
    .line 17039410
    move-result-object v0

    .line 17039411
    invoke-virtual {p1, v0}, Lcom/kwai/android/register/core/notification/NotificationChain;->setNotificationBuilder(Landroidx/core/app/NotificationCompat$Builder;)V

    .line 17039412
    .line 17039413
    .line 17039414
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17039415
    .line 17039416
    .line 17039417
    return-void
.end method

.method public synthetic supportProcess()I
    .locals 1

    invoke-static {p0}, Lrj7/a;->a(Lcom/kwai/android/common/intercept/Interceptor;)I

    move-result v0

    return v0
.end method
