.class public Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;


# instance fields
.field public b:Landroid/content/Context;

.field public c:Lcom/huawei/multimedia/audioengine/IHwAudioEngine;

.field public d:Z

.field public e:Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;

.field public f:Landroid/os/IBinder;

.field public g:Landroid/content/ServiceConnection;

.field public h:Landroid/os/IBinder$DeathRecipient;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->a:Ljava/util/List;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/multimedia/audiokit/interfaces/IAudioKitCallback;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, 0x0

    .line 33685508
    iput-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->b:Landroid/content/Context;

    .line 33685509
    .line 33685510
    iput-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->c:Lcom/huawei/multimedia/audioengine/IHwAudioEngine;

    .line 33685511
    .line 33685512
    const/4 v1, 0x0

    .line 33685513
    iput-boolean v1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->d:Z

    .line 33685514
    .line 33685515
    iput-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->f:Landroid/os/IBinder;

    .line 33685516
    .line 33685517
    new-instance v0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$1;

    .line 33685518
    .line 33685519
    invoke-direct {v0, p0}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$1;-><init>(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;)V

    .line 33685520
    .line 33685521
    .line 33685522
    iput-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->g:Landroid/content/ServiceConnection;

    .line 33685523
    .line 33685524
    new-instance v0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$2;

    .line 33685525
    .line 33685526
    invoke-direct {v0, p0}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$2;-><init>(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;)V

    .line 33685527
    .line 33685528
    .line 33685529
    iput-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->h:Landroid/os/IBinder$DeathRecipient;

    .line 33685530
    .line 33685531
    invoke-static {}, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->a()Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v0

    .line 33685535
    iput-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->e:Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;

    .line 33685536
    .line 33685537
    invoke-virtual {v0, p2}, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->a(Lcom/huawei/multimedia/audiokit/interfaces/IAudioKitCallback;)V

    .line 33685538
    .line 33685539
    .line 33685540
    iput-object p1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->b:Landroid/content/Context;

    .line 33685541
    .line 33685542
    return-void
.end method

.method public static synthetic a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;)Lcom/huawei/multimedia/audioengine/IHwAudioEngine;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->c:Lcom/huawei/multimedia/audioengine/IHwAudioEngine;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;Lcom/huawei/multimedia/audioengine/IHwAudioEngine;)Lcom/huawei/multimedia/audioengine/IHwAudioEngine;
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->c:Lcom/huawei/multimedia/audioengine/IHwAudioEngine;

    .line 33554433
    .line 33554434
    return-object p1
.end method

.method public static synthetic a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;Landroid/os/IBinder;)V
    .locals 0

    .line 37552128
    invoke-virtual {p0, p1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->a(Landroid/os/IBinder;)V

    .line 37552129
    .line 37552130
    .line 37552131
    return-void
.end method

.method public static synthetic a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50987008
    invoke-virtual {p0, p1, p2}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method

.method public static synthetic a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;Z)Z
    .locals 0

    .line 37617664
    iput-boolean p1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->d:Z

    .line 37617665
    .line 37617666
    return p1
.end method

.method public static synthetic b(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;Landroid/os/IBinder;)Landroid/os/IBinder;
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->f:Landroid/os/IBinder;

    .line 33554433
    .line 33554434
    return-object p1
.end method

.method public static synthetic b(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;)Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->e:Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic c(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;)Landroid/content/Context;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->b:Landroid/content/Context;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic d(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->h:Landroid/os/IBinder$DeathRecipient;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic e(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;)Landroid/os/IBinder;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->f:Landroid/os/IBinder;

    .line 20512769
    .line 20512770
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-string v0, "HwAudioKit.HwAudioKit"

    .line 262145
    .line 262146
    const-string v1, "initialize"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    iget-object v1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->b:Landroid/content/Context;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const-string v1, "mContext is null"

    .line 262156
    .line 262157
    invoke-static {v0, v1}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->e:Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;

    .line 262161
    .line 262162
    const/4 v1, 0x7

    .line 262163
    invoke-virtual {v0, v1}, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->a(I)V

    .line 262164
    .line 262165
    .line 262166
    return-void

    .line 262167
    :cond_0
    iget-object v2, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->e:Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;

    .line 262168
    .line 262169
    invoke-virtual {v2, v1}, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->a(Landroid/content/Context;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    if-nez v1, :cond_1

    .line 262174
    .line 262175
    const-string v1, "not install AudioKitEngine"

    .line 262176
    .line 262177
    invoke-static {v0, v1}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->e:Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;

    .line 262181
    .line 262182
    const/4 v1, 0x2

    .line 262183
    invoke-virtual {v0, v1}, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->a(I)V

    .line 262184
    .line 262185
    .line 262186
    return-void

    .line 262187
    :cond_1
    iget-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->b:Landroid/content/Context;

    .line 262188
    .line 262189
    invoke-virtual {p0, v0}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->a(Landroid/content/Context;)V

    .line 262190
    .line 262191
    .line 262192
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 3

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    new-array v0, v0, [Ljava/lang/Boolean;

    .line 16973826
    .line 16973827
    iget-boolean v1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->d:Z

    .line 16973828
    .line 16973829
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v1

    .line 16973833
    const/4 v2, 0x0

    .line 16973834
    aput-object v1, v0, v2

    .line 16973835
    .line 16973836
    const-string v1, "HwAudioKit.HwAudioKit"

    .line 16973837
    .line 16973838
    const-string v2, "bindService, mIsServiceConnected = {}"

    .line 16973839
    .line 16973840
    invoke-static {v1, v2, v0}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->e:Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_0

    .line 16973846
    .line 16973847
    iget-boolean v1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->d:Z

    .line 16973848
    .line 16973849
    if-nez v1, :cond_0

    .line 16973850
    .line 16973851
    iget-object v1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->g:Landroid/content/ServiceConnection;

    .line 16973852
    .line 16973853
    const-string v2, "com.huawei.multimedia.audioengine.HwAudioEngineService"

    .line 16973854
    .line 16973855
    invoke-virtual {v0, p1, v1, v2}, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->a(Landroid/content/Context;Landroid/content/ServiceConnection;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_0
    return-void
.end method

.method public final a(Landroid/os/IBinder;)V
    .locals 2

    .line 22020096
    iput-object p1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->f:Landroid/os/IBinder;

    .line 22020097
    .line 22020098
    if-eqz p1, :cond_0

    .line 22020099
    .line 22020100
    :try_start_0
    iget-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->h:Landroid/os/IBinder$DeathRecipient;

    .line 22020101
    .line 22020102
    const/4 v1, 0x0

    .line 22020103
    invoke-interface {p1, v0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22020104
    .line 22020105
    .line 22020106
    goto :goto_0

    .line 22020107
    :catch_0
    iget-object p1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->e:Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;

    .line 22020108
    .line 22020109
    const/4 v0, 0x5

    .line 22020110
    invoke-virtual {p1, v0}, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->a(I)V

    .line 22020111
    .line 22020112
    .line 22020113
    const-string p1, "HwAudioKit.HwAudioKit"

    .line 22020114
    .line 22020115
    const-string v0, "serviceLinkToDeath, RemoteException"

    .line 22020116
    .line 22020117
    invoke-static {p1, v0}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020118
    .line 22020119
    .line 22020120
    :cond_0
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-string v0, "HwAudioKit.HwAudioKit"

    .line 33685505
    .line 33685506
    const-string v1, "serviceInit"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    :try_start_0
    iget-object v1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->c:Lcom/huawei/multimedia/audioengine/IHwAudioEngine;

    .line 33685512
    .line 33685513
    if-eqz v1, :cond_0

    .line 33685514
    .line 33685515
    iget-boolean v2, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->d:Z

    .line 33685516
    .line 33685517
    if-eqz v2, :cond_0

    .line 33685518
    .line 33685519
    invoke-interface {v1, p1, p2}, Lcom/huawei/multimedia/audioengine/IHwAudioEngine;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685520
    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :catch_0
    move-exception p1

    .line 33685524
    const/4 p2, 0x1

    .line 33685525
    new-array p2, p2, [Ljava/lang/String;

    .line 33685526
    .line 33685527
    const/4 v1, 0x0

    .line 33685528
    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    aput-object p1, p2, v1

    .line 33685533
    .line 33685534
    const-string p1, "isFeatureSupported,RemoteException ex : {}"

    .line 33685535
    .line 33685536
    invoke-static {v0, p1, p2}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685537
    .line 33685538
    .line 33685539
    :cond_0
    :goto_0
    return-void
.end method

.method public a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;)Z
    .locals 5

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-nez p1, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    const/4 v1, 0x1

    .line 17235973
    new-array v2, v1, [Ljava/lang/Integer;

    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;->a()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v3

    .line 17235979
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v3

    .line 17235983
    aput-object v3, v2, v0

    .line 17235984
    .line 17235985
    const-string v3, "HwAudioKit.HwAudioKit"

    .line 17235986
    .line 17235987
    const-string v4, "isFeatureSupported, type = {}"

    .line 17235988
    .line 17235989
    invoke-static {v3, v4, v2}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :try_start_0
    iget-object v2, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->c:Lcom/huawei/multimedia/audioengine/IHwAudioEngine;

    .line 17235993
    .line 17235994
    if-eqz v2, :cond_1

    .line 17235995
    .line 17235996
    iget-boolean v4, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->d:Z

    .line 17235997
    .line 17235998
    if-eqz v4, :cond_1

    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;->a()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result p1

    .line 17236004
    invoke-interface {v2, p1}, Lcom/huawei/multimedia/audioengine/IHwAudioEngine;->a(I)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236008
    return p1

    .line 17236009
    :catch_0
    move-exception p1

    .line 17236010
    new-array v1, v1, [Ljava/lang/String;

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    aput-object p1, v1, v0

    .line 17236017
    .line 17236018
    const-string p1, "isFeatureSupported,RemoteException ex : {}"

    .line 17236019
    .line 17236020
    invoke-static {v3, p1, v1}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_1
    return v0
.end method

.method public b(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;)Lcom/huawei/multimedia/audiokit/interfaces/AudioFeaturesKit;
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->e:Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    if-eqz p1, :cond_0

    .line 22020101
    .line 22020102
    invoke-virtual {p1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;->a()I

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p1

    .line 22020106
    iget-object v1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->b:Landroid/content/Context;

    .line 22020107
    .line 22020108
    invoke-virtual {v0, p1, v1}, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->a(ILandroid/content/Context;)Lcom/huawei/multimedia/audiokit/interfaces/AudioFeaturesKit;

    .line 22020109
    .line 22020110
    .line 22020111
    move-result-object p1

    .line 22020112
    return-object p1

    .line 22020113
    :cond_0
    const/4 p1, 0x0

    .line 22020114
    return-object p1
.end method
