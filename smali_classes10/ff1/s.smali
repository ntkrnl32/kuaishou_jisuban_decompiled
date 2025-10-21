.class public final synthetic Lff1/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/bellcard/pendent/f;

.field public final synthetic c:Lff1/m;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/f;Lff1/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff1/s;->b:Lcom/kuaishou/live/ad/social/bellcard/pendent/f;

    iput-object p2, p0, Lff1/s;->c:Lff1/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 393216
    iget-object v0, p0, Lff1/s;->b:Lcom/kuaishou/live/ad/social/bellcard/pendent/f;

    .line 393217
    .line 393218
    iget-object v1, p0, Lff1/s;->c:Lff1/m;

    .line 393219
    .line 393220
    const-class v2, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "9"

    .line 393224
    .line 393225
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v5

    .line 393229
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 393230
    .line 393231
    if-eq v5, v6, :cond_0

    .line 393232
    .line 393233
    check-cast v5, Ljava/util/Map;

    .line 393234
    .line 393235
    goto :goto_1

    .line 393236
    :cond_0
    const-string v5, "this$0"

    .line 393237
    .line 393238
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    const-string v5, "$rightPendentContext"

    .line 393242
    .line 393243
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    iget-object v5, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;->d:Ljava/util/HashMap;

    .line 393247
    .line 393248
    invoke-interface {v1}, Lff1/m;->c()Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    if-eqz v0, :cond_1

    .line 393253
    .line 393254
    iget-object v3, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;->mAdUrlInfo:Ljava/lang/String;

    .line 393255
    .line 393256
    :cond_1
    const-string v0, "adUrlInfo"

    .line 393257
    .line 393258
    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393259
    .line 393260
    .line 393261
    invoke-interface {v1}, Lff1/m;->e()La1e/b;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    if-eqz v0, :cond_2

    .line 393266
    .line 393267
    invoke-interface {v0}, La1e/b;->tD()Lcom/kuaishou/live/ad/social/z;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    if-eqz v0, :cond_2

    .line 393272
    .line 393273
    iget v0, v0, Lcom/kuaishou/live/ad/social/z;->d:I

    .line 393274
    .line 393275
    goto :goto_0

    .line 393276
    :cond_2
    const/4 v0, 0x0

    .line 393277
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    const-string v1, "conversionTypeInt"

    .line 393282
    .line 393283
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393284
    .line 393285
    .line 393286
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393287
    .line 393288
    .line 393289
    :goto_1
    return-object v5
.end method
