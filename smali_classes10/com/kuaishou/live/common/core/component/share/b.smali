.class public Lcom/kuaishou/live/common/core/component/share/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz;",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/Boolean;",
            "Lgf3/k;",
            ">;>;"
        }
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
    const-class v0, Lcom/kuaishou/live/common/core/component/share/b;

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
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/common/core/component/share/b;->a:Ljava/util/Map;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/common/core/component/share/b;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/share/b;->a:Ljava/util/Map;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/common/core/component/share/b;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    invoke-static {}, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;->values()[Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    array-length v1, v0

    .line 393236
    const/4 v2, 0x0

    .line 393237
    :goto_0
    if-ge v2, v1, :cond_2

    .line 393238
    .line 393239
    aget-object v3, v0, v2

    .line 393240
    .line 393241
    invoke-virtual {p0, v3}, Lcom/kuaishou/live/common/core/component/share/b;->d(Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz;)Z

    .line 393242
    .line 393243
    .line 393244
    move-result v4

    .line 393245
    if-eqz v4, :cond_1

    .line 393246
    .line 393247
    invoke-virtual {p0}, Lcom/kuaishou/live/common/core/component/share/b;->g()V

    .line 393248
    .line 393249
    .line 393250
    invoke-interface {v3}, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz;->getValue()Ljava/lang/String;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    return-object v0

    .line 393255
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/common/core/component/share/b;->g()V

    .line 393259
    .line 393260
    .line 393261
    sget-object v0, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;->NORMAL_LIVE:Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;

    .line 393262
    .line 393263
    invoke-virtual {v0}, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;->getValue()Ljava/lang/String;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/common/core/component/share/b;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    invoke-static {}, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;->values()[Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    array-length v1, v0

    .line 393236
    const/4 v2, 0x0

    .line 393237
    :goto_0
    if-ge v2, v1, :cond_2

    .line 393238
    .line 393239
    aget-object v3, v0, v2

    .line 393240
    .line 393241
    invoke-virtual {p0, v3}, Lcom/kuaishou/live/common/core/component/share/b;->d(Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz;)Z

    .line 393242
    .line 393243
    .line 393244
    move-result v4

    .line 393245
    if-eqz v4, :cond_1

    .line 393246
    .line 393247
    invoke-virtual {p0}, Lcom/kuaishou/live/common/core/component/share/b;->g()V

    .line 393248
    .line 393249
    .line 393250
    invoke-interface {v3}, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz;->getValue()Ljava/lang/String;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    return-object v0

    .line 393255
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/common/core/component/share/b;->g()V

    .line 393259
    .line 393260
    .line 393261
    sget-object v0, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;->NORMAL_LIVE:Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 393262
    .line 393263
    invoke-virtual {v0}, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;->getValue()Ljava/lang/String;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    return-object v0
.end method

.method public final d(Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/component/share/b;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/share/b;->a:Ljava/util/Map;

    .line 16973844
    .line 16973845
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    check-cast p1, Landroidx/core/util/Pair;

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_2

    .line 16973852
    .line 16973853
    iget-object v0, p1, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 16973854
    .line 16973855
    check-cast v0, Ljava/lang/Boolean;

    .line 16973856
    .line 16973857
    iget-object p1, p1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 16973858
    .line 16973859
    check-cast p1, Lgf3/k;

    .line 16973860
    .line 16973861
    const/4 v1, 0x1

    .line 16973862
    if-eqz v0, :cond_1

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_1

    .line 16973869
    .line 16973870
    return v1

    .line 16973871
    :cond_1
    if-eqz p1, :cond_2

    .line 16973872
    .line 16973873
    invoke-interface {p1}, Lgf3/k;->isValid()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    if-eqz p1, :cond_2

    .line 16973878
    .line 16973879
    return v1

    .line 16973880
    :cond_2
    const/4 p1, 0x0

    .line 16973881
    return p1
.end method

.method public e(Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz;Lgf3/k;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/common/core/component/share/b;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const/4 v0, 0x0

    .line 34013196
    invoke-virtual {p0, p1, p2, v0}, Lcom/kuaishou/live/common/core/component/share/b;->f(Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz;Lgf3/k;Z)V

    .line 34013197
    .line 34013198
    .line 34013199
    return-void
.end method

.method public f(Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz;Lgf3/k;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/live/common/core/component/share/b;

    .line 50659329
    .line 50659330
    const-string v1, "3"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/share/b;->a:Ljava/util/Map;

    .line 50659344
    .line 50659345
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object p3

    .line 50659349
    invoke-static {p3, p2}, Landroidx/core/util/Pair;->a(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/core/util/Pair;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object p2

    .line 50659353
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659354
    .line 50659355
    .line 50659356
    return-void
.end method

.method public final g()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/common/core/component/share/b;

    .line 393217
    .line 393218
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/share/b;->a:Ljava/util/Map;

    .line 393228
    .line 393229
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393238
    .line 393239
    .line 393240
    move-result v1

    .line 393241
    if-eqz v1, :cond_2

    .line 393242
    .line 393243
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    check-cast v1, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz;

    .line 393248
    .line 393249
    iget-object v2, p0, Lcom/kuaishou/live/common/core/component/share/b;->a:Ljava/util/Map;

    .line 393250
    .line 393251
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v2

    .line 393255
    check-cast v2, Landroidx/core/util/Pair;

    .line 393256
    .line 393257
    if-eqz v2, :cond_1

    .line 393258
    .line 393259
    iget-object v2, v2, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 393260
    .line 393261
    check-cast v2, Ljava/lang/Boolean;

    .line 393262
    .line 393263
    if-eqz v2, :cond_1

    .line 393264
    .line 393265
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393266
    .line 393267
    .line 393268
    move-result v2

    .line 393269
    if-eqz v2, :cond_1

    .line 393270
    .line 393271
    iget-object v2, p0, Lcom/kuaishou/live/common/core/component/share/b;->a:Ljava/util/Map;

    .line 393272
    .line 393273
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393274
    .line 393275
    .line 393276
    goto :goto_0

    .line 393277
    :cond_2
    return-void
.end method

.method public h(Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/common/core/component/share/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/share/b;->a:Ljava/util/Map;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
