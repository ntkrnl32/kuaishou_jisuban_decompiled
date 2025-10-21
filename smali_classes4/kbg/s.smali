.class public Lkbg/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = "ANDROID_UNKNOWN"

.field public static b:Ljava/lang/String; = "0"

.field public static final c:Ljava/lang/Object;

.field public static d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Ljava/lang/Object;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lkbg/s;->c:Ljava/lang/Object;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 327680
    sget-object v0, Lkbg/s;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public static b()I
    .locals 1

    .line 327680
    sget v0, Lkbg/s;->d:I

    .line 327681
    .line 327682
    return v0
.end method

.method public static c(Ljava/lang/String;I)V
    .locals 3

    .line 33685504
    const-class v0, Lkbg/s;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    sget-object v0, Lkbg/s;->c:Ljava/lang/Object;

    .line 33685517
    .line 33685518
    monitor-enter v0

    .line 33685519
    :try_start_0
    sput-object p0, Lkbg/s;->a:Ljava/lang/String;

    .line 33685520
    .line 33685521
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p0

    .line 33685525
    sput-object p0, Lkbg/s;->b:Ljava/lang/String;

    .line 33685526
    .line 33685527
    sget-object p0, Lkbg/s;->a:Ljava/lang/String;

    .line 33685528
    .line 33685529
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result p0

    .line 33685533
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p0

    .line 33685537
    sput p0, Lkbg/s;->d:I

    .line 33685538
    .line 33685539
    monitor-exit v0

    .line 33685540
    return-void

    .line 33685541
    :catchall_0
    move-exception p0

    .line 33685542
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685543
    throw p0
.end method

.method public static d(Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;)V
    .locals 3

    .line 17170432
    const-class v0, Lkbg/s;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lkbg/s;->c:Ljava/lang/Object;

    .line 17170445
    .line 17170446
    monitor-enter v0

    .line 17170447
    :try_start_0
    sget-object v1, Lkbg/s;->a:Ljava/lang/String;

    .line 17170448
    .line 17170449
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    iput-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceId:Ljava/lang/String;

    .line 17170454
    .line 17170455
    sget-object v1, Lkbg/s;->b:Ljava/lang/String;

    .line 17170456
    .line 17170457
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    iput-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->cloudDeviceIdTag:Ljava/lang/String;

    .line 17170462
    .line 17170463
    monitor-exit v0

    .line 17170464
    return-void

    .line 17170465
    :catchall_0
    move-exception p0

    .line 17170466
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170467
    throw p0
.end method
