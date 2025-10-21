.class public Lcom/kuaishou/growth/pendant/core/response/PendantCommonParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x54df727d270c3b1aL


# instance fields
.field public mCloseCount:I
    .annotation runtime Lxs/c;
        value = "closeCount"
    .end annotation
.end field

.field public mIsAdsorbedStatus:Z
    .annotation runtime Lxs/c;
        value = "isAdsorbedStatus"
    .end annotation
.end field

.field public mPendantX:I
    .annotation runtime Lxs/c;
        value = "pendantX"
    .end annotation
.end field

.field public mPendantY:I
    .annotation runtime Lxs/c;
        value = "pendantY"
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
    const-class v0, Lcom/kuaishou/growth/pendant/core/response/PendantCommonParams;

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
    const/high16 v0, -0x80000000

    .line 262159
    .line 262160
    iput v0, p0, Lcom/kuaishou/growth/pendant/core/response/PendantCommonParams;->mPendantX:I

    .line 262161
    .line 262162
    iput v0, p0, Lcom/kuaishou/growth/pendant/core/response/PendantCommonParams;->mPendantY:I

    .line 262163
    .line 262164
    return-void
.end method
