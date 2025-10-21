.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveAudienceDelayInfosRequestDelayConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveAudienceDelayInfosRequestDelayConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4891ac937ff64116L


# instance fields
.field public mLiteDelayInfosApiDelayMs:J
    .annotation runtime Lxs/c;
        value = "callLiteDelayInfosApiDelayMs"
    .end annotation
.end field

.field public mLiveDelayInfosRequestDelayMs:J
    .annotation runtime Lxs/c;
        value = "callDelayInfosApiDelayMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveAudienceDelayInfosRequestDelayConfig;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-wide/16 v0, 0x1388

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveAudienceDelayInfosRequestDelayConfig;->mLiveDelayInfosRequestDelayMs:J

    .line 262161
    .line 262162
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveAudienceDelayInfosRequestDelayConfig;->mLiteDelayInfosApiDelayMs:J

    .line 262163
    .line 262164
    return-void
.end method
