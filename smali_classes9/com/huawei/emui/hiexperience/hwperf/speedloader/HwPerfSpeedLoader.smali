.class public Lcom/huawei/emui/hiexperience/hwperf/speedloader/HwPerfSpeedLoader;
.super Lcom/huawei/emui/hiexperience/hwperf/HwPerfBase;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/emui/hiexperience/hwperf/speedloader/HwPerfSpeedLoader$HwPerfVelocityCallback;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/huawei/emui/hiexperience/hwperf/HwPerfBase;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public HwPerfGetSystemRefVelocity()Ljava/lang/String;
    .locals 1

    .line 262144
    sget v0, Lhjd/b;->a:I

    .line 262145
    .line 262146
    const-string v0, "-1:-1:-1"

    .line 262147
    .line 262148
    return-object v0
.end method

.method public HwPerfSetSpeedLoaderListener(Ljava/lang/Object;Lcom/huawei/emui/hiexperience/hwperf/speedloader/HwPerfSpeedLoader$HwPerfVelocityCallback;)Z
    .locals 0

    .line 33554432
    sget p1, Lhjd/b;->a:I

    .line 33554433
    .line 33554434
    const/4 p1, 0x0

    .line 33554435
    return p1
.end method

.method public HwPerfSetThresholdVelocity(F)V
    .locals 0

    .line 20512768
    sget p1, Lhjd/b;->a:I

    .line 20512769
    .line 20512770
    return-void
.end method
