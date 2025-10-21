.class public final Lcom/yxcorp/gifshow/push/badge/impl/d;
.super Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/push/badge/impl/d$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yxcorp/gifshow/push/badge/impl/d$a;


# instance fields
.field public e:Landroid/content/AsyncQueryHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/push/badge/impl/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/push/badge/impl/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/push/badge/impl/d;->f:Lcom/yxcorp/gifshow/push/badge/impl/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    const-string v0, "com.sonyericsson.home"

    .line 524289
    .line 524290
    const-string v1, "com.sonymobile.home"

    .line 524291
    .line 524292
    const-string v2, "com.sonymobile.launcher"

    .line 524293
    .line 524294
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v0

    .line 524298
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v0

    .line 524302
    return-object v0
.end method

.method public b(Landroid/content/Context;Landroid/content/ComponentName;ILandroid/app/Notification;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/gifshow/push/badge/ShortcutBadgeException;
        }
    .end annotation

    .line 68878336
    const-string v0, "context"

    .line 68878337
    .line 68878338
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878339
    .line 68878340
    .line 68878341
    const-string v0, "componentName"

    .line 68878342
    .line 68878343
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878344
    .line 68878345
    .line 68878346
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 68878347
    .line 68878348
    .line 68878349
    move-result-object v0

    .line 68878350
    const-string v1, "com.sonymobile.home.resourceprovider"

    .line 68878351
    .line 68878352
    const/4 v2, 0x0

    .line 68878353
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 68878354
    .line 68878355
    .line 68878356
    move-result-object v0

    .line 68878357
    const/4 v1, 0x1

    .line 68878358
    if-eqz v0, :cond_0

    .line 68878359
    .line 68878360
    const/4 v0, 0x1

    .line 68878361
    goto :goto_0

    .line 68878362
    :cond_0
    const/4 v0, 0x0

    .line 68878363
    :goto_0
    if-eqz v0, :cond_3

    .line 68878364
    .line 68878365
    new-instance v0, Landroid/content/ContentValues;

    .line 68878366
    .line 68878367
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 68878368
    .line 68878369
    .line 68878370
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878371
    .line 68878372
    .line 68878373
    move-result-object v1

    .line 68878374
    const-string v3, "badge_count"

    .line 68878375
    .line 68878376
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 68878377
    .line 68878378
    .line 68878379
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 68878380
    .line 68878381
    .line 68878382
    move-result-object v1

    .line 68878383
    const-string v3, "package_name"

    .line 68878384
    .line 68878385
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 68878386
    .line 68878387
    .line 68878388
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 68878389
    .line 68878390
    .line 68878391
    move-result-object p2

    .line 68878392
    const-string v1, "activity_name"

    .line 68878393
    .line 68878394
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 68878395
    .line 68878396
    .line 68878397
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 68878398
    .line 68878399
    .line 68878400
    move-result-object p2

    .line 68878401
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 68878402
    .line 68878403
    .line 68878404
    move-result-object v1

    .line 68878405
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68878406
    .line 68878407
    .line 68878408
    move-result p2

    .line 68878409
    const-string v1, "content://com.sonymobile.home.resourceprovider/badge"

    .line 68878410
    .line 68878411
    if-eqz p2, :cond_2

    .line 68878412
    .line 68878413
    iget-object p2, p0, Lcom/yxcorp/gifshow/push/badge/impl/d;->e:Landroid/content/AsyncQueryHandler;

    .line 68878414
    .line 68878415
    if-nez p2, :cond_1

    .line 68878416
    .line 68878417
    new-instance p2, Lcom/yxcorp/gifshow/push/badge/impl/d$a$a;

    .line 68878418
    .line 68878419
    invoke-direct {p2, p1, p0}, Lcom/yxcorp/gifshow/push/badge/impl/d$a$a;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;)V

    .line 68878420
    .line 68878421
    .line 68878422
    iput-object p2, p0, Lcom/yxcorp/gifshow/push/badge/impl/d;->e:Landroid/content/AsyncQueryHandler;

    .line 68878423
    .line 68878424
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/push/badge/impl/d;->e:Landroid/content/AsyncQueryHandler;

    .line 68878425
    .line 68878426
    if-eqz p1, :cond_4

    .line 68878427
    .line 68878428
    const/4 p2, 0x0

    .line 68878429
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68878430
    .line 68878431
    .line 68878432
    move-result-object v1

    .line 68878433
    invoke-virtual {p1, v2, p2, v1, v0}, Landroid/content/AsyncQueryHandler;->startInsert(ILjava/lang/Object;Landroid/net/Uri;Landroid/content/ContentValues;)V

    .line 68878434
    .line 68878435
    .line 68878436
    goto :goto_1

    .line 68878437
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68878438
    .line 68878439
    .line 68878440
    move-result-object p1

    .line 68878441
    const-string p2, "context.applicationContext"

    .line 68878442
    .line 68878443
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878444
    .line 68878445
    .line 68878446
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 68878447
    .line 68878448
    .line 68878449
    move-result-object p1

    .line 68878450
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68878451
    .line 68878452
    .line 68878453
    move-result-object p2

    .line 68878454
    const-string v1, "dqn0zzdqsr/ijhtjpy/rvui0cceif0joqn/UppzJpofDbfhgs"

    .line 68878455
    .line 68878456
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->insert(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)Landroid/net/Uri;

    .line 68878457
    .line 68878458
    .line 68878459
    goto :goto_1

    .line 68878460
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 68878461
    .line 68878462
    const-string v2, "com.sonyericsson.home.action.UPDATE_BADGE"

    .line 68878463
    .line 68878464
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 68878465
    .line 68878466
    .line 68878467
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 68878468
    .line 68878469
    .line 68878470
    move-result-object v2

    .line 68878471
    const-string v3, "com.sonyericsson.home.intent.extra.badge.PACKAGE_NAME"

    .line 68878472
    .line 68878473
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68878474
    .line 68878475
    .line 68878476
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 68878477
    .line 68878478
    .line 68878479
    move-result-object p2

    .line 68878480
    const-string v2, "com.sonyericsson.home.intent.extra.badge.ACTIVITY_NAME"

    .line 68878481
    .line 68878482
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68878483
    .line 68878484
    .line 68878485
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68878486
    .line 68878487
    .line 68878488
    move-result-object p2

    .line 68878489
    const-string v2, "com.sonyericsson.home.intent.extra.badge.MESSAGE"

    .line 68878490
    .line 68878491
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68878492
    .line 68878493
    .line 68878494
    const-string p2, "com.sonyericsson.home.intent.extra.badge.SHOW_MESSAGE"

    .line 68878495
    .line 68878496
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 68878497
    .line 68878498
    .line 68878499
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 68878500
    .line 68878501
    .line 68878502
    :cond_4
    :goto_1
    if-eqz p4, :cond_5

    .line 68878503
    .line 68878504
    iput p3, p4, Landroid/app/Notification;->number:I

    .line 68878505
    .line 68878506
    :cond_5
    return-void
.end method
