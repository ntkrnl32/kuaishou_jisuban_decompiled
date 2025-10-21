.class public Lcom/hpplay/sdk/source/api/LelinkSourceSDK;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static mLelinkSDKController:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;


# instance fields
.field public isChildProcessBind:Z

.field public isDebug:Z

.field public mAppSecret:Ljava/lang/String;

.field public mAppVersion:Ljava/lang/String;

.field public mAppid:Ljava/lang/String;

.field public mBindSdkListener:Lcom/hpplay/sdk/source/api/IBindSdkListener;

.field public mConnectListener:Lcom/hpplay/sdk/source/api/IConnectListener;

.field public mContext:Landroid/content/Context;

.field public mIBrowseListener:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

.field public mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

.field public mOaid:Ljava/lang/String;

.field public mPlayerListener:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

.field public mUserId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->isDebug:Z

    .line 262149
    .line 262150
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->isChildProcessBind:Z

    .line 262151
    .line 262152
    return-void
.end method

.method public static getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;
    .locals 2

    .line 262144
    const-class v0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mLelinkSDKController:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    new-instance v1, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 262152
    .line 262153
    invoke-direct {v1}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mLelinkSDKController:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 262157
    .line 262158
    :cond_0
    sget-object v1, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mLelinkSDKController:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 262159
    .line 262160
    monitor-exit v0

    .line 262161
    return-object v1

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262164
    throw v1
.end method

.method public static isMyApp(Landroid/content/Context;)Z
    .locals 4

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    :try_start_0
    const-string v1, "activity"

    .line 17235970
    .line 17235971
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p0

    .line 17235975
    check-cast p0, Landroid/app/ActivityManager;

    .line 17235976
    .line 17235977
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    if-nez p0, :cond_0

    .line 17235982
    .line 17235983
    return v0

    .line 17235984
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_2

    .line 17235993
    .line 17235994
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 17235999
    .line 17236000
    iget v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 17236001
    .line 17236002
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v3

    .line 17236006
    if-ne v2, v3, :cond_1

    .line 17236007
    .line 17236008
    iget-object v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 17236009
    .line 17236010
    const-string v2, "lelinkps"

    .line 17236011
    .line 17236012
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236016
    if-eqz v1, :cond_1

    .line 17236017
    .line 17236018
    const/4 p0, 0x0

    .line 17236019
    return p0

    .line 17236020
    :catch_0
    move-exception p0

    .line 17236021
    const-string v1, "LelinkSourceSDK"

    .line 17236022
    .line 17236023
    invoke-static {v1, p0}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    :cond_2
    return v0
.end method


# virtual methods
.method public addVolume()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->addVolume()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    return-void
.end method

.method public bindOfChildProcess()V
    .locals 1

    .line 262144
    const/4 v0, 0x1

    .line 262145
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->isChildProcessBind:Z

    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->bindSdk()V

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public bindSdk()V
    .locals 8

    .line 262144
    iget-object v1, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mContext:Landroid/content/Context;

    .line 262145
    .line 262146
    iget-object v2, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mAppid:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v3, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mAppSecret:Ljava/lang/String;

    .line 262149
    .line 262150
    iget-object v4, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mUserId:Ljava/lang/String;

    .line 262151
    .line 262152
    iget-object v5, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mAppVersion:Ljava/lang/String;

    .line 262153
    .line 262154
    iget-object v6, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mOaid:Ljava/lang/String;

    .line 262155
    .line 262156
    iget-object v7, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mBindSdkListener:Lcom/hpplay/sdk/source/api/IBindSdkListener;

    .line 262157
    .line 262158
    move-object v0, p0

    .line 262159
    invoke-virtual/range {v0 .. v7}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->bindSdk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/api/IBindSdkListener;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public bindSdk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/api/IBindSdkListener;)V
    .locals 8

    .line 120258560
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 120258561
    .line 120258562
    .line 120258563
    move-result-object v1

    .line 120258564
    invoke-static {v1}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->isMyApp(Landroid/content/Context;)Z

    .line 120258565
    .line 120258566
    .line 120258567
    move-result p1

    .line 120258568
    if-nez p1, :cond_0

    .line 120258569
    .line 120258570
    iget-boolean p1, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->isChildProcessBind:Z

    .line 120258571
    .line 120258572
    if-eqz p1, :cond_4

    .line 120258573
    .line 120258574
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/l/a;->b()Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 120258575
    .line 120258576
    .line 120258577
    move-result-object v0

    .line 120258578
    iput-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 120258579
    .line 120258580
    move-object v2, p2

    .line 120258581
    move-object v3, p3

    .line 120258582
    move-object v4, p4

    .line 120258583
    move-object v5, p5

    .line 120258584
    move-object v6, p6

    .line 120258585
    move-object v7, p7

    .line 120258586
    invoke-interface/range {v0 .. v7}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->bindSdk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/api/IBindSdkListener;)V

    .line 120258587
    .line 120258588
    .line 120258589
    iget-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mIBrowseListener:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 120258590
    .line 120258591
    if-eqz p1, :cond_1

    .line 120258592
    .line 120258593
    iget-object p2, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 120258594
    .line 120258595
    invoke-interface {p2, p1}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->setBrowseResultListener(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V

    .line 120258596
    .line 120258597
    .line 120258598
    :cond_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mConnectListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 120258599
    .line 120258600
    if-eqz p1, :cond_2

    .line 120258601
    .line 120258602
    iget-object p2, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 120258603
    .line 120258604
    invoke-interface {p2, p1}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->setConnectListener(Lcom/hpplay/sdk/source/api/IConnectListener;)V

    .line 120258605
    .line 120258606
    .line 120258607
    :cond_2
    iget-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mPlayerListener:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 120258608
    .line 120258609
    if-eqz p1, :cond_3

    .line 120258610
    .line 120258611
    iget-object p2, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 120258612
    .line 120258613
    invoke-interface {p2, p1}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->setPlayListener(Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;)V

    .line 120258614
    .line 120258615
    .line 120258616
    :cond_3
    iget-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 120258617
    .line 120258618
    iget-boolean p2, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->isDebug:Z

    .line 120258619
    .line 120258620
    invoke-interface {p1, p2}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->setDebugMode(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120258621
    .line 120258622
    .line 120258623
    :catch_0
    :cond_4
    return-void
.end method

.method public connect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->connect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 22020101
    .line 22020102
    .line 22020103
    :cond_0
    return-void
.end method

.method public disConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->disConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    return p1

    .line 22020105
    :cond_0
    const/4 p1, 0x0

    .line 22020106
    return p1
.end method

.method public getConnectInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->getConnectInfos()Ljava/util/List;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    return-object v0
.end method

.method public getOption(I)I
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->getOption(I)I

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    return p1

    .line 22020105
    :cond_0
    const/4 p1, 0x0

    .line 22020106
    return p1
.end method

.method public isPatchLoaded()Z
    .locals 2

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mContext:Landroid/content/Context;

    .line 262147
    .line 262148
    invoke-interface {v0, v1}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->isPatchLoaded(Landroid/content/Context;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262152
    return v0

    .line 262153
    :catch_0
    move-exception v0

    .line 262154
    const-string v1, "LelinkSourceSDK"

    .line 262155
    .line 262156
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    const/4 v0, 0x0

    .line 262160
    return v0
.end method

.method public loadLePatch(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 1

    .line 50987008
    :try_start_0
    invoke-static {}, Lcom/hpplay/sdk/source/l/a;->b()Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object v0

    .line 50987012
    iput-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 50987013
    .line 50987014
    invoke-interface {v0, p1, p2, p3}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->loadLePatch(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 50987015
    .line 50987016
    .line 50987017
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987018
    return p1

    .line 50987019
    :catch_0
    move-exception p1

    .line 50987020
    const-string p2, "LelinkSourceSDK"

    .line 50987021
    .line 50987022
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50987023
    .line 50987024
    .line 50987025
    const/4 p1, -0x2

    .line 50987026
    return p1
.end method

.method public pause()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->pause()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->resume()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    return-void
.end method

.method public seekTo(I)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->seekTo(I)V

    .line 22020101
    .line 22020102
    .line 22020103
    :cond_0
    return-void
.end method

.method public setBindSdkListener(Lcom/hpplay/sdk/source/api/IBindSdkListener;)Lcom/hpplay/sdk/source/api/LelinkSourceSDK;
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mBindSdkListener:Lcom/hpplay/sdk/source/api/IBindSdkListener;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public setBrowseResultListener(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)Lcom/hpplay/sdk/source/api/LelinkSourceSDK;
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->setBrowseResultListener(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V

    .line 22020101
    .line 22020102
    .line 22020103
    goto :goto_0

    .line 22020104
    :cond_0
    iput-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mIBrowseListener:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 22020105
    .line 22020106
    :goto_0
    return-object p0
.end method

.method public setConnectListener(Lcom/hpplay/sdk/source/api/IConnectListener;)Lcom/hpplay/sdk/source/api/LelinkSourceSDK;
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->setConnectListener(Lcom/hpplay/sdk/source/api/IConnectListener;)V

    .line 22020101
    .line 22020102
    .line 22020103
    goto :goto_0

    .line 22020104
    :cond_0
    iput-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mConnectListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 22020105
    .line 22020106
    :goto_0
    return-object p0
.end method

.method public setDebugMode(Z)Lcom/hpplay/sdk/source/api/LelinkSourceSDK;
    .locals 1

    .line 22020096
    :try_start_0
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->isDebug:Z

    .line 22020097
    .line 22020098
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 22020099
    .line 22020100
    if-eqz v0, :cond_0

    .line 22020101
    .line 22020102
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->setDebugMode(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22020103
    .line 22020104
    .line 22020105
    :catch_0
    :cond_0
    return-object p0
.end method

.method public varargs setOption(I[Ljava/lang/Object;)V
    .locals 1

    .line 33619968
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 33619969
    .line 33619970
    if-eqz v0, :cond_0

    .line 33619971
    .line 33619972
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->setOption(I[Ljava/lang/Object;)V

    .line 33619973
    .line 33619974
    .line 33619975
    :cond_0
    return-void
.end method

.method public setPlayListener(Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;)Lcom/hpplay/sdk/source/api/LelinkSourceSDK;
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->setPlayListener(Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;)V

    .line 22020101
    .line 22020102
    .line 22020103
    goto :goto_0

    .line 22020104
    :cond_0
    iput-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mPlayerListener:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 22020105
    .line 22020106
    :goto_0
    return-object p0
.end method

.method public setSdkInitInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/hpplay/sdk/source/api/LelinkSourceSDK;
    .locals 7

    .line 50987008
    const/4 v4, 0x0

    .line 50987009
    const/4 v5, 0x0

    .line 50987010
    const/4 v6, 0x0

    .line 50987011
    move-object v0, p0

    .line 50987012
    move-object v1, p1

    .line 50987013
    move-object v2, p2

    .line 50987014
    move-object v3, p3

    .line 50987015
    invoke-virtual/range {v0 .. v6}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->setSdkInitInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 50987016
    .line 50987017
    .line 50987018
    move-result-object p1

    .line 50987019
    return-object p1
.end method

.method public setSdkInitInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hpplay/sdk/source/api/LelinkSourceSDK;
    .locals 7

    .line 69599232
    const/4 v4, 0x0

    .line 69599233
    const/4 v5, 0x0

    .line 69599234
    move-object v0, p0

    .line 69599235
    move-object v1, p1

    .line 69599236
    move-object v2, p2

    .line 69599237
    move-object v3, p3

    .line 69599238
    move-object v6, p4

    .line 69599239
    invoke-virtual/range {v0 .. v6}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->setSdkInitInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 69599240
    .line 69599241
    .line 69599242
    move-result-object p1

    .line 69599243
    return-object p1
.end method

.method public setSdkInitInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hpplay/sdk/source/api/LelinkSourceSDK;
    .locals 0

    .line 101908480
    iput-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mContext:Landroid/content/Context;

    .line 101908481
    .line 101908482
    iput-object p2, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mAppid:Ljava/lang/String;

    .line 101908483
    .line 101908484
    iput-object p3, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mAppSecret:Ljava/lang/String;

    .line 101908485
    .line 101908486
    iput-object p4, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mUserId:Ljava/lang/String;

    .line 101908487
    .line 101908488
    iput-object p5, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mAppVersion:Ljava/lang/String;

    .line 101908489
    .line 101908490
    iput-object p6, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mOaid:Ljava/lang/String;

    .line 101908491
    .line 101908492
    return-object p0
.end method

.method public setVolume(I)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->setVolume(I)V

    .line 22020101
    .line 22020102
    .line 22020103
    :cond_0
    return-void
.end method

.method public startBrowse()V
    .locals 1

    .line 262144
    const/4 v0, 0x1

    .line 262145
    invoke-virtual {p0, v0, v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->startBrowse(ZZ)V

    .line 262146
    .line 262147
    .line 262148
    return-void
.end method

.method public startBrowse(ZZ)V
    .locals 1

    .line 33619968
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 33619969
    .line 33619970
    if-eqz v0, :cond_0

    .line 33619971
    .line 33619972
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->startBrowse(ZZ)V

    .line 33619973
    .line 33619974
    .line 33619975
    :cond_0
    return-void
.end method

.method public startPlayMedia(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->startPlayMedia(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V

    .line 22020101
    .line 22020102
    .line 22020103
    :cond_0
    return-void
.end method

.method public startPlayMedia(Ljava/lang/String;IZ)V
    .locals 1

    .line 50987008
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    invoke-interface {v0, p1, p2, p3}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->startPlayMedia(Ljava/lang/String;IZ)V

    .line 50987013
    .line 50987014
    .line 50987015
    :cond_0
    return-void
.end method

.method public startPlayMediaImmed(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Landroid/net/Uri;I)V
    .locals 1

    .line 50987008
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    invoke-interface {v0, p1, p2, p3}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->startPlayMediaImmed(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Landroid/net/Uri;I)V

    .line 50987013
    .line 50987014
    .line 50987015
    :cond_0
    return-void
.end method

.method public startPlayMediaImmed(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;IZ)V
    .locals 1

    .line 69599232
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 69599233
    .line 69599234
    if-eqz v0, :cond_0

    .line 69599235
    .line 69599236
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->startPlayMediaImmed(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;IZ)V

    .line 69599237
    .line 69599238
    .line 69599239
    :cond_0
    return-void
.end method

.method public stopBrowse()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->stopBrowse()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    return-void
.end method

.method public stopPlay()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->stopPlay()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    return-void
.end method

.method public subVolume()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->subVolume()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    return-void
.end method

.method public unBindSdk()V
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :try_start_0
    iput-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mPlayerListener:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 262146
    .line 262147
    iput-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mIBrowseListener:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mConnectListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 262150
    .line 262151
    iput-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mBindSdkListener:Lcom/hpplay/sdk/source/api/IBindSdkListener;

    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->mILelinkSourceSdk:Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;

    .line 262154
    .line 262155
    invoke-interface {v0}, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;->unBindSdk()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262156
    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :catch_0
    move-exception v0

    .line 262160
    const-string v1, "LelinkSourceSDK"

    .line 262161
    .line 262162
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    :goto_0
    return-void
.end method
