.class public Lv19/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv19/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/huawei/emui/hiexperience/hwperf/thumbnailmanager/HwPerfThumbnailManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-static {v0}, Lcom/huawei/emui/hiexperience/hwperf/HwPerfFactory;->getInstance(Landroid/content/Context;)Lcom/huawei/emui/hiexperience/hwperf/HwPerfFactory;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    const/4 v1, 0x3

    .line 65549
    invoke-virtual {v0, v1}, Lcom/huawei/emui/hiexperience/hwperf/HwPerfFactory;->createFeature(I)Lcom/huawei/emui/hiexperience/hwperf/HwPerfBase;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/huawei/emui/hiexperience/hwperf/thumbnailmanager/HwPerfThumbnailManager;

    .line 65554
    .line 65555
    sput-object v0, Lv19/a$a;->a:Lcom/huawei/emui/hiexperience/hwperf/thumbnailmanager/HwPerfThumbnailManager;

    .line 65556
    .line 65557
    return-void
.end method
