.class public Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopAuthorityResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x6557d3537bbf5d4dL


# instance fields
.field public mIsEnableLiveFansTop:Z
    .annotation runtime Lxs/c;
        value = "enableLiveFansTop"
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

.method public static createFakeErrorResponse()Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopAuthorityResponse;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopAuthorityResponse;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopAuthorityResponse;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopAuthorityResponse;

    .line 262161
    .line 262162
    invoke-direct {v0}, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopAuthorityResponse;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    iput-boolean v1, v0, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopAuthorityResponse;->mIsEnableLiveFansTop:Z

    .line 262167
    .line 262168
    return-object v0
.end method
