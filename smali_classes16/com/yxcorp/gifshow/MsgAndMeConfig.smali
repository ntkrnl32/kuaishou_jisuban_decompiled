.class public final Lcom/yxcorp/gifshow/MsgAndMeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public backMemoryConfig:Lcom/yxcorp/gifshow/BackMemoryConfig;
    .annotation runtime Lxs/c;
        value = "backMemoryConfig"
    .end annotation
.end field

.field public switchFollowConfig:Lcom/yxcorp/gifshow/CrowdPolicy;
    .annotation runtime Lxs/c;
        value = "switchFollowConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final getBackMemoryConfig()Lcom/yxcorp/gifshow/BackMemoryConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/MsgAndMeConfig;->backMemoryConfig:Lcom/yxcorp/gifshow/BackMemoryConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getSwitchFollowConfig()Lcom/yxcorp/gifshow/CrowdPolicy;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/MsgAndMeConfig;->switchFollowConfig:Lcom/yxcorp/gifshow/CrowdPolicy;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setBackMemoryConfig(Lcom/yxcorp/gifshow/BackMemoryConfig;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/MsgAndMeConfig;->backMemoryConfig:Lcom/yxcorp/gifshow/BackMemoryConfig;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setSwitchFollowConfig(Lcom/yxcorp/gifshow/CrowdPolicy;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/MsgAndMeConfig;->switchFollowConfig:Lcom/yxcorp/gifshow/CrowdPolicy;

    .line 21495809
    .line 21495810
    return-void
.end method
