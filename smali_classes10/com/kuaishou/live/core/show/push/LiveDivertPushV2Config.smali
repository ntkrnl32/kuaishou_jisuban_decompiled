.class public Lcom/kuaishou/live/core/show/push/LiveDivertPushV2Config;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x11bea87a7dc99ef5L


# instance fields
.field public mMaxShowTimesInOneDay:J
    .annotation runtime Lxs/c;
        value = "maxShowTimesInDay"
    .end annotation
.end field

.field public mPushShowIntervalInMs:J
    .annotation runtime Lxs/c;
        value = "showIntervalMillis"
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
    const-class v0, Lcom/kuaishou/live/core/show/push/LiveDivertPushV2Config;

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
    const-wide/32 v0, 0x1b7740

    .line 262159
    .line 262160
    .line 262161
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/push/LiveDivertPushV2Config;->mPushShowIntervalInMs:J

    .line 262162
    .line 262163
    const-wide/16 v0, 0x3

    .line 262164
    .line 262165
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/push/LiveDivertPushV2Config;->mMaxShowTimesInOneDay:J

    .line 262166
    .line 262167
    return-void
.end method
