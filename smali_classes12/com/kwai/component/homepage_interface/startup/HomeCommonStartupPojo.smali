.class public Lcom/kwai/component/homepage_interface/startup/HomeCommonStartupPojo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mAppRefreshFeedListInSecond:I
    .annotation runtime Lxs/c;
        value = "appRefreshFeedListInSecond"
    .end annotation
.end field

.field public mDisableCoverShowLog:Z
    .annotation runtime Lxs/c;
        value = "disableCoverShowLog"
    .end annotation
.end field

.field public mEnableBackButtonRefresh:Z
    .annotation runtime Lxs/c;
        value = "enableBackButtonRefresh"
    .end annotation
.end field

.field public mGeminiNebulaFeedsConfig:Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNebulaFeedsConfig;
    .annotation runtime Lxs/c;
        value = "geminiNebulaFeedsConfig"
    .end annotation
.end field

.field public mGeminiNewUserConfig:Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig;
    .annotation runtime Lxs/c;
        value = "geminiNewUserConfig"
    .end annotation
.end field

.field public mItemPrefetchConfigs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lls7/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableApiPreloading"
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
