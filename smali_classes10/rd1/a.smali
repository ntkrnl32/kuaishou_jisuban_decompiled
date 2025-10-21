.class public final Lrd1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 720896
    new-instance v0, Ljava/util/HashMap;

    .line 720897
    .line 720898
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lrd1/a;->a:Ljava/util/HashMap;

    .line 720902
    .line 720903
    const-string v1, "com.huawei.appmarket"

    .line 720904
    .line 720905
    filled-new-array {v1}, [Ljava/lang/String;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v2

    .line 720909
    const-string v3, "HUAWEI"

    .line 720910
    .line 720911
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    const-string v2, "com.oppo.market"

    .line 720915
    .line 720916
    const-string v3, "com.heytap.market"

    .line 720917
    .line 720918
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v4

    .line 720922
    const-string v5, "OPPO"

    .line 720923
    .line 720924
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    const-string v4, "com.bbk.appstore"

    .line 720928
    .line 720929
    filled-new-array {v4}, [Ljava/lang/String;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v4

    .line 720933
    const-string v5, "vivo"

    .line 720934
    .line 720935
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    const-string v4, "com.xiaomi.market"

    .line 720939
    .line 720940
    filled-new-array {v4}, [Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v5

    .line 720944
    const-string v6, "xiaomi"

    .line 720945
    .line 720946
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720947
    .line 720948
    .line 720949
    filled-new-array {v4}, [Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v4

    .line 720953
    const-string v5, "Redmi"

    .line 720954
    .line 720955
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720956
    .line 720957
    .line 720958
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v4

    .line 720962
    const-string v5, "OnePlus"

    .line 720963
    .line 720964
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720965
    .line 720966
    .line 720967
    const-string v4, "com.meizu.mstore"

    .line 720968
    .line 720969
    filled-new-array {v4}, [Ljava/lang/String;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v4

    .line 720973
    const-string v5, "Meizu"

    .line 720974
    .line 720975
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720976
    .line 720977
    .line 720978
    const-string v4, "com.smartisanos.appstore"

    .line 720979
    .line 720980
    filled-new-array {v4}, [Ljava/lang/String;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v4

    .line 720984
    const-string v5, "SMARTISAN"

    .line 720985
    .line 720986
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720987
    .line 720988
    .line 720989
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v2

    .line 720993
    const-string v3, "Realme"

    .line 720994
    .line 720995
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720996
    .line 720997
    .line 720998
    const-string v2, "com.hihonor.appmarket"

    .line 720999
    .line 721000
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v1

    .line 721004
    const-string v2, "HONOR"

    .line 721005
    .line 721006
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721007
    .line 721008
    .line 721009
    const-string v1, "com.sec.android.app.samsungapps"

    .line 721010
    .line 721011
    filled-new-array {v1}, [Ljava/lang/String;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v1

    .line 721015
    const-string v2, "samsung"

    .line 721016
    .line 721017
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721018
    .line 721019
    .line 721020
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

.method public static a(Landroid/app/Activity;Ljava/lang/String;Z)Z
    .locals 9

    .line 50921472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921473
    .line 50921474
    const-class v1, Lrd1/a;

    .line 50921475
    .line 50921476
    const-string v2, "2"

    .line 50921477
    .line 50921478
    const/4 v3, 0x0

    .line 50921479
    move-object v4, p0

    .line 50921480
    move-object v5, p1

    .line 50921481
    move v6, p2

    .line 50921482
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50921483
    .line 50921484
    .line 50921485
    move-result-object v1

    .line 50921486
    if-eq v1, v0, :cond_0

    .line 50921487
    .line 50921488
    check-cast v1, Ljava/lang/Boolean;

    .line 50921489
    .line 50921490
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921491
    .line 50921492
    .line 50921493
    move-result p0

    .line 50921494
    return p0

    .line 50921495
    :cond_0
    const-class v1, Lrd1/a;

    .line 50921496
    .line 50921497
    const/4 v2, 0x0

    .line 50921498
    const-string v3, "1"

    .line 50921499
    .line 50921500
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921501
    .line 50921502
    .line 50921503
    move-result-object v1

    .line 50921504
    if-eq v1, v0, :cond_1

    .line 50921505
    .line 50921506
    move-object v2, v1

    .line 50921507
    check-cast v2, [Ljava/lang/String;

    .line 50921508
    .line 50921509
    goto :goto_0

    .line 50921510
    :cond_1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 50921511
    .line 50921512
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921513
    .line 50921514
    .line 50921515
    move-result v1

    .line 50921516
    if-eqz v1, :cond_2

    .line 50921517
    .line 50921518
    goto :goto_0

    .line 50921519
    :cond_2
    sget-object v1, Lrd1/a;->a:Ljava/util/HashMap;

    .line 50921520
    .line 50921521
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 50921522
    .line 50921523
    .line 50921524
    move-result-object v1

    .line 50921525
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50921526
    .line 50921527
    .line 50921528
    move-result-object v1

    .line 50921529
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50921530
    .line 50921531
    .line 50921532
    move-result v3

    .line 50921533
    if-eqz v3, :cond_4

    .line 50921534
    .line 50921535
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921536
    .line 50921537
    .line 50921538
    move-result-object v3

    .line 50921539
    check-cast v3, Ljava/util/Map$Entry;

    .line 50921540
    .line 50921541
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50921542
    .line 50921543
    .line 50921544
    move-result-object v4

    .line 50921545
    check-cast v4, Ljava/lang/String;

    .line 50921546
    .line 50921547
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50921548
    .line 50921549
    .line 50921550
    move-result v4

    .line 50921551
    if-eqz v4, :cond_3

    .line 50921552
    .line 50921553
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50921554
    .line 50921555
    .line 50921556
    move-result-object v0

    .line 50921557
    move-object v2, v0

    .line 50921558
    check-cast v2, [Ljava/lang/String;

    .line 50921559
    .line 50921560
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 50921561
    if-eqz v2, :cond_a

    .line 50921562
    .line 50921563
    array-length v1, v2

    .line 50921564
    const/4 v3, 0x1

    .line 50921565
    if-ge v1, v3, :cond_5

    .line 50921566
    .line 50921567
    goto :goto_3

    .line 50921568
    :cond_5
    :try_start_0
    invoke-static {p1, v3}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50921569
    .line 50921570
    .line 50921571
    move-result-object p1

    .line 50921572
    const/high16 v1, 0x10000000

    .line 50921573
    .line 50921574
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 50921575
    .line 50921576
    .line 50921577
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50921578
    .line 50921579
    .line 50921580
    move-result-object v1

    .line 50921581
    const-string v4, "dqn0lwbktjpw/msp/wukmu/CqrNcsmfvVvjn"

    .line 50921582
    .line 50921583
    invoke-static {v1, p1, v0, v4}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 50921584
    .line 50921585
    .line 50921586
    move-result-object v1

    .line 50921587
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50921588
    .line 50921589
    .line 50921590
    move-result-object v1

    .line 50921591
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50921592
    .line 50921593
    .line 50921594
    move-result v4

    .line 50921595
    if-eqz v4, :cond_a

    .line 50921596
    .line 50921597
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921598
    .line 50921599
    .line 50921600
    move-result-object v4

    .line 50921601
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 50921602
    .line 50921603
    iget-object v5, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 50921604
    .line 50921605
    if-eqz v5, :cond_6

    .line 50921606
    .line 50921607
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 50921608
    .line 50921609
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921610
    .line 50921611
    .line 50921612
    move-result v5

    .line 50921613
    if-eqz v5, :cond_7

    .line 50921614
    .line 50921615
    goto :goto_1

    .line 50921616
    :cond_7
    array-length v5, v2

    .line 50921617
    const/4 v6, 0x0

    .line 50921618
    :goto_2
    if-ge v6, v5, :cond_6

    .line 50921619
    .line 50921620
    aget-object v7, v2, v6

    .line 50921621
    .line 50921622
    iget-object v8, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 50921623
    .line 50921624
    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 50921625
    .line 50921626
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921627
    .line 50921628
    .line 50921629
    move-result v8

    .line 50921630
    if-eqz v8, :cond_9

    .line 50921631
    .line 50921632
    new-instance v1, Landroid/content/ComponentName;

    .line 50921633
    .line 50921634
    iget-object v2, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 50921635
    .line 50921636
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 50921637
    .line 50921638
    invoke-direct {v1, v7, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921639
    .line 50921640
    .line 50921641
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 50921642
    .line 50921643
    .line 50921644
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 50921645
    .line 50921646
    .line 50921647
    if-nez p2, :cond_8

    .line 50921648
    .line 50921649
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50921650
    .line 50921651
    .line 50921652
    :cond_8
    return v3

    .line 50921653
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 50921654
    .line 50921655
    goto :goto_2

    .line 50921656
    :catch_0
    :cond_a
    :goto_3
    return v0
.end method
