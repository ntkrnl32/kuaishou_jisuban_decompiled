.class public Lp75/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mEnableLiveGuestRTQosLog:Z
    .annotation runtime Lxs/c;
        value = "enableLiveGuestRTQosLog"
    .end annotation
.end field

.field public mLiveGuestRTQosInterval:J
    .annotation runtime Lxs/c;
        value = "liveGuestRTQosInterval"
    .end annotation
.end field

.field public mMediaPlayerConfig:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mediaPlayerConfig"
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
    const-class v0, Lp75/b;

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
    const-wide/16 v0, 0x2710

    .line 262159
    .line 262160
    iput-wide v0, p0, Lp75/b;->mLiveGuestRTQosInterval:J

    .line 262161
    .line 262162
    return-void
.end method
