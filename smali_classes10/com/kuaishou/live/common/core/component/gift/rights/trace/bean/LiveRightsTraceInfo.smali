.class public final Lcom/kuaishou/live/common/core/component/gift/rights/trace/bean/LiveRightsTraceInfo;
.super Lnz2/c;
.source "kSourceFile"


# instance fields
.field public final h:J

.field public final i:Ljava/lang/Long;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    .line 101908480
    const-string v0, "traceIdValue"

    .line 101908481
    .line 101908482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    invoke-direct {p0, p1, p2, p3}, Lnz2/c;-><init>(Ljava/lang/String;J)V

    .line 101908486
    .line 101908487
    .line 101908488
    iput-wide p2, p0, Lcom/kuaishou/live/common/core/component/gift/rights/trace/bean/LiveRightsTraceInfo;->h:J

    .line 101908489
    .line 101908490
    iput-object p4, p0, Lcom/kuaishou/live/common/core/component/gift/rights/trace/bean/LiveRightsTraceInfo;->i:Ljava/lang/Long;

    .line 101908491
    .line 101908492
    iput-object p5, p0, Lcom/kuaishou/live/common/core/component/gift/rights/trace/bean/LiveRightsTraceInfo;->j:Ljava/lang/Integer;

    .line 101908493
    .line 101908494
    iput-object p6, p0, Lcom/kuaishou/live/common/core/component/gift/rights/trace/bean/LiveRightsTraceInfo;->k:Ljava/lang/Integer;

    .line 101908495
    .line 101908496
    iput-object p7, p0, Lcom/kuaishou/live/common/core/component/gift/rights/trace/bean/LiveRightsTraceInfo;->l:Ljava/lang/Integer;

    .line 101908497
    .line 101908498
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveRights"

    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/rights/trace/bean/LiveRightsTraceInfo;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    invoke-super {p0}, Lnz2/c;->clone()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "null cannot be cast to non-null type com.kuaishou.live.common.core.component.gift.trace.common.LiveCommonTraceInfo"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    :goto_0
    check-cast v0, Lnz2/c;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "LIVE_RIGHTS_TRACE"

    return-object v0
.end method

.method public final o()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/rights/trace/bean/LiveRightsTraceInfo;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    check-cast v0, Ljava/util/Map;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/gift/rights/trace/bean/LiveRightsTraceInfo;->i:Ljava/lang/Long;

    .line 393237
    .line 393238
    if-eqz v1, :cond_1

    .line 393239
    .line 393240
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 393241
    .line 393242
    .line 393243
    move-result-wide v1

    .line 393244
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    const-string v2, "receiverId"

    .line 393249
    .line 393250
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/gift/rights/trace/bean/LiveRightsTraceInfo;->j:Ljava/lang/Integer;

    .line 393254
    .line 393255
    if-eqz v1, :cond_2

    .line 393256
    .line 393257
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393258
    .line 393259
    .line 393260
    move-result v1

    .line 393261
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v1

    .line 393265
    const-string v2, "productPackId"

    .line 393266
    .line 393267
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393268
    .line 393269
    .line 393270
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/gift/rights/trace/bean/LiveRightsTraceInfo;->l:Ljava/lang/Integer;

    .line 393271
    .line 393272
    if-eqz v1, :cond_3

    .line 393273
    .line 393274
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393275
    .line 393276
    .line 393277
    move-result v1

    .line 393278
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v1

    .line 393282
    const-string v2, "price"

    .line 393283
    .line 393284
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393285
    .line 393286
    .line 393287
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/gift/rights/trace/bean/LiveRightsTraceInfo;->k:Ljava/lang/Integer;

    .line 393288
    .line 393289
    if-eqz v1, :cond_4

    .line 393290
    .line 393291
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393292
    .line 393293
    .line 393294
    move-result v1

    .line 393295
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 393296
    .line 393297
    .line 393298
    move-result-object v1

    .line 393299
    const-string v2, "number"

    .line 393300
    .line 393301
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393302
    .line 393303
    .line 393304
    :cond_4
    return-object v0
.end method
