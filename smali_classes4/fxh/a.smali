.class public final Lfxh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public diskSensitivityThreshold:D
    .annotation runtime Lxs/c;
        value = "diskSensitivityThreshold"
    .end annotation
.end field

.field public enableDiskStoragePopup:Z
    .annotation runtime Lxs/c;
        value = "enableDiskStoragePopup"
    .end annotation
.end field

.field public popupDelayAfterColdLaunch:I
    .annotation runtime Lxs/c;
        value = "popupDelayAfterColdLaunch"
    .end annotation
.end field

.field public popupDelayDays:I
    .annotation runtime Lxs/c;
        value = "popupDelayDays"
    .end annotation
.end field

.field public tmpCacheThreshold:J
    .annotation runtime Lxs/c;
        value = "tmpCacheThreshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    .line 327680
    iget-wide v0, p0, Lfxh/a;->diskSensitivityThreshold:D

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 327680
    iget v0, p0, Lfxh/a;->popupDelayAfterColdLaunch:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final c()I
    .locals 1

    .line 327680
    iget v0, p0, Lfxh/a;->popupDelayDays:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final d()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lfxh/a;->tmpCacheThreshold:J

    .line 327681
    .line 327682
    return-wide v0
.end method
