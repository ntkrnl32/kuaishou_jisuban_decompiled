.class public Lsvi/n0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/util/List;Ljava/lang/String;)[Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            ")[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34537472
    new-instance v0, Ljava/util/ArrayList;

    .line 34537473
    .line 34537474
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34537475
    .line 34537476
    .line 34537477
    if-eqz p0, :cond_1

    .line 34537478
    .line 34537479
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object p0

    .line 34537483
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537484
    .line 34537485
    .line 34537486
    move-result v1

    .line 34537487
    if-eqz v1, :cond_1

    .line 34537488
    .line 34537489
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v1

    .line 34537493
    check-cast v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34537494
    .line 34537495
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object v2

    .line 34537499
    invoke-static {v2}, Lsvi/n0;->f(Ljava/lang/String;)Z

    .line 34537500
    .line 34537501
    .line 34537502
    move-result v2

    .line 34537503
    if-eqz v2, :cond_0

    .line 34537504
    .line 34537505
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v2

    .line 34537509
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34537510
    .line 34537511
    .line 34537512
    move-result v2

    .line 34537513
    if-nez v2, :cond_0

    .line 34537514
    .line 34537515
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object v1

    .line 34537519
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537520
    .line 34537521
    .line 34537522
    goto :goto_0

    .line 34537523
    :cond_1
    invoke-static {p1}, Lsvi/n0;->f(Ljava/lang/String;)Z

    .line 34537524
    .line 34537525
    .line 34537526
    move-result p0

    .line 34537527
    if-eqz p0, :cond_3

    .line 34537528
    .line 34537529
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34537530
    .line 34537531
    .line 34537532
    move-result p0

    .line 34537533
    if-nez p0, :cond_3

    .line 34537534
    .line 34537535
    invoke-static {p1}, Lsvi/n0;->e(Ljava/lang/String;)Z

    .line 34537536
    .line 34537537
    .line 34537538
    move-result p0

    .line 34537539
    if-eqz p0, :cond_2

    .line 34537540
    .line 34537541
    new-instance p0, Ljava/io/File;

    .line 34537542
    .line 34537543
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34537544
    .line 34537545
    .line 34537546
    invoke-static {p0}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object p0

    .line 34537550
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object p0

    .line 34537554
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537555
    .line 34537556
    .line 34537557
    goto :goto_1

    .line 34537558
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537559
    .line 34537560
    .line 34537561
    :cond_3
    :goto_1
    const-class p0, Ljava/lang/String;

    .line 34537562
    .line 34537563
    invoke-static {v0, p0}, Lns/w;->w(Ljava/lang/Iterable;Ljava/lang/Class;)[Ljava/lang/Object;

    .line 34537564
    .line 34537565
    .line 34537566
    move-result-object p0

    .line 34537567
    check-cast p0, [Ljava/lang/String;

    .line 34537568
    .line 34537569
    return-object p0
.end method

.method public static b([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    .line 34537472
    new-instance v0, Ljava/util/ArrayList;

    .line 34537473
    .line 34537474
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34537475
    .line 34537476
    .line 34537477
    if-eqz p0, :cond_1

    .line 34537478
    .line 34537479
    array-length v1, p0

    .line 34537480
    const/4 v2, 0x0

    .line 34537481
    :goto_0
    if-ge v2, v1, :cond_1

    .line 34537482
    .line 34537483
    aget-object v3, p0, v2

    .line 34537484
    .line 34537485
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object v4

    .line 34537489
    invoke-static {v4}, Lsvi/n0;->f(Ljava/lang/String;)Z

    .line 34537490
    .line 34537491
    .line 34537492
    move-result v4

    .line 34537493
    if-eqz v4, :cond_0

    .line 34537494
    .line 34537495
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object v4

    .line 34537499
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34537500
    .line 34537501
    .line 34537502
    move-result v4

    .line 34537503
    if-nez v4, :cond_0

    .line 34537504
    .line 34537505
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v3

    .line 34537509
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537510
    .line 34537511
    .line 34537512
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34537513
    .line 34537514
    goto :goto_0

    .line 34537515
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537516
    .line 34537517
    .line 34537518
    move-result p0

    .line 34537519
    if-nez p0, :cond_3

    .line 34537520
    .line 34537521
    invoke-static {p1}, Lsvi/n0;->f(Ljava/lang/String;)Z

    .line 34537522
    .line 34537523
    .line 34537524
    move-result p0

    .line 34537525
    if-eqz p0, :cond_3

    .line 34537526
    .line 34537527
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34537528
    .line 34537529
    .line 34537530
    move-result p0

    .line 34537531
    if-nez p0, :cond_3

    .line 34537532
    .line 34537533
    invoke-static {p1}, Lsvi/n0;->e(Ljava/lang/String;)Z

    .line 34537534
    .line 34537535
    .line 34537536
    move-result p0

    .line 34537537
    if-eqz p0, :cond_2

    .line 34537538
    .line 34537539
    new-instance p0, Ljava/io/File;

    .line 34537540
    .line 34537541
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34537542
    .line 34537543
    .line 34537544
    invoke-static {p0}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object p0

    .line 34537548
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object p0

    .line 34537552
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537553
    .line 34537554
    .line 34537555
    goto :goto_1

    .line 34537556
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537557
    .line 34537558
    .line 34537559
    :cond_3
    :goto_1
    const-class p0, Ljava/lang/String;

    .line 34537560
    .line 34537561
    invoke-static {v0, p0}, Lns/w;->w(Ljava/lang/Iterable;Ljava/lang/Class;)[Ljava/lang/Object;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object p0

    .line 34537565
    check-cast p0, [Ljava/lang/String;

    .line 34537566
    .line 34537567
    return-object p0
.end method

.method public static c([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/lang/String;
    .locals 1

    .line 17235968
    if-eqz p0, :cond_1

    .line 17235969
    .line 17235970
    array-length v0, p0

    .line 17235971
    if-nez v0, :cond_0

    .line 17235972
    .line 17235973
    goto :goto_0

    .line 17235974
    :cond_0
    const/4 v0, 0x0

    .line 17235975
    aget-object p0, p0, v0

    .line 17235976
    .line 17235977
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    return-object p0

    .line 17235982
    :cond_1
    :goto_0
    const-string p0, ""

    .line 17235983
    .line 17235984
    return-object p0
.end method

.method public static d([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/lang/String;
    .locals 5

    .line 17235968
    invoke-static {p0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    return-object v1

    .line 17235976
    :cond_0
    array-length v0, p0

    .line 17235977
    const/4 v2, 0x0

    .line 17235978
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17235979
    .line 17235980
    aget-object v3, p0, v2

    .line 17235981
    .line 17235982
    if-eqz v3, :cond_1

    .line 17235983
    .line 17235984
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v4

    .line 17235988
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v4

    .line 17235992
    if-nez v4, :cond_1

    .line 17235993
    .line 17235994
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p0

    .line 17235998
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p0

    .line 17236002
    return-object p0

    .line 17236003
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_2
    return-object v1
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    return v1

    .line 17235976
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17235977
    .line 17235978
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p0

    .line 17235985
    if-eqz p0, :cond_1

    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p0

    .line 17235991
    if-eqz p0, :cond_1

    .line 17235992
    .line 17235993
    const/4 v1, 0x1

    .line 17235994
    :cond_1
    return v1
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 4

    .line 17235968
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    return v1

    .line 17235976
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    const/4 v2, 0x1

    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    return v2

    .line 17235984
    :cond_1
    invoke-static {p0}, Lsvi/n0;->e(Ljava/lang/String;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_2

    .line 17235989
    .line 17235990
    return v2

    .line 17235991
    :cond_2
    invoke-static {p0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    const-string v3, "content"

    .line 17236000
    .line 17236001
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    if-eqz v0, :cond_3

    .line 17236006
    .line 17236007
    invoke-static {p0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p0

    .line 17236011
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p0

    .line 17236015
    const-string v0, "media"

    .line 17236016
    .line 17236017
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p0

    .line 17236021
    if-eqz p0, :cond_3

    .line 17236022
    .line 17236023
    const/4 v1, 0x1

    .line 17236024
    :cond_3
    return v1
.end method

.method public static g([Ljava/lang/String;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 5

    .line 17235968
    invoke-static {p0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    new-array p0, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235976
    .line 17235977
    return-object p0

    .line 17235978
    :cond_0
    array-length v0, p0

    .line 17235979
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235980
    .line 17235981
    :goto_0
    array-length v2, p0

    .line 17235982
    if-ge v1, v2, :cond_1

    .line 17235983
    .line 17235984
    new-instance v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235985
    .line 17235986
    aget-object v3, p0, v1

    .line 17235987
    .line 17235988
    const-string v4, ""

    .line 17235989
    .line 17235990
    invoke-direct {v2, v4, v3}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    aput-object v2, v0, v1

    .line 17235994
    .line 17235995
    add-int/lit8 v1, v1, 0x1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    return-object v0
.end method

.method public static h(Ljava/lang/String;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235970
    .line 17235971
    new-instance v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235972
    .line 17235973
    const-string v2, ""

    .line 17235974
    .line 17235975
    invoke-direct {v1, v2, p0}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235976
    .line 17235977
    .line 17235978
    const/4 p0, 0x0

    .line 17235979
    aput-object v1, v0, p0

    .line 17235980
    .line 17235981
    return-object v0
.end method

.method public static i([Lcom/kuaishou/socket/nano/UserInfos$PicUrl;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 7
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-eqz p0, :cond_2

    .line 17235970
    .line 17235971
    array-length v1, p0

    .line 17235972
    if-gtz v1, :cond_0

    .line 17235973
    .line 17235974
    goto :goto_1

    .line 17235975
    :cond_0
    array-length v1, p0

    .line 17235976
    new-array v1, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235977
    .line 17235978
    :goto_0
    array-length v2, p0

    .line 17235979
    if-ge v0, v2, :cond_1

    .line 17235980
    .line 17235981
    new-instance v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235982
    .line 17235983
    aget-object v3, p0, v0

    .line 17235984
    .line 17235985
    iget-object v3, v3, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->cdn:Ljava/lang/String;

    .line 17235986
    .line 17235987
    aget-object v4, p0, v0

    .line 17235988
    .line 17235989
    iget-object v4, v4, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->url:Ljava/lang/String;

    .line 17235990
    .line 17235991
    aget-object v5, p0, v0

    .line 17235992
    .line 17235993
    iget-object v5, v5, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->ip:Ljava/lang/String;

    .line 17235994
    .line 17235995
    aget-object v6, p0, v0

    .line 17235996
    .line 17235997
    iget-object v6, v6, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->urlPattern:Ljava/lang/String;

    .line 17235998
    .line 17235999
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    aput-object v2, v1, v0

    .line 17236003
    .line 17236004
    add-int/lit8 v0, v0, 0x1

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    return-object v1

    .line 17236008
    :cond_2
    :goto_1
    new-array p0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236009
    .line 17236010
    return-object p0
.end method

.method public static j(Ljava/util/List;)[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)[",
            "Lcom/kuaishou/socket/nano/UserInfos$PicUrl;"
        }
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-eqz p0, :cond_7

    .line 17235970
    .line 17235971
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235972
    .line 17235973
    .line 17235974
    move-result v1

    .line 17235975
    if-gtz v1, :cond_0

    .line 17235976
    .line 17235977
    goto :goto_5

    .line 17235978
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    new-array v1, v1, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17235983
    .line 17235984
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v2

    .line 17235988
    if-ge v0, v2, :cond_6

    .line 17235989
    .line 17235990
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235995
    .line 17235996
    if-eqz v2, :cond_5

    .line 17235997
    .line 17235998
    new-instance v3, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17235999
    .line 17236000
    invoke-direct {v3}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getCdn()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v4

    .line 17236007
    const-string v5, ""

    .line 17236008
    .line 17236009
    if-nez v4, :cond_1

    .line 17236010
    .line 17236011
    move-object v4, v5

    .line 17236012
    goto :goto_1

    .line 17236013
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getCdn()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v4

    .line 17236017
    :goto_1
    iput-object v4, v3, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->cdn:Ljava/lang/String;

    .line 17236018
    .line 17236019
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v4

    .line 17236023
    if-nez v4, :cond_2

    .line 17236024
    .line 17236025
    move-object v4, v5

    .line 17236026
    goto :goto_2

    .line 17236027
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v4

    .line 17236031
    :goto_2
    iput-object v4, v3, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->url:Ljava/lang/String;

    .line 17236032
    .line 17236033
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getIp()Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v4

    .line 17236037
    if-nez v4, :cond_3

    .line 17236038
    .line 17236039
    move-object v4, v5

    .line 17236040
    goto :goto_3

    .line 17236041
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getIp()Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v4

    .line 17236045
    :goto_3
    iput-object v4, v3, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->ip:Ljava/lang/String;

    .line 17236046
    .line 17236047
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrlPattern()Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v4

    .line 17236051
    if-nez v4, :cond_4

    .line 17236052
    .line 17236053
    goto :goto_4

    .line 17236054
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrlPattern()Ljava/lang/String;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v5

    .line 17236058
    :goto_4
    iput-object v5, v3, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->urlPattern:Ljava/lang/String;

    .line 17236059
    .line 17236060
    aput-object v3, v1, v0

    .line 17236061
    .line 17236062
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 17236063
    .line 17236064
    goto :goto_0

    .line 17236065
    :cond_6
    return-object v1

    .line 17236066
    :cond_7
    :goto_5
    new-array p0, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17236067
    .line 17236068
    return-object p0
.end method
