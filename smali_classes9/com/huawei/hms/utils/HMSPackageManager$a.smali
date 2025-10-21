.class public Lcom/huawei/hms/utils/HMSPackageManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/utils/HMSPackageManager;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/content/pm/ResolveInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/utils/HMSPackageManager;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/utils/HMSPackageManager;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/huawei/hms/utils/HMSPackageManager$a;->a:Lcom/huawei/hms/utils/HMSPackageManager;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/content/pm/ResolveInfo;Landroid/content/pm/ResolveInfo;)I
    .locals 1

    .line 33685504
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 33685505
    .line 33685506
    iget-object p1, p1, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 33685507
    .line 33685508
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 33685509
    .line 33685510
    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 33685511
    .line 33685512
    iget-object p2, p2, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 33685513
    .line 33685514
    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 33685515
    .line 33685516
    invoke-static {}, Lcom/huawei/hms/utils/HMSPackageManager;->a()Ljava/util/Map;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v0

    .line 33685520
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    if-eqz v0, :cond_0

    .line 33685525
    .line 33685526
    invoke-static {}, Lcom/huawei/hms/utils/HMSPackageManager;->a()Ljava/util/Map;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v0

    .line 33685534
    if-eqz v0, :cond_0

    .line 33685535
    .line 33685536
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result p1

    .line 33685540
    return p1

    .line 33685541
    :cond_0
    invoke-static {}, Lcom/huawei/hms/utils/HMSPackageManager;->a()Ljava/util/Map;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v0

    .line 33685545
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33685546
    .line 33685547
    .line 33685548
    move-result p1

    .line 33685549
    if-eqz p1, :cond_1

    .line 33685550
    .line 33685551
    const/4 p1, -0x1

    .line 33685552
    return p1

    .line 33685553
    :cond_1
    invoke-static {}, Lcom/huawei/hms/utils/HMSPackageManager;->a()Ljava/util/Map;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p1

    .line 33685557
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33685558
    .line 33685559
    .line 33685560
    move-result p1

    .line 33685561
    if-eqz p1, :cond_2

    .line 33685562
    .line 33685563
    const/4 p1, 0x1

    .line 33685564
    return p1

    .line 33685565
    :cond_2
    const/4 p1, 0x0

    .line 33685566
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 33619968
    check-cast p1, Landroid/content/pm/ResolveInfo;

    .line 33619969
    .line 33619970
    check-cast p2, Landroid/content/pm/ResolveInfo;

    .line 33619971
    .line 33619972
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/utils/HMSPackageManager$a;->a(Landroid/content/pm/ResolveInfo;Landroid/content/pm/ResolveInfo;)I

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p1

    .line 33619976
    return p1
.end method
