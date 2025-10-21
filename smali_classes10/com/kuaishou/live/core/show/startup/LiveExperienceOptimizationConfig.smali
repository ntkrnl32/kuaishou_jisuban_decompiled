.class public Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig$GuideToastConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig$DescItem;,
        Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig$RuleArea;,
        Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig$SwitchArea;,
        Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig$NewPanelConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig$Component;,
        Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig$ShieldComponentFunctionList;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6bbb8ddac3a89e53L


# instance fields
.field public afkNotEffectedLiveStreamTypeColl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "afkNotEffectedLiveStreamTypeColl"
    .end annotation
.end field

.field public elementSwitches:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "elementSwitches"
    .end annotation
.end field

.field public enableLivePureMode:Z
    .annotation runtime Lxs/c;
        value = "enableLivePureMode"
    .end annotation
.end field

.field public guideToastConfig:Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig$GuideToastConfig;
    .annotation runtime Lxs/c;
        value = "guideToastConfig"
    .end annotation
.end field

.field public inPureModeUserGroup:Z
    .annotation runtime Lxs/c;
        value = "inPureModeUserGroup"
    .end annotation
.end field

.field public lowPowerNotEffectedLiveStreamTypeColl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "lowPowerNotEffectedLiveStreamTypeColl"
    .end annotation
.end field

.field public newPanelConfig:Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig$NewPanelConfig;
    .annotation runtime Lxs/c;
        value = "newPanelConfig"
    .end annotation
.end field

.field public newSilentLiveUser:Z
    .annotation runtime Lxs/c;
        value = "newSilentLiveUser"
    .end annotation
.end field

.field public notEffectedLiveStreamTypeColl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "notEffectedLiveStreamTypeColl"
    .end annotation
.end field

.field public pureModeType:I
    .annotation runtime Lxs/c;
        value = "pureModeType"
    .end annotation
.end field

.field public refreshFunctionList:Z
    .annotation runtime Lxs/c;
        value = "refreshFunctionList"
    .end annotation
.end field

.field public shieldComponentFunctionList:Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig$ShieldComponentFunctionList;
    .annotation runtime Lxs/c;
        value = "shieldComponentFunctionList"
    .end annotation
.end field

.field public switchStatus:Z
    .annotation runtime Lxs/c;
        value = "switchStatus"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
