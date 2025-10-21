.class public Landroid/support/v4/media/session/MediaSessionCompat;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/media/session/MediaSessionCompat$e;,
        Landroid/support/v4/media/session/MediaSessionCompat$d;,
        Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;,
        Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;,
        Landroid/support/v4/media/session/MediaSessionCompat$c;,
        Landroid/support/v4/media/session/MediaSessionCompat$f;,
        Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;,
        Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;,
        Landroid/support/v4/media/session/MediaSessionCompat$Token;,
        Landroid/support/v4/media/session/MediaSessionCompat$b;
    }
.end annotation


# static fields
.field public static final d:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final e:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static f:I


# instance fields
.field public final a:Landroid/support/v4/media/session/MediaSessionCompat$c;

.field public final b:Landroid/support/v4/media/session/MediaControllerCompat;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/support/v4/media/session/MediaSessionCompat$f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-direct {p0, p1, p2, v0, v0}, Landroid/support/v4/media/session/MediaSessionCompat;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    const/4 v3, 0x0

    .line 67633153
    const/4 v4, 0x0

    .line 67633154
    const/4 v5, 0x0

    .line 67633155
    move-object v0, p0

    .line 67633156
    move-object v1, p1

    .line 67633157
    move-object v2, p2

    .line 67633158
    invoke-direct/range {v0 .. v5}, Landroid/support/v4/media/session/MediaSessionCompat;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    .line 67633159
    .line 67633160
    .line 67633161
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    const/4 v5, 0x0

    .line 84606977
    const/4 v6, 0x0

    .line 84606978
    move-object v0, p0

    .line 84606979
    move-object v1, p1

    .line 84606980
    move-object v2, p2

    .line 84606981
    move-object v3, p3

    .line 84606982
    move-object v4, p4

    .line 84606983
    invoke-direct/range {v0 .. v6}, Landroid/support/v4/media/session/MediaSessionCompat;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;Landroid/os/Bundle;Lr3/c;)V

    .line 84606984
    .line 84606985
    .line 84606986
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;Landroid/os/Bundle;Lr3/c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102760448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102760449
    .line 102760450
    .line 102760451
    new-instance p6, Ljava/util/ArrayList;

    .line 102760452
    .line 102760453
    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 102760454
    .line 102760455
    .line 102760456
    iput-object p6, p0, Landroid/support/v4/media/session/MediaSessionCompat;->c:Ljava/util/ArrayList;

    .line 102760457
    .line 102760458
    if-eqz p1, :cond_7

    .line 102760459
    .line 102760460
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102760461
    .line 102760462
    .line 102760463
    move-result p6

    .line 102760464
    if-nez p6, :cond_6

    .line 102760465
    .line 102760466
    if-nez p3, :cond_0

    .line 102760467
    .line 102760468
    invoke-static {p1}, Landroidx/media/session/MediaButtonReceiver;->c(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 102760469
    .line 102760470
    .line 102760471
    move-result-object p3

    .line 102760472
    :cond_0
    if-eqz p3, :cond_1

    .line 102760473
    .line 102760474
    if-nez p4, :cond_1

    .line 102760475
    .line 102760476
    new-instance p4, Landroid/content/Intent;

    .line 102760477
    .line 102760478
    const-string p6, "android.intent.action.MEDIA_BUTTON"

    .line 102760479
    .line 102760480
    invoke-direct {p4, p6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 102760481
    .line 102760482
    .line 102760483
    invoke-virtual {p4, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 102760484
    .line 102760485
    .line 102760486
    const/4 p3, 0x0

    .line 102760487
    invoke-static {p1, p3, p4, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 102760488
    .line 102760489
    .line 102760490
    move-result-object p4

    .line 102760491
    :cond_1
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102760492
    .line 102760493
    invoke-virtual {p0, p1, p2, p5}, Landroid/support/v4/media/session/MediaSessionCompat;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/media/session/MediaSession;

    .line 102760494
    .line 102760495
    .line 102760496
    move-result-object p2

    .line 102760497
    const/16 p6, 0x1d

    .line 102760498
    .line 102760499
    const/4 v0, 0x0

    .line 102760500
    if-lt p3, p6, :cond_2

    .line 102760501
    .line 102760502
    new-instance p3, Landroid/support/v4/media/session/MediaSessionCompat$e;

    .line 102760503
    .line 102760504
    invoke-direct {p3, p2, v0, p5}, Landroid/support/v4/media/session/MediaSessionCompat$e;-><init>(Landroid/media/session/MediaSession;Lr3/c;Landroid/os/Bundle;)V

    .line 102760505
    .line 102760506
    .line 102760507
    iput-object p3, p0, Landroid/support/v4/media/session/MediaSessionCompat;->a:Landroid/support/v4/media/session/MediaSessionCompat$c;

    .line 102760508
    .line 102760509
    goto :goto_0

    .line 102760510
    :cond_2
    const/16 p6, 0x1c

    .line 102760511
    .line 102760512
    if-lt p3, p6, :cond_3

    .line 102760513
    .line 102760514
    new-instance p3, Landroid/support/v4/media/session/MediaSessionCompat$d;

    .line 102760515
    .line 102760516
    invoke-direct {p3, p2, v0, p5}, Landroid/support/v4/media/session/MediaSessionCompat$d;-><init>(Landroid/media/session/MediaSession;Lr3/c;Landroid/os/Bundle;)V

    .line 102760517
    .line 102760518
    .line 102760519
    iput-object p3, p0, Landroid/support/v4/media/session/MediaSessionCompat;->a:Landroid/support/v4/media/session/MediaSessionCompat$c;

    .line 102760520
    .line 102760521
    goto :goto_0

    .line 102760522
    :cond_3
    new-instance p3, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 102760523
    .line 102760524
    invoke-direct {p3, p2, v0, p5}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;-><init>(Landroid/media/session/MediaSession;Lr3/c;Landroid/os/Bundle;)V

    .line 102760525
    .line 102760526
    .line 102760527
    iput-object p3, p0, Landroid/support/v4/media/session/MediaSessionCompat;->a:Landroid/support/v4/media/session/MediaSessionCompat$c;

    .line 102760528
    .line 102760529
    :goto_0
    new-instance p2, Landroid/os/Handler;

    .line 102760530
    .line 102760531
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 102760532
    .line 102760533
    .line 102760534
    move-result-object p3

    .line 102760535
    if-eqz p3, :cond_4

    .line 102760536
    .line 102760537
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 102760538
    .line 102760539
    .line 102760540
    move-result-object p3

    .line 102760541
    goto :goto_1

    .line 102760542
    :cond_4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 102760543
    .line 102760544
    .line 102760545
    move-result-object p3

    .line 102760546
    :goto_1
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 102760547
    .line 102760548
    .line 102760549
    new-instance p3, Landroid/support/v4/media/session/MediaSessionCompat$a;

    .line 102760550
    .line 102760551
    invoke-direct {p3, p0}, Landroid/support/v4/media/session/MediaSessionCompat$a;-><init>(Landroid/support/v4/media/session/MediaSessionCompat;)V

    .line 102760552
    .line 102760553
    .line 102760554
    invoke-virtual {p0, p3, p2}, Landroid/support/v4/media/session/MediaSessionCompat;->h(Landroid/support/v4/media/session/MediaSessionCompat$b;Landroid/os/Handler;)V

    .line 102760555
    .line 102760556
    .line 102760557
    iget-object p2, p0, Landroid/support/v4/media/session/MediaSessionCompat;->a:Landroid/support/v4/media/session/MediaSessionCompat$c;

    .line 102760558
    .line 102760559
    invoke-interface {p2, p4}, Landroid/support/v4/media/session/MediaSessionCompat$c;->m(Landroid/app/PendingIntent;)V

    .line 102760560
    .line 102760561
    .line 102760562
    new-instance p2, Landroid/support/v4/media/session/MediaControllerCompat;

    .line 102760563
    .line 102760564
    invoke-direct {p2, p1, p0}, Landroid/support/v4/media/session/MediaControllerCompat;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat;)V

    .line 102760565
    .line 102760566
    .line 102760567
    iput-object p2, p0, Landroid/support/v4/media/session/MediaSessionCompat;->b:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 102760568
    .line 102760569
    sget p2, Landroid/support/v4/media/session/MediaSessionCompat;->f:I

    .line 102760570
    .line 102760571
    if-nez p2, :cond_5

    .line 102760572
    .line 102760573
    const/4 p2, 0x1

    .line 102760574
    const/high16 p3, 0x43a00000    # 320.0f

    .line 102760575
    .line 102760576
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 102760577
    .line 102760578
    .line 102760579
    move-result-object p1

    .line 102760580
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 102760581
    .line 102760582
    .line 102760583
    move-result-object p1

    .line 102760584
    invoke-static {p2, p3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 102760585
    .line 102760586
    .line 102760587
    move-result p1

    .line 102760588
    const/high16 p2, 0x3f000000    # 0.5f

    .line 102760589
    .line 102760590
    add-float/2addr p1, p2

    .line 102760591
    float-to-int p1, p1

    .line 102760592
    sput p1, Landroid/support/v4/media/session/MediaSessionCompat;->f:I

    .line 102760593
    .line 102760594
    :cond_5
    return-void

    .line 102760595
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 102760596
    .line 102760597
    const-string p2, "tag must not be null or empty"

    .line 102760598
    .line 102760599
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102760600
    .line 102760601
    .line 102760602
    throw p1

    .line 102760603
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 102760604
    .line 102760605
    const-string p2, "context must not be null"

    .line 102760606
    .line 102760607
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102760608
    .line 102760609
    .line 102760610
    throw p1
.end method

.method public static b(Landroid/os/Bundle;)V
    .locals 1

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    const-class v0, Landroid/support/v4/media/session/MediaSessionCompat;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public static d(Landroid/support/v4/media/session/PlaybackStateCompat;Landroid/support/v4/media/MediaMetadataCompat;)Landroid/support/v4/media/session/PlaybackStateCompat;
    .locals 14

    .line 33685504
    if-eqz p0, :cond_5

    .line 33685505
    .line 33685506
    invoke-virtual {p0}, Landroid/support/v4/media/session/PlaybackStateCompat;->i()J

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-wide v0

    .line 33685510
    const-wide/16 v2, -0x1

    .line 33685511
    .line 33685512
    cmp-long v4, v0, v2

    .line 33685513
    .line 33685514
    if-nez v4, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_1

    .line 33685517
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/media/session/PlaybackStateCompat;->j()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v0

    .line 33685521
    const/4 v1, 0x3

    .line 33685522
    if-eq v0, v1, :cond_1

    .line 33685523
    .line 33685524
    invoke-virtual {p0}, Landroid/support/v4/media/session/PlaybackStateCompat;->j()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    const/4 v1, 0x4

    .line 33685529
    if-eq v0, v1, :cond_1

    .line 33685530
    .line 33685531
    invoke-virtual {p0}, Landroid/support/v4/media/session/PlaybackStateCompat;->j()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v0

    .line 33685535
    const/4 v1, 0x5

    .line 33685536
    if-ne v0, v1, :cond_5

    .line 33685537
    .line 33685538
    :cond_1
    invoke-virtual {p0}, Landroid/support/v4/media/session/PlaybackStateCompat;->c()J

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-wide v0

    .line 33685542
    const-wide/16 v4, 0x0

    .line 33685543
    .line 33685544
    cmp-long v6, v0, v4

    .line 33685545
    .line 33685546
    if-lez v6, :cond_5

    .line 33685547
    .line 33685548
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-wide v12

    .line 33685552
    invoke-virtual {p0}, Landroid/support/v4/media/session/PlaybackStateCompat;->f()F

    .line 33685553
    .line 33685554
    .line 33685555
    move-result v6

    .line 33685556
    sub-long v0, v12, v0

    .line 33685557
    .line 33685558
    long-to-float v0, v0

    .line 33685559
    mul-float v6, v6, v0

    .line 33685560
    .line 33685561
    float-to-long v0, v6

    .line 33685562
    invoke-virtual {p0}, Landroid/support/v4/media/session/PlaybackStateCompat;->i()J

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-wide v6

    .line 33685566
    add-long/2addr v0, v6

    .line 33685567
    if-eqz p1, :cond_2

    .line 33685568
    .line 33685569
    const-string v6, "android.media.metadata.DURATION"

    .line 33685570
    .line 33685571
    invoke-virtual {p1, v6}, Landroid/support/v4/media/MediaMetadataCompat;->a(Ljava/lang/String;)Z

    .line 33685572
    .line 33685573
    .line 33685574
    move-result v7

    .line 33685575
    if-eqz v7, :cond_2

    .line 33685576
    .line 33685577
    invoke-virtual {p1, v6}, Landroid/support/v4/media/MediaMetadataCompat;->i(Ljava/lang/String;)J

    .line 33685578
    .line 33685579
    .line 33685580
    move-result-wide v2

    .line 33685581
    :cond_2
    cmp-long p1, v2, v4

    .line 33685582
    .line 33685583
    if-ltz p1, :cond_3

    .line 33685584
    .line 33685585
    cmp-long p1, v0, v2

    .line 33685586
    .line 33685587
    if-lez p1, :cond_3

    .line 33685588
    .line 33685589
    move-wide v9, v2

    .line 33685590
    goto :goto_0

    .line 33685591
    :cond_3
    cmp-long p1, v0, v4

    .line 33685592
    .line 33685593
    if-gez p1, :cond_4

    .line 33685594
    .line 33685595
    move-wide v9, v4

    .line 33685596
    goto :goto_0

    .line 33685597
    :cond_4
    move-wide v9, v0

    .line 33685598
    :goto_0
    new-instance p1, Landroid/support/v4/media/session/PlaybackStateCompat$b;

    .line 33685599
    .line 33685600
    invoke-direct {p1, p0}, Landroid/support/v4/media/session/PlaybackStateCompat$b;-><init>(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 33685601
    .line 33685602
    .line 33685603
    invoke-virtual {p0}, Landroid/support/v4/media/session/PlaybackStateCompat;->j()I

    .line 33685604
    .line 33685605
    .line 33685606
    move-result v8

    .line 33685607
    invoke-virtual {p0}, Landroid/support/v4/media/session/PlaybackStateCompat;->f()F

    .line 33685608
    .line 33685609
    .line 33685610
    move-result v11

    .line 33685611
    move-object v7, p1

    .line 33685612
    invoke-virtual/range {v7 .. v13}, Landroid/support/v4/media/session/PlaybackStateCompat$b;->d(IJFJ)Landroid/support/v4/media/session/PlaybackStateCompat$b;

    .line 33685613
    .line 33685614
    .line 33685615
    invoke-virtual {p1}, Landroid/support/v4/media/session/PlaybackStateCompat$b;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 33685616
    .line 33685617
    .line 33685618
    move-result-object p0

    .line 33685619
    :cond_5
    :goto_1
    return-object p0
.end method

.method public static m(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-nez p0, :cond_0

    .line 17235970
    .line 17235971
    return-object v0

    .line 17235972
    :cond_0
    invoke-static {p0}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 17235973
    .line 17235974
    .line 17235975
    :try_start_0
    invoke-virtual {p0}, Landroid/os/Bundle;->isEmpty()Z
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235976
    .line 17235977
    .line 17235978
    return-object p0

    .line 17235979
    :catch_0
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/media/session/MediaSession;
    .locals 2

    .line 50528256
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50528257
    .line 50528258
    const/16 v1, 0x1d

    .line 50528259
    .line 50528260
    if-lt v0, v1, :cond_0

    .line 50528261
    .line 50528262
    new-instance v0, Landroid/media/session/MediaSession;

    .line 50528263
    .line 50528264
    invoke-direct {v0, p1, p2, p3}, Landroid/media/session/MediaSession;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 50528265
    .line 50528266
    .line 50528267
    return-object v0

    .line 50528268
    :cond_0
    new-instance p3, Landroid/media/session/MediaSession;

    .line 50528269
    .line 50528270
    invoke-direct {p3, p1, p2}, Landroid/media/session/MediaSession;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 50528271
    .line 50528272
    .line 50528273
    return-object p3
.end method

.method public c()Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat;->a:Landroid/support/v4/media/session/MediaSessionCompat$c;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/support/v4/media/session/MediaSessionCompat$c;->b()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public e()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat;->a:Landroid/support/v4/media/session/MediaSessionCompat$c;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/support/v4/media/session/MediaSessionCompat$c;->release()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public f(Z)V
    .locals 1

    .line 17104896
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat;->a:Landroid/support/v4/media/session/MediaSessionCompat$c;

    .line 17104897
    .line 17104898
    invoke-interface {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$c;->a(Z)V

    .line 17104899
    .line 17104900
    .line 17104901
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat;->c:Ljava/util/ArrayList;

    .line 17104902
    .line 17104903
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object p1

    .line 17104907
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v0

    .line 17104911
    if-eqz v0, :cond_0

    .line 17104912
    .line 17104913
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v0

    .line 17104917
    check-cast v0, Landroid/support/v4/media/session/MediaSessionCompat$f;

    .line 17104918
    .line 17104919
    invoke-interface {v0}, Landroid/support/v4/media/session/MediaSessionCompat$f;->a()V

    .line 17104920
    .line 17104921
    .line 17104922
    goto :goto_0

    .line 17104923
    :cond_0
    return-void
.end method

.method public g(Landroid/support/v4/media/session/MediaSessionCompat$b;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->h(Landroid/support/v4/media/session/MediaSessionCompat$b;Landroid/os/Handler;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public h(Landroid/support/v4/media/session/MediaSessionCompat$b;Landroid/os/Handler;)V
    .locals 1

    .line 35520512
    if-nez p1, :cond_0

    .line 35520513
    .line 35520514
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat;->a:Landroid/support/v4/media/session/MediaSessionCompat$c;

    .line 35520515
    .line 35520516
    const/4 p2, 0x0

    .line 35520517
    invoke-interface {p1, p2, p2}, Landroid/support/v4/media/session/MediaSessionCompat$c;->p(Landroid/support/v4/media/session/MediaSessionCompat$b;Landroid/os/Handler;)V

    .line 35520518
    .line 35520519
    .line 35520520
    goto :goto_1

    .line 35520521
    :cond_0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat;->a:Landroid/support/v4/media/session/MediaSessionCompat$c;

    .line 35520522
    .line 35520523
    if-eqz p2, :cond_1

    .line 35520524
    .line 35520525
    goto :goto_0

    .line 35520526
    :cond_1
    new-instance p2, Landroid/os/Handler;

    .line 35520527
    .line 35520528
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 35520529
    .line 35520530
    .line 35520531
    :goto_0
    invoke-interface {v0, p1, p2}, Landroid/support/v4/media/session/MediaSessionCompat$c;->p(Landroid/support/v4/media/session/MediaSessionCompat$b;Landroid/os/Handler;)V

    .line 35520532
    .line 35520533
    .line 35520534
    :goto_1
    return-void
.end method

.method public i(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat;->a:Landroid/support/v4/media/session/MediaSessionCompat$c;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$c;->c(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public j(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat;->a:Landroid/support/v4/media/session/MediaSessionCompat$c;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$c;->n(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public k(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat;->a:Landroid/support/v4/media/session/MediaSessionCompat$c;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$c;->i(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public l(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat;->a:Landroid/support/v4/media/session/MediaSessionCompat$c;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$c;->j(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
