.class public Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/activity/internal/BusResponseCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;->b:Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/HashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;->a:Ljava/util/Map;

    .line 262153
    .line 262154
    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;
    .locals 1

    .line 262144
    sget-object v0, Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;->b:Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;

    .line 262145
    .line 262146
    return-object v0
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lcom/huawei/hms/activity/internal/BusResponseCallback;
    .locals 2

    .line 22020096
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22020097
    .line 22020098
    .line 22020099
    move-result v0

    .line 22020100
    if-eqz v0, :cond_0

    .line 22020101
    .line 22020102
    const/4 p1, 0x0

    .line 22020103
    return-object p1

    .line 22020104
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;->a:Ljava/util/Map;

    .line 22020105
    .line 22020106
    monitor-enter v0

    .line 22020107
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;->a:Ljava/util/Map;

    .line 22020108
    .line 22020109
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020110
    .line 22020111
    .line 22020112
    move-result-object p1

    .line 22020113
    check-cast p1, Lcom/huawei/hms/activity/internal/BusResponseCallback;

    .line 22020114
    .line 22020115
    monitor-exit v0

    .line 22020116
    return-object p1

    .line 22020117
    :catchall_0
    move-exception p1

    .line 22020118
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22020119
    throw p1
.end method

.method public registerObserver(Ljava/lang/String;Lcom/huawei/hms/activity/internal/BusResponseCallback;)V
    .locals 2

    .line 33685504
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_2

    .line 33685509
    .line 33685510
    if-nez p2, :cond_0

    .line 33685511
    .line 33685512
    goto :goto_0

    .line 33685513
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;->a:Ljava/util/Map;

    .line 33685514
    .line 33685515
    monitor-enter v0

    .line 33685516
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;->a:Ljava/util/Map;

    .line 33685517
    .line 33685518
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v1

    .line 33685522
    if-nez v1, :cond_1

    .line 33685523
    .line 33685524
    iget-object v1, p0, Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;->a:Ljava/util/Map;

    .line 33685525
    .line 33685526
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    :cond_1
    monitor-exit v0

    .line 33685530
    return-void

    .line 33685531
    :catchall_0
    move-exception p1

    .line 33685532
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685533
    throw p1

    .line 33685534
    :cond_2
    :goto_0
    return-void
.end method

.method public unRegisterObserver(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22020097
    .line 22020098
    .line 22020099
    move-result v0

    .line 22020100
    if-eqz v0, :cond_0

    .line 22020101
    .line 22020102
    return-void

    .line 22020103
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;->a:Ljava/util/Map;

    .line 22020104
    .line 22020105
    monitor-enter v0

    .line 22020106
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;->a:Ljava/util/Map;

    .line 22020107
    .line 22020108
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020109
    .line 22020110
    .line 22020111
    monitor-exit v0

    .line 22020112
    return-void

    .line 22020113
    :catchall_0
    move-exception p1

    .line 22020114
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22020115
    throw p1
.end method
