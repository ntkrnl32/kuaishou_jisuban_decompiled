.class public Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;


# static fields
.field public static mBindHander:Landroid/os/Handler;

.field public static mLelinkSDKController:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;


# instance fields
.field public authListener:Lcom/hpplay/sdk/source/browse/api/AuthListener;

.field public bindCount:I

.field public bindStatusListener:Lcom/hpplay/sdk/source/process/c$g;

.field public isBind:Z

.field public mAppSecret:Ljava/lang/String;

.field public mAppVer:Ljava/lang/String;

.field public mAppid:Ljava/lang/String;

.field public mAuthListener:Lcom/hpplay/sdk/source/browse/api/AuthListener;

.field public mBindSdkListener:Lcom/hpplay/sdk/source/api/IBindSdkListener;

.field public mBrowserThread:Lcom/hpplay/sdk/source/process/a;

.field public mConnectListener:Lcom/hpplay/sdk/source/api/IConnectListener;

.field public mContext:Landroid/content/Context;

.field public mIBrowseListener:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

.field public mOaid:Ljava/lang/String;

.field public mPlayerListener:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

.field public mSdkInterface:Lcom/hpplay/sdk/source/j;

.field public mSdkManager:Lcom/hpplay/sdk/source/process/b;

.field public mServiceConnection:Lcom/hpplay/sdk/source/process/c;

.field public mUserId:Ljava/lang/String;

.field public startBrowserTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->bindCount:I

    .line 262149
    .line 262150
    const-wide/16 v0, 0x0

    .line 262151
    .line 262152
    iput-wide v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->startBrowserTime:J

    .line 262153
    .line 262154
    new-instance v0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$b;

    .line 262155
    .line 262156
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$b;-><init>(Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;)V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->bindStatusListener:Lcom/hpplay/sdk/source/process/c$g;

    .line 262160
    .line 262161
    new-instance v0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$c;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$c;-><init>(Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->authListener:Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 262167
    .line 262168
    return-void
.end method

.method public static synthetic access$002(Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/process/c;
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mServiceConnection:Lcom/hpplay/sdk/source/process/c;

    .line 33554433
    .line 33554434
    return-object p1
.end method

.method public static synthetic access$202(Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;Z)Z
    .locals 0

    .line 33554432
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 33554433
    .line 33554434
    return p1
.end method

.method public static synthetic access$302(Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;I)I
    .locals 0

    .line 33554432
    iput p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->bindCount:I

    .line 33554433
    .line 33554434
    return p1
.end method

.method public static synthetic access$304(Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;)I
    .locals 1

    .line 22020096
    iget v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->bindCount:I

    .line 22020097
    .line 22020098
    add-int/lit8 v0, v0, 0x1

    .line 22020099
    .line 22020100
    iput v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->bindCount:I

    .line 22020101
    .line 22020102
    return v0
.end method

.method public static synthetic access$402(Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;Lcom/hpplay/sdk/source/j;)Lcom/hpplay/sdk/source/j;
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkInterface:Lcom/hpplay/sdk/source/j;

    .line 33554433
    .line 33554434
    return-object p1
.end method

.method public static declared-synchronized getInstance()Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;
    .locals 2

    .line 262144
    const-class v0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mLelinkSDKController:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    new-instance v1, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 262152
    .line 262153
    invoke-direct {v1}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mLelinkSDKController:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 262157
    .line 262158
    :cond_0
    sget-object v1, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mLelinkSDKController:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

    .line 262164
    throw v1
.end method


# virtual methods
.method public addVolume()V
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkInterface:Lcom/hpplay/sdk/source/j;

    .line 262149
    .line 262150
    invoke-interface {v0}, Lcom/hpplay/sdk/source/j;->addVolume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262151
    .line 262152
    .line 262153
    goto :goto_0

    .line 262154
    :catch_0
    move-exception v0

    .line 262155
    const-string v1, "LelinkSourceSDK"

    .line 262156
    .line 262157
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->retryBind()V

    .line 262161
    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkManager:Lcom/hpplay/sdk/source/process/b;

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/b;->a()V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    :goto_0
    return-void
.end method

.method public bindSdk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/api/IBindSdkListener;)V
    .locals 8

    .line 69599232
    const/4 v4, 0x0

    .line 69599233
    const/4 v5, 0x0

    .line 69599234
    const/4 v6, 0x0

    .line 69599235
    move-object v0, p0

    .line 69599236
    move-object v1, p1

    .line 69599237
    move-object v2, p2

    .line 69599238
    move-object v3, p3

    .line 69599239
    move-object v7, p4

    .line 69599240
    invoke-virtual/range {v0 .. v7}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->bindSdk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/api/IBindSdkListener;)V

    .line 69599241
    .line 69599242
    .line 69599243
    return-void
.end method

.method public bindSdk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/api/IBindSdkListener;)V
    .locals 8

    .line 84738048
    const/4 v4, 0x0

    .line 84738049
    const/4 v5, 0x0

    .line 84738050
    move-object v0, p0

    .line 84738051
    move-object v1, p1

    .line 84738052
    move-object v2, p2

    .line 84738053
    move-object v3, p3

    .line 84738054
    move-object v6, p4

    .line 84738055
    move-object v7, p5

    .line 84738056
    invoke-virtual/range {v0 .. v7}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->bindSdk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/api/IBindSdkListener;)V

    .line 84738057
    .line 84738058
    .line 84738059
    return-void
.end method

.method public bindSdk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/api/IBindSdkListener;)V
    .locals 12

    .line 120258560
    move-object v9, p0

    .line 120258561
    move-object v2, p1

    .line 120258562
    iput-object v2, v9, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mContext:Landroid/content/Context;

    .line 120258563
    .line 120258564
    move-object v3, p2

    .line 120258565
    iput-object v3, v9, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mAppid:Ljava/lang/String;

    .line 120258566
    .line 120258567
    move-object v4, p3

    .line 120258568
    iput-object v4, v9, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mAppSecret:Ljava/lang/String;

    .line 120258569
    .line 120258570
    move-object/from16 v5, p4

    .line 120258571
    .line 120258572
    iput-object v5, v9, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mUserId:Ljava/lang/String;

    .line 120258573
    .line 120258574
    move-object/from16 v7, p5

    .line 120258575
    .line 120258576
    iput-object v7, v9, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mAppVer:Ljava/lang/String;

    .line 120258577
    .line 120258578
    move-object/from16 v6, p6

    .line 120258579
    .line 120258580
    iput-object v6, v9, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mOaid:Ljava/lang/String;

    .line 120258581
    .line 120258582
    move-object/from16 v8, p7

    .line 120258583
    .line 120258584
    iput-object v8, v9, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mBindSdkListener:Lcom/hpplay/sdk/source/api/IBindSdkListener;

    .line 120258585
    .line 120258586
    sget-object v0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mBindHander:Landroid/os/Handler;

    .line 120258587
    .line 120258588
    if-nez v0, :cond_0

    .line 120258589
    .line 120258590
    new-instance v0, Landroid/os/Handler;

    .line 120258591
    .line 120258592
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 120258593
    .line 120258594
    .line 120258595
    move-result-object v1

    .line 120258596
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 120258597
    .line 120258598
    .line 120258599
    sput-object v0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mBindHander:Landroid/os/Handler;

    .line 120258600
    .line 120258601
    :cond_0
    const/4 v0, 0x0

    .line 120258602
    iput-boolean v0, v9, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 120258603
    .line 120258604
    sget-object v0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mBindHander:Landroid/os/Handler;

    .line 120258605
    .line 120258606
    const/4 v1, 0x0

    .line 120258607
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 120258608
    .line 120258609
    .line 120258610
    sget-object v10, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mBindHander:Landroid/os/Handler;

    .line 120258611
    .line 120258612
    new-instance v11, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$a;

    .line 120258613
    .line 120258614
    move-object v0, v11

    .line 120258615
    move-object v1, p0

    .line 120258616
    move-object v2, p1

    .line 120258617
    move-object v3, p2

    .line 120258618
    move-object v4, p3

    .line 120258619
    move-object/from16 v5, p4

    .line 120258620
    .line 120258621
    move-object/from16 v6, p6

    .line 120258622
    .line 120258623
    move-object/from16 v7, p5

    .line 120258624
    .line 120258625
    move-object/from16 v8, p7

    .line 120258626
    .line 120258627
    invoke-direct/range {v0 .. v8}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$a;-><init>(Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/api/IBindSdkListener;)V

    .line 120258628
    .line 120258629
    .line 120258630
    const-wide/16 v0, 0x1f4

    .line 120258631
    .line 120258632
    invoke-virtual {v10, v11, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 120258633
    .line 120258634
    .line 120258635
    return-void
.end method

.method public connect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    .locals 1

    .line 16973824
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkInterface:Lcom/hpplay/sdk/source/j;

    .line 16973829
    .line 16973830
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/j;->connect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973831
    .line 16973832
    .line 16973833
    goto :goto_0

    .line 16973834
    :catch_0
    move-exception p1

    .line 16973835
    const-string v0, "LelinkSourceSDK"

    .line 16973836
    .line 16973837
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->retryBind()V

    .line 16973841
    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkManager:Lcom/hpplay/sdk/source/process/b;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/b;->c(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_1
    :goto_0
    return-void
.end method

.method public final currentPorcessBind()V
    .locals 10

    .line 262144
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkManager:Lcom/hpplay/sdk/source/process/b;

    .line 262149
    .line 262150
    const/4 v1, 0x1

    .line 262151
    new-array v1, v1, [Ljava/lang/Object;

    .line 262152
    .line 262153
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->authListener:Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 262154
    .line 262155
    const/4 v3, 0x0

    .line 262156
    aput-object v2, v1, v3

    .line 262157
    .line 262158
    const v2, 0x10004

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/sdk/source/process/b;->a(I[Ljava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v3, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkManager:Lcom/hpplay/sdk/source/process/b;

    .line 262165
    .line 262166
    iget-object v4, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mContext:Landroid/content/Context;

    .line 262167
    .line 262168
    iget-object v5, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mAppid:Ljava/lang/String;

    .line 262169
    .line 262170
    iget-object v6, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mAppSecret:Ljava/lang/String;

    .line 262171
    .line 262172
    iget-object v7, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mUserId:Ljava/lang/String;

    .line 262173
    .line 262174
    iget-object v8, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mAppVer:Ljava/lang/String;

    .line 262175
    .line 262176
    iget-object v9, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mOaid:Ljava/lang/String;

    .line 262177
    .line 262178
    invoke-virtual/range {v3 .. v9}, Lcom/hpplay/sdk/source/process/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkManager:Lcom/hpplay/sdk/source/process/b;

    .line 262182
    .line 262183
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mIBrowseListener:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 262184
    .line 262185
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V

    .line 262186
    .line 262187
    .line 262188
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkManager:Lcom/hpplay/sdk/source/process/b;

    .line 262189
    .line 262190
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mConnectListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/api/IConnectListener;)V

    .line 262193
    .line 262194
    .line 262195
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkManager:Lcom/hpplay/sdk/source/process/b;

    .line 262196
    .line 262197
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mPlayerListener:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 262198
    .line 262199
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;)V

    .line 262200
    .line 262201
    .line 262202
    return-void
.end method

.method public disConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z
    .locals 1

    .line 16973824
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkInterface:Lcom/hpplay/sdk/source/j;

    .line 16973829
    .line 16973830
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/j;->disConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973834
    return p1

    .line 16973835
    :catch_0
    move-exception p1

    .line 16973836
    const-string v0, "LelinkSourceSDK"

    .line 16973837
    .line 16973838
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->retryBind()V

    .line 16973842
    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkManager:Lcom/hpplay/sdk/source/process/b;

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/b;->d(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    return p1

    .line 16973854
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16973855
    return p1
.end method

.method public getConnectInfos()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkInterface:Lcom/hpplay/sdk/source/j;

    .line 262149
    .line 262150
    invoke-interface {v0}, Lcom/hpplay/sdk/source/j;->getConnectInfos()Ljava/util/List;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262154
    return-object v0

    .line 262155
    :catch_0
    move-exception v0

    .line 262156
    const-string v1, "LelinkSourceSDK"

    .line 262157
    .line 262158
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->retryBind()V

    .line 262162
    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkManager:Lcom/hpplay/sdk/source/process/b;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/b;->c()Ljava/util/List;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0

    .line 262174
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 262175
    return-object v0
.end method

.method public getOption(I)I
    .locals 1

    .line 16973824
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkInterface:Lcom/hpplay/sdk/source/j;

    .line 16973829
    .line 16973830
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/j;->getOption(I)I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973834
    return p1

    .line 16973835
    :catch_0
    move-exception p1

    .line 16973836
    const-string v0, "LelinkSourceSDK"

    .line 16973837
    .line 16973838
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkManager:Lcom/hpplay/sdk/source/process/b;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/b;->a(I)I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    return p1

    .line 16973851
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16973852
    return p1
.end method

.method public isPatchLoaded(Landroid/content/Context;)Z
    .locals 2

    .line 22020096
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p1

    .line 22020100
    const-string v0, "ptach_load"

    .line 22020101
    .line 22020102
    const/4 v1, 0x0

    .line 22020103
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result p1

    .line 22020107
    return p1
.end method

.method public loadLePatch(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 6

    .line 51052544
    :try_start_0
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_2

    .line 51052547
    .line 51052548
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkInterface:Lcom/hpplay/sdk/source/j;

    .line 51052549
    .line 51052550
    invoke-interface {v0, p1, p2, p3}, Lcom/hpplay/sdk/source/j;->loadLePatch(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 51052551
    .line 51052552
    .line 51052553
    move-result p1

    .line 51052554
    const/4 p2, 0x1

    .line 51052555
    if-eq p1, p2, :cond_0

    .line 51052556
    .line 51052557
    const/4 p2, 0x2

    .line 51052558
    if-ne p1, p2, :cond_1

    .line 51052559
    .line 51052560
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkInterface:Lcom/hpplay/sdk/source/j;

    .line 51052561
    .line 51052562
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mAppid:Ljava/lang/String;

    .line 51052563
    .line 51052564
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mAppSecret:Ljava/lang/String;

    .line 51052565
    .line 51052566
    iget-object v3, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mUserId:Ljava/lang/String;

    .line 51052567
    .line 51052568
    iget-object v4, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mAppVer:Ljava/lang/String;

    .line 51052569
    .line 51052570
    iget-object v5, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mOaid:Ljava/lang/String;

    .line 51052571
    .line 51052572
    invoke-interface/range {v0 .. v5}, Lcom/hpplay/sdk/source/j;->initSdkWithUserId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052573
    .line 51052574
    .line 51052575
    :cond_1
    return p1

    .line 51052576
    :catch_0
    move-exception p1

    .line 51052577
    const-string p2, "LelinkSourceSDK"

    .line 51052578
    .line 51052579
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51052580
    .line 51052581
    .line 51052582
    :cond_2
    const/4 p1, -0x2

    .line 51052583
    return p1
.end method

.method public pause()V
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkInterface:Lcom/hpplay/sdk/source/j;

    .line 262149
    .line 262150
    invoke-interface {v0}, Lcom/hpplay/sdk/source/j;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262151
    .line 262152
    .line 262153
    goto :goto_0

    .line 262154
    :catch_0
    move-exception v0

    .line 262155
    const-string v1, "LelinkSourceSDK"

    .line 262156
    .line 262157
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->retryBind()V

    .line 262161
    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkManager:Lcom/hpplay/sdk/source/process/b;

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/b;->f()V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    :goto_0
    return-void
.end method

.method public resume()V
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkInterface:Lcom/hpplay/sdk/source/j;

    .line 262149
    .line 262150
    invoke-interface {v0}, Lcom/hpplay/sdk/source/j;->resume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262151
    .line 262152
    .line 262153
    goto :goto_0

    .line 262154
    :catch_0
    move-exception v0

    .line 262155
    const-string v1, "LelinkSourceSDK"

    .line 262156
    .line 262157
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->retryBind()V

    .line 262161
    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkManager:Lcom/hpplay/sdk/source/process/b;

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/b;->h()V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    :goto_0
    return-void
.end method

.method public retryBind()V
    .locals 4

    .line 262144
    sget-object v0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mBindHander:Landroid/os/Handler;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->bindCount:I

    .line 262149
    .line 262150
    const/4 v2, 0x3

    .line 262151
    if-ge v1, v2, :cond_0

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262155
    .line 262156
    .line 262157
    sget-object v0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mBindHander:Landroid/os/Handler;

    .line 262158
    .line 262159
    new-instance v1, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$f;

    .line 262160
    .line 262161
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$f;-><init>(Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;)V

    .line 262162
    .line 262163
    .line 262164
    const-wide/16 v2, 0x1f4

    .line 262165
    .line 262166
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262167
    .line 262168
    .line 262169
    :cond_0
    return-void
.end method

.method public seekTo(I)V
    .locals 1

    .line 16973824
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkInterface:Lcom/hpplay/sdk/source/j;

    .line 16973829
    .line 16973830
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/j;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973831
    .line 16973832
    .line 16973833
    goto :goto_0

    .line 16973834
    :catch_0
    move-exception p1

    .line 16973835
    const-string v0, "LelinkSourceSDK"

    .line 16973836
    .line 16973837
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->retryBind()V

    .line 16973841
    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkManager:Lcom/hpplay/sdk/source/process/b;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/b;->b(I)V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_1
    :goto_0
    return-void
.end method

.method public setBrowseResultListener(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V
    .locals 2

    .line 17235968
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mIBrowseListener:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 17235969
    .line 17235970
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235971
    .line 17235972
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235973
    .line 17235974
    .line 17235975
    const-string v1, "======================== LelinkSourceSdkImp setBrowseResultListener "

    .line 17235976
    .line 17235977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235978
    .line 17235979
    .line 17235980
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 17235981
    .line 17235982
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    const-string v1, "LelinkSourceSDK"

    .line 17235997
    .line 17235998
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    :try_start_0
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 17236002
    .line 17236003
    if-eqz v0, :cond_0

    .line 17236004
    .line 17236005
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mServiceConnection:Lcom/hpplay/sdk/source/process/c;

    .line 17236006
    .line 17236007
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/c;->a(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V

    .line 17236008
    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkManager:Lcom/hpplay/sdk/source/process/b;

    .line 17236012
    .line 17236013
    if-eqz v0, :cond_1

    .line 17236014
    .line 17236015
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236016
    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :catch_0
    move-exception p1

    .line 17236020
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_1
    :goto_0
    return-void
.end method

.method public setConnectListener(Lcom/hpplay/sdk/source/api/IConnectListener;)V
    .locals 3

    .line 16973824
    const-string v0, "LelinkSourceSDK"

    .line 16973825
    .line 16973826
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mConnectListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 16973827
    .line 16973828
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973829
    .line 16973830
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    const-string v2, "LelinkSourceSdkImp setConnectListener "

    .line 16973834
    .line 16973835
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    .line 16973838
    iget-boolean v2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 16973839
    .line 16973840
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 16973851
    .line 16973852
    if-eqz v1, :cond_0

    .line 16973853
    .line 16973854
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mServiceConnection:Lcom/hpplay/sdk/source/process/c;

    .line 16973855
    .line 16973856
    invoke-virtual {v1, p1}, Lcom/hpplay/sdk/source/process/c;->a(Lcom/hpplay/sdk/source/api/IConnectListener;)V

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_0
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkManager:Lcom/hpplay/sdk/source/process/b;

    .line 16973861
    .line 16973862
    if-eqz v1, :cond_1

    .line 16973863
    .line 16973864
    invoke-virtual {v1, p1}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/api/IConnectListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :catch_0
    move-exception p1

    .line 16973869
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_1
    :goto_0
    return-void
.end method

.method public setDebugMode(Z)V
    .locals 1

    .line 22020096
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkInterface:Lcom/hpplay/sdk/source/j;

    .line 22020101
    .line 22020102
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/j;->setDebugMode(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22020103
    .line 22020104
    .line 22020105
    goto :goto_0

    .line 22020106
    :catch_0
    move-exception p1

    .line 22020107
    const-string v0, "LelinkSourceSDK"

    .line 22020108
    .line 22020109
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 22020110
    .line 22020111
    .line 22020112
    goto :goto_0

    .line 22020113
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkManager:Lcom/hpplay/sdk/source/process/b;

    .line 22020114
    .line 22020115
    if-eqz v0, :cond_1

    .line 22020116
    .line 22020117
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/b;->a(Z)V

    .line 22020118
    .line 22020119
    .line 22020120
    :cond_1
    :goto_0
    return-void
.end method

.method public varargs setOption(I[Ljava/lang/Object;)V
    .locals 2

    .line 35782656
    const/4 v0, 0x0

    .line 35782657
    const v1, 0x10004

    .line 35782658
    .line 35782659
    .line 35782660
    if-ne v1, p1, :cond_1

    .line 35782661
    .line 35782662
    aget-object v1, p2, v0

    .line 35782663
    .line 35782664
    instance-of v1, v1, Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 35782665
    .line 35782666
    if-eqz v1, :cond_1

    .line 35782667
    .line 35782668
    aget-object p1, p2, v0

    .line 35782669
    .line 35782670
    check-cast p1, Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 35782671
    .line 35782672
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mAuthListener:Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 35782673
    .line 35782674
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mServiceConnection:Lcom/hpplay/sdk/source/process/c;

    .line 35782675
    .line 35782676
    if-eqz p2, :cond_0

    .line 35782677
    .line 35782678
    invoke-virtual {p2, p1}, Lcom/hpplay/sdk/source/process/c;->a(Lcom/hpplay/sdk/source/browse/api/AuthListener;)V

    .line 35782679
    .line 35782680
    .line 35782681
    :cond_0
    return-void

    .line 35782682
    :cond_1
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 35782683
    .line 35782684
    if-eqz v1, :cond_2

    .line 35782685
    .line 35782686
    sparse-switch p1, :sswitch_data_0

    .line 35782687
    .line 35782688
    .line 35782689
    goto :goto_0

    .line 35782690
    :sswitch_0
    :try_start_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkInterface:Lcom/hpplay/sdk/source/j;

    .line 35782691
    .line 35782692
    new-instance v0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$d;

    .line 35782693
    .line 35782694
    invoke-direct {v0, p0, p2}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$d;-><init>(Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;[Ljava/lang/Object;)V

    .line 35782695
    .line 35782696
    .line 35782697
    invoke-interface {p1, v0}, Lcom/hpplay/sdk/source/j;->flushLog(Lcom/hpplay/sdk/source/d;)I

    .line 35782698
    .line 35782699
    .line 35782700
    goto :goto_0

    .line 35782701
    :sswitch_1
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkInterface:Lcom/hpplay/sdk/source/j;

    .line 35782702
    .line 35782703
    aget-object p2, p2, v0

    .line 35782704
    .line 35782705
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35782706
    .line 35782707
    .line 35782708
    move-result-object p2

    .line 35782709
    invoke-interface {v1, p1, p2}, Lcom/hpplay/sdk/source/j;->setOption(ILjava/lang/String;)V

    .line 35782710
    .line 35782711
    .line 35782712
    goto :goto_0

    .line 35782713
    :sswitch_2
    aget-object p1, p2, v0

    .line 35782714
    .line 35782715
    instance-of p1, p1, Ljava/lang/Boolean;

    .line 35782716
    .line 35782717
    if-eqz p1, :cond_3

    .line 35782718
    .line 35782719
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkInterface:Lcom/hpplay/sdk/source/j;

    .line 35782720
    .line 35782721
    aget-object p2, p2, v0

    .line 35782722
    .line 35782723
    check-cast p2, Ljava/lang/Boolean;

    .line 35782724
    .line 35782725
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782726
    .line 35782727
    .line 35782728
    move-result p2

    .line 35782729
    invoke-interface {p1, p2}, Lcom/hpplay/sdk/source/j;->setSystemApp(Z)V

    .line 35782730
    .line 35782731
    .line 35782732
    goto :goto_0

    .line 35782733
    :sswitch_3
    aget-object p1, p2, v0

    .line 35782734
    .line 35782735
    instance-of p1, p1, Lcom/hpplay/sdk/source/api/ILogCallback;

    .line 35782736
    .line 35782737
    if-eqz p1, :cond_3

    .line 35782738
    .line 35782739
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkInterface:Lcom/hpplay/sdk/source/j;

    .line 35782740
    .line 35782741
    new-instance v0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$e;

    .line 35782742
    .line 35782743
    invoke-direct {v0, p0, p2}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$e;-><init>(Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;[Ljava/lang/Object;)V

    .line 35782744
    .line 35782745
    .line 35782746
    invoke-interface {p1, v0}, Lcom/hpplay/sdk/source/j;->setLogCallback(Lcom/hpplay/sdk/source/e;)I

    .line 35782747
    .line 35782748
    .line 35782749
    goto :goto_0

    .line 35782750
    :sswitch_4
    aget-object p1, p2, v0

    .line 35782751
    .line 35782752
    check-cast p1, Lcom/hpplay/sdk/source/browse/api/IAPICallbackListener;

    .line 35782753
    .line 35782754
    const/4 v0, 0x1

    .line 35782755
    aget-object p2, p2, v0

    .line 35782756
    .line 35782757
    check-cast p2, Ljava/util/List;

    .line 35782758
    .line 35782759
    if-eqz p1, :cond_3

    .line 35782760
    .line 35782761
    if-eqz p2, :cond_3

    .line 35782762
    .line 35782763
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mServiceConnection:Lcom/hpplay/sdk/source/process/c;

    .line 35782764
    .line 35782765
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/c;->a(Lcom/hpplay/sdk/source/browse/api/IAPICallbackListener;)V

    .line 35782766
    .line 35782767
    .line 35782768
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkInterface:Lcom/hpplay/sdk/source/j;

    .line 35782769
    .line 35782770
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mServiceConnection:Lcom/hpplay/sdk/source/process/c;

    .line 35782771
    .line 35782772
    iget-object v0, v0, Lcom/hpplay/sdk/source/process/c;->t:Lcom/hpplay/sdk/source/g;

    .line 35782773
    .line 35782774
    invoke-interface {p1, v0, p2}, Lcom/hpplay/sdk/source/j;->startOnlineCheck(Lcom/hpplay/sdk/source/g;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782775
    .line 35782776
    .line 35782777
    goto :goto_0

    .line 35782778
    :catch_0
    move-exception p1

    .line 35782779
    const-string p2, "LelinkSourceSDK"

    .line 35782780
    .line 35782781
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 35782782
    .line 35782783
    .line 35782784
    goto :goto_0

    .line 35782785
    :cond_2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkManager:Lcom/hpplay/sdk/source/process/b;

    .line 35782786
    .line 35782787
    if-eqz v0, :cond_3

    .line 35782788
    .line 35782789
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/sdk/source/process/b;->a(I[Ljava/lang/Object;)V

    .line 35782790
    .line 35782791
    .line 35782792
    :cond_3
    :goto_0
    return-void

    .line 35782793
    nop

    .line 35782794
    :sswitch_data_0
    .sparse-switch
        0x10003 -> :sswitch_4
        0x100027 -> :sswitch_3
        0x100029 -> :sswitch_2
        0x100033 -> :sswitch_1
        0x100035 -> :sswitch_0
    .end sparse-switch
.end method

.method public setPlayListener(Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;)V
    .locals 2

    .line 16973824
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mPlayerListener:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 16973825
    .line 16973826
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973827
    .line 16973828
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    const-string v1, "LelinkSourceSdkImp setPlayListener "

    .line 16973832
    .line 16973833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    .line 16973836
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 16973837
    .line 16973838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    const-string v1, "LelinkSourceSDK"

    .line 16973846
    .line 16973847
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    :try_start_0
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 16973851
    .line 16973852
    if-eqz v0, :cond_0

    .line 16973853
    .line 16973854
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mServiceConnection:Lcom/hpplay/sdk/source/process/c;

    .line 16973855
    .line 16973856
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/c;->a(Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;)V

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkManager:Lcom/hpplay/sdk/source/process/b;

    .line 16973861
    .line 16973862
    if-eqz v0, :cond_1

    .line 16973863
    .line 16973864
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :catch_0
    move-exception p1

    .line 16973869
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_1
    :goto_0
    return-void
.end method

.method public setVolume(I)V
    .locals 1

    .line 16973824
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkInterface:Lcom/hpplay/sdk/source/j;

    .line 16973829
    .line 16973830
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/j;->setVolume(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973831
    .line 16973832
    .line 16973833
    goto :goto_0

    .line 16973834
    :catch_0
    move-exception p1

    .line 16973835
    const-string v0, "LelinkSourceSDK"

    .line 16973836
    .line 16973837
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->retryBind()V

    .line 16973841
    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkManager:Lcom/hpplay/sdk/source/process/b;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/b;->c(I)V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_1
    :goto_0
    return-void
.end method

.method public startBrowse(ZZ)V
    .locals 2

    .line 33685504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v1, "LelinkSourceSdkImp startBrowse "

    .line 33685510
    .line 33685511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685512
    .line 33685513
    .line 33685514
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 33685515
    .line 33685516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    const-string v1, "LelinkSourceSDK"

    .line 33685524
    .line 33685525
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 33685529
    .line 33685530
    if-eqz v0, :cond_0

    .line 33685531
    .line 33685532
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkInterface:Lcom/hpplay/sdk/source/j;

    .line 33685533
    .line 33685534
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/j;->browse(ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685535
    .line 33685536
    .line 33685537
    goto :goto_0

    .line 33685538
    :catch_0
    move-exception p1

    .line 33685539
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->retryBind()V

    .line 33685543
    .line 33685544
    .line 33685545
    goto :goto_0

    .line 33685546
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkManager:Lcom/hpplay/sdk/source/process/b;

    .line 33685547
    .line 33685548
    if-eqz v0, :cond_1

    .line 33685549
    .line 33685550
    invoke-virtual {p0, p1, p2}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->startBrowseThread(ZZ)V

    .line 33685551
    .line 33685552
    .line 33685553
    :cond_1
    :goto_0
    return-void
.end method

.method public startBrowseThread(ZZ)V
    .locals 5

    .line 33685504
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-wide v0

    .line 33685508
    iget-wide v2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->startBrowserTime:J

    .line 33685509
    .line 33685510
    sub-long/2addr v0, v2

    .line 33685511
    const-wide/16 v2, 0xc8

    .line 33685512
    .line 33685513
    cmp-long v4, v0, v2

    .line 33685514
    .line 33685515
    if-gez v4, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mBrowserThread:Lcom/hpplay/sdk/source/process/a;

    .line 33685519
    .line 33685520
    if-eqz v0, :cond_1

    .line 33685521
    .line 33685522
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-nez v0, :cond_2

    .line 33685527
    .line 33685528
    :cond_1
    new-instance v0, Lcom/hpplay/sdk/source/process/a;

    .line 33685529
    .line 33685530
    invoke-direct {v0, p1, p2}, Lcom/hpplay/sdk/source/process/a;-><init>(ZZ)V

    .line 33685531
    .line 33685532
    .line 33685533
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mBrowserThread:Lcom/hpplay/sdk/source/process/a;

    .line 33685534
    .line 33685535
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 33685536
    .line 33685537
    .line 33685538
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685541
    .line 33685542
    .line 33685543
    const-string p2, " "

    .line 33685544
    .line 33685545
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    .line 33685548
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mBrowserThread:Lcom/hpplay/sdk/source/process/a;

    .line 33685549
    .line 33685550
    invoke-virtual {p2}, Ljava/lang/Thread;->isAlive()Z

    .line 33685551
    .line 33685552
    .line 33685553
    move-result p2

    .line 33685554
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object p1

    .line 33685561
    const-string p2, "threadTs"

    .line 33685562
    .line 33685563
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685564
    .line 33685565
    .line 33685566
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mBrowserThread:Lcom/hpplay/sdk/source/process/a;

    .line 33685567
    .line 33685568
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/process/a;->b()V

    .line 33685569
    .line 33685570
    .line 33685571
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685572
    .line 33685573
    .line 33685574
    move-result-wide p1

    .line 33685575
    iput-wide p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->startBrowserTime:J

    .line 33685576
    .line 33685577
    return-void
.end method

.method public startPlayMedia(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V
    .locals 1

    .line 16973824
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkInterface:Lcom/hpplay/sdk/source/j;

    .line 16973829
    .line 16973830
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/j;->startPlayMediaForPlayerInfo(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973831
    .line 16973832
    .line 16973833
    goto :goto_0

    .line 16973834
    :catch_0
    move-exception p1

    .line 16973835
    const-string v0, "LelinkSourceSDK"

    .line 16973836
    .line 16973837
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->retryBind()V

    .line 16973841
    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkManager:Lcom/hpplay/sdk/source/process/b;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_1
    :goto_0
    return-void
.end method

.method public startPlayMedia(Ljava/lang/String;IZ)V
    .locals 2

    .line 51052544
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_0

    .line 51052547
    .line 51052548
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkInterface:Lcom/hpplay/sdk/source/j;

    .line 51052549
    .line 51052550
    invoke-interface {v0, p1, p2, p3}, Lcom/hpplay/sdk/source/j;->startPlayMedia(Ljava/lang/String;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052551
    .line 51052552
    .line 51052553
    goto :goto_0

    .line 51052554
    :catch_0
    move-exception p1

    .line 51052555
    const-string p2, "LelinkSourceSDK"

    .line 51052556
    .line 51052557
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51052558
    .line 51052559
    .line 51052560
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->retryBind()V

    .line 51052561
    .line 51052562
    .line 51052563
    goto :goto_0

    .line 51052564
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkManager:Lcom/hpplay/sdk/source/process/b;

    .line 51052565
    .line 51052566
    if-eqz v0, :cond_1

    .line 51052567
    .line 51052568
    const/4 v1, 0x0

    .line 51052569
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;IZ)V

    .line 51052570
    .line 51052571
    .line 51052572
    :cond_1
    :goto_0
    return-void
.end method

.method public startPlayMediaImmed(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Landroid/net/Uri;I)V
    .locals 1

    .line 51052544
    new-instance v0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 51052545
    .line 51052546
    invoke-direct {v0}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setLelinkServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-virtual {v0, p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setLoaclUri(Landroid/net/Uri;)V

    .line 51052553
    .line 51052554
    .line 51052555
    invoke-virtual {v0, p3}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setType(I)V

    .line 51052556
    .line 51052557
    .line 51052558
    iget-boolean p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 51052559
    .line 51052560
    if-eqz p1, :cond_0

    .line 51052561
    .line 51052562
    :try_start_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkInterface:Lcom/hpplay/sdk/source/j;

    .line 51052563
    .line 51052564
    invoke-interface {p1, v0}, Lcom/hpplay/sdk/source/j;->startPlayMediaForPlayerInfo(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052565
    .line 51052566
    .line 51052567
    goto :goto_0

    .line 51052568
    :catch_0
    move-exception p1

    .line 51052569
    const-string p2, "LelinkSourceSDK"

    .line 51052570
    .line 51052571
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->retryBind()V

    .line 51052575
    .line 51052576
    .line 51052577
    goto :goto_0

    .line 51052578
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkManager:Lcom/hpplay/sdk/source/process/b;

    .line 51052579
    .line 51052580
    if-eqz p1, :cond_1

    .line 51052581
    .line 51052582
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V

    .line 51052583
    .line 51052584
    .line 51052585
    :cond_1
    :goto_0
    return-void
.end method

.method public startPlayMediaImmed(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;IZ)V
    .locals 1

    .line 67698688
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 67698689
    .line 67698690
    if-eqz v0, :cond_0

    .line 67698691
    .line 67698692
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkInterface:Lcom/hpplay/sdk/source/j;

    .line 67698693
    .line 67698694
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/hpplay/sdk/source/j;->startPlayMediaImmed(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698695
    .line 67698696
    .line 67698697
    goto :goto_0

    .line 67698698
    :catch_0
    move-exception p1

    .line 67698699
    const-string p2, "LelinkSourceSDK"

    .line 67698700
    .line 67698701
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67698702
    .line 67698703
    .line 67698704
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->retryBind()V

    .line 67698705
    .line 67698706
    .line 67698707
    goto :goto_0

    .line 67698708
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkManager:Lcom/hpplay/sdk/source/process/b;

    .line 67698709
    .line 67698710
    if-eqz v0, :cond_1

    .line 67698711
    .line 67698712
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;IZ)V

    .line 67698713
    .line 67698714
    .line 67698715
    :cond_1
    :goto_0
    return-void
.end method

.method public stopBrowse()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "LelinkSourceSdkImp stopBrowse "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "LelinkSourceSDK"

    .line 262164
    .line 262165
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 262169
    .line 262170
    if-eqz v0, :cond_0

    .line 262171
    .line 262172
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkInterface:Lcom/hpplay/sdk/source/j;

    .line 262173
    .line 262174
    invoke-interface {v0}, Lcom/hpplay/sdk/source/j;->stopBrowse()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262175
    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :catch_0
    move-exception v0

    .line 262179
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->retryBind()V

    .line 262183
    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkManager:Lcom/hpplay/sdk/source/process/b;

    .line 262187
    .line 262188
    if-eqz v0, :cond_1

    .line 262189
    .line 262190
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->stopBrowseThread()V

    .line 262191
    .line 262192
    .line 262193
    :cond_1
    :goto_0
    return-void
.end method

.method public stopBrowseThread()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mBrowserThread:Lcom/hpplay/sdk/source/process/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    iget-wide v2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->startBrowserTime:J

    .line 262153
    .line 262154
    sub-long/2addr v0, v2

    .line 262155
    const-wide/16 v2, 0xc8

    .line 262156
    .line 262157
    cmp-long v4, v0, v2

    .line 262158
    .line 262159
    if-lez v4, :cond_0

    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mBrowserThread:Lcom/hpplay/sdk/source/process/a;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/a;->c()V

    .line 262164
    .line 262165
    .line 262166
    :cond_0
    return-void
.end method

.method public stopPlay()V
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkInterface:Lcom/hpplay/sdk/source/j;

    .line 262149
    .line 262150
    invoke-interface {v0}, Lcom/hpplay/sdk/source/j;->stopPlay()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262151
    .line 262152
    .line 262153
    goto :goto_0

    .line 262154
    :catch_0
    move-exception v0

    .line 262155
    const-string v1, "LelinkSourceSDK"

    .line 262156
    .line 262157
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->retryBind()V

    .line 262161
    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkManager:Lcom/hpplay/sdk/source/process/b;

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/b;->j()V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    :goto_0
    return-void
.end method

.method public subVolume()V
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkInterface:Lcom/hpplay/sdk/source/j;

    .line 262149
    .line 262150
    invoke-interface {v0}, Lcom/hpplay/sdk/source/j;->subVolume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262151
    .line 262152
    .line 262153
    goto :goto_0

    .line 262154
    :catch_0
    move-exception v0

    .line 262155
    const-string v1, "LelinkSourceSDK"

    .line 262156
    .line 262157
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->retryBind()V

    .line 262161
    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkManager:Lcom/hpplay/sdk/source/process/b;

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/b;->k()V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    :goto_0
    return-void
.end method

.method public unBindSdk()V
    .locals 2

    .line 262144
    :try_start_0
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mServiceConnection:Lcom/hpplay/sdk/source/process/c;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/c;->b()V

    .line 262151
    .line 262152
    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mSdkManager:Lcom/hpplay/sdk/source/process/b;

    .line 262155
    .line 262156
    if-eqz v0, :cond_1

    .line 262157
    .line 262158
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/b;->g()V

    .line 262159
    .line 262160
    .line 262161
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 262162
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mBindSdkListener:Lcom/hpplay/sdk/source/api/IBindSdkListener;

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mIBrowseListener:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mServiceConnection:Lcom/hpplay/sdk/source/process/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262167
    .line 262168
    goto :goto_1

    .line 262169
    :catch_0
    move-exception v0

    .line 262170
    const-string v1, "LelinkSourceSDK"

    .line 262171
    .line 262172
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    :goto_1
    return-void
.end method
