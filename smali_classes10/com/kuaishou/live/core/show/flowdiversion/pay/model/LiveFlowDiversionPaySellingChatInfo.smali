.class public Lcom/kuaishou/live/core/show/flowdiversion/pay/model/LiveFlowDiversionPaySellingChatInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/flowdiversion/pay/model/LiveFlowDiversionPaySellingChatInfo$LiveFlowDiversionOnInviteParam;,
        Lcom/kuaishou/live/core/show/flowdiversion/pay/model/LiveFlowDiversionPaySellingChatInfo$LiveFlowDiversionInviteParam;,
        Lcom/kuaishou/live/core/show/flowdiversion/pay/model/LiveFlowDiversionPaySellingChatInfo$LiveCpsInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6243bb7a03d0f226L


# instance fields
.field public mCpcInfo:Lcom/kuaishou/live/core/show/flowdiversion/pay/model/LiveFlowDiversionCpcInfoV2;
    .annotation runtime Lxs/c;
        value = "cpcInfo"
    .end annotation
.end field

.field public mCpsInfo:Lcom/kuaishou/live/core/show/flowdiversion/pay/model/LiveFlowDiversionPaySellingChatInfo$LiveCpsInfo;
    .annotation runtime Lxs/c;
        value = "cpsInfo"
    .end annotation
.end field

.field public mInviteParam:Lcom/kuaishou/live/core/show/flowdiversion/pay/model/LiveFlowDiversionPaySellingChatInfo$LiveFlowDiversionInviteParam;
    .annotation runtime Lxs/c;
        value = "inviteParam"
    .end annotation
.end field

.field public mLiveFlowDiversionType:I
    .annotation runtime Lxs/c;
        value = "billingType"
    .end annotation
.end field

.field public mOnInviteParam:Lcom/kuaishou/live/core/show/flowdiversion/pay/model/LiveFlowDiversionPaySellingChatInfo$LiveFlowDiversionOnInviteParam;
    .annotation runtime Lxs/c;
        value = "onInviteParam"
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


# virtual methods
.method public resetPayInfoConfirmed()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/live/core/show/flowdiversion/pay/model/LiveFlowDiversionPaySellingChatInfo;->mInviteParam:Lcom/kuaishou/live/core/show/flowdiversion/pay/model/LiveFlowDiversionPaySellingChatInfo$LiveFlowDiversionInviteParam;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    iput-boolean v1, v0, Lcom/kuaishou/live/core/show/flowdiversion/pay/model/LiveFlowDiversionPaySellingChatInfo$LiveFlowDiversionInviteParam;->mIsPayInfoConfirmed:Z

    .line 262150
    .line 262151
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/show/flowdiversion/pay/model/LiveFlowDiversionPaySellingChatInfo;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "LiveFlowDiversionPaySellingChatInfo{mBillingType="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget v1, p0, Lcom/kuaishou/live/core/show/flowdiversion/pay/model/LiveFlowDiversionPaySellingChatInfo;->mLiveFlowDiversionType:I

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", mLiveCpsInfo="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Lcom/kuaishou/live/core/show/flowdiversion/pay/model/LiveFlowDiversionPaySellingChatInfo;->mCpsInfo:Lcom/kuaishou/live/core/show/flowdiversion/pay/model/LiveFlowDiversionPaySellingChatInfo$LiveCpsInfo;

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const/16 v1, 0x7d

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    return-object v0
.end method
