.class public Lt4k/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    .line 917504
    const-string v0, "com.dianxinos.cms"

    .line 917505
    .line 917506
    const-string v1, "com.aspire.mm"

    .line 917507
    .line 917508
    const-string v2, "com.taobao.appcenter"

    .line 917509
    .line 917510
    const-string v3, "com.baidu.androidstore"

    .line 917511
    .line 917512
    const-string v4, "com.xiaomi.market"

    .line 917513
    .line 917514
    const-string v5, "com.eoemobile.netmarket"

    .line 917515
    .line 917516
    const-string v6, "com.tencent.android.qqdownloader"

    .line 917517
    .line 917518
    const-string v7, "com.oppo.market"

    .line 917519
    .line 917520
    const-string v8, "com.qihoo.appstore"

    .line 917521
    .line 917522
    const-string v9, "com.huawei.appmarket"

    .line 917523
    .line 917524
    const-string v10, "com.wandoujia.phoenix2"

    .line 917525
    .line 917526
    const-string v11, "com.meizu.mstore"

    .line 917527
    .line 917528
    const-string v12, "cn.goapk.market"

    .line 917529
    .line 917530
    const-string v13, "com.yingyonghui.market"

    .line 917531
    .line 917532
    const-string v14, "com.sogou.appmall"

    .line 917533
    .line 917534
    const-string v15, "com.lenovo.leos.appstore"

    .line 917535
    .line 917536
    const-string v16, "com.hiapk.marketpho"

    .line 917537
    .line 917538
    const-string v17, "com.dragon.android.pandaspace"

    .line 917539
    .line 917540
    const-string v18, "com.bbk.appstore"

    .line 917541
    .line 917542
    const-string v19, "com.smartisanos.appstore"

    .line 917543
    .line 917544
    const-string v20, "com.sec.android.app.samsungapps"

    .line 917545
    .line 917546
    const-string v21, "com.heytap.market"

    .line 917547
    .line 917548
    filled-new-array/range {v0 .. v21}, [Ljava/lang/String;

    .line 917549
    .line 917550
    .line 917551
    move-result-object v0

    .line 917552
    sput-object v0, Lt4k/w;->a:[Ljava/lang/String;

    .line 917553
    .line 917554
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;Ls4k/h;)Z
    .locals 7

    .line 52756480
    const-class v4, Lt4k/w;

    .line 52756481
    .line 52756482
    const/4 v3, 0x0

    .line 52756483
    const-string v5, "2"

    .line 52756484
    .line 52756485
    move-object v0, p0

    .line 52756486
    move-object v1, p1

    .line 52756487
    move-object v2, p2

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756489
    .line 52756490
    .line 52756491
    move-result-object v0

    .line 52756492
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52756493
    .line 52756494
    if-eq v0, v1, :cond_0

    .line 52756495
    .line 52756496
    check-cast v0, Ljava/lang/Boolean;

    .line 52756497
    .line 52756498
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52756499
    .line 52756500
    .line 52756501
    move-result p0

    .line 52756502
    return p0

    .line 52756503
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 52756504
    .line 52756505
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52756506
    .line 52756507
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756508
    .line 52756509
    .line 52756510
    const-string v2, "market://details?id="

    .line 52756511
    .line 52756512
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756513
    .line 52756514
    .line 52756515
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756516
    .line 52756517
    .line 52756518
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756519
    .line 52756520
    .line 52756521
    move-result-object p1

    .line 52756522
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52756523
    .line 52756524
    .line 52756525
    move-result-object p1

    .line 52756526
    const-string v1, "android.intent.action.VIEW"

    .line 52756527
    .line 52756528
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 52756529
    .line 52756530
    .line 52756531
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 52756532
    .line 52756533
    .line 52756534
    move-result-object p0

    .line 52756535
    const/high16 p1, 0x10000

    .line 52756536
    .line 52756537
    const-string v1, "dqn0zzdqsr/wqisceg/knrm0VrhtbffKouucmnBrlJfnqgs"

    .line 52756538
    .line 52756539
    invoke-static {p0, v0, p1, v1}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 52756540
    .line 52756541
    .line 52756542
    move-result-object p0

    .line 52756543
    const/4 p1, 0x0

    .line 52756544
    if-nez p0, :cond_1

    .line 52756545
    .line 52756546
    return p1

    .line 52756547
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52756548
    .line 52756549
    .line 52756550
    move-result-object v0

    .line 52756551
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52756552
    .line 52756553
    .line 52756554
    move-result v1

    .line 52756555
    if-eqz v1, :cond_4

    .line 52756556
    .line 52756557
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52756558
    .line 52756559
    .line 52756560
    move-result-object v1

    .line 52756561
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 52756562
    .line 52756563
    sget-object v2, Lt4k/w;->a:[Ljava/lang/String;

    .line 52756564
    .line 52756565
    array-length v3, v2

    .line 52756566
    const/4 v4, 0x0

    .line 52756567
    :goto_0
    if-ge v4, v3, :cond_2

    .line 52756568
    .line 52756569
    aget-object v5, v2, v4

    .line 52756570
    .line 52756571
    if-eqz v1, :cond_3

    .line 52756572
    .line 52756573
    iget-object v6, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 52756574
    .line 52756575
    if-eqz v6, :cond_3

    .line 52756576
    .line 52756577
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 52756578
    .line 52756579
    if-eqz v6, :cond_3

    .line 52756580
    .line 52756581
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52756582
    .line 52756583
    .line 52756584
    move-result v5

    .line 52756585
    if-eqz v5, :cond_3

    .line 52756586
    .line 52756587
    const/4 p0, 0x1

    .line 52756588
    return p0

    .line 52756589
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 52756590
    .line 52756591
    goto :goto_0

    .line 52756592
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52756593
    .line 52756594
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756595
    .line 52756596
    .line 52756597
    const-string v1, "Unknown app store package names: "

    .line 52756598
    .line 52756599
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756600
    .line 52756601
    .line 52756602
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52756603
    .line 52756604
    .line 52756605
    move-result-object p0

    .line 52756606
    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52756607
    .line 52756608
    .line 52756609
    move-result v1

    .line 52756610
    if-eqz v1, :cond_6

    .line 52756611
    .line 52756612
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52756613
    .line 52756614
    .line 52756615
    move-result-object v1

    .line 52756616
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 52756617
    .line 52756618
    if-eqz v1, :cond_5

    .line 52756619
    .line 52756620
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 52756621
    .line 52756622
    if-eqz v1, :cond_5

    .line 52756623
    .line 52756624
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 52756625
    .line 52756626
    if-eqz v1, :cond_5

    .line 52756627
    .line 52756628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756629
    .line 52756630
    .line 52756631
    const-string v1, ", "

    .line 52756632
    .line 52756633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756634
    .line 52756635
    .line 52756636
    goto :goto_1

    .line 52756637
    :cond_6
    if-eqz p2, :cond_7

    .line 52756638
    .line 52756639
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756640
    .line 52756641
    .line 52756642
    move-result-object p0

    .line 52756643
    invoke-interface {p2, p0}, Ls4k/h;->g(Ljava/lang/String;)V

    .line 52756644
    .line 52756645
    .line 52756646
    :cond_7
    return p1
.end method

.method public static b(Ljava/lang/String;Landroid/content/Context;)V
    .locals 4

    .line 34537472
    const-class v0, Lt4k/w;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "3"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    if-eqz v0, :cond_0

    .line 34537482
    .line 34537483
    return-void

    .line 34537484
    :cond_0
    if-nez p1, :cond_1

    .line 34537485
    .line 34537486
    return-void

    .line 34537487
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 34537488
    .line 34537489
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34537490
    .line 34537491
    .line 34537492
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34537493
    .line 34537494
    .line 34537495
    move-result p0

    .line 34537496
    if-nez p0, :cond_2

    .line 34537497
    .line 34537498
    return-void

    .line 34537499
    :cond_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34537500
    .line 34537501
    const/16 v1, 0x18

    .line 34537502
    .line 34537503
    const/high16 v2, 0x10000000

    .line 34537504
    .line 34537505
    const-string v3, "android.intent.action.VIEW"

    .line 34537506
    .line 34537507
    if-lt p0, v1, :cond_3

    .line 34537508
    .line 34537509
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34537510
    .line 34537511
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537512
    .line 34537513
    .line 34537514
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object v1

    .line 34537518
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537519
    .line 34537520
    .line 34537521
    const-string v1, ".fileprovider"

    .line 34537522
    .line 34537523
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537524
    .line 34537525
    .line 34537526
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object p0

    .line 34537530
    invoke-static {p1, p0, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object p0

    .line 34537534
    new-instance v0, Landroid/content/Intent;

    .line 34537535
    .line 34537536
    invoke-direct {v0, v3, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 34537537
    .line 34537538
    .line 34537539
    const-string p0, "android.intent.extra.NOT_UNKNOWN_SOURCE"

    .line 34537540
    .line 34537541
    const/4 v1, 0x1

    .line 34537542
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34537543
    .line 34537544
    .line 34537545
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 34537546
    .line 34537547
    .line 34537548
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 34537549
    .line 34537550
    .line 34537551
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34537552
    .line 34537553
    .line 34537554
    goto :goto_0

    .line 34537555
    :cond_3
    new-instance p0, Landroid/content/Intent;

    .line 34537556
    .line 34537557
    invoke-direct {p0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34537558
    .line 34537559
    .line 34537560
    invoke-virtual {p0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 34537561
    .line 34537562
    .line 34537563
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537564
    .line 34537565
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537566
    .line 34537567
    .line 34537568
    const-string v2, "file://"

    .line 34537569
    .line 34537570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537571
    .line 34537572
    .line 34537573
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 34537574
    .line 34537575
    .line 34537576
    move-result-object v0

    .line 34537577
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537578
    .line 34537579
    .line 34537580
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537581
    .line 34537582
    .line 34537583
    move-result-object v0

    .line 34537584
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34537585
    .line 34537586
    .line 34537587
    move-result-object v0

    .line 34537588
    const-string v1, "application/vnd.android.package-archive"

    .line 34537589
    .line 34537590
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 34537591
    .line 34537592
    .line 34537593
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34537594
    .line 34537595
    .line 34537596
    :goto_0
    return-void
.end method
