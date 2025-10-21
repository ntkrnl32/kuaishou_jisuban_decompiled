.class public final Lv19/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv19/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Lcom/huawei/emui/hiexperience/hwperf/thumbnailmanager/HwPerfThumbnailManager;
    .locals 3

    .line 65536
    const-class v0, Lv19/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lcom/huawei/emui/hiexperience/hwperf/thumbnailmanager/HwPerfThumbnailManager;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    :try_start_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-static {v0}, Lcom/huawei/emui/hiexperience/hwperf/HwPerfFactory;->getInstance(Landroid/content/Context;)Lcom/huawei/emui/hiexperience/hwperf/HwPerfFactory;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    sget-object v0, Lv19/a$a;->a:Lcom/huawei/emui/hiexperience/hwperf/thumbnailmanager/HwPerfThumbnailManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65567
    .line 65568
    return-object v0

    .line 65569
    :catch_0
    move-exception v0

    .line 65570
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 65571
    .line 65572
    .line 65573
    :cond_1
    return-object v1
.end method
