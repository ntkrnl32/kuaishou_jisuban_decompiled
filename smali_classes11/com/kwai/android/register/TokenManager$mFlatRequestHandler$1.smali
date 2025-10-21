.class public final Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/android/register/TokenManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1;

    invoke-direct {v0}, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1;-><init>()V

    sput-object v0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1;->INSTANCE:Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    .line 16908288
    const-string v0, "message"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v0, 0x1

    .line 16908294
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-wide v3

    .line 16908298
    invoke-static {}, Lcom/kwai/android/common/bean/Channel;->values()[Lcom/kwai/android/common/bean/Channel;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v1

    .line 16908302
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v2

    .line 16908306
    const-string v5, "channelOrdinal"

    .line 16908307
    .line 16908308
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v2

    .line 16908312
    aget-object v7, v1, v2

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    const-string v2, "token"

    .line 16908319
    .line 16908320
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v8

    .line 16908324
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    const-string v2, "ignoreRestrict"

    .line 16908332
    .line 16908333
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v5

    .line 16908337
    sget-object v1, Lcom/kwai/android/register/TokenManager;->INSTANCE:Lcom/kwai/android/register/TokenManager;

    .line 16908338
    .line 16908339
    invoke-static {v1}, Lcom/kwai/android/register/TokenManager;->access$getTokenUploadingMap$p(Lcom/kwai/android/register/TokenManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v2

    .line 16908347
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908348
    .line 16908349
    .line 16908350
    sget-object v9, Lcom/kwai/android/api/PushApi;->INSTANCE:Lcom/kwai/android/api/PushApi;

    .line 16908351
    .line 16908352
    new-instance v10, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;

    .line 16908353
    .line 16908354
    move-object v1, v10

    .line 16908355
    move-object v2, v7

    .line 16908356
    move-object v6, v8

    .line 16908357
    invoke-direct/range {v1 .. v6}, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;-><init>(Lcom/kwai/android/common/bean/Channel;JZLjava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-virtual {v9, v7, v8, v10}, Lcom/kwai/android/api/PushApi;->registerPushToken(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;Lcom/android/kwai/foundation/network/IRpcService$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908361
    .line 16908362
    .line 16908363
    goto :goto_0

    .line 16908364
    :catch_0
    move-exception v1

    .line 16908365
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object v2

    .line 16908369
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v3

    .line 16908373
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v3

    .line 16908377
    new-array v4, v0, [Lkotlin/Pair;

    .line 16908378
    .line 16908379
    const/4 v5, 0x0

    .line 16908380
    iget v6, p1, Landroid/os/Message;->what:I

    .line 16908381
    .line 16908382
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object v6

    .line 16908386
    const-string v7, "channelType"

    .line 16908387
    .line 16908388
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v6

    .line 16908392
    aput-object v6, v4, v5

    .line 16908393
    .line 16908394
    const-string v5, "tag_error_token_handler_callback"

    .line 16908395
    .line 16908396
    invoke-virtual {v2, v5, v3, v1, v4}, Ldk7/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    .line 16908397
    .line 16908398
    .line 16908399
    sget-object v2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908400
    .line 16908401
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908402
    .line 16908403
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908404
    .line 16908405
    .line 16908406
    const-string v4, "token upload handler has fatal error!!! channelType: "

    .line 16908407
    .line 16908408
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908409
    .line 16908410
    .line 16908411
    iget p1, p1, Landroid/os/Message;->what:I

    .line 16908412
    .line 16908413
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908414
    .line 16908415
    .line 16908416
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908417
    .line 16908418
    .line 16908419
    move-result-object p1

    .line 16908420
    const-string v3, "KwaiPushSDK"

    .line 16908421
    .line 16908422
    invoke-virtual {v2, v3, p1, v1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908423
    .line 16908424
    .line 16908425
    :goto_0
    return v0
.end method
