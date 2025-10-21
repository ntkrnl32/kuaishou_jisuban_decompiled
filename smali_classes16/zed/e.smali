.class public final Lzed/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lzed/e;->a:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 262144
    const-class v0, Lzed/e;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v1, p0, Lzed/e;->a:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 262156
    .line 262157
    const/16 v2, 0x8d

    .line 262158
    .line 262159
    const/16 v3, 0x45

    .line 262160
    .line 262161
    const/16 v4, 0x10

    .line 262162
    .line 262163
    const/4 v5, 0x0

    .line 262164
    const/16 v6, 0x8

    .line 262165
    .line 262166
    const/4 v7, 0x0

    .line 262167
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->to(Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;IIIZILjava/lang/Object;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public b()V
    .locals 10

    .line 262144
    const-class v0, Lzed/e;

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
    iget-object v0, p0, Lzed/e;->a:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 262156
    .line 262157
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->l:Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;

    .line 262158
    .line 262159
    const/4 v2, 0x0

    .line 262160
    if-nez v1, :cond_1

    .line 262161
    .line 262162
    const-string v1, "mAdUnionFollowInfo"

    .line 262163
    .line 262164
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    move-object v1, v2

    .line 262168
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;->mShopInfo:Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo$ShopInfo;

    .line 262169
    .line 262170
    if-eqz v1, :cond_2

    .line 262171
    .line 262172
    iget-object v2, v1, Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo$ShopInfo;->mShopLink:Ljava/lang/String;

    .line 262173
    .line 262174
    :cond_2
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->qo(Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v3, p0, Lzed/e;->a:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 262178
    .line 262179
    const/16 v4, 0x8d

    .line 262180
    .line 262181
    const/16 v5, 0x13

    .line 262182
    .line 262183
    const/16 v6, 0x10

    .line 262184
    .line 262185
    const/4 v7, 0x0

    .line 262186
    const/16 v8, 0x8

    .line 262187
    .line 262188
    const/4 v9, 0x0

    .line 262189
    invoke-static/range {v3 .. v9}, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->to(Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;IIIZILjava/lang/Object;)V

    .line 262190
    .line 262191
    .line 262192
    return-void
.end method
