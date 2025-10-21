.class public Lge1/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lab8/n;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lge1/f;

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
    const-string v0, "LifeProxyPluginImpl"

    .line 262159
    .line 262160
    iput-object v0, p0, Lge1/f;->b:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public Hx()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 5

    .line 393216
    const-class v0, Lge1/f;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-static {}, Lke1/a;->h()Lke1/a;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    iget-object v1, p0, Lge1/f;->b:Ljava/lang/String;

    .line 393236
    .line 393237
    const/4 v2, 0x0

    .line 393238
    new-array v3, v2, [Ljava/lang/Object;

    .line 393239
    .line 393240
    const-string v4, "createLifeFragment"

    .line 393241
    .line 393242
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393243
    .line 393244
    .line 393245
    invoke-static {}, Lge1/e;->a()Z

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    if-eqz v0, :cond_1

    .line 393250
    .line 393251
    invoke-static {}, Lke1/a;->h()Lke1/a;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    iget-object v1, p0, Lge1/f;->b:Ljava/lang/String;

    .line 393256
    .line 393257
    new-array v2, v2, [Ljava/lang/Object;

    .line 393258
    .line 393259
    const-string v3, "plugin is Installed"

    .line 393260
    .line 393261
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393262
    .line 393263
    .line 393264
    const v0, -0x7222f7a

    .line 393265
    .line 393266
    .line 393267
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    check-cast v0, Lab8/m;

    .line 393272
    .line 393273
    invoke-interface {v0}, Lab8/m;->Hx()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    return-object v0

    .line 393278
    :cond_1
    invoke-static {}, Lke1/a;->h()Lke1/a;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    iget-object v1, p0, Lge1/f;->b:Ljava/lang/String;

    .line 393283
    .line 393284
    new-array v2, v2, [Ljava/lang/Object;

    .line 393285
    .line 393286
    const-string v3, "plugin is not Installed"

    .line 393287
    .line 393288
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393289
    .line 393290
    .line 393291
    new-instance v0, Lcom/kuaishou/life_plugin_common/fragment/LifeProxyFragment;

    .line 393292
    .line 393293
    invoke-direct {v0}, Lcom/kuaishou/life_plugin_common/fragment/LifeProxyFragment;-><init>()V

    .line 393294
    .line 393295
    .line 393296
    return-object v0
.end method

.method public P1()V
    .locals 2

    .line 262144
    const-class v0, Lge1/f;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    invoke-static {}, Lge1/e;->a()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    const v0, -0x7222f7a

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    check-cast v0, Lab8/m;

    .line 262169
    .line 262170
    invoke-interface {v0}, Lab8/m;->P1()V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public Q0([J)V
    .locals 2

    .line 16973824
    const-class v0, Lge1/f;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    const-string v0, "photoIds"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lge1/e;->a()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    const v0, -0x7222f7a

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Lab8/m;

    .line 16973854
    .line 16973855
    invoke-interface {v0, p1}, Lab8/m;->Q0([J)V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_1
    return-void
.end method

.method public ST0()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lge1/f;

    .line 393217
    .line 393218
    const-string v1, "10"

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
    invoke-static {}, Lge1/e;->a()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    const v0, -0x7222f7a

    .line 393238
    .line 393239
    .line 393240
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    check-cast v0, Lab8/m;

    .line 393245
    .line 393246
    invoke-interface {v0}, Lab8/m;->ST0()Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    return-object v0

    .line 393251
    :cond_1
    const-string v0, ""

    .line 393252
    .line 393253
    return-object v0
.end method

.method public Tm0()J
    .locals 2

    .line 393216
    const-class v0, Lge1/f;

    .line 393217
    .line 393218
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    invoke-static {}, Lge1/e;->a()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    const v0, -0x7222f7a

    .line 393242
    .line 393243
    .line 393244
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    check-cast v0, Lab8/m;

    .line 393249
    .line 393250
    invoke-interface {v0}, Lab8/m;->Tm0()J

    .line 393251
    .line 393252
    .line 393253
    move-result-wide v0

    .line 393254
    return-wide v0

    .line 393255
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393256
    .line 393257
    .line 393258
    move-result-wide v0

    .line 393259
    return-wide v0
.end method

.method public VB()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lge1/f;

    .line 393217
    .line 393218
    const-string v1, "9"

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
    invoke-static {}, Lge1/e;->a()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    const v0, -0x7222f7a

    .line 393238
    .line 393239
    .line 393240
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    check-cast v0, Lab8/m;

    .line 393245
    .line 393246
    invoke-interface {v0}, Lab8/m;->VB()Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    return-object v0

    .line 393251
    :cond_1
    const-string v0, ""

    .line 393252
    .line 393253
    return-object v0
.end method

.method public Xv()Lfek/b;
    .locals 3

    .line 393216
    const-class v0, Lge1/f;

    .line 393217
    .line 393218
    const-string v1, "18"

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
    check-cast v0, Lfek/b;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 393232
    .line 393233
    const/16 v1, 0x28

    .line 393234
    .line 393235
    const-string v2, "life_plugin"

    .line 393236
    .line 393237
    invoke-virtual {v0, v2, v1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 393238
    .line 393239
    .line 393240
    invoke-static {}, Lge1/e;->a()Z

    .line 393241
    .line 393242
    .line 393243
    move-result v0

    .line 393244
    if-eqz v0, :cond_1

    .line 393245
    .line 393246
    const/4 v0, 0x0

    .line 393247
    return-object v0

    .line 393248
    :cond_1
    new-instance v0, Lge1/f$a;

    .line 393249
    .line 393250
    invoke-direct {v0, p0}, Lge1/f$a;-><init>(Lge1/f;)V

    .line 393251
    .line 393252
    .line 393253
    invoke-static {v0}, Lge1/e;->b(Lge1/a;)Lfek/b;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    return-object v0
.end method

.method public bW(Lcom/yxcorp/gifshow/entity/QPhoto;)Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lge1/f;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    check-cast v0, Lqvh/i;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "photo"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {}, Lge1/e;->a()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    const v0, -0x7222f7a

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    check-cast v0, Lab8/m;

    .line 16973858
    .line 16973859
    invoke-interface {v0, p1}, Lab8/m;->bW(Lcom/yxcorp/gifshow/entity/QPhoto;)Lqvh/i;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    return-object p1

    .line 16973864
    :cond_1
    const/4 p1, 0x0

    .line 16973865
    return-object p1
.end method

.method public eT0()V
    .locals 2

    .line 262144
    const-class v0, Lge1/f;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-static {}, Lge1/e;->a()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    const v0, -0x7222f7a

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    check-cast v0, Lab8/m;

    .line 262169
    .line 262170
    invoke-interface {v0}, Lab8/m;->eT0()V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public getCache()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 2

    .line 262144
    const-class v0, Lge1/f;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lge1/e;->a()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    const v0, -0x7222f7a

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Lab8/m;

    .line 262173
    .line 262174
    invoke-interface {v0}, Lab8/m;->getCache()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0

    .line 262179
    :cond_1
    const/4 v0, 0x0

    .line 262180
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public iv0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lge1/f;

    .line 16973825
    .line 16973826
    const-string v1, "17"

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
    check-cast v0, Lqvh/i;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "photo"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {}, Lge1/e;->a()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    const v0, -0x7222f7a

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    check-cast v0, Lab8/m;

    .line 16973858
    .line 16973859
    invoke-interface {v0, p1}, Lab8/m;->iv0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lqvh/i;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    return-object p1

    .line 16973864
    :cond_1
    const/4 p1, 0x0

    .line 16973865
    return-object p1
.end method

.method public jN0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lge1/f;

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
    check-cast v0, Lqvh/i;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "photo"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {}, Lge1/e;->a()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    const v0, -0x7222f7a

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    check-cast v0, Lab8/m;

    .line 16973858
    .line 16973859
    invoke-interface {v0, p1}, Lab8/m;->jN0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lqvh/i;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    return-object p1

    .line 16973864
    :cond_1
    const/4 p1, 0x0

    .line 16973865
    return-object p1
.end method

.method public ku0()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lge1/f;

    .line 393217
    .line 393218
    const-string v1, "8"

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
    invoke-static {}, Lge1/e;->a()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    const v0, -0x7222f7a

    .line 393238
    .line 393239
    .line 393240
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    check-cast v0, Lab8/m;

    .line 393245
    .line 393246
    invoke-interface {v0}, Lab8/m;->ku0()Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    return-object v0

    .line 393251
    :cond_1
    const-string v0, ""

    .line 393252
    .line 393253
    return-object v0
.end method

.method public nI0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 5

    .line 393216
    const-class v0, Lge1/f;

    .line 393217
    .line 393218
    const-string v1, "15"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-static {}, Lke1/a;->h()Lke1/a;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    iget-object v1, p0, Lge1/f;->b:Ljava/lang/String;

    .line 393236
    .line 393237
    const/4 v2, 0x0

    .line 393238
    new-array v3, v2, [Ljava/lang/Object;

    .line 393239
    .line 393240
    const-string v4, "createLifeFragment"

    .line 393241
    .line 393242
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393243
    .line 393244
    .line 393245
    invoke-static {}, Lge1/e;->a()Z

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    if-eqz v0, :cond_1

    .line 393250
    .line 393251
    invoke-static {}, Lke1/a;->h()Lke1/a;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    iget-object v1, p0, Lge1/f;->b:Ljava/lang/String;

    .line 393256
    .line 393257
    new-array v2, v2, [Ljava/lang/Object;

    .line 393258
    .line 393259
    const-string v3, "plugin is Installed"

    .line 393260
    .line 393261
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393262
    .line 393263
    .line 393264
    const v0, -0x7222f7a

    .line 393265
    .line 393266
    .line 393267
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    check-cast v0, Lab8/m;

    .line 393272
    .line 393273
    invoke-interface {v0}, Lab8/m;->nI0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    return-object v0

    .line 393278
    :cond_1
    invoke-static {}, Lke1/a;->h()Lke1/a;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    iget-object v1, p0, Lge1/f;->b:Ljava/lang/String;

    .line 393283
    .line 393284
    new-array v2, v2, [Ljava/lang/Object;

    .line 393285
    .line 393286
    const-string v3, "plugin is not Installed"

    .line 393287
    .line 393288
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393289
    .line 393290
    .line 393291
    new-instance v0, Lcom/kuaishou/life_plugin_common/fragment/NebulaDoubleListFindProxyFragment;

    .line 393292
    .line 393293
    invoke-direct {v0}, Lcom/kuaishou/life_plugin_common/fragment/NebulaDoubleListFindProxyFragment;-><init>()V

    .line 393294
    .line 393295
    .line 393296
    return-object v0
.end method

.method public pi()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 393216
    const-class v0, Lge1/f;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v2

    .line 393224
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v2, v3, :cond_0

    .line 393227
    .line 393228
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 393229
    .line 393230
    return-object v2

    .line 393231
    :cond_0
    invoke-static {}, Lge1/e;->a()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v2

    .line 393235
    if-eqz v2, :cond_1

    .line 393236
    .line 393237
    const v2, -0x7222f7a

    .line 393238
    .line 393239
    .line 393240
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v2

    .line 393244
    check-cast v2, Lab8/m;

    .line 393245
    .line 393246
    invoke-interface {v2}, Lab8/m;->pi()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    return-object v2

    .line 393254
    :cond_1
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 393255
    .line 393256
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393257
    .line 393258
    .line 393259
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    return-object v2
.end method

.method public tz0()Z
    .locals 2

    .line 393216
    const-class v0, Lge1/f;

    .line 393217
    .line 393218
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-static {}, Lge1/e;->a()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    const v0, -0x7222f7a

    .line 393242
    .line 393243
    .line 393244
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    check-cast v0, Lab8/m;

    .line 393249
    .line 393250
    invoke-interface {v0}, Lab8/m;->tz0()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    return v0

    .line 393255
    :cond_1
    const/4 v0, 0x1

    .line 393256
    return v0
.end method

.method public ul0()V
    .locals 2

    .line 262144
    const-class v0, Lge1/f;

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
    invoke-static {}, Lge1/e;->a()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    const v0, -0x7222f7a

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    check-cast v0, Lab8/m;

    .line 262169
    .line 262170
    invoke-interface {v0}, Lab8/m;->ul0()V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    return-void
.end method
