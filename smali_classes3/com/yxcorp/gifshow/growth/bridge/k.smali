.class public final Lcom/yxcorp/gifshow/growth/bridge/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/bridge/k$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/bridge/k;

.field public static b:Lfek/b;

.field public static c:Lngk/b2;

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/bridge/k;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/bridge/k;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/growth/bridge/k;->a:Lcom/yxcorp/gifshow/growth/bridge/k;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/yxcorp/gifshow/growth/bridge/k;->d:Ljava/util/List;

    .line 13
    .line 14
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
.method public final a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/k;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "fileList"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    return-void

    .line 17367063
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v0

    .line 17367071
    if-eqz v0, :cond_2

    .line 17367072
    .line 17367073
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    check-cast v0, Ljava/lang/String;

    .line 17367078
    .line 17367079
    new-instance v1, Ljava/io/File;

    .line 17367080
    .line 17367081
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-static {v1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 17367085
    .line 17367086
    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_2
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/growth/bridge/k;->d:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c(Ljava/io/InputStream;Ljava/lang/String;Z)Z
    .locals 6

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/k;

    .line 51773441
    .line 51773442
    const-string v1, "7"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move-object v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Ljava/lang/Boolean;

    .line 51773457
    .line 51773458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773459
    .line 51773460
    .line 51773461
    move-result p1

    .line 51773462
    return p1

    .line 51773463
    :cond_0
    :try_start_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/bridge/k;->d:Ljava/util/List;

    .line 51773464
    .line 51773465
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51773466
    .line 51773467
    .line 51773468
    new-instance v1, Ljava/io/File;

    .line 51773469
    .line 51773470
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51773471
    .line 51773472
    .line 51773473
    invoke-static {p1, v1}, Ll5k/b;->k(Ljava/io/InputStream;Ljava/io/File;)V

    .line 51773474
    .line 51773475
    .line 51773476
    if-eqz p3, :cond_1

    .line 51773477
    .line 51773478
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51773479
    .line 51773480
    .line 51773481
    move-result-object p1

    .line 51773482
    new-instance p3, Landroid/content/Intent;

    .line 51773483
    .line 51773484
    const-string v1, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 51773485
    .line 51773486
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51773487
    .line 51773488
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773489
    .line 51773490
    .line 51773491
    const-string v3, "file://"

    .line 51773492
    .line 51773493
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773494
    .line 51773495
    .line 51773496
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773497
    .line 51773498
    .line 51773499
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773500
    .line 51773501
    .line 51773502
    move-result-object p2

    .line 51773503
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51773504
    .line 51773505
    .line 51773506
    move-result-object p2

    .line 51773507
    invoke-direct {p3, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 51773508
    .line 51773509
    .line 51773510
    invoke-virtual {p1, p3}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V

    .line 51773511
    .line 51773512
    .line 51773513
    :cond_1
    sget-boolean p1, Lcom/yxcorp/gifshow/growth/bridge/k;->e:Z

    .line 51773514
    .line 51773515
    if-eqz p1, :cond_2

    .line 51773516
    .line 51773517
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/bridge/k;->a(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51773518
    .line 51773519
    .line 51773520
    :cond_2
    const/4 p1, 0x1

    .line 51773521
    goto :goto_0

    .line 51773522
    :catch_0
    const/4 p1, 0x0

    .line 51773523
    :goto_0
    return p1
.end method

.method public final d(Ljava/lang/String;Landroid/app/Activity;ZLcom/yxcorp/gifshow/growth/bridge/k$a;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/k;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/growth/bridge/k;

    .line 68288525
    .line 68288526
    const-string v7, "2"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-string v0, "activity"

    .line 68288540
    .line 68288541
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    if-eqz p1, :cond_1

    .line 68288545
    .line 68288546
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 68288547
    .line 68288548
    filled-new-array {v0}, [Ljava/lang/String;

    .line 68288549
    .line 68288550
    .line 68288551
    move-result-object v0

    .line 68288552
    invoke-static {p2, v0}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->m(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object p2

    .line 68288556
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 68288557
    .line 68288558
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-object p2

    .line 68288562
    new-instance v0, Lcom/yxcorp/gifshow/growth/bridge/k$b;

    .line 68288563
    .line 68288564
    invoke-direct {v0, p1, p3, p4}, Lcom/yxcorp/gifshow/growth/bridge/k$b;-><init>(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/bridge/k$a;)V

    .line 68288565
    .line 68288566
    .line 68288567
    new-instance p1, Lcom/yxcorp/gifshow/growth/bridge/k$c;

    .line 68288568
    .line 68288569
    invoke-direct {p1, p4}, Lcom/yxcorp/gifshow/growth/bridge/k$c;-><init>(Lcom/yxcorp/gifshow/growth/bridge/k$a;)V

    .line 68288570
    .line 68288571
    .line 68288572
    invoke-virtual {p2, v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68288573
    .line 68288574
    .line 68288575
    move-result-object p1

    .line 68288576
    if-nez p1, :cond_2

    .line 68288577
    .line 68288578
    :cond_1
    const/16 p1, 0x2717

    .line 68288579
    .line 68288580
    invoke-interface {p4, p1}, Lcom/yxcorp/gifshow/growth/bridge/k$a;->a(I)V

    .line 68288581
    .line 68288582
    .line 68288583
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 68288584
    .line 68288585
    :cond_2
    return-void
.end method
