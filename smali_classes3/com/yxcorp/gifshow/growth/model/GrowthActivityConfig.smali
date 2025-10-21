.class public Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x6a1189c8b5f868a5L


# instance fields
.field public bottomNavTabInfo:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "bottomNavTabInfo"
    .end annotation
.end field

.field public earnPageLinkReplaceConfig:Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;
    .annotation runtime Lxs/c;
        value = "earnPageLinkReplaceConfig"
    .end annotation
.end field

.field public enableBottomNavTabInfo:Z
    .annotation runtime Lxs/c;
        value = "enableBottomNavTabInfo"
    .end annotation
.end field

.field public intelligentDialogConfig:Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;
    .annotation runtime Lxs/c;
        value = "intelligentDialogConfig"
    .end annotation
.end field

.field public intelligentParam:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "intelligentParamConfig"
    .end annotation
.end field

.field public mWatchVideoConfig:Lcom/yxcorp/gifshow/growth/util/store/WatchVideoConfig;
    .annotation runtime Lxs/c;
        value = "watchVideoConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;->enableBottomNavTabInfo:Z

    .line 16
    .line 17
    return-void
.end method
