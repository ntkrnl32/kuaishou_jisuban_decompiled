.class public Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;
.super Lcom/kuaishou/android/model/ads/AdNeoInfo;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x2db99252dd016a4aL


# instance fields
.field public mAutoReport:Z
    .annotation runtime Lxs/c;
        value = "autoReport"
    .end annotation
.end field

.field public mBusinessId:J
    .annotation runtime Lxs/c;
        value = "businessId"
    .end annotation
.end field

.field public mEnableCountdownReport:Z
    .annotation runtime Lxs/c;
        value = "countdownReport"
    .end annotation
.end field

.field public mExtParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/android/model/ads/AdNeoInfo;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;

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
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mEnableCountdownReport:Z

    .line 262160
    .line 262161
    const/4 v0, 0x1

    .line 262162
    iput-boolean v0, p0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mAutoReport:Z

    .line 262163
    .line 262164
    return-void
.end method
