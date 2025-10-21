.class public abstract Lm1e/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm1e/a$a;
    }
.end annotation


# static fields
.field public static final j:Lm1e/a$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:I

.field public c:Landroid/content/Context;

.field public d:Landroid/support/v4/media/session/MediaSessionCompat;

.field public e:Z

.field public volatile f:Z

.field public g:Landroid/content/IntentFilter;

.field public h:Lfek/b;

.field public i:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm1e/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm1e/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm1e/a;->j:Lm1e/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lm1e/a;-><init>(Landroid/content/Context;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lm1e/a;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lm1e/a;->a:Landroid/content/Context;

    .line 17235983
    .line 17235984
    const/4 p1, 0x1

    .line 17235985
    iput-boolean p1, p0, Lm1e/a;->f:Z

    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lm1e/a;->h()V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILrfk/u;)V
    .locals 0

    .line 51183616
    const/4 p1, 0x0

    .line 51183617
    invoke-direct {p0, p1}, Lm1e/a;-><init>(Landroid/content/Context;)V

    .line 51183618
    .line 51183619
    .line 51183620
    return-void
.end method

.method public static synthetic c(Lm1e/a;ZILjava/lang/Object;)V
    .locals 7

    .line 68747264
    const-class p3, Lm1e/a;

    .line 68747265
    .line 68747266
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p3

    .line 68747270
    if-eqz p3, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const/4 v4, 0x0

    .line 68747281
    const-class v5, Lm1e/a;

    .line 68747282
    .line 68747283
    const/4 v3, 0x0

    .line 68747284
    const-string v6, "10"

    .line 68747285
    .line 68747286
    move-object v0, p0

    .line 68747287
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result p3

    .line 68747291
    if-eqz p3, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68747295
    .line 68747296
    if-eqz p2, :cond_1

    .line 68747297
    .line 68747298
    const/4 p1, 0x0

    .line 68747299
    :cond_1
    invoke-virtual {p0, p1}, Lm1e/a;->b(Z)V

    .line 68747300
    .line 68747301
    .line 68747302
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 4

    .line 18022400
    const-class v0, Lm1e/a;

    .line 18022401
    .line 18022402
    const-string v1, "11"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Landroid/app/PendingIntent;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 18022416
    .line 18022417
    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    iget-object p1, p0, Lm1e/a;->c:Landroid/content/Context;

    .line 18022421
    .line 18022422
    const/4 v1, 0x0

    .line 18022423
    const-string v2, "mNotifyContext"

    .line 18022424
    .line 18022425
    if-nez p1, :cond_1

    .line 18022426
    .line 18022427
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    move-object p1, v1

    .line 18022431
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    const-string v0, "Intent(type).setPackage(\u2026otifyContext.packageName)"

    .line 18022440
    .line 18022441
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18022445
    .line 18022446
    const/16 v3, 0x17

    .line 18022447
    .line 18022448
    if-le v0, v3, :cond_2

    .line 18022449
    .line 18022450
    const/high16 v0, 0xc000000

    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_2
    const/high16 v0, 0x8000000

    .line 18022454
    .line 18022455
    :goto_0
    iget-object v3, p0, Lm1e/a;->c:Landroid/content/Context;

    .line 18022456
    .line 18022457
    if-nez v3, :cond_3

    .line 18022458
    .line 18022459
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    goto :goto_1

    .line 18022463
    :cond_3
    move-object v1, v3

    .line 18022464
    :goto_1
    iget v2, p0, Lm1e/a;->b:I

    .line 18022465
    .line 18022466
    add-int/lit8 v3, v2, 0x1

    .line 18022467
    .line 18022468
    iput v3, p0, Lm1e/a;->b:I

    .line 18022469
    .line 18022470
    invoke-static {v1, v2, p1, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    return-object p1
.end method

.method public final b(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lm1e/a;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lm1e/a;->h:Lfek/b;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_1

    .line 18022414
    .line 18022415
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 18022416
    .line 18022417
    .line 18022418
    :cond_1
    const/4 v0, 0x0

    .line 18022419
    iput-boolean v0, p0, Lm1e/a;->f:Z

    .line 18022420
    .line 18022421
    iget-boolean v1, p0, Lm1e/a;->e:Z

    .line 18022422
    .line 18022423
    if-nez v1, :cond_2

    .line 18022424
    .line 18022425
    if-eqz p1, :cond_4

    .line 18022426
    .line 18022427
    :cond_2
    const p1, 0xe5ca1

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {p1}, Lo9/b;->b(I)V

    .line 18022431
    .line 18022432
    .line 18022433
    :try_start_0
    iget-object p1, p0, Lm1e/a;->c:Landroid/content/Context;

    .line 18022434
    .line 18022435
    if-nez p1, :cond_3

    .line 18022436
    .line 18022437
    const-string p1, "mNotifyContext"

    .line 18022438
    .line 18022439
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    const/4 p1, 0x0

    .line 18022443
    :cond_3
    invoke-virtual {p0}, Lm1e/a;->f()Landroid/content/BroadcastReceiver;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    invoke-static {p1, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022448
    .line 18022449
    .line 18022450
    :catch_0
    iput-boolean v0, p0, Lm1e/a;->e:Z

    .line 18022451
    .line 18022452
    :cond_4
    return-void
.end method

.method public abstract d()Lcom/kuaishou/android/model/music/Music;
.end method

.method public final e(Lcom/kuaishou/android/model/music/Music;Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 7

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Lm1e/a;

    .line 34996227
    .line 34996228
    const-string v2, "6"

    .line 34996229
    .line 34996230
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996231
    .line 34996232
    .line 34996233
    move-result-object v2

    .line 34996234
    if-eq v2, v0, :cond_0

    .line 34996235
    .line 34996236
    check-cast v2, Landroidx/core/app/NotificationCompat$Builder;

    .line 34996237
    .line 34996238
    return-object v2

    .line 34996239
    :cond_0
    new-instance v2, Landroidx/core/app/NotificationCompat$Builder;

    .line 34996240
    .line 34996241
    iget-object v3, p0, Lm1e/a;->c:Landroid/content/Context;

    .line 34996242
    .line 34996243
    const-string v4, "mNotifyContext"

    .line 34996244
    .line 34996245
    const/4 v5, 0x0

    .line 34996246
    if-nez v3, :cond_1

    .line 34996247
    .line 34996248
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996249
    .line 34996250
    .line 34996251
    move-object v3, v5

    .line 34996252
    :cond_1
    const-string v6, "service_push_v1"

    .line 34996253
    .line 34996254
    invoke-direct {v2, v3, v6}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 34996255
    .line 34996256
    .line 34996257
    const v3, 0x7f070191

    .line 34996258
    .line 34996259
    .line 34996260
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 34996261
    .line 34996262
    .line 34996263
    move-result-object v2

    .line 34996264
    iget-object v3, p1, Lcom/kuaishou/android/model/music/Music;->mArtist:Ljava/lang/String;

    .line 34996265
    .line 34996266
    const-string v6, ""

    .line 34996267
    .line 34996268
    if-nez v3, :cond_2

    .line 34996269
    .line 34996270
    move-object v3, v6

    .line 34996271
    :cond_2
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 34996272
    .line 34996273
    .line 34996274
    move-result-object v2

    .line 34996275
    iget-object p1, p1, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 34996276
    .line 34996277
    if-nez p1, :cond_3

    .line 34996278
    .line 34996279
    goto :goto_0

    .line 34996280
    :cond_3
    move-object v6, p1

    .line 34996281
    :goto_0
    invoke-virtual {v2, v6}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 34996282
    .line 34996283
    .line 34996284
    move-result-object p1

    .line 34996285
    const/4 v2, 0x2

    .line 34996286
    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 34996287
    .line 34996288
    .line 34996289
    move-result-object p1

    .line 34996290
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 34996291
    .line 34996292
    .line 34996293
    move-result-object p1

    .line 34996294
    const p2, 0x7f070106

    .line 34996295
    .line 34996296
    .line 34996297
    const-string v2, "com.yxcorp.gifshow.common_music_player.notification.previous"

    .line 34996298
    .line 34996299
    invoke-virtual {p0, v2}, Lm1e/a;->a(Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 34996300
    .line 34996301
    .line 34996302
    move-result-object v2

    .line 34996303
    const-string v3, "Previous"

    .line 34996304
    .line 34996305
    invoke-virtual {p1, p2, v3, v2}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object p1

    .line 34996309
    invoke-virtual {p0}, Lm1e/a;->k()Z

    .line 34996310
    .line 34996311
    .line 34996312
    move-result p2

    .line 34996313
    if-eqz p2, :cond_4

    .line 34996314
    .line 34996315
    const p2, 0x7f070107

    .line 34996316
    .line 34996317
    .line 34996318
    goto :goto_1

    .line 34996319
    :cond_4
    const p2, 0x7f070105

    .line 34996320
    .line 34996321
    .line 34996322
    :goto_1
    const-string v2, "com.yxcorp.gifshow.common_music_player.notification.play"

    .line 34996323
    .line 34996324
    invoke-virtual {p0, v2}, Lm1e/a;->a(Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object v2

    .line 34996328
    const-string v3, "Play"

    .line 34996329
    .line 34996330
    invoke-virtual {p1, p2, v3, v2}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 34996331
    .line 34996332
    .line 34996333
    move-result-object p1

    .line 34996334
    const p2, 0x7f070104

    .line 34996335
    .line 34996336
    .line 34996337
    const-string v2, "com.yxcorp.gifshow.common_music_player.notification.next"

    .line 34996338
    .line 34996339
    invoke-virtual {p0, v2}, Lm1e/a;->a(Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object v2

    .line 34996343
    const-string v3, "Next"

    .line 34996344
    .line 34996345
    invoke-virtual {p1, p2, v3, v2}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 34996346
    .line 34996347
    .line 34996348
    move-result-object p1

    .line 34996349
    new-instance p2, Lc3/a;

    .line 34996350
    .line 34996351
    invoke-direct {p2}, Lc3/a;-><init>()V

    .line 34996352
    .line 34996353
    .line 34996354
    iget-object v2, p0, Lm1e/a;->d:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 34996355
    .line 34996356
    if-eqz v2, :cond_5

    .line 34996357
    .line 34996358
    invoke-virtual {v2}, Landroid/support/v4/media/session/MediaSessionCompat;->c()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 34996359
    .line 34996360
    .line 34996361
    move-result-object v2

    .line 34996362
    goto :goto_2

    .line 34996363
    :cond_5
    move-object v2, v5

    .line 34996364
    :goto_2
    invoke-virtual {p2, v2}, Lc3/a;->A(Landroid/support/v4/media/session/MediaSessionCompat$Token;)Lc3/a;

    .line 34996365
    .line 34996366
    .line 34996367
    const/4 v2, 0x3

    .line 34996368
    new-array v2, v2, [I

    .line 34996369
    .line 34996370
    fill-array-data v2, :array_0

    .line 34996371
    .line 34996372
    .line 34996373
    invoke-virtual {p2, v2}, Lc3/a;->B([I)Lc3/a;

    .line 34996374
    .line 34996375
    .line 34996376
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$j;)Landroidx/core/app/NotificationCompat$Builder;

    .line 34996377
    .line 34996378
    .line 34996379
    move-result-object p1

    .line 34996380
    const-string p2, "4"

    .line 34996381
    .line 34996382
    invoke-static {p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996383
    .line 34996384
    .line 34996385
    move-result-object p2

    .line 34996386
    const/4 v1, 0x0

    .line 34996387
    if-eq p2, v0, :cond_6

    .line 34996388
    .line 34996389
    check-cast p2, Landroid/app/PendingIntent;

    .line 34996390
    .line 34996391
    goto :goto_4

    .line 34996392
    :cond_6
    iget-object p2, p0, Lm1e/a;->c:Landroid/content/Context;

    .line 34996393
    .line 34996394
    if-nez p2, :cond_7

    .line 34996395
    .line 34996396
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996397
    .line 34996398
    .line 34996399
    move-object p2, v5

    .line 34996400
    :cond_7
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34996401
    .line 34996402
    .line 34996403
    move-result-object p2

    .line 34996404
    if-eqz p2, :cond_a

    .line 34996405
    .line 34996406
    iget-object v0, p0, Lm1e/a;->c:Landroid/content/Context;

    .line 34996407
    .line 34996408
    if-nez v0, :cond_8

    .line 34996409
    .line 34996410
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996411
    .line 34996412
    .line 34996413
    move-object v0, v5

    .line 34996414
    :cond_8
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34996415
    .line 34996416
    .line 34996417
    move-result-object v0

    .line 34996418
    invoke-virtual {p2, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 34996419
    .line 34996420
    .line 34996421
    move-result-object p2

    .line 34996422
    if-eqz p2, :cond_a

    .line 34996423
    .line 34996424
    iget-object v0, p0, Lm1e/a;->c:Landroid/content/Context;

    .line 34996425
    .line 34996426
    if-nez v0, :cond_9

    .line 34996427
    .line 34996428
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996429
    .line 34996430
    .line 34996431
    goto :goto_3

    .line 34996432
    :cond_9
    move-object v5, v0

    .line 34996433
    :goto_3
    invoke-static {v5, v1, p2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 34996434
    .line 34996435
    .line 34996436
    move-result-object v5

    .line 34996437
    :cond_a
    move-object p2, v5

    .line 34996438
    :goto_4
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 34996439
    .line 34996440
    .line 34996441
    move-result-object p1

    .line 34996442
    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->setShowWhen(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 34996443
    .line 34996444
    .line 34996445
    move-result-object p1

    .line 34996446
    const/4 p2, 0x1

    .line 34996447
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 34996448
    .line 34996449
    .line 34996450
    move-result-object p1

    .line 34996451
    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 34996452
    .line 34996453
    .line 34996454
    move-result-object p1

    .line 34996455
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 34996456
    .line 34996457
    .line 34996458
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 34996459
    .line 34996460
    .line 34996461
    move-result-object p1

    .line 34996462
    const-string p2, "Builder(mNotifyContext, \u2026|| BuildConfig.IS_NEBULA)"

    .line 34996463
    .line 34996464
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996465
    .line 34996466
    .line 34996467
    return-object p1

    .line 34996468
    :array_0
    .array-data 4
        0x0
        0x1
        0x2
    .end array-data
.end method

.method public abstract f()Landroid/content/BroadcastReceiver;
.end method

.method public final g()V
    .locals 4

    .line 786432
    const-class v0, Lm1e/a;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 786444
    .line 786445
    const/16 v1, 0x1a

    .line 786446
    .line 786447
    if-lt v0, v1, :cond_1

    .line 786448
    .line 786449
    new-instance v0, Landroid/app/NotificationChannel;

    .line 786450
    .line 786451
    const/4 v1, 0x4

    .line 786452
    const-string v2, "service_push_v1"

    .line 786453
    .line 786454
    const-string v3, "MusicListPlayer"

    .line 786455
    .line 786456
    invoke-direct {v0, v2, v3, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 786457
    .line 786458
    .line 786459
    const/4 v1, 0x1

    .line 786460
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 786461
    .line 786462
    .line 786463
    invoke-static {v0}, Lo9/b;->c(Landroid/app/NotificationChannel;)V

    .line 786464
    .line 786465
    .line 786466
    :cond_1
    return-void
.end method

.method public h()V
    .locals 3

    .line 1376256
    const-class v0, Lm1e/a;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lm1e/a;->g()V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v0, p0, Lm1e/a;->a:Landroid/content/Context;

    .line 1376271
    .line 1376272
    if-nez v0, :cond_1

    .line 1376273
    .line 1376274
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    const-string v1, "getAppContext()"

    .line 1376279
    .line 1376280
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376281
    .line 1376282
    .line 1376283
    :cond_1
    iput-object v0, p0, Lm1e/a;->c:Landroid/content/Context;

    .line 1376284
    .line 1376285
    new-instance v0, Landroid/content/IntentFilter;

    .line 1376286
    .line 1376287
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 1376288
    .line 1376289
    .line 1376290
    iput-object v0, p0, Lm1e/a;->g:Landroid/content/IntentFilter;

    .line 1376291
    .line 1376292
    const-string v1, "com.yxcorp.gifshow.common_music_player.notification.previous"

    .line 1376293
    .line 1376294
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1376295
    .line 1376296
    .line 1376297
    const-string v1, "com.yxcorp.gifshow.common_music_player.notification.play"

    .line 1376298
    .line 1376299
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1376300
    .line 1376301
    .line 1376302
    const-string v1, "com.yxcorp.gifshow.common_music_player.notification.next"

    .line 1376303
    .line 1376304
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    :try_start_0
    new-instance v0, Landroid/support/v4/media/session/MediaSessionCompat;

    .line 1376308
    .line 1376309
    iget-object v1, p0, Lm1e/a;->c:Landroid/content/Context;

    .line 1376310
    .line 1376311
    if-nez v1, :cond_2

    .line 1376312
    .line 1376313
    const-string v1, "mNotifyContext"

    .line 1376314
    .line 1376315
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376316
    .line 1376317
    .line 1376318
    const/4 v1, 0x0

    .line 1376319
    :cond_2
    const-string v2, "MusicListPlayerNotification"

    .line 1376320
    .line 1376321
    invoke-direct {v0, v1, v2}, Landroid/support/v4/media/session/MediaSessionCompat;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1376322
    .line 1376323
    .line 1376324
    iput-object v0, p0, Lm1e/a;->d:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 1376325
    .line 1376326
    new-instance v1, Lm1e/a$b;

    .line 1376327
    .line 1376328
    invoke-direct {v1, p0}, Lm1e/a$b;-><init>(Lm1e/a;)V

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->g(Landroid/support/v4/media/session/MediaSessionCompat$b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376332
    .line 1376333
    .line 1376334
    goto :goto_0

    .line 1376335
    :catch_0
    move-exception v0

    .line 1376336
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 1376337
    .line 1376338
    .line 1376339
    :goto_0
    return-void
.end method

.method public abstract i()Z
.end method

.method public abstract j()J
.end method

.method public abstract k()Z
.end method

.method public abstract l()V
.end method

.method public abstract m()V
.end method

.method public abstract n()V
.end method

.method public abstract o()V
.end method

.method public abstract p()V
.end method

.method public abstract q(J)V
.end method

.method public final r(J)V
    .locals 2

    .line 18022400
    const-class v0, Lm1e/a;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iput-wide p1, p0, Lm1e/a;->i:J

    .line 18022412
    .line 18022413
    invoke-virtual {p0}, Lm1e/a;->d()Lcom/kuaishou/android/model/music/Music;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    iget-object p2, p0, Lm1e/a;->h:Lfek/b;

    .line 18022418
    .line 18022419
    if-eqz p2, :cond_1

    .line 18022420
    .line 18022421
    invoke-interface {p2}, Lfek/b;->dispose()V

    .line 18022422
    .line 18022423
    .line 18022424
    :cond_1
    if-eqz p1, :cond_3

    .line 18022425
    .line 18022426
    iget-object p2, p0, Lm1e/a;->d:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 18022427
    .line 18022428
    if-eqz p2, :cond_3

    .line 18022429
    .line 18022430
    invoke-virtual {p0}, Lm1e/a;->i()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result p2

    .line 18022434
    if-eqz p2, :cond_3

    .line 18022435
    .line 18022436
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->isCopyrightRiskMusic()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result p2

    .line 18022440
    if-eqz p2, :cond_2

    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_2
    const/4 p2, 0x1

    .line 18022444
    iput-boolean p2, p0, Lm1e/a;->f:Z

    .line 18022445
    .line 18022446
    new-instance p2, Lm1e/a$c;

    .line 18022447
    .line 18022448
    invoke-direct {p2, p1}, Lm1e/a$c;-><init>(Lcom/kuaishou/android/model/music/Music;)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-static {p2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p2

    .line 18022455
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 18022456
    .line 18022457
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p2

    .line 18022461
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18022462
    .line 18022463
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p2

    .line 18022467
    new-instance v0, Lm1e/a$d;

    .line 18022468
    .line 18022469
    invoke-direct {v0, p0, p1}, Lm1e/a$d;-><init>(Lm1e/a;Lcom/kuaishou/android/model/music/Music;)V

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object p1

    .line 18022476
    iput-object p1, p0, Lm1e/a;->h:Lfek/b;

    .line 18022477
    .line 18022478
    :cond_3
    :goto_0
    return-void
.end method
