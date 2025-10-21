.class public Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;
.super Lcom/huawei/multimedia/audiokit/interfaces/AudioFeaturesKit;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;

.field public c:Z

.field public d:Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature;

.field public e:Landroid/os/IBinder;

.field public f:Landroid/content/ServiceConnection;

.field public g:Landroid/os/IBinder$DeathRecipient;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Lcom/huawei/multimedia/audiokit/interfaces/AudioFeaturesKit;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x0

    .line 16973828
    iput-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->b:Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;

    .line 16973829
    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    iput-boolean v1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->c:Z

    .line 16973832
    .line 16973833
    iput-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->e:Landroid/os/IBinder;

    .line 16973834
    .line 16973835
    new-instance v0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$1;

    .line 16973836
    .line 16973837
    invoke-direct {v0, p0}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$1;-><init>(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iput-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->f:Landroid/content/ServiceConnection;

    .line 16973841
    .line 16973842
    new-instance v0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$2;

    .line 16973843
    .line 16973844
    invoke-direct {v0, p0}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$2;-><init>(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iput-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->g:Landroid/os/IBinder$DeathRecipient;

    .line 16973848
    .line 16973849
    invoke-static {}, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->a()Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    iput-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->b:Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;

    .line 16973854
    .line 16973855
    iput-object p1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->a:Landroid/content/Context;

    .line 16973856
    .line 16973857
    return-void
.end method

.method public static synthetic a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;)Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->d:Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature;)Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature;
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->d:Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature;

    .line 33554433
    .line 33554434
    return-object p1
.end method

.method public static synthetic a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;Landroid/os/IBinder;)V
    .locals 0

    .line 37552128
    invoke-virtual {p0, p1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->a(Landroid/os/IBinder;)V

    .line 37552129
    .line 37552130
    .line 37552131
    return-void
.end method

.method public static synthetic a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;Ljava/lang/String;)V
    .locals 0

    .line 37617664
    invoke-virtual {p0, p1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->a(Ljava/lang/String;)V

    .line 37617665
    .line 37617666
    .line 37617667
    return-void
.end method

.method public static synthetic a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;Z)Z
    .locals 0

    .line 37683200
    iput-boolean p1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->c:Z

    .line 37683201
    .line 37683202
    return p1
.end method

.method public static synthetic b(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;Landroid/os/IBinder;)Landroid/os/IBinder;
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->e:Landroid/os/IBinder;

    .line 33554433
    .line 33554434
    return-object p1
.end method

.method public static synthetic b(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;)Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->b:Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic c(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;)Landroid/content/Context;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->a:Landroid/content/Context;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic d(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->g:Landroid/os/IBinder$DeathRecipient;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic e(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;)Landroid/os/IBinder;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->e:Landroid/os/IBinder;

    .line 20512769
    .line 20512770
    return-object p0
.end method


# virtual methods
.method public a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;I)I
    .locals 6

    .line 33685504
    const-string v0, "HwAudioKit.HwAudioKaraokeFeatureKit"

    .line 33685505
    .line 33685506
    if-nez p1, :cond_0

    .line 33685507
    .line 33685508
    const/16 p1, 0x70f

    .line 33685509
    .line 33685510
    return p1

    .line 33685511
    :cond_0
    const/4 v1, 0x0

    .line 33685512
    const/4 v2, 0x1

    .line 33685513
    :try_start_0
    const-string v3, "parame.getParameName() = {}, parameValue = {}"

    .line 33685514
    .line 33685515
    const/4 v4, 0x2

    .line 33685516
    new-array v4, v4, [Ljava/io/Serializable;

    .line 33685517
    .line 33685518
    invoke-virtual {p1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;->a()Ljava/lang/String;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v5

    .line 33685522
    aput-object v5, v4, v1

    .line 33685523
    .line 33685524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v5

    .line 33685528
    aput-object v5, v4, v2

    .line 33685529
    .line 33685530
    invoke-static {v0, v3, v4}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685531
    .line 33685532
    .line 33685533
    iget-object v3, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->d:Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature;

    .line 33685534
    .line 33685535
    if-eqz v3, :cond_1

    .line 33685536
    .line 33685537
    iget-boolean v4, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->c:Z

    .line 33685538
    .line 33685539
    if-eqz v4, :cond_1

    .line 33685540
    .line 33685541
    invoke-virtual {p1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;->a()Ljava/lang/String;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p1

    .line 33685545
    invoke-interface {v3, p1, p2}, Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature;->a(Ljava/lang/String;I)I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685549
    return p1

    .line 33685550
    :catch_0
    move-exception p1

    .line 33685551
    new-array p2, v2, [Ljava/lang/String;

    .line 33685552
    .line 33685553
    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p1

    .line 33685557
    aput-object p1, p2, v1

    .line 33685558
    .line 33685559
    const-string p1, "setParameter,RemoteException ex : {}"

    .line 33685560
    .line 33685561
    invoke-static {v0, p1, p2}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685562
    .line 33685563
    .line 33685564
    :cond_1
    const/4 p1, -0x2

    .line 33685565
    return p1
.end method

.method public a(Z)I
    .locals 5

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    new-array v1, v0, [Ljava/lang/Boolean;

    .line 16973826
    .line 16973827
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v2

    .line 16973831
    const/4 v3, 0x0

    .line 16973832
    aput-object v2, v1, v3

    .line 16973833
    .line 16973834
    const-string v2, "HwAudioKit.HwAudioKaraokeFeatureKit"

    .line 16973835
    .line 16973836
    const-string v4, "enableKaraokeFeature, enable = {}"

    .line 16973837
    .line 16973838
    invoke-static {v2, v4, v1}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973839
    .line 16973840
    .line 16973841
    :try_start_0
    iget-object v1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->d:Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature;

    .line 16973842
    .line 16973843
    if-eqz v1, :cond_0

    .line 16973844
    .line 16973845
    iget-boolean v4, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->c:Z

    .line 16973846
    .line 16973847
    if-eqz v4, :cond_0

    .line 16973848
    .line 16973849
    invoke-interface {v1, p1}, Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature;->a(Z)I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973853
    return p1

    .line 16973854
    :catch_0
    move-exception p1

    .line 16973855
    new-array v0, v0, [Ljava/lang/String;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    aput-object p1, v0, v3

    .line 16973862
    .line 16973863
    const-string p1, "enableKaraokeFeature,RemoteException ex : {}"

    .line 16973864
    .line 16973865
    invoke-static {v2, p1, v0}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_0
    const/4 p1, -0x2

    .line 16973869
    return p1
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    const-string v0, "HwAudioKit.HwAudioKaraokeFeatureKit"

    .line 17235969
    .line 17235970
    const-string v1, "initialize"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235973
    .line 17235974
    .line 17235975
    if-nez p1, :cond_0

    .line 17235976
    .line 17235977
    const-string p1, "initialize, context is null"

    .line 17235978
    .line 17235979
    invoke-static {v0, p1}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_0
    iget-object v1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->b:Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;

    .line 17235984
    .line 17235985
    invoke-virtual {v1, p1}, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->a(Landroid/content/Context;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    if-nez v1, :cond_1

    .line 17235990
    .line 17235991
    iget-object p1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->b:Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;

    .line 17235992
    .line 17235993
    const/4 v1, 0x2

    .line 17235994
    invoke-virtual {p1, v1}, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->a(I)V

    .line 17235995
    .line 17235996
    .line 17235997
    const-string p1, "initialize, not install AudioEngine"

    .line 17235998
    .line 17235999
    invoke-static {v0, p1}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    return-void

    .line 17236003
    :cond_1
    invoke-virtual {p0, p1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->b(Landroid/content/Context;)V

    .line 17236004
    .line 17236005
    .line 17236006
    return-void
.end method

.method public final a(Landroid/os/IBinder;)V
    .locals 2

    .line 17301504
    iput-object p1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->e:Landroid/os/IBinder;

    .line 17301505
    .line 17301506
    if-eqz p1, :cond_0

    .line 17301507
    .line 17301508
    :try_start_0
    iget-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->g:Landroid/os/IBinder$DeathRecipient;

    .line 17301509
    .line 17301510
    const/4 v1, 0x0

    .line 17301511
    invoke-interface {p1, v0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301512
    .line 17301513
    .line 17301514
    goto :goto_0

    .line 17301515
    :catch_0
    iget-object p1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->b:Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;

    .line 17301516
    .line 17301517
    const/16 v0, 0x3ea

    .line 17301518
    .line 17301519
    invoke-virtual {p1, v0}, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->a(I)V

    .line 17301520
    .line 17301521
    .line 17301522
    const-string p1, "HwAudioKit.HwAudioKaraokeFeatureKit"

    .line 17301523
    .line 17301524
    const-string v0, "serviceLinkToDeath, RemoteException"

    .line 17301525
    .line 17301526
    invoke-static {p1, v0}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301527
    .line 17301528
    .line 17301529
    :cond_0
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 17563648
    :try_start_0
    iget-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->d:Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature;

    .line 17563649
    .line 17563650
    if-eqz v0, :cond_0

    .line 17563651
    .line 17563652
    iget-boolean v1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->c:Z

    .line 17563653
    .line 17563654
    if-eqz v1, :cond_0

    .line 17563655
    .line 17563656
    invoke-interface {v0, p1}, Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563657
    .line 17563658
    .line 17563659
    goto :goto_0

    .line 17563660
    :catch_0
    move-exception p1

    .line 17563661
    const/4 v0, 0x1

    .line 17563662
    new-array v0, v0, [Ljava/lang/String;

    .line 17563663
    .line 17563664
    const/4 v1, 0x0

    .line 17563665
    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object p1

    .line 17563669
    aput-object p1, v0, v1

    .line 17563670
    .line 17563671
    const-string p1, "HwAudioKit.HwAudioKaraokeFeatureKit"

    .line 17563672
    .line 17563673
    const-string v1, "isFeatureSupported,RemoteException ex : {}"

    .line 17563674
    .line 17563675
    invoke-static {p1, v1, v0}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563676
    .line 17563677
    .line 17563678
    :cond_0
    :goto_0
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 3

    .line 22020096
    const-string v0, "HwAudioKit.HwAudioKaraokeFeatureKit"

    .line 22020097
    .line 22020098
    const-string v1, "bindService"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    iget-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->b:Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;

    .line 22020104
    .line 22020105
    if-eqz v0, :cond_0

    .line 22020106
    .line 22020107
    iget-boolean v1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->c:Z

    .line 22020108
    .line 22020109
    if-nez v1, :cond_0

    .line 22020110
    .line 22020111
    iget-object v1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->f:Landroid/content/ServiceConnection;

    .line 22020112
    .line 22020113
    const-string v2, "com.huawei.multimedia.audioengine.HwAudioKaraokeFeatureService"

    .line 22020114
    .line 22020115
    invoke-virtual {v0, p1, v1, v2}, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->a(Landroid/content/Context;Landroid/content/ServiceConnection;Ljava/lang/String;)V

    .line 22020116
    .line 22020117
    .line 22020118
    :cond_0
    return-void
.end method
