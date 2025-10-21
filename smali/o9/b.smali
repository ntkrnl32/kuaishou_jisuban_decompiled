.class public final Lo9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation


# static fields
.field public static a:Landroid/content/Context;

.field public static final b:Lo9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lo9/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lo9/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lo9/b;->b:Lo9/b;

    .line 65542
    .line 65543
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

.method public static final a(Landroid/content/Context;)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18546688
    const-string v0, "context"

    .line 18546689
    .line 18546690
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546691
    .line 18546692
    .line 18546693
    :try_start_0
    invoke-static {p0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 18546694
    .line 18546695
    .line 18546696
    move-result-object p0

    .line 18546697
    invoke-virtual {p0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    .line 18546698
    .line 18546699
    .line 18546700
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546701
    goto :goto_0

    .line 18546702
    :catch_0
    const/4 p0, 0x0

    .line 18546703
    :goto_0
    return p0
.end method

.method public static final b(I)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 19070976
    :try_start_0
    sget-object v0, Lo9/b;->a:Landroid/content/Context;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    const-string v1, "context"

    .line 19070981
    .line 19070982
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19070983
    .line 19070984
    .line 19070985
    :cond_0
    invoke-static {v0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v0

    .line 19070989
    invoke-virtual {v0, p0}, Landroidx/core/app/NotificationManagerCompat;->cancel(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070990
    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :catch_0
    move-exception p0

    .line 19070994
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 19070995
    .line 19070996
    .line 19070997
    :goto_0
    return-void
.end method

.method public static final c(Landroid/app/NotificationChannel;)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 19070976
    const-string v0, "channel"

    .line 19070977
    .line 19070978
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    :try_start_0
    sget-object v0, Lo9/b;->a:Landroid/content/Context;

    .line 19070982
    .line 19070983
    if-nez v0, :cond_0

    .line 19070984
    .line 19070985
    const-string v1, "context"

    .line 19070986
    .line 19070987
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19070988
    .line 19070989
    .line 19070990
    :cond_0
    invoke-static {v0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    invoke-virtual {v0, p0}, Landroidx/core/app/NotificationManagerCompat;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070995
    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :catch_0
    move-exception p0

    .line 19070999
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 19071000
    .line 19071001
    .line 19071002
    :goto_0
    return-void
.end method

.method public static final e(Landroid/content/Context;)[Landroid/service/notification/StatusBarNotification;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 19070976
    const-string v0, "context"

    .line 19070977
    .line 19070978
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    :try_start_0
    const-string v0, "notification"

    .line 19070982
    .line 19070983
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p0

    .line 19070987
    if-eqz p0, :cond_0

    .line 19070988
    .line 19070989
    check-cast p0, Landroid/app/NotificationManager;

    .line 19070990
    .line 19070991
    invoke-virtual {p0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p0

    .line 19070995
    const-string v0, "nfm.activeNotifications"

    .line 19070996
    .line 19070997
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070998
    .line 19070999
    .line 19071000
    return-object p0

    .line 19071001
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 19071002
    .line 19071003
    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 19071004
    .line 19071005
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19071006
    .line 19071007
    .line 19071008
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071009
    :catch_0
    move-exception p0

    .line 19071010
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 19071011
    .line 19071012
    .line 19071013
    const/4 p0, 0x0

    .line 19071014
    new-array p0, p0, [Landroid/service/notification/StatusBarNotification;

    .line 19071015
    .line 19071016
    return-object p0
.end method

.method public static final f(Landroid/content/Context;Ljava/lang/String;)Landroid/app/NotificationChannel;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35520512
    const-string v0, "context"

    .line 35520513
    .line 35520514
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const-string v0, "channelId"

    .line 35520518
    .line 35520519
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    :try_start_0
    invoke-static {p0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p0

    .line 35520526
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationManagerCompat;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 35520527
    .line 35520528
    .line 35520529
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520530
    goto :goto_0

    .line 35520531
    :catch_0
    const/4 p0, 0x0

    .line 35520532
    :goto_0
    return-object p0
.end method

.method public static final g(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Landroid/app/NotificationChannel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 19070976
    const-string v0, "context"

    .line 19070977
    .line 19070978
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    :try_start_0
    invoke-static {p0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p0

    .line 19070985
    const-string v0, "NotificationManagerCompat.from(context)"

    .line 19070986
    .line 19070987
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {p0}, Landroidx/core/app/NotificationManagerCompat;->getNotificationChannels()Ljava/util/List;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p0

    .line 19070994
    const-string v0, "NotificationManagerCompa\u2026ext).notificationChannels"

    .line 19070995
    .line 19070996
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070997
    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :catchall_0
    new-instance p0, Ljava/util/ArrayList;

    .line 19071001
    .line 19071002
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 19071003
    .line 19071004
    .line 19071005
    :goto_0
    return-object p0
.end method

.method public static final declared-synchronized h(Landroid/content/Context;Lq9/a;)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 37945344
    const-class v0, Lo9/b;

    .line 37945345
    .line 37945346
    monitor-enter v0

    .line 37945347
    :try_start_0
    const-string v1, "context"

    .line 37945348
    .line 37945349
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945350
    .line 37945351
    .line 37945352
    const-string v1, "initConfig"

    .line 37945353
    .line 37945354
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945355
    .line 37945356
    .line 37945357
    sget-object v1, Lo9/b;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945358
    .line 37945359
    if-eqz v1, :cond_0

    .line 37945360
    .line 37945361
    monitor-exit v0

    .line 37945362
    return-void

    .line 37945363
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37945364
    .line 37945365
    .line 37945366
    move-result-object p0

    .line 37945367
    const-string v1, "context.applicationContext"

    .line 37945368
    .line 37945369
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945370
    .line 37945371
    .line 37945372
    sput-object p0, Lo9/b;->a:Landroid/content/Context;

    .line 37945373
    .line 37945374
    const-string p0, "KwaiNotificationManager.step1"

    .line 37945375
    .line 37945376
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 37945377
    .line 37945378
    .line 37945379
    sget-object p0, Lo9/b;->a:Landroid/content/Context;

    .line 37945380
    .line 37945381
    if-nez p0, :cond_1

    .line 37945382
    .line 37945383
    const-string v1, "context"

    .line 37945384
    .line 37945385
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37945386
    .line 37945387
    .line 37945388
    :cond_1
    invoke-static {p0}, Lo9/a;->b(Landroid/content/Context;)V

    .line 37945389
    .line 37945390
    .line 37945391
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 37945392
    .line 37945393
    .line 37945394
    sget-object p0, Lo9/b;->b:Lo9/b;

    .line 37945395
    .line 37945396
    invoke-virtual {p0, p1}, Lo9/b;->d(Lq9/a;)V

    .line 37945397
    .line 37945398
    .line 37945399
    const-string p0, "KwaiNotificationManager.step2"

    .line 37945400
    .line 37945401
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 37945402
    .line 37945403
    .line 37945404
    sget-object p0, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->d:Lcom/android/kwai/platform/notification/core/KwaiNotificationService;

    .line 37945405
    .line 37945406
    sget-object p1, Lo9/b;->a:Landroid/content/Context;

    .line 37945407
    .line 37945408
    if-nez p1, :cond_2

    .line 37945409
    .line 37945410
    const-string v1, "context"

    .line 37945411
    .line 37945412
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37945413
    .line 37945414
    .line 37945415
    :cond_2
    invoke-virtual {p0, p1}, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->k(Landroid/content/Context;)V

    .line 37945416
    .line 37945417
    .line 37945418
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 37945419
    .line 37945420
    .line 37945421
    const-string p0, "KwaiNotificationManager.step3"

    .line 37945422
    .line 37945423
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 37945424
    .line 37945425
    .line 37945426
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945427
    .line 37945428
    .line 37945429
    monitor-exit v0

    .line 37945430
    return-void

    .line 37945431
    :catchall_0
    move-exception p0

    .line 37945432
    monitor-exit v0

    .line 37945433
    throw p0
.end method

.method public static final i(Landroid/content/Context;)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-string v0, "context"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {p0}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result p0

    .line 17235977
    return p0
.end method

.method public static final j(ILandroid/app/Notification;)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 40239104
    const-string v0, "notification"

    .line 40239105
    .line 40239106
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40239107
    .line 40239108
    .line 40239109
    :try_start_0
    sget-object v0, Lo9/b;->a:Landroid/content/Context;

    .line 40239110
    .line 40239111
    if-nez v0, :cond_0

    .line 40239112
    .line 40239113
    const-string v1, "context"

    .line 40239114
    .line 40239115
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40239116
    .line 40239117
    .line 40239118
    :cond_0
    invoke-static {v0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 40239119
    .line 40239120
    .line 40239121
    move-result-object v0

    .line 40239122
    invoke-virtual {v0, p0, p1}, Landroidx/core/app/NotificationManagerCompat;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40239123
    .line 40239124
    .line 40239125
    goto :goto_0

    .line 40239126
    :catch_0
    move-exception p0

    .line 40239127
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 40239128
    .line 40239129
    .line 40239130
    :goto_0
    return-void
.end method

.method public static final l(Landroid/app/Service;ILandroid/app/Notification;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52953088
    const-string v0, "service"

    .line 52953089
    .line 52953090
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953091
    .line 52953092
    .line 52953093
    const-string v0, "notification"

    .line 52953094
    .line 52953095
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953096
    .line 52953097
    .line 52953098
    const/4 v0, -0x1

    .line 52953099
    invoke-static {p0, p1, p2, v0}, Lo9/b;->m(Landroid/app/Service;ILandroid/app/Notification;I)V

    .line 52953100
    .line 52953101
    .line 52953102
    return-void
.end method

.method public static final m(Landroid/app/Service;ILandroid/app/Notification;I)V
    .locals 17
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69009408
    move-object/from16 v0, p0

    .line 69009409
    .line 69009410
    move/from16 v1, p1

    .line 69009411
    .line 69009412
    move-object/from16 v2, p2

    .line 69009413
    .line 69009414
    move/from16 v3, p3

    .line 69009415
    .line 69009416
    const-string v4, "service"

    .line 69009417
    .line 69009418
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009419
    .line 69009420
    .line 69009421
    const-string v5, "notification"

    .line 69009422
    .line 69009423
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009424
    .line 69009425
    .line 69009426
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69009427
    .line 69009428
    const-string v6, "KwaiNotifyService"

    .line 69009429
    .line 69009430
    const/16 v7, 0x1a

    .line 69009431
    .line 69009432
    if-lt v5, v7, :cond_5

    .line 69009433
    .line 69009434
    invoke-virtual/range {p2 .. p2}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 69009435
    .line 69009436
    .line 69009437
    move-result-object v5

    .line 69009438
    sget-object v7, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->d:Lcom/android/kwai/platform/notification/core/KwaiNotificationService;

    .line 69009439
    .line 69009440
    const-string v8, "originId"

    .line 69009441
    .line 69009442
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009443
    .line 69009444
    .line 69009445
    invoke-virtual {v7, v5}, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->h(Ljava/lang/String;)Lp9/a;

    .line 69009446
    .line 69009447
    .line 69009448
    move-result-object v8

    .line 69009449
    const/4 v9, 0x3

    .line 69009450
    if-eqz v8, :cond_2

    .line 69009451
    .line 69009452
    invoke-virtual {v8}, Lp9/a;->d()Ljava/lang/String;

    .line 69009453
    .line 69009454
    .line 69009455
    move-result-object v4

    .line 69009456
    invoke-virtual {v7, v2, v4}, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->o(Landroid/app/Notification;Ljava/lang/String;)V

    .line 69009457
    .line 69009458
    .line 69009459
    invoke-virtual {v8}, Lp9/a;->d()Ljava/lang/String;

    .line 69009460
    .line 69009461
    .line 69009462
    move-result-object v4

    .line 69009463
    invoke-static {v0, v4}, Lo9/b;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 69009464
    .line 69009465
    .line 69009466
    move-result-object v4

    .line 69009467
    if-nez v4, :cond_0

    .line 69009468
    .line 69009469
    sget-object v4, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 69009470
    .line 69009471
    new-instance v7, Ljava/lang/StringBuilder;

    .line 69009472
    .line 69009473
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009474
    .line 69009475
    .line 69009476
    const-string v10, "\u524d\u53f0\u670d\u52a1\u7684Channel\u672a\u521b\u5efa,\u89e6\u53d1\u521b\u5efa! channelId="

    .line 69009477
    .line 69009478
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009479
    .line 69009480
    .line 69009481
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009482
    .line 69009483
    .line 69009484
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009485
    .line 69009486
    .line 69009487
    move-result-object v7

    .line 69009488
    invoke-virtual {v4, v6, v7}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009489
    .line 69009490
    .line 69009491
    new-instance v4, Landroid/app/NotificationChannel;

    .line 69009492
    .line 69009493
    invoke-virtual {v8}, Lp9/a;->d()Ljava/lang/String;

    .line 69009494
    .line 69009495
    .line 69009496
    move-result-object v7

    .line 69009497
    invoke-direct {v4, v7, v5, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 69009498
    .line 69009499
    .line 69009500
    invoke-static {v4}, Lo9/b;->c(Landroid/app/NotificationChannel;)V

    .line 69009501
    .line 69009502
    .line 69009503
    :cond_0
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69009504
    .line 69009505
    sget-object v4, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 69009506
    .line 69009507
    new-instance v7, Ljava/lang/StringBuilder;

    .line 69009508
    .line 69009509
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009510
    .line 69009511
    .line 69009512
    const-string v8, "\u542f\u52a8\u524d\u53f0\u670d\u52a1 channelId="

    .line 69009513
    .line 69009514
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009515
    .line 69009516
    .line 69009517
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009518
    .line 69009519
    .line 69009520
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009521
    .line 69009522
    .line 69009523
    move-result-object v5

    .line 69009524
    invoke-virtual {v4, v6, v5}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009525
    .line 69009526
    .line 69009527
    sget-object v4, Lo9/b;->b:Lo9/b;

    .line 69009528
    .line 69009529
    invoke-virtual {v4, v0, v1, v2, v3}, Lo9/b;->n(Landroid/app/Service;ILandroid/app/Notification;I)V

    .line 69009530
    .line 69009531
    .line 69009532
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 69009533
    .line 69009534
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009535
    .line 69009536
    .line 69009537
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69009538
    goto :goto_0

    .line 69009539
    :catchall_0
    move-exception v0

    .line 69009540
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69009541
    .line 69009542
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 69009543
    .line 69009544
    .line 69009545
    move-result-object v0

    .line 69009546
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009547
    .line 69009548
    .line 69009549
    move-result-object v0

    .line 69009550
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69009551
    .line 69009552
    .line 69009553
    move-result-object v1

    .line 69009554
    if-eqz v1, :cond_1

    .line 69009555
    .line 69009556
    sget-object v2, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 69009557
    .line 69009558
    const-string v3, "\u542f\u52a8\u524d\u53f0\u670d\u52a1\u5931\u8d25"

    .line 69009559
    .line 69009560
    invoke-virtual {v2, v6, v3, v1}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->logE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69009561
    .line 69009562
    .line 69009563
    :cond_1
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 69009564
    .line 69009565
    .line 69009566
    goto/16 :goto_2

    .line 69009567
    .line 69009568
    :cond_2
    sget-object v8, Lo9/b;->b:Lo9/b;

    .line 69009569
    .line 69009570
    invoke-virtual {v7}, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->l()Z

    .line 69009571
    .line 69009572
    .line 69009573
    move-result v10

    .line 69009574
    if-eqz v10, :cond_4

    .line 69009575
    .line 69009576
    sget-object v4, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 69009577
    .line 69009578
    const-string v10, "\u524d\u53f0\u670d\u52a1\u7684Channel\u9700\u8981\u62a5\u5907,\u8bf7\u8054\u7cfb\u767d\u4e9a\u8c6a!"

    .line 69009579
    .line 69009580
    invoke-virtual {v4, v6, v10}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009581
    .line 69009582
    .line 69009583
    invoke-virtual {v7, v10}, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->g(Ljava/lang/String;)V

    .line 69009584
    .line 69009585
    .line 69009586
    invoke-static {v0, v5}, Lo9/b;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 69009587
    .line 69009588
    .line 69009589
    move-result-object v7

    .line 69009590
    if-nez v7, :cond_3

    .line 69009591
    .line 69009592
    new-instance v7, Landroid/app/NotificationChannel;

    .line 69009593
    .line 69009594
    invoke-direct {v7, v5, v5, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 69009595
    .line 69009596
    .line 69009597
    invoke-static {v7}, Lo9/b;->c(Landroid/app/NotificationChannel;)V

    .line 69009598
    .line 69009599
    .line 69009600
    :cond_3
    :try_start_1
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69009601
    .line 69009602
    new-instance v7, Ljava/lang/StringBuilder;

    .line 69009603
    .line 69009604
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009605
    .line 69009606
    .line 69009607
    const-string v9, "\u5141\u8bb8\u672a\u77e5\u6e20\u9053 \u515c\u5e95\u6267\u884c\u542f\u52a8\u524d\u53f0\u670d\u52a1 channelId="

    .line 69009608
    .line 69009609
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009610
    .line 69009611
    .line 69009612
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009613
    .line 69009614
    .line 69009615
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009616
    .line 69009617
    .line 69009618
    move-result-object v5

    .line 69009619
    invoke-virtual {v4, v6, v5}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009620
    .line 69009621
    .line 69009622
    invoke-virtual {v8, v0, v1, v2, v3}, Lo9/b;->n(Landroid/app/Service;ILandroid/app/Notification;I)V

    .line 69009623
    .line 69009624
    .line 69009625
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 69009626
    .line 69009627
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009628
    .line 69009629
    .line 69009630
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69009631
    goto :goto_1

    .line 69009632
    :catchall_1
    move-exception v0

    .line 69009633
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69009634
    .line 69009635
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 69009636
    .line 69009637
    .line 69009638
    move-result-object v0

    .line 69009639
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009640
    .line 69009641
    .line 69009642
    move-result-object v0

    .line 69009643
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 69009644
    .line 69009645
    .line 69009646
    goto/16 :goto_2

    .line 69009647
    .line 69009648
    :cond_4
    sget-object v3, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 69009649
    .line 69009650
    new-instance v8, Ljava/lang/StringBuilder;

    .line 69009651
    .line 69009652
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009653
    .line 69009654
    .line 69009655
    const-string v10, "\u7981\u6b62\u524d\u53f0\u670d\u52a1\u7684\u521b\u5efa,\u539f\u56e0Channel\u672a\u5141\u8bb8,\u8bf7\u68c0\u67e5\u914d\u7f6e! channelId="

    .line 69009656
    .line 69009657
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009658
    .line 69009659
    .line 69009660
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009661
    .line 69009662
    .line 69009663
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009664
    .line 69009665
    .line 69009666
    move-result-object v5

    .line 69009667
    invoke-virtual {v3, v6, v5}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009668
    .line 69009669
    .line 69009670
    const-string v3, "\u7981\u6b62\u524d\u53f0\u670d\u52a1\u7684\u521b\u5efa,\u539f\u56e0Channel\u672a\u5141\u8bb8,\u8bf7\u68c0\u67e5\u914d\u7f6e!\u8054\u7cfb\u767d\u4e9a\u8c6a!"

    .line 69009671
    .line 69009672
    invoke-virtual {v7, v3}, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->g(Ljava/lang/String;)V

    .line 69009673
    .line 69009674
    .line 69009675
    sget-object v10, Lr9/a;->c:Lr9/a;

    .line 69009676
    .line 69009677
    const/4 v3, 0x4

    .line 69009678
    new-array v13, v3, [Lkotlin/Pair;

    .line 69009679
    .line 69009680
    const/4 v3, 0x0

    .line 69009681
    const-string v5, "method"

    .line 69009682
    .line 69009683
    const-string v6, "setForeground"

    .line 69009684
    .line 69009685
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69009686
    .line 69009687
    .line 69009688
    move-result-object v5

    .line 69009689
    aput-object v5, v13, v3

    .line 69009690
    .line 69009691
    const/4 v3, 0x1

    .line 69009692
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69009693
    .line 69009694
    .line 69009695
    move-result-object v0

    .line 69009696
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 69009697
    .line 69009698
    .line 69009699
    move-result-object v0

    .line 69009700
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69009701
    .line 69009702
    .line 69009703
    move-result-object v0

    .line 69009704
    invoke-static {v4, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69009705
    .line 69009706
    .line 69009707
    move-result-object v0

    .line 69009708
    aput-object v0, v13, v3

    .line 69009709
    .line 69009710
    const/4 v0, 0x2

    .line 69009711
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69009712
    .line 69009713
    .line 69009714
    move-result-object v1

    .line 69009715
    const-string v3, "notificationId"

    .line 69009716
    .line 69009717
    invoke-static {v3, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69009718
    .line 69009719
    .line 69009720
    move-result-object v1

    .line 69009721
    aput-object v1, v13, v0

    .line 69009722
    .line 69009723
    invoke-virtual/range {p2 .. p2}, Landroid/app/Notification;->toString()Ljava/lang/String;

    .line 69009724
    .line 69009725
    .line 69009726
    move-result-object v0

    .line 69009727
    const-string v1, "content"

    .line 69009728
    .line 69009729
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69009730
    .line 69009731
    .line 69009732
    move-result-object v0

    .line 69009733
    aput-object v0, v13, v9

    .line 69009734
    .line 69009735
    const/4 v14, 0x0

    .line 69009736
    const/16 v15, 0x8

    .line 69009737
    .line 69009738
    const/16 v16, 0x0

    .line 69009739
    .line 69009740
    const-string v11, "logger_set_foreground_warning"

    .line 69009741
    .line 69009742
    const-string v12, "enable hook but not found channel info in white list, and not allow unknown channel create!"

    .line 69009743
    .line 69009744
    invoke-static/range {v10 .. v16}, Lr9/a;->b(Lr9/a;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69009745
    .line 69009746
    .line 69009747
    goto :goto_2

    .line 69009748
    :cond_5
    :try_start_2
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69009749
    .line 69009750
    sget-object v4, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 69009751
    .line 69009752
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69009753
    .line 69009754
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009755
    .line 69009756
    .line 69009757
    const-string v7, "Android \u7cfb\u7edf\u4f4e\u4e8e26 \u542f\u52a8\u524d\u53f0\u670d\u52a1\u3002 service:"

    .line 69009758
    .line 69009759
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009760
    .line 69009761
    .line 69009762
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69009763
    .line 69009764
    .line 69009765
    move-result-object v7

    .line 69009766
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 69009767
    .line 69009768
    .line 69009769
    move-result-object v7

    .line 69009770
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009771
    .line 69009772
    .line 69009773
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009774
    .line 69009775
    .line 69009776
    move-result-object v5

    .line 69009777
    invoke-virtual {v4, v6, v5}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009778
    .line 69009779
    .line 69009780
    sget-object v4, Lo9/b;->b:Lo9/b;

    .line 69009781
    .line 69009782
    invoke-virtual {v4, v0, v1, v2, v3}, Lo9/b;->n(Landroid/app/Service;ILandroid/app/Notification;I)V

    .line 69009783
    .line 69009784
    .line 69009785
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 69009786
    .line 69009787
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 69009788
    .line 69009789
    .line 69009790
    goto :goto_2

    .line 69009791
    :catchall_2
    move-exception v0

    .line 69009792
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69009793
    .line 69009794
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 69009795
    .line 69009796
    .line 69009797
    move-result-object v0

    .line 69009798
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009799
    .line 69009800
    .line 69009801
    :goto_2
    return-void
.end method


# virtual methods
.method public final d(Lq9/a;)V
    .locals 4

    .line 21889024
    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->j:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;

    .line 21889025
    .line 21889026
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->i()Ljava/util/Map;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v1

    .line 21889030
    invoke-virtual {p1}, Lq9/a;->a()Ld5a/c;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object v2

    .line 21889034
    const-string v3, "apiBuilder"

    .line 21889035
    .line 21889036
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889037
    .line 21889038
    .line 21889039
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->i()Ljava/util/Map;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object v1

    .line 21889043
    invoke-virtual {p1}, Lq9/a;->d()Z

    .line 21889044
    .line 21889045
    .line 21889046
    move-result v2

    .line 21889047
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object v2

    .line 21889051
    const-string v3, "interruptTakeOverSystem"

    .line 21889052
    .line 21889053
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889054
    .line 21889055
    .line 21889056
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->i()Ljava/util/Map;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v1

    .line 21889060
    invoke-virtual {p1}, Lq9/a;->b()Ljava/util/List;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object v2

    .line 21889064
    const-string v3, "clientChannelList"

    .line 21889065
    .line 21889066
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889067
    .line 21889068
    .line 21889069
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->i()Ljava/util/Map;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object v1

    .line 21889073
    invoke-virtual {p1}, Lq9/a;->c()Z

    .line 21889074
    .line 21889075
    .line 21889076
    move-result p1

    .line 21889077
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object p1

    .line 21889081
    const-string v2, "forceRequest"

    .line 21889082
    .line 21889083
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889084
    .line 21889085
    .line 21889086
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->f()V

    .line 21889087
    .line 21889088
    .line 21889089
    return-void
.end method

.method public final k(Lcom/android/kwai/platform/notification/core/MethodCallName;Lp9/c;)Lp9/c;
    .locals 1

    .line 35520512
    const-string v0, "name"

    .line 35520513
    .line 35520514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const-string v0, "handler"

    .line 35520518
    .line 35520519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    sget-object v0, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->d:Lcom/android/kwai/platform/notification/core/KwaiNotificationService;

    .line 35520523
    .line 35520524
    invoke-virtual {v0, p1, p2}, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->n(Lcom/android/kwai/platform/notification/core/MethodCallName;Lp9/c;)Lp9/c;

    .line 35520525
    .line 35520526
    .line 35520527
    move-result-object p1

    .line 35520528
    return-object p1
.end method

.method public final n(Landroid/app/Service;ILandroid/app/Notification;I)V
    .locals 2

    .line 67633152
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67633153
    .line 67633154
    const/16 v1, 0x1d

    .line 67633155
    .line 67633156
    if-lt v0, v1, :cond_0

    .line 67633157
    .line 67633158
    invoke-virtual {p1, p2, p3, p4}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 67633159
    .line 67633160
    .line 67633161
    goto :goto_0

    .line 67633162
    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 67633163
    .line 67633164
    .line 67633165
    :goto_0
    return-void
.end method
