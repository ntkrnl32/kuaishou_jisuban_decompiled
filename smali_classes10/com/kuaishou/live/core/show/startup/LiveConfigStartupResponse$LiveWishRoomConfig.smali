.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveWishRoomConfig;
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
    name = "LiveWishRoomConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6397aa285434416aL


# instance fields
.field public mDefaultPullSocialWishDurationMs:J
    .annotation runtime Lxs/c;
        value = "defaultPullDurationMillis"
    .end annotation
.end field

.field public mMaxCacheWishSize:I
    .annotation runtime Lxs/c;
        value = "maxCacheWishSize"
    .end annotation
.end field

.field public mSocialWishDisplayPercent:F
    .annotation runtime Lxs/c;
        value = "privatePullDisplayPercent"
    .end annotation
.end field

.field public mWishPanelShowIntervalMillis:J
    .annotation runtime Lxs/c;
        value = "wishPanelShowIntervalMillis"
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
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveWishRoomConfig;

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
    const-wide/32 v0, 0x493e0

    .line 262159
    .line 262160
    .line 262161
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveWishRoomConfig;->mDefaultPullSocialWishDurationMs:J

    .line 262162
    .line 262163
    const/high16 v0, 0x3e800000    # 0.25f

    .line 262164
    .line 262165
    iput v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveWishRoomConfig;->mSocialWishDisplayPercent:F

    .line 262166
    .line 262167
    const/16 v0, 0x1f4

    .line 262168
    .line 262169
    iput v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveWishRoomConfig;->mMaxCacheWishSize:I

    .line 262170
    .line 262171
    const-wide/32 v0, 0x5265c00

    .line 262172
    .line 262173
    .line 262174
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveWishRoomConfig;->mWishPanelShowIntervalMillis:J

    .line 262175
    .line 262176
    return-void
.end method
