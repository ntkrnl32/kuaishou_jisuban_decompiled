.class public Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/location/locationupload/LocationUploadConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DynamicConfig"
.end annotation


# instance fields
.field public bothCollectMacWithoutPermission:Z
    .annotation runtime Lxs/c;
        value = "bothCollectMacWithoutPermission"
    .end annotation
.end field

.field public collectMacWhileKeepAlive:Z
    .annotation runtime Lxs/c;
        value = "cmWhenKa"
    .end annotation
.end field

.field public collectMacWhileKeepAliveMinInterval:I
    .annotation runtime Lxs/c;
        value = "cmWhenKaMinInterval"
    .end annotation
.end field

.field public collectMacWithoutPermission:Z
    .annotation runtime Lxs/c;
        value = "collectMacWithoutPermission"
    .end annotation
.end field

.field public collectMacWithoutPermissionMinInterval:I
    .annotation runtime Lxs/c;
        value = "collectMacWithoutPermissionMinInterval"
    .end annotation
.end field

.field public enableBasestation:Z
    .annotation runtime Lxs/c;
        value = "enableBasestation"
    .end annotation
.end field

.field public enableMacWithoutPermission:Z
    .annotation runtime Lxs/c;
        value = "enableMacWithoutPermission"
    .end annotation
.end field

.field public enableQueryWhenCellChanged:Z
    .annotation runtime Lxs/c;
        value = "enableQueryWhenCellChanged"
    .end annotation
.end field

.field public enableWifi:Z
    .annotation runtime Lxs/c;
        value = "enableWifi"
    .end annotation
.end field

.field public experimentTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "experimentTag"
    .end annotation
.end field

.field public filter:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$Filter;
    .annotation runtime Lxs/c;
        value = "filter"
    .end annotation
.end field

.field public fire:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$Fire;
    .annotation runtime Lxs/c;
        value = "fire"
    .end annotation
.end field

.field public noReGeoCode:Z
    .annotation runtime Lxs/c;
        value = "noReGeoCode"
    .end annotation
.end field

.field public sdkType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sdkType"
    .end annotation
.end field

.field public shouldQuery:Z
    .annotation runtime Lxs/c;
        value = "shouldQuery"
    .end annotation
.end field

.field public tag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field

.field public uploadStatisticsData:Z
    .annotation runtime Lxs/c;
        value = "uploadStatisticsData"
    .end annotation
.end field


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


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->filter:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$Filter;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->fire:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$Fire;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, v0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$Fire;->timerConfig:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$TimerConfig;

    .line 65545
    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    :goto_0
    return v0
.end method
