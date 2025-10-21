.class public Lcom/kuaishou/live/ad/comment/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lpf8/b;

.field public u:Llc2/a;

.field public v:La1e/b;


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
    const-class v0, Lcom/kuaishou/live/ad/comment/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/comment/a;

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
    const-string v0, "LIVE_BASIC_CONTEXT"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lpf8/b;

    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/live/ad/comment/a;->t:Lpf8/b;

    .line 393236
    .line 393237
    const-class v0, Llc2/a;

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Llc2/a;

    .line 393244
    .line 393245
    iput-object v0, p0, Lcom/kuaishou/live/ad/comment/a;->u:Llc2/a;

    .line 393246
    .line 393247
    const-class v0, La1e/b;

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, La1e/b;

    .line 393254
    .line 393255
    iput-object v0, p0, Lcom/kuaishou/live/ad/comment/a;->v:La1e/b;

    .line 393256
    .line 393257
    return-void
.end method

.method public xe()V
    .locals 7

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/ad/comment/a;

    .line 393219
    .line 393220
    const-string v2, "2"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393223
    .line 393224
    .line 393225
    move-result v2

    .line 393226
    if-eqz v2, :cond_0

    .line 393227
    .line 393228
    return-void

    .line 393229
    :cond_0
    iget-object v2, p0, Lcom/kuaishou/live/ad/comment/a;->u:Llc2/a;

    .line 393230
    .line 393231
    const-class v3, Lcom/kuaishou/live/ad/comment/LiveAdConversionTaskMessage;

    .line 393232
    .line 393233
    const-string v4, "4"

    .line 393234
    .line 393235
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v4

    .line 393239
    if-eq v4, v0, :cond_1

    .line 393240
    .line 393241
    check-cast v4, Lmc2/e;

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    new-instance v4, Lqe1/g;

    .line 393245
    .line 393246
    new-instance v5, Lqe1/a;

    .line 393247
    .line 393248
    invoke-direct {v5, p0}, Lqe1/a;-><init>(Lcom/kuaishou/live/ad/comment/a;)V

    .line 393249
    .line 393250
    .line 393251
    invoke-direct {v4, v5}, Lqe1/g;-><init>(Lmc2/g;)V

    .line 393252
    .line 393253
    .line 393254
    :goto_0
    const/4 v5, 0x1

    .line 393255
    const/4 v6, 0x0

    .line 393256
    invoke-interface {v2, v5, v3, v4, v6}, Llc2/a;->P6(ILjava/lang/Class;Lmc2/e;Lbc2/n;)V

    .line 393257
    .line 393258
    .line 393259
    iget-object v2, p0, Lcom/kuaishou/live/ad/comment/a;->u:Llc2/a;

    .line 393260
    .line 393261
    const-class v3, Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;

    .line 393262
    .line 393263
    const-string v4, "5"

    .line 393264
    .line 393265
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v1

    .line 393269
    if-eq v1, v0, :cond_2

    .line 393270
    .line 393271
    check-cast v1, Lmc2/e;

    .line 393272
    .line 393273
    goto :goto_1

    .line 393274
    :cond_2
    new-instance v1, Lqe1/j;

    .line 393275
    .line 393276
    new-instance v0, Lqe1/b;

    .line 393277
    .line 393278
    invoke-direct {v0, p0}, Lqe1/b;-><init>(Lcom/kuaishou/live/ad/comment/a;)V

    .line 393279
    .line 393280
    .line 393281
    invoke-direct {v1, v0}, Lqe1/j;-><init>(Lmc2/g;)V

    .line 393282
    .line 393283
    .line 393284
    :goto_1
    invoke-interface {v2, v5, v3, v1, v6}, Llc2/a;->P6(ILjava/lang/Class;Lmc2/e;Lbc2/n;)V

    .line 393285
    .line 393286
    .line 393287
    return-void
.end method
