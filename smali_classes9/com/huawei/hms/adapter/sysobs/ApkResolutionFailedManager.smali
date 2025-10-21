.class public Lcom/huawei/hms/adapter/sysobs/ApkResolutionFailedManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Lcom/huawei/hms/adapter/sysobs/ApkResolutionFailedManager;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/huawei/hms/adapter/sysobs/ApkResolutionFailedManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/huawei/hms/adapter/sysobs/ApkResolutionFailedManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/hms/adapter/sysobs/ApkResolutionFailedManager;->c:Lcom/huawei/hms/adapter/sysobs/ApkResolutionFailedManager;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Landroid/os/Handler;

    .line 262148
    .line 262149
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262154
    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/huawei/hms/adapter/sysobs/ApkResolutionFailedManager;->a:Landroid/os/Handler;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    const/4 v1, 0x2

    .line 262161
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/huawei/hms/adapter/sysobs/ApkResolutionFailedManager;->b:Ljava/util/Map;

    .line 262165
    .line 262166
    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/adapter/sysobs/ApkResolutionFailedManager;
    .locals 1

    .line 262144
    sget-object v0, Lcom/huawei/hms/adapter/sysobs/ApkResolutionFailedManager;->c:Lcom/huawei/hms/adapter/sysobs/ApkResolutionFailedManager;

    .line 262145
    .line 262146
    return-object v0
.end method


# virtual methods
.method public postTask(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 33685504
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    if-eq v0, v1, :cond_0

    .line 33685513
    .line 33685514
    const-string p1, "ApkResolutionFailedManager"

    .line 33685515
    .line 33685516
    const-string p2, "postTask is not in main thread"

    .line 33685517
    .line 33685518
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    return-void

    .line 33685522
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/adapter/sysobs/ApkResolutionFailedManager;->b:Ljava/util/Map;

    .line 33685523
    .line 33685524
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685525
    .line 33685526
    .line 33685527
    iget-object p1, p0, Lcom/huawei/hms/adapter/sysobs/ApkResolutionFailedManager;->a:Landroid/os/Handler;

    .line 33685528
    .line 33685529
    const-wide/16 v0, 0x7d0

    .line 33685530
    .line 33685531
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33685532
    .line 33685533
    .line 33685534
    return-void
.end method

.method public removeTask(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    const-string v2, "ApkResolutionFailedManager"

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    const-string p1, "removeTask is not in main thread"

    .line 16973837
    .line 16973838
    invoke-static {v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/adapter/sysobs/ApkResolutionFailedManager;->b:Ljava/util/Map;

    .line 16973843
    .line 16973844
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    check-cast p1, Ljava/lang/Runnable;

    .line 16973849
    .line 16973850
    if-nez p1, :cond_1

    .line 16973851
    .line 16973852
    const-string p1, "cancel runnable is null"

    .line 16973853
    .line 16973854
    invoke-static {v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-void

    .line 16973858
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/adapter/sysobs/ApkResolutionFailedManager;->a:Landroid/os/Handler;

    .line 16973859
    .line 16973860
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method

.method public removeValueOnly(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v1

    .line 22020104
    if-eq v0, v1, :cond_0

    .line 22020105
    .line 22020106
    const-string p1, "ApkResolutionFailedManager"

    .line 22020107
    .line 22020108
    const-string v0, "removeValueOnly is not in main thread"

    .line 22020109
    .line 22020110
    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020111
    .line 22020112
    .line 22020113
    return-void

    .line 22020114
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/adapter/sysobs/ApkResolutionFailedManager;->b:Ljava/util/Map;

    .line 22020115
    .line 22020116
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method
