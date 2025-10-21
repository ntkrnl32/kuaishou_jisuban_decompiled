.class public Lyjd/f;
.super Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;
.source "kSourceFile"


# instance fields
.field public N:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Ne()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lyjd/f;->N:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mCouponAccountId:Ljava/lang/String;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/f;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262165
    .line 262166
    iput-object v0, p0, Lyjd/f;->N:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262167
    .line 262168
    return-void
.end method
