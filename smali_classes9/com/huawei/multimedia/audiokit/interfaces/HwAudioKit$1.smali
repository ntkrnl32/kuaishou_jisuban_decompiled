.class public Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;


# direct methods
.method public constructor <init>(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$1;->a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 33685504
    iget-object p1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$1;->a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 33685505
    .line 33685506
    invoke-static {p2}, Lcom/huawei/multimedia/audioengine/IHwAudioEngine$Stub;->a(Landroid/os/IBinder;)Lcom/huawei/multimedia/audioengine/IHwAudioEngine;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    invoke-static {p1, v0}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;Lcom/huawei/multimedia/audioengine/IHwAudioEngine;)Lcom/huawei/multimedia/audioengine/IHwAudioEngine;

    .line 33685511
    .line 33685512
    .line 33685513
    const-string p1, "HwAudioKit.HwAudioKit"

    .line 33685514
    .line 33685515
    const-string v0, "onServiceConnected"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$1;->a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 33685521
    .line 33685522
    invoke-static {v0}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;)Lcom/huawei/multimedia/audioengine/IHwAudioEngine;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    if-eqz v0, :cond_0

    .line 33685527
    .line 33685528
    iget-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$1;->a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 33685529
    .line 33685530
    const/4 v1, 0x1

    .line 33685531
    invoke-static {v0, v1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;Z)Z

    .line 33685532
    .line 33685533
    .line 33685534
    const-string v0, "onServiceConnected, mIHwAudioEngine is not null"

    .line 33685535
    .line 33685536
    invoke-static {p1, v0}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685537
    .line 33685538
    .line 33685539
    iget-object p1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$1;->a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 33685540
    .line 33685541
    invoke-static {p1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->b(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;)Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p1

    .line 33685545
    const/4 v0, 0x0

    .line 33685546
    invoke-virtual {p1, v0}, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->a(I)V

    .line 33685547
    .line 33685548
    .line 33685549
    iget-object p1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$1;->a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 33685550
    .line 33685551
    invoke-static {p1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->c(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;)Landroid/content/Context;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object v0

    .line 33685555
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object v0

    .line 33685559
    const-string v1, "1.0.1"

    .line 33685560
    .line 33685561
    invoke-static {p1, v0, v1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685562
    .line 33685563
    .line 33685564
    iget-object p1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$1;->a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 33685565
    .line 33685566
    invoke-static {p1, p2}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;Landroid/os/IBinder;)V

    .line 33685567
    .line 33685568
    .line 33685569
    :cond_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 16973824
    const-string p1, "HwAudioKit.HwAudioKit"

    .line 16973825
    .line 16973826
    const-string v0, "onServiceDisconnected"

    .line 16973827
    .line 16973828
    invoke-static {p1, v0}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object p1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$1;->a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 16973832
    .line 16973833
    const/4 v0, 0x0

    .line 16973834
    invoke-static {p1, v0}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;Lcom/huawei/multimedia/audioengine/IHwAudioEngine;)Lcom/huawei/multimedia/audioengine/IHwAudioEngine;

    .line 16973835
    .line 16973836
    .line 16973837
    iget-object p1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$1;->a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    invoke-static {p1, v0}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;Z)Z

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$1;->a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 16973844
    .line 16973845
    invoke-static {p1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->b(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;)Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    const/4 v0, 0x4

    .line 16973850
    invoke-virtual {p1, v0}, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->a(I)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method
