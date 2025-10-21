.class public Lcom/yxcorp/gifshow/model/config/ChildlockStartupCommonPojo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mPrivacyPopupConfig:Lcom/yxcorp/gifshow/model/config/PrivacyPopupConfigInfo;
    .annotation runtime Lxs/c;
        value = "privacyPopupConfig"
    .end annotation
.end field

.field public mTeenageConfig:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;
    .annotation runtime Lxs/c;
        value = "teenageMode"
    .end annotation
.end field

.field public mTeenageFeatureConfig:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeFeatureConfig;
    .annotation runtime Lxs/c;
        value = "teenageModeFeatureConfig"
    .end annotation
.end field

.field public mTeenageModeAppealsUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "teenageModeAppealsUrl"
    .end annotation
.end field

.field public mTeenageToolsConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/uiconfig/childlock/model/TeenageToolsConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "teenageTools"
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
