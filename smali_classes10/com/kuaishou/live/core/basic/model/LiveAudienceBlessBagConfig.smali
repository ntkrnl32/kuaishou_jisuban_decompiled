.class public Lcom/kuaishou/live/core/basic/model/LiveAudienceBlessBagConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/model/LiveAudienceBlessBagConfig$CampaignConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x11801f5f6eff6b3aL


# instance fields
.field public mCampaignConfig:Lcom/kuaishou/live/core/basic/model/LiveAudienceBlessBagConfig$CampaignConfig;
    .annotation runtime Lxs/c;
        value = "campaignConfig"
    .end annotation
.end field

.field public mEnableBlessBagCampaign:Z
    .annotation runtime Lxs/c;
        value = "enableBlessBagCampaign"
    .end annotation
.end field

.field public mReceiveWaitDurationMs:J
    .annotation runtime Lxs/c;
        value = "receiveWaitDurationMs"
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
