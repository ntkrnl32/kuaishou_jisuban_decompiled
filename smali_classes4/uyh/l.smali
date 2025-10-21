.class public Luyh/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;
    .locals 6

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Luyh/l;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "1"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 17235982
    .line 17235983
    return-object v3

    .line 17235984
    :cond_0
    if-eqz p0, :cond_6

    .line 17235985
    .line 17235986
    iget-object v3, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mDownloadRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17235987
    .line 17235988
    if-nez v3, :cond_1

    .line 17235989
    .line 17235990
    goto :goto_2

    .line 17235991
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadUrl()Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v3

    .line 17235995
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v4

    .line 17235999
    if-nez v4, :cond_6

    .line 17236000
    .line 17236001
    const-string v4, "gc="

    .line 17236002
    .line 17236003
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v4

    .line 17236007
    if-nez v4, :cond_2

    .line 17236008
    .line 17236009
    goto :goto_2

    .line 17236010
    :cond_2
    iget-object p0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 17236011
    .line 17236012
    iget-object v4, p0, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mPkgName:Ljava/lang/String;

    .line 17236013
    .line 17236014
    iget-object v5, p0, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mAppIcon:Ljava/lang/String;

    .line 17236015
    .line 17236016
    iget-object p0, p0, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mAppName:Ljava/lang/String;

    .line 17236017
    .line 17236018
    invoke-static {v3, v4, v5, p0}, Luyh/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p0

    .line 17236022
    const-string v3, "2"

    .line 17236023
    .line 17236024
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    if-eq v1, v0, :cond_3

    .line 17236029
    .line 17236030
    check-cast v1, Ljava/lang/Boolean;

    .line 17236031
    .line 17236032
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v0

    .line 17236036
    goto :goto_1

    .line 17236037
    :cond_3
    const v0, -0x76621741

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v0

    .line 17236044
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 17236045
    .line 17236046
    invoke-interface {v0}, Lp5k/b;->isAvailable()Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v0

    .line 17236050
    const/4 v1, 0x0

    .line 17236051
    if-nez v0, :cond_4

    .line 17236052
    .line 17236053
    goto :goto_0

    .line 17236054
    :cond_4
    if-eqz p0, :cond_5

    .line 17236055
    .line 17236056
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mDownloadId:Ljava/lang/String;

    .line 17236057
    .line 17236058
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236059
    .line 17236060
    .line 17236061
    move-result v0

    .line 17236062
    if-nez v0, :cond_5

    .line 17236063
    .line 17236064
    const/4 v0, 0x1

    .line 17236065
    goto :goto_1

    .line 17236066
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 17236067
    :goto_1
    if-eqz v0, :cond_6

    .line 17236068
    .line 17236069
    move-object v2, p0

    .line 17236070
    :cond_6
    :goto_2
    return-object v2
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;
    .locals 7

    .line 68288512
    const-class v5, Luyh/l;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "4"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 68288530
    .line 68288531
    return-object v0

    .line 68288532
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 68288533
    .line 68288534
    invoke-direct {v0}, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;-><init>()V

    .line 68288535
    .line 68288536
    .line 68288537
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288538
    .line 68288539
    .line 68288540
    move-result v1

    .line 68288541
    if-eqz v1, :cond_1

    .line 68288542
    .line 68288543
    return-object v0

    .line 68288544
    :cond_1
    invoke-static {p0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 68288545
    .line 68288546
    .line 68288547
    move-result-object v1

    .line 68288548
    if-eqz v1, :cond_5

    .line 68288549
    .line 68288550
    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    .line 68288551
    .line 68288552
    .line 68288553
    move-result v2

    .line 68288554
    if-nez v2, :cond_2

    .line 68288555
    .line 68288556
    goto :goto_0

    .line 68288557
    :cond_2
    const-string v2, "gc"

    .line 68288558
    .line 68288559
    invoke-static {v1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-object v1

    .line 68288563
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288564
    .line 68288565
    .line 68288566
    move-result v2

    .line 68288567
    if-eqz v2, :cond_3

    .line 68288568
    .line 68288569
    return-object v0

    .line 68288570
    :cond_3
    const-string v2, "_"

    .line 68288571
    .line 68288572
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 68288573
    .line 68288574
    .line 68288575
    move-result-object v1

    .line 68288576
    array-length v2, v1

    .line 68288577
    const/4 v3, 0x3

    .line 68288578
    if-lt v2, v3, :cond_5

    .line 68288579
    .line 68288580
    const/4 v2, 0x0

    .line 68288581
    aget-object v2, v1, v2

    .line 68288582
    .line 68288583
    const-string v3, "1"

    .line 68288584
    .line 68288585
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68288586
    .line 68288587
    .line 68288588
    move-result v2

    .line 68288589
    if-nez v2, :cond_4

    .line 68288590
    .line 68288591
    goto :goto_0

    .line 68288592
    :cond_4
    iput-object p0, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mDownloadUrl:Ljava/lang/String;

    .line 68288593
    .line 68288594
    iput-object p1, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mPackageName:Ljava/lang/String;

    .line 68288595
    .line 68288596
    const/4 p0, 0x2

    .line 68288597
    aget-object p0, v1, p0

    .line 68288598
    .line 68288599
    iput-object p0, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mDownloadId:Ljava/lang/String;

    .line 68288600
    .line 68288601
    iput-object p2, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mGameIconUrl:Ljava/lang/String;

    .line 68288602
    .line 68288603
    iput-object p3, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mGameName:Ljava/lang/String;

    .line 68288604
    .line 68288605
    :cond_5
    :goto_0
    return-object v0
.end method
