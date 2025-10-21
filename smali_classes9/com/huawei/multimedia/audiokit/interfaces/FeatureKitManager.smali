.class public Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;

.field public static e:Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;


# instance fields
.field public f:Lcom/huawei/multimedia/audiokit/interfaces/IAudioKitCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->a:Ljava/lang/Object;

    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/Object;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->b:Ljava/lang/Object;

    .line 262157
    .line 262158
    new-instance v0, Ljava/lang/Object;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->c:Ljava/lang/Object;

    .line 262164
    .line 262165
    new-instance v0, Ljava/lang/Object;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->d:Ljava/lang/Object;

    .line 262171
    .line 262172
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->f:Lcom/huawei/multimedia/audiokit/interfaces/IAudioKitCallback;

    .line 262149
    .line 262150
    return-void
.end method

.method public static a()Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;
    .locals 2

    .line 262144
    sget-object v0, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->b:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->e:Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    new-instance v1, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;

    .line 262152
    .line 262153
    invoke-direct {v1}, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->e:Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;

    .line 262157
    .line 262158
    :cond_0
    sget-object v1, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->e:Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;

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


# virtual methods
.method public a(ILandroid/content/Context;)Lcom/huawei/multimedia/audiokit/interfaces/AudioFeaturesKit;
    .locals 4

    .line 33685504
    const/4 v0, 0x1

    .line 33685505
    new-array v1, v0, [Ljava/lang/Integer;

    .line 33685506
    .line 33685507
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object v2

    .line 33685511
    const/4 v3, 0x0

    .line 33685512
    aput-object v2, v1, v3

    .line 33685513
    .line 33685514
    const-string v2, "HwAudioKit.FeatureKitManager"

    .line 33685515
    .line 33685516
    const-string v3, "createFeatureKit, type = {}"

    .line 33685517
    .line 33685518
    invoke-static {v2, v3, v1}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685519
    .line 33685520
    .line 33685521
    const/4 v1, 0x0

    .line 33685522
    if-nez p2, :cond_0

    .line 33685523
    .line 33685524
    return-object v1

    .line 33685525
    :cond_0
    if-eq p1, v0, :cond_1

    .line 33685526
    .line 33685527
    const-string p1, "createFeatureKit, type error"

    .line 33685528
    .line 33685529
    invoke-static {v2, p1}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685530
    .line 33685531
    .line 33685532
    return-object v1

    .line 33685533
    :cond_1
    new-instance p1, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    .line 33685534
    .line 33685535
    invoke-direct {p1, p2}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;-><init>(Landroid/content/Context;)V

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {p1, p2}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->a(Landroid/content/Context;)V

    .line 33685539
    .line 33685540
    .line 33685541
    return-object p1
.end method

.method public a(I)V
    .locals 5

    .line 16973824
    const-string v0, "HwAudioKit.FeatureKitManager"

    .line 16973825
    .line 16973826
    const-string v1, "onCallBack, result = {}"

    .line 16973827
    .line 16973828
    const/4 v2, 0x1

    .line 16973829
    new-array v2, v2, [Ljava/lang/Integer;

    .line 16973830
    .line 16973831
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    const/4 v4, 0x0

    .line 16973836
    aput-object v3, v2, v4

    .line 16973837
    .line 16973838
    invoke-static {v0, v1, v2}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object v0, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->a:Ljava/lang/Object;

    .line 16973842
    .line 16973843
    monitor-enter v0

    .line 16973844
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->b()Lcom/huawei/multimedia/audiokit/interfaces/IAudioKitCallback;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    if-eqz v1, :cond_0

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->b()Lcom/huawei/multimedia/audiokit/interfaces/IAudioKitCallback;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-interface {v1, p1}, Lcom/huawei/multimedia/audiokit/interfaces/IAudioKitCallback;->onResult(I)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_0
    monitor-exit v0

    .line 16973858
    return-void

    .line 16973859
    :catchall_0
    move-exception p1

    .line 16973860
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973861
    throw p1
.end method

.method public a(Landroid/content/Context;Landroid/content/ServiceConnection;Ljava/lang/String;)V
    .locals 4

    .line 51249152
    sget-object v0, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->c:Ljava/lang/Object;

    .line 51249153
    .line 51249154
    monitor-enter v0

    .line 51249155
    if-nez p1, :cond_0

    .line 51249156
    .line 51249157
    :try_start_0
    monitor-exit v0

    .line 51249158
    return-void

    .line 51249159
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 51249160
    .line 51249161
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 51249162
    .line 51249163
    .line 51249164
    const-string v2, "com.huawei.multimedia.audioengine"

    .line 51249165
    .line 51249166
    invoke-virtual {v1, v2, p3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51249167
    .line 51249168
    .line 51249169
    const/4 p3, 0x1

    .line 51249170
    :try_start_1
    const-string v2, "HwAudioKit.FeatureKitManager"

    .line 51249171
    .line 51249172
    const-string v3, "bindService"

    .line 51249173
    .line 51249174
    invoke-static {v2, v3}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-static {p1, v1, p2, p3}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51249178
    .line 51249179
    .line 51249180
    goto :goto_0

    .line 51249181
    :catch_0
    move-exception p1

    .line 51249182
    :try_start_2
    const-string p2, "HwAudioKit.FeatureKitManager"

    .line 51249183
    .line 51249184
    const-string v1, "bindService, SecurityException, {}"

    .line 51249185
    .line 51249186
    new-array p3, p3, [Ljava/lang/String;

    .line 51249187
    .line 51249188
    const/4 v2, 0x0

    .line 51249189
    invoke-virtual {p1}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    .line 51249190
    .line 51249191
    .line 51249192
    move-result-object p1

    .line 51249193
    aput-object p1, p3, v2

    .line 51249194
    .line 51249195
    invoke-static {p2, v1, p3}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51249196
    .line 51249197
    .line 51249198
    :goto_0
    monitor-exit v0

    .line 51249199
    return-void

    .line 51249200
    :catchall_0
    move-exception p1

    .line 51249201
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51249202
    throw p1
.end method

.method public a(Lcom/huawei/multimedia/audiokit/interfaces/IAudioKitCallback;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->f:Lcom/huawei/multimedia/audiokit/interfaces/IAudioKitCallback;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public a(Landroid/content/Context;)Z
    .locals 3

    .line 17235968
    const-string v0, "HwAudioKit.FeatureKitManager"

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-nez p1, :cond_0

    .line 17235972
    .line 17235973
    return v1

    .line 17235974
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    if-eqz p1, :cond_1

    .line 17235979
    .line 17235980
    :try_start_0
    const-string v2, "com.huawei.multimedia.audioengine"

    .line 17235981
    .line 17235982
    invoke-virtual {p1, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    if-nez p1, :cond_1

    .line 17235987
    .line 17235988
    const-string p1, "packageInfo is null"

    .line 17235989
    .line 17235990
    invoke-static {v0, p1}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235991
    .line 17235992
    .line 17235993
    return v1

    .line 17235994
    :catch_0
    const-string p1, "isAudioKitSupport ,NameNotFoundException"

    .line 17235995
    .line 17235996
    invoke-static {v0, p1}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    return v1

    .line 17236000
    :cond_1
    const/4 p1, 0x1

    .line 17236001
    return p1
.end method

.method public b()Lcom/huawei/multimedia/audiokit/interfaces/IAudioKitCallback;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->f:Lcom/huawei/multimedia/audiokit/interfaces/IAudioKitCallback;

    .line 262145
    .line 262146
    return-object v0
.end method
