.class public final Lse1/m0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Llg8/g;

.field public u:Llh8/a;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lse1/m0;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lse1/m0;->t:Llg8/g;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mLiveRouterManager"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    const-string v1, "promotion"

    .line 262166
    .line 262167
    invoke-interface {v0, v1}, Llg8/g;->h0(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lse1/m0;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "LIVE_ROUTER_SERVICE"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "inject(LiveAccessIds.LIVE_ROUTER_SERVICE)"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v0, Llg8/g;

    .line 393239
    .line 393240
    iput-object v0, p0, Lse1/m0;->t:Llg8/g;

    .line 393241
    .line 393242
    const-string v0, "LIVE_PLAY_CALLER_CONTEXT"

    .line 393243
    .line 393244
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-string v1, "inject(LiveAccessIds.LIVE_PLAY_CALLER_CONTEXT)"

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    check-cast v0, Llh8/a;

    .line 393254
    .line 393255
    iput-object v0, p0, Lse1/m0;->u:Llh8/a;

    .line 393256
    .line 393257
    const-string v0, "LIVE_FRAGMENT"

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    const-string v1, "inject(LiveAccessIds.LIVE_FRAGMENT)"

    .line 393264
    .line 393265
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393269
    .line 393270
    iput-object v0, p0, Lse1/m0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393271
    .line 393272
    return-void
.end method

.method public xe()V
    .locals 3

    .line 393216
    const-class v0, Lse1/m0;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lse1/m0;->u:Llh8/a;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    if-nez v0, :cond_1

    .line 393231
    .line 393232
    const-string v0, "mILivePlayCallerContext"

    .line 393233
    .line 393234
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393235
    .line 393236
    .line 393237
    move-object v0, v1

    .line 393238
    :cond_1
    invoke-interface {v0}, Llh8/a;->C0()Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    iget v0, v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSourceType:I

    .line 393243
    .line 393244
    const/16 v2, 0x115

    .line 393245
    .line 393246
    if-eq v0, v2, :cond_2

    .line 393247
    .line 393248
    return-void

    .line 393249
    :cond_2
    iget-object v0, p0, Lse1/m0;->t:Llg8/g;

    .line 393250
    .line 393251
    if-nez v0, :cond_3

    .line 393252
    .line 393253
    const-string v0, "mLiveRouterManager"

    .line 393254
    .line 393255
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393256
    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_3
    move-object v1, v0

    .line 393260
    :goto_0
    new-instance v0, Lse1/m0$a;

    .line 393261
    .line 393262
    invoke-direct {v0, p0}, Lse1/m0$a;-><init>(Lse1/m0;)V

    .line 393263
    .line 393264
    .line 393265
    const-string v2, "promotion"

    .line 393266
    .line 393267
    invoke-interface {v1, v2, v0}, Llg8/g;->Y0(Ljava/lang/String;Llg8/e;)V

    .line 393268
    .line 393269
    .line 393270
    return-void
.end method
