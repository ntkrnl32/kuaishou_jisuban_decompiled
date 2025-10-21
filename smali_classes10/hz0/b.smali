.class public Lhz0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/c;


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
.method public BN(Lcom/yxcorp/gifshow/entity/QPhoto;J)V
    .locals 7

    .line 34013184
    const-class v0, Lhz0/b;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    move-object v2, p0

    .line 34013189
    move-object v3, p1

    .line 34013190
    move-wide v4, p2

    .line 34013191
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    sget-object v3, Lcom/kuaishou/growth/ai/framework/action/d;->a:Lcom/kuaishou/growth/ai/framework/action/d;

    .line 34013199
    .line 34013200
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013201
    .line 34013202
    .line 34013203
    const-class v1, Lcom/kuaishou/growth/ai/framework/action/d;

    .line 34013204
    .line 34013205
    const-string v2, "2"

    .line 34013206
    .line 34013207
    move-object v4, p1

    .line 34013208
    move-wide v5, p2

    .line 34013209
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34013210
    .line 34013211
    .line 34013212
    move-result v0

    .line 34013213
    if-eqz v0, :cond_1

    .line 34013214
    .line 34013215
    goto :goto_1

    .line 34013216
    :cond_1
    if-nez p1, :cond_2

    .line 34013217
    .line 34013218
    const/4 p1, 0x0

    .line 34013219
    goto :goto_0

    .line 34013220
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object p1

    .line 34013224
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object p2

    .line 34013228
    invoke-static {p1, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object p1

    .line 34013232
    :goto_0
    sput-object p1, Lcom/kuaishou/growth/ai/framework/action/d;->c:Lkotlin/Pair;

    .line 34013233
    .line 34013234
    :goto_1
    return-void
.end method

.method public Bm0()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lhz0/b;

    .line 393219
    .line 393220
    const-string v2, "7"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/util/List;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    sget-object v1, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 393232
    .line 393233
    invoke-virtual {v1}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    const-class v2, Liz0/a;

    .line 393238
    .line 393239
    const/4 v3, 0x0

    .line 393240
    const-string v4, "19"

    .line 393241
    .line 393242
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v2

    .line 393246
    if-eq v2, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v2, Ljava/util/List;

    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    if-eqz v1, :cond_2

    .line 393252
    .line 393253
    iget-object v0, v1, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->linkRefreshAction:Ljava/util/Map;

    .line 393254
    .line 393255
    if-eqz v0, :cond_2

    .line 393256
    .line 393257
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    if-eqz v0, :cond_2

    .line 393262
    .line 393263
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    if-nez v0, :cond_3

    .line 393268
    .line 393269
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    :cond_3
    move-object v2, v0

    .line 393274
    :goto_0
    return-object v2
.end method

.method public CT(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lhz0/b;

    .line 16973827
    .line 16973828
    const-string v2, "8"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "command"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v2, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 16973845
    .line 16973846
    invoke-virtual {v2}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    const-class v3, Liz0/a;

    .line 16973851
    .line 16973852
    const/4 v4, 0x0

    .line 16973853
    const-string v5, "20"

    .line 16973854
    .line 16973855
    invoke-static {v2, p1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    if-eq v3, v0, :cond_1

    .line 16973860
    .line 16973861
    check-cast v3, Ljava/lang/String;

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    if-eqz v2, :cond_2

    .line 16973868
    .line 16973869
    iget-object v0, v2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->linkRefreshAction:Ljava/util/Map;

    .line 16973870
    .line 16973871
    if-eqz v0, :cond_2

    .line 16973872
    .line 16973873
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    check-cast p1, Ljava/lang/String;

    .line 16973878
    .line 16973879
    if-nez p1, :cond_3

    .line 16973880
    .line 16973881
    :cond_2
    const-string p1, "doNothing"

    .line 16973882
    .line 16973883
    :cond_3
    move-object v3, p1

    .line 16973884
    :goto_0
    return-object v3
.end method

.method public Dp0()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lhz0/b;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/util/ArrayList;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferLinkCommands:Ljava/util/ArrayList;

    .line 262168
    .line 262169
    if-nez v0, :cond_2

    .line 262170
    .line 262171
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 262172
    .line 262173
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    :cond_2
    return-object v0
.end method

.method public Hv()Z
    .locals 2

    .line 262144
    const-class v0, Lhz0/b;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    iget-boolean v0, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->removeLastPhotoEnable:Z

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    :goto_0
    return v0
.end method

.method public KP(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lhz0/b;

    .line 16973827
    .line 16973828
    const-string v2, "6"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "trigger"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v2, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 16973845
    .line 16973846
    invoke-virtual {v2}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    const-class v3, Liz0/a;

    .line 16973851
    .line 16973852
    const/4 v4, 0x0

    .line 16973853
    const-string v5, "18"

    .line 16973854
    .line 16973855
    invoke-static {v2, p1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    if-eq v3, v0, :cond_1

    .line 16973860
    .line 16973861
    check-cast v3, Ljava/lang/String;

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    if-eqz v2, :cond_2

    .line 16973868
    .line 16973869
    iget-object v0, v2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->localRefreshAction:Ljava/util/Map;

    .line 16973870
    .line 16973871
    if-eqz v0, :cond_2

    .line 16973872
    .line 16973873
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    check-cast p1, Ljava/lang/String;

    .line 16973878
    .line 16973879
    if-nez p1, :cond_3

    .line 16973880
    .line 16973881
    :cond_2
    const-string p1, "doNothing"

    .line 16973882
    .line 16973883
    :cond_3
    move-object v3, p1

    .line 16973884
    :goto_0
    return-object v3
.end method

.method public Ud(Lcom/yxcorp/gifshow/entity/QPhoto;JJ)V
    .locals 9

    .line 50659328
    const-class v0, Lhz0/b;

    .line 50659329
    .line 50659330
    const-string v1, "11"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-wide v4, p2

    .line 50659335
    move-wide v6, p4

    .line 50659336
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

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
    sget-object v3, Lcom/kuaishou/growth/ai/framework/action/d;->a:Lcom/kuaishou/growth/ai/framework/action/d;

    .line 50659344
    .line 50659345
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659346
    .line 50659347
    .line 50659348
    const-class v1, Lcom/kuaishou/growth/ai/framework/action/d;

    .line 50659349
    .line 50659350
    const-string v2, "3"

    .line 50659351
    .line 50659352
    move-object v4, p1

    .line 50659353
    move-wide v5, p2

    .line 50659354
    move-wide v7, p4

    .line 50659355
    invoke-static/range {v1 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 50659356
    .line 50659357
    .line 50659358
    move-result v0

    .line 50659359
    if-eqz v0, :cond_1

    .line 50659360
    .line 50659361
    goto :goto_0

    .line 50659362
    :cond_1
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/d;->d:Lcom/kuaishou/growth/ai/framework/action/d$a;

    .line 50659363
    .line 50659364
    if-nez p1, :cond_2

    .line 50659365
    .line 50659366
    const/4 p1, 0x0

    .line 50659367
    sput-object p1, Lcom/kuaishou/growth/ai/framework/action/d;->d:Lcom/kuaishou/growth/ai/framework/action/d$a;

    .line 50659368
    .line 50659369
    goto :goto_0

    .line 50659370
    :cond_2
    if-eqz v0, :cond_3

    .line 50659371
    .line 50659372
    invoke-virtual {v0}, Lcom/kuaishou/growth/ai/framework/action/d$a;->a()Ljava/lang/String;

    .line 50659373
    .line 50659374
    .line 50659375
    move-result-object v1

    .line 50659376
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 50659377
    .line 50659378
    .line 50659379
    move-result-object v2

    .line 50659380
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50659381
    .line 50659382
    .line 50659383
    move-result v1

    .line 50659384
    if-eqz v1, :cond_3

    .line 50659385
    .line 50659386
    iput-wide p2, v0, Lcom/kuaishou/growth/ai/framework/action/d$a;->b:J

    .line 50659387
    .line 50659388
    iput-wide p4, v0, Lcom/kuaishou/growth/ai/framework/action/d$a;->c:J

    .line 50659389
    .line 50659390
    goto :goto_0

    .line 50659391
    :cond_3
    new-instance v0, Lcom/kuaishou/growth/ai/framework/action/d$a;

    .line 50659392
    .line 50659393
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 50659394
    .line 50659395
    .line 50659396
    move-result-object v3

    .line 50659397
    const-string p1, "photo.photoId"

    .line 50659398
    .line 50659399
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659400
    .line 50659401
    .line 50659402
    move-object v2, v0

    .line 50659403
    move-wide v4, p2

    .line 50659404
    move-wide v6, p4

    .line 50659405
    invoke-direct/range {v2 .. v7}, Lcom/kuaishou/growth/ai/framework/action/d$a;-><init>(Ljava/lang/String;JJ)V

    .line 50659406
    .line 50659407
    .line 50659408
    sput-object v0, Lcom/kuaishou/growth/ai/framework/action/d;->d:Lcom/kuaishou/growth/ai/framework/action/d$a;

    .line 50659409
    .line 50659410
    :goto_0
    return-void
.end method

.method public Vm0()Z
    .locals 2

    .line 262144
    const-class v0, Lhz0/b;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-static {v0}, Liz0/a;->k(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public c()Lcom/kwai/framework/init/HomeCreateInitModule;
    .locals 2

    .line 262144
    const-class v0, Lhz0/b;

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
    check-cast v0, Lcom/kuaishou/growth/ai/framework/init/GrowthAiActionInitModule;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/growth/ai/framework/init/GrowthAiActionInitModule;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kuaishou/growth/ai/framework/init/GrowthAiActionInitModule;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public gd(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 16973824
    const-class v0, Lhz0/b;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/d;->a:Lcom/kuaishou/growth/ai/framework/action/d;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lcom/kuaishou/growth/ai/framework/action/d;

    .line 16973841
    .line 16973842
    const-string v2, "1"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_1
    const/4 v0, 0x0

    .line 16973852
    if-eqz p1, :cond_2

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_2
    move-object v1, v0

    .line 16973860
    :goto_0
    sget-object v2, Lcom/kuaishou/growth/ai/framework/action/d;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973861
    .line 16973862
    if-eqz v2, :cond_3

    .line 16973863
    .line 16973864
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    :cond_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    if-nez v0, :cond_4

    .line 16973873
    .line 16973874
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/d;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973875
    .line 16973876
    sput-object v0, Lcom/kuaishou/growth/ai/framework/action/d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973877
    .line 16973878
    sput-object p1, Lcom/kuaishou/growth/ai/framework/action/d;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973879
    .line 16973880
    :cond_4
    :goto_1
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j90()I
    .locals 5

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lhz0/b;

    .line 393219
    .line 393220
    const-string v2, "12"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 393236
    .line 393237
    invoke-virtual {v1}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    const-class v2, Liz0/a;

    .line 393242
    .line 393243
    const/4 v3, 0x0

    .line 393244
    const-string v4, "26"

    .line 393245
    .line 393246
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    if-eq v2, v0, :cond_1

    .line 393251
    .line 393252
    check-cast v2, Ljava/lang/Number;

    .line 393253
    .line 393254
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    goto :goto_1

    .line 393259
    :cond_1
    if-eqz v1, :cond_4

    .line 393260
    .line 393261
    iget v0, v1, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->maxPerformPhotoCount:I

    .line 393262
    .line 393263
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393268
    .line 393269
    .line 393270
    move-result v1

    .line 393271
    if-lez v1, :cond_2

    .line 393272
    .line 393273
    const/4 v1, 0x1

    .line 393274
    goto :goto_0

    .line 393275
    :cond_2
    const/4 v1, 0x0

    .line 393276
    :goto_0
    if-eqz v1, :cond_3

    .line 393277
    .line 393278
    move-object v3, v0

    .line 393279
    :cond_3
    if-eqz v3, :cond_4

    .line 393280
    .line 393281
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 393282
    .line 393283
    .line 393284
    move-result v0

    .line 393285
    goto :goto_1

    .line 393286
    :cond_4
    const/16 v0, 0x32

    .line 393287
    .line 393288
    :goto_1
    return v0
.end method

.method public mi0()Z
    .locals 2

    .line 262144
    const-class v0, Lhz0/b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/d;->a:Lcom/kuaishou/growth/ai/framework/action/d;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kuaishou/growth/ai/framework/action/d;->e()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public oH0(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    const-class v0, Lhz0/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "trigger"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-static {v0, p1}, Liz0/a;->m(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    return p1
.end method
