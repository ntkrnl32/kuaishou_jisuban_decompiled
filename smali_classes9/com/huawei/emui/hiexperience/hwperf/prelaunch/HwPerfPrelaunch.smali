.class public Lcom/huawei/emui/hiexperience/hwperf/prelaunch/HwPerfPrelaunch;
.super Lcom/huawei/emui/hiexperience/hwperf/HwPerfBase;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/emui/hiexperience/hwperf/prelaunch/HwPerfPrelaunch$HwPerfPrelaunchCallback;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 20512768
    invoke-direct {p0}, Lcom/huawei/emui/hiexperience/hwperf/HwPerfBase;-><init>()V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method


# virtual methods
.method public finishPrelaunch()Z
    .locals 1

    .line 262144
    sget v0, Lhjd/b;->a:I

    .line 262145
    .line 262146
    const/4 v0, 0x0

    .line 262147
    return v0
.end method

.method public isPrelaunching()Z
    .locals 1

    .line 262144
    sget v0, Lhjd/b;->a:I

    .line 262145
    .line 262146
    const/4 v0, 0x0

    .line 262147
    return v0
.end method

.method public setPrelaunchAppEnabled(Z)Z
    .locals 0

    .line 20512768
    sget p1, Lhjd/b;->a:I

    .line 20512769
    .line 20512770
    const/4 p1, 0x0

    .line 20512771
    return p1
.end method

.method public setPrelaunchListener(Lcom/huawei/emui/hiexperience/hwperf/prelaunch/HwPerfPrelaunch$HwPerfPrelaunchCallback;)Z
    .locals 0

    .line 20512768
    sget p1, Lhjd/b;->a:I

    .line 20512769
    .line 20512770
    const/4 p1, 0x0

    .line 20512771
    return p1
.end method
