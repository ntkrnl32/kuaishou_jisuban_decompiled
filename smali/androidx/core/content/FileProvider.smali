.class public Landroidx/core/content/FileProvider;
.super Landroid/content/ContentProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/content/FileProvider$b;,
        Landroidx/core/content/FileProvider$a;
    }
.end annotation


# static fields
.field public static final COLUMNS:[Ljava/lang/String;

.field public static final DEVICE_ROOT:Ljava/io/File;

.field public static sCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/core/content/FileProvider$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mAuthority:Ljava/lang/String;

.field public mStrategy:Landroidx/core/content/FileProvider$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const-string v0, "_display_name"

    .line 65537
    .line 65538
    const-string v1, "_size"

    .line 65539
    .line 65540
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    sput-object v0, Landroidx/core/content/FileProvider;->COLUMNS:[Ljava/lang/String;

    .line 65545
    .line 65546
    new-instance v0, Ljava/io/File;

    .line 65547
    .line 65548
    const-string v1, "/"

    .line 65549
    .line 65550
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    sput-object v0, Landroidx/core/content/FileProvider;->DEVICE_ROOT:Ljava/io/File;

    .line 65554
    .line 65555
    new-instance v0, Ljava/util/HashMap;

    .line 65556
    .line 65557
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    sput-object v0, Landroidx/core/content/FileProvider;->sCache:Ljava/util/HashMap;

    .line 65561
    .line 65562
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static varargs buildPath(Ljava/io/File;[Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 35520512
    array-length v0, p1

    .line 35520513
    const/4 v1, 0x0

    .line 35520514
    :goto_0
    if-ge v1, v0, :cond_1

    .line 35520515
    .line 35520516
    aget-object v2, p1, v1

    .line 35520517
    .line 35520518
    if-eqz v2, :cond_0

    .line 35520519
    .line 35520520
    new-instance v3, Ljava/io/File;

    .line 35520521
    .line 35520522
    invoke-direct {v3, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35520523
    .line 35520524
    .line 35520525
    move-object p0, v3

    .line 35520526
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35520527
    .line 35520528
    goto :goto_0

    .line 35520529
    :cond_1
    return-object p0
.end method

.method public static copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 2

    .line 34340864
    new-array v0, p1, [Ljava/lang/Object;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-object v0
.end method

.method public static copyOf([Ljava/lang/String;I)[Ljava/lang/String;
    .locals 2

    .line 34406400
    new-array v0, p1, [Ljava/lang/String;

    .line 34406401
    .line 34406402
    const/4 v1, 0x0

    .line 34406403
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34406404
    .line 34406405
    .line 34406406
    return-object v0
.end method

.method public static getPathStrategy(Landroid/content/Context;Ljava/lang/String;)Landroidx/core/content/FileProvider$a;
    .locals 2

    .line 33685504
    sget-object v0, Landroidx/core/content/FileProvider;->sCache:Ljava/util/HashMap;

    .line 33685505
    .line 33685506
    monitor-enter v0

    .line 33685507
    :try_start_0
    sget-object v1, Landroidx/core/content/FileProvider;->sCache:Ljava/util/HashMap;

    .line 33685508
    .line 33685509
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v1

    .line 33685513
    check-cast v1, Landroidx/core/content/FileProvider$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685514
    .line 33685515
    if-nez v1, :cond_0

    .line 33685516
    .line 33685517
    :try_start_1
    invoke-static {p0, p1}, Landroidx/core/content/FileProvider;->parsePathStrategy(Landroid/content/Context;Ljava/lang/String;)Landroidx/core/content/FileProvider$a;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685521
    :try_start_2
    sget-object p0, Landroidx/core/content/FileProvider;->sCache:Ljava/util/HashMap;

    .line 33685522
    .line 33685523
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    goto :goto_0

    .line 33685527
    :catch_0
    move-exception p0

    .line 33685528
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685529
    .line 33685530
    const-string v1, "Failed to parse android.support.FILE_PROVIDER_PATHS meta-data"

    .line 33685531
    .line 33685532
    invoke-direct {p1, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685533
    .line 33685534
    .line 33685535
    throw p1

    .line 33685536
    :catch_1
    move-exception p0

    .line 33685537
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685538
    .line 33685539
    const-string v1, "Failed to parse android.support.FILE_PROVIDER_PATHS meta-data"

    .line 33685540
    .line 33685541
    invoke-direct {p1, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685542
    .line 33685543
    .line 33685544
    throw p1

    .line 33685545
    :cond_0
    :goto_0
    monitor-exit v0

    .line 33685546
    return-object v1

    .line 33685547
    :catchall_0
    move-exception p0

    .line 33685548
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33685549
    throw p0
.end method

.method public static getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-static {p0, p1}, Landroidx/core/content/FileProvider;->getPathStrategy(Landroid/content/Context;Ljava/lang/String;)Landroidx/core/content/FileProvider$a;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p0

    .line 52363268
    invoke-interface {p0, p2}, Landroidx/core/content/FileProvider$a;->b(Ljava/io/File;)Landroid/net/Uri;

    .line 52363269
    .line 52363270
    .line 52363271
    move-result-object p0

    .line 52363272
    return-object p0
.end method

.method public static getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StreamFiles"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 67633152
    invoke-static {p0, p1, p2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p0

    .line 67633156
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object p0

    .line 67633160
    const-string p1, "displayName"

    .line 67633161
    .line 67633162
    invoke-virtual {p0, p1, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 67633163
    .line 67633164
    .line 67633165
    move-result-object p0

    .line 67633166
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 67633167
    .line 67633168
    .line 67633169
    move-result-object p0

    .line 67633170
    return-object p0
.end method

.method public static modeToMode(Ljava/lang/String;)I
    .locals 3

    .line 17104896
    const-string v0, "r"

    .line 17104897
    .line 17104898
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    if-eqz v0, :cond_0

    .line 17104903
    .line 17104904
    const/high16 p0, 0x10000000

    .line 17104905
    .line 17104906
    goto :goto_1

    .line 17104907
    :cond_0
    const-string v0, "w"

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v0

    .line 17104913
    if-nez v0, :cond_5

    .line 17104914
    .line 17104915
    const-string v0, "wt"

    .line 17104916
    .line 17104917
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104918
    .line 17104919
    .line 17104920
    move-result v0

    .line 17104921
    if-eqz v0, :cond_1

    .line 17104922
    .line 17104923
    goto :goto_0

    .line 17104924
    :cond_1
    const-string v0, "wa"

    .line 17104925
    .line 17104926
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104927
    .line 17104928
    .line 17104929
    move-result v0

    .line 17104930
    if-eqz v0, :cond_2

    .line 17104931
    .line 17104932
    const/high16 p0, 0x2a000000

    .line 17104933
    .line 17104934
    goto :goto_1

    .line 17104935
    :cond_2
    const-string v0, "rw"

    .line 17104936
    .line 17104937
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104938
    .line 17104939
    .line 17104940
    move-result v0

    .line 17104941
    if-eqz v0, :cond_3

    .line 17104942
    .line 17104943
    const/high16 p0, 0x38000000

    .line 17104944
    .line 17104945
    goto :goto_1

    .line 17104946
    :cond_3
    const-string v0, "rwt"

    .line 17104947
    .line 17104948
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104949
    .line 17104950
    .line 17104951
    move-result v0

    .line 17104952
    if-eqz v0, :cond_4

    .line 17104953
    .line 17104954
    const/high16 p0, 0x3c000000    # 0.0078125f

    .line 17104955
    .line 17104956
    goto :goto_1

    .line 17104957
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17104958
    .line 17104959
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104960
    .line 17104961
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104962
    .line 17104963
    .line 17104964
    const-string v2, "Invalid mode: "

    .line 17104965
    .line 17104966
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104967
    .line 17104968
    .line 17104969
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104970
    .line 17104971
    .line 17104972
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104973
    .line 17104974
    .line 17104975
    move-result-object p0

    .line 17104976
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104977
    .line 17104978
    .line 17104979
    throw v0

    .line 17104980
    :cond_5
    :goto_0
    const/high16 p0, 0x2c000000

    .line 17104981
    .line 17104982
    :goto_1
    return p0
.end method

.method public static parsePathStrategy(Landroid/content/Context;Ljava/lang/String;)Landroidx/core/content/FileProvider$a;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 33685504
    new-instance v0, Landroidx/core/content/FileProvider$b;

    .line 33685505
    .line 33685506
    invoke-direct {v0, p1}, Landroidx/core/content/FileProvider$b;-><init>(Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v1

    .line 33685513
    const/16 v2, 0x80

    .line 33685514
    .line 33685515
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v1

    .line 33685519
    if-eqz v1, :cond_a

    .line 33685520
    .line 33685521
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    const-string v2, "android.support.FILE_PROVIDER_PATHS"

    .line 33685526
    .line 33685527
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/ProviderInfo;->loadXmlMetaData(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    if-eqz p1, :cond_9

    .line 33685532
    .line 33685533
    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->next()I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v1

    .line 33685537
    const/4 v2, 0x1

    .line 33685538
    if-eq v1, v2, :cond_8

    .line 33685539
    .line 33685540
    const/4 v3, 0x2

    .line 33685541
    if-ne v1, v3, :cond_0

    .line 33685542
    .line 33685543
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v1

    .line 33685547
    const/4 v3, 0x0

    .line 33685548
    const-string v4, "name"

    .line 33685549
    .line 33685550
    invoke-interface {p1, v3, v4}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v4

    .line 33685554
    const-string v5, "path"

    .line 33685555
    .line 33685556
    invoke-interface {p1, v3, v5}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object v5

    .line 33685560
    const-string v6, "root-path"

    .line 33685561
    .line 33685562
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685563
    .line 33685564
    .line 33685565
    move-result v6

    .line 33685566
    const/4 v7, 0x0

    .line 33685567
    if-eqz v6, :cond_1

    .line 33685568
    .line 33685569
    sget-object v3, Landroidx/core/content/FileProvider;->DEVICE_ROOT:Ljava/io/File;

    .line 33685570
    .line 33685571
    goto :goto_1

    .line 33685572
    :cond_1
    const-string v6, "files-path"

    .line 33685573
    .line 33685574
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685575
    .line 33685576
    .line 33685577
    move-result v6

    .line 33685578
    if-eqz v6, :cond_2

    .line 33685579
    .line 33685580
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 33685581
    .line 33685582
    .line 33685583
    move-result-object v3

    .line 33685584
    goto :goto_1

    .line 33685585
    :cond_2
    const-string v6, "cache-path"

    .line 33685586
    .line 33685587
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685588
    .line 33685589
    .line 33685590
    move-result v6

    .line 33685591
    if-eqz v6, :cond_3

    .line 33685592
    .line 33685593
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 33685594
    .line 33685595
    .line 33685596
    move-result-object v3

    .line 33685597
    goto :goto_1

    .line 33685598
    :cond_3
    const-string v6, "external-path"

    .line 33685599
    .line 33685600
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685601
    .line 33685602
    .line 33685603
    move-result v6

    .line 33685604
    if-eqz v6, :cond_4

    .line 33685605
    .line 33685606
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 33685607
    .line 33685608
    .line 33685609
    move-result-object v3

    .line 33685610
    goto :goto_1

    .line 33685611
    :cond_4
    const-string v6, "external-files-path"

    .line 33685612
    .line 33685613
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685614
    .line 33685615
    .line 33685616
    move-result v6

    .line 33685617
    if-eqz v6, :cond_5

    .line 33685618
    .line 33685619
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getExternalFilesDirs(Landroid/content/Context;Ljava/lang/String;)[Ljava/io/File;

    .line 33685620
    .line 33685621
    .line 33685622
    move-result-object v1

    .line 33685623
    array-length v6, v1

    .line 33685624
    if-lez v6, :cond_7

    .line 33685625
    .line 33685626
    aget-object v3, v1, v7

    .line 33685627
    .line 33685628
    goto :goto_1

    .line 33685629
    :cond_5
    const-string v6, "external-cache-path"

    .line 33685630
    .line 33685631
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685632
    .line 33685633
    .line 33685634
    move-result v6

    .line 33685635
    if-eqz v6, :cond_6

    .line 33685636
    .line 33685637
    invoke-static {p0}, Landroidx/core/content/ContextCompat;->getExternalCacheDirs(Landroid/content/Context;)[Ljava/io/File;

    .line 33685638
    .line 33685639
    .line 33685640
    move-result-object v1

    .line 33685641
    array-length v6, v1

    .line 33685642
    if-lez v6, :cond_7

    .line 33685643
    .line 33685644
    aget-object v3, v1, v7

    .line 33685645
    .line 33685646
    goto :goto_1

    .line 33685647
    :cond_6
    const-string v6, "external-media-path"

    .line 33685648
    .line 33685649
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685650
    .line 33685651
    .line 33685652
    move-result v1

    .line 33685653
    if-eqz v1, :cond_7

    .line 33685654
    .line 33685655
    invoke-virtual {p0}, Landroid/content/Context;->getExternalMediaDirs()[Ljava/io/File;

    .line 33685656
    .line 33685657
    .line 33685658
    move-result-object v1

    .line 33685659
    array-length v6, v1

    .line 33685660
    if-lez v6, :cond_7

    .line 33685661
    .line 33685662
    aget-object v3, v1, v7

    .line 33685663
    .line 33685664
    :cond_7
    :goto_1
    if-eqz v3, :cond_0

    .line 33685665
    .line 33685666
    new-array v1, v2, [Ljava/lang/String;

    .line 33685667
    .line 33685668
    aput-object v5, v1, v7

    .line 33685669
    .line 33685670
    invoke-static {v3, v1}, Landroidx/core/content/FileProvider;->buildPath(Ljava/io/File;[Ljava/lang/String;)Ljava/io/File;

    .line 33685671
    .line 33685672
    .line 33685673
    move-result-object v1

    .line 33685674
    invoke-virtual {v0, v4, v1}, Landroidx/core/content/FileProvider$b;->c(Ljava/lang/String;Ljava/io/File;)V

    .line 33685675
    .line 33685676
    .line 33685677
    goto/16 :goto_0

    .line 33685678
    .line 33685679
    :cond_8
    return-object v0

    .line 33685680
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33685681
    .line 33685682
    const-string p1, "Missing android.support.FILE_PROVIDER_PATHS meta-data"

    .line 33685683
    .line 33685684
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685685
    .line 33685686
    .line 33685687
    throw p0

    .line 33685688
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33685689
    .line 33685690
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685691
    .line 33685692
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685693
    .line 33685694
    .line 33685695
    const-string v1, "Couldn\'t find meta-data for provider with authority "

    .line 33685696
    .line 33685697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685698
    .line 33685699
    .line 33685700
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685701
    .line 33685702
    .line 33685703
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685704
    .line 33685705
    .line 33685706
    move-result-object p1

    .line 33685707
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685708
    .line 33685709
    .line 33685710
    throw p0
.end method


# virtual methods
.method public attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/pm/ProviderInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-boolean p1, p2, Landroid/content/pm/ProviderInfo;->exported:Z

    .line 33685508
    .line 33685509
    if-nez p1, :cond_1

    .line 33685510
    .line 33685511
    iget-boolean p1, p2, Landroid/content/pm/ProviderInfo;->grantUriPermissions:Z

    .line 33685512
    .line 33685513
    if-eqz p1, :cond_0

    .line 33685514
    .line 33685515
    iget-object p1, p2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 33685516
    .line 33685517
    const-string p2, ";"

    .line 33685518
    .line 33685519
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    const/4 p2, 0x0

    .line 33685524
    aget-object p1, p1, p2

    .line 33685525
    .line 33685526
    iput-object p1, p0, Landroidx/core/content/FileProvider;->mAuthority:Ljava/lang/String;

    .line 33685527
    .line 33685528
    return-void

    .line 33685529
    :cond_0
    new-instance p1, Ljava/lang/SecurityException;

    .line 33685530
    .line 33685531
    const-string p2, "Provider must grant uri permissions"

    .line 33685532
    .line 33685533
    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 33685534
    .line 33685535
    .line 33685536
    throw p1

    .line 33685537
    :cond_1
    new-instance p1, Ljava/lang/SecurityException;

    .line 33685538
    .line 33685539
    const-string p2, "Provider must not be exported"

    .line 33685540
    .line 33685541
    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    throw p1
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    invoke-virtual {p0}, Landroidx/core/content/FileProvider;->initPathStrategyIfNecessary()V

    .line 52953089
    .line 52953090
    .line 52953091
    iget-object p2, p0, Landroidx/core/content/FileProvider;->mStrategy:Landroidx/core/content/FileProvider$a;

    .line 52953092
    .line 52953093
    invoke-interface {p2, p1}, Landroidx/core/content/FileProvider$a;->a(Landroid/net/Uri;)Ljava/io/File;

    .line 52953094
    .line 52953095
    .line 52953096
    move-result-object p1

    .line 52953097
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 52953098
    .line 52953099
    .line 52953100
    move-result p1

    .line 52953101
    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p0}, Landroidx/core/content/FileProvider;->initPathStrategyIfNecessary()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Landroidx/core/content/FileProvider;->mStrategy:Landroidx/core/content/FileProvider$a;

    .line 19070980
    .line 19070981
    invoke-interface {v0, p1}, Landroidx/core/content/FileProvider$a;->a(Landroid/net/Uri;)Ljava/io/File;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v0

    .line 19070989
    const/16 v1, 0x2e

    .line 19070990
    .line 19070991
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v0

    .line 19070995
    if-ltz v0, :cond_0

    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    add-int/lit8 v0, v0, 0x1

    .line 19071002
    .line 19071003
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object p1

    .line 19071007
    invoke-static {}, Lcom/kuaishou/webkit/MimeTypeMap;->getSingleton()Lcom/kuaishou/webkit/MimeTypeMap;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object v0

    .line 19071011
    invoke-virtual {v0, p1}, Lcom/kuaishou/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object p1

    .line 19071015
    if-eqz p1, :cond_0

    .line 19071016
    .line 19071017
    return-object p1

    .line 19071018
    :cond_0
    const-string p1, "application/octet-stream"

    .line 19071019
    .line 19071020
    return-object p1
.end method

.method public final initPathStrategyIfNecessary()V
    .locals 2

    iget-object v0, p0, Landroidx/core/content/FileProvider;->mStrategy:Landroidx/core/content/FileProvider$a;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/core/content/FileProvider;->mStrategy:Landroidx/core/content/FileProvider$a;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroidx/core/content/FileProvider;->mAuthority:Ljava/lang/String;

    invoke-static {v0, v1}, Landroidx/core/content/FileProvider;->getPathStrategy(Landroid/content/Context;Ljava/lang/String;)Landroidx/core/content/FileProvider$a;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/content/FileProvider;->mStrategy:Landroidx/core/content/FileProvider$a;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 34340865
    .line 34340866
    const-string p2, "No external inserts"

    .line 34340867
    .line 34340868
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 34340869
    .line 34340870
    .line 34340871
    throw p1
.end method

.method public onCreate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 35520512
    invoke-virtual {p0}, Landroidx/core/content/FileProvider;->initPathStrategyIfNecessary()V

    .line 35520513
    .line 35520514
    .line 35520515
    iget-object v0, p0, Landroidx/core/content/FileProvider;->mStrategy:Landroidx/core/content/FileProvider$a;

    .line 35520516
    .line 35520517
    invoke-interface {v0, p1}, Landroidx/core/content/FileProvider$a;->a(Landroid/net/Uri;)Ljava/io/File;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object p1

    .line 35520521
    invoke-static {p2}, Landroidx/core/content/FileProvider;->modeToMode(Ljava/lang/String;)I

    .line 35520522
    .line 35520523
    .line 35520524
    move-result p2

    .line 35520525
    invoke-static {p1, p2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 35520526
    .line 35520527
    .line 35520528
    move-result-object p1

    .line 35520529
    return-object p1
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85065728
    invoke-virtual {p0}, Landroidx/core/content/FileProvider;->initPathStrategyIfNecessary()V

    .line 85065729
    .line 85065730
    .line 85065731
    iget-object p3, p0, Landroidx/core/content/FileProvider;->mStrategy:Landroidx/core/content/FileProvider$a;

    .line 85065732
    .line 85065733
    invoke-interface {p3, p1}, Landroidx/core/content/FileProvider$a;->a(Landroid/net/Uri;)Ljava/io/File;

    .line 85065734
    .line 85065735
    .line 85065736
    move-result-object p3

    .line 85065737
    const-string p4, "displayName"

    .line 85065738
    .line 85065739
    invoke-virtual {p1, p4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 85065740
    .line 85065741
    .line 85065742
    move-result-object p1

    .line 85065743
    if-nez p2, :cond_0

    .line 85065744
    .line 85065745
    sget-object p2, Landroidx/core/content/FileProvider;->COLUMNS:[Ljava/lang/String;

    .line 85065746
    .line 85065747
    :cond_0
    array-length p4, p2

    .line 85065748
    new-array p4, p4, [Ljava/lang/String;

    .line 85065749
    .line 85065750
    array-length p5, p2

    .line 85065751
    new-array p5, p5, [Ljava/lang/Object;

    .line 85065752
    .line 85065753
    array-length v0, p2

    .line 85065754
    const/4 v1, 0x0

    .line 85065755
    const/4 v2, 0x0

    .line 85065756
    :goto_0
    if-ge v1, v0, :cond_4

    .line 85065757
    .line 85065758
    aget-object v3, p2, v1

    .line 85065759
    .line 85065760
    const-string v4, "_display_name"

    .line 85065761
    .line 85065762
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85065763
    .line 85065764
    .line 85065765
    move-result v5

    .line 85065766
    if-eqz v5, :cond_2

    .line 85065767
    .line 85065768
    aput-object v4, p4, v2

    .line 85065769
    .line 85065770
    add-int/lit8 v3, v2, 0x1

    .line 85065771
    .line 85065772
    if-nez p1, :cond_1

    .line 85065773
    .line 85065774
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 85065775
    .line 85065776
    .line 85065777
    move-result-object v4

    .line 85065778
    goto :goto_1

    .line 85065779
    :cond_1
    move-object v4, p1

    .line 85065780
    :goto_1
    aput-object v4, p5, v2

    .line 85065781
    .line 85065782
    goto :goto_2

    .line 85065783
    :cond_2
    const-string v4, "_size"

    .line 85065784
    .line 85065785
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85065786
    .line 85065787
    .line 85065788
    move-result v3

    .line 85065789
    if-eqz v3, :cond_3

    .line 85065790
    .line 85065791
    aput-object v4, p4, v2

    .line 85065792
    .line 85065793
    add-int/lit8 v3, v2, 0x1

    .line 85065794
    .line 85065795
    invoke-virtual {p3}, Ljava/io/File;->length()J

    .line 85065796
    .line 85065797
    .line 85065798
    move-result-wide v4

    .line 85065799
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85065800
    .line 85065801
    .line 85065802
    move-result-object v4

    .line 85065803
    aput-object v4, p5, v2

    .line 85065804
    .line 85065805
    :goto_2
    move v2, v3

    .line 85065806
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 85065807
    .line 85065808
    goto :goto_0

    .line 85065809
    :cond_4
    invoke-static {p4, v2}, Landroidx/core/content/FileProvider;->copyOf([Ljava/lang/String;I)[Ljava/lang/String;

    .line 85065810
    .line 85065811
    .line 85065812
    move-result-object p1

    .line 85065813
    invoke-static {p5, v2}, Landroidx/core/content/FileProvider;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85065814
    .line 85065815
    .line 85065816
    move-result-object p2

    .line 85065817
    new-instance p3, Landroid/database/MatrixCursor;

    .line 85065818
    .line 85065819
    const/4 p4, 0x1

    .line 85065820
    invoke-direct {p3, p1, p4}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    .line 85065821
    .line 85065822
    .line 85065823
    invoke-virtual {p3, p2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 85065824
    .line 85065825
    .line 85065826
    return-object p3
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 67633153
    .line 67633154
    const-string p2, "No external updates"

    .line 67633155
    .line 67633156
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67633157
    .line 67633158
    .line 67633159
    throw p1
.end method
