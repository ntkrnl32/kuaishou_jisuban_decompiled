.class public Lcom/huawei/emui/hiexperience/hwperf/restorestate/HwPerfRestoreState;
.super Lcom/huawei/emui/hiexperience/hwperf/HwPerfBase;
.source "kSourceFile"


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
.method public isRestoreEnabled()Z
    .locals 1

    .line 262144
    sget v0, Lhjd/b;->a:I

    .line 262145
    .line 262146
    const/4 v0, 0x0

    .line 262147
    return v0
.end method

.method public setRestoreEnabled(Z)V
    .locals 0

    .line 20512768
    sget p1, Lhjd/b;->a:I

    .line 20512769
    .line 20512770
    return-void
.end method
