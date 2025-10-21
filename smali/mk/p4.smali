.class public final synthetic Lmk/p4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsViewClipAttrUpdateParam;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsViewClipAttrUpdateParam;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/p4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsViewClipAttrUpdateParam;

    iput-object p2, p0, Lmk/p4;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 262144
    iget-object v0, p0, Lmk/p4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsViewClipAttrUpdateParam;

    .line 262145
    .line 262146
    iget-object v1, p0, Lmk/p4;->c:Lvk7/h;

    .line 262147
    .line 262148
    const-string v2, "params"

    .line 262149
    .line 262150
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    iget v2, v0, Lcom/kwai/feature/post/api/feature/bridge/JsViewClipAttrUpdateParam;->mRecurseCount:I

    .line 262154
    .line 262155
    if-gtz v2, :cond_0

    .line 262156
    .line 262157
    if-eqz v1, :cond_a

    .line 262158
    .line 262159
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    goto/16 :goto_3

    .line 262168
    .line 262169
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    const/4 v3, -0x1

    .line 262178
    const-string v4, "PostGrowth"

    .line 262179
    .line 262180
    const/4 v5, 0x0

    .line 262181
    const/4 v6, 0x0

    .line 262182
    if-nez v2, :cond_1

    .line 262183
    .line 262184
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    new-array v2, v5, [Ljava/lang/Object;

    .line 262189
    .line 262190
    const-string v5, "JsGrowthBridgeFuns activity is null"

    .line 262191
    .line 262192
    invoke-virtual {v0, v4, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262193
    .line 262194
    .line 262195
    if-eqz v1, :cond_a

    .line 262196
    .line 262197
    const-string v0, "activity is null"

    .line 262198
    .line 262199
    invoke-interface {v1, v3, v0, v6}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 262200
    .line 262201
    .line 262202
    goto/16 :goto_3

    .line 262203
    .line 262204
    :cond_1
    iget-object v7, v0, Lcom/kwai/feature/post/api/feature/bridge/JsViewClipAttrUpdateParam;->mTargetViewId:Ljava/lang/String;

    .line 262205
    .line 262206
    if-eqz v7, :cond_4

    .line 262207
    .line 262208
    iget-object v7, v0, Lcom/kwai/feature/post/api/feature/bridge/JsViewClipAttrUpdateParam;->mTargetPath:Ljava/lang/String;

    .line 262209
    .line 262210
    const-string v8, "params.mTargetViewId"

    .line 262211
    .line 262212
    if-eqz v7, :cond_2

    .line 262213
    .line 262214
    iget-object v9, v0, Lcom/kwai/feature/post/api/feature/bridge/JsViewClipAttrUpdateParam;->mTargetPathId:Ljava/lang/String;

    .line 262215
    .line 262216
    if-eqz v9, :cond_2

    .line 262217
    .line 262218
    sget-object v9, Lmw8/a;->a:Lmw8/a;

    .line 262219
    .line 262220
    const-string v10, "params.mTargetPath"

    .line 262221
    .line 262222
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262223
    .line 262224
    .line 262225
    iget-object v10, v0, Lcom/kwai/feature/post/api/feature/bridge/JsViewClipAttrUpdateParam;->mTargetPathId:Ljava/lang/String;

    .line 262226
    .line 262227
    iget-object v11, v0, Lcom/kwai/feature/post/api/feature/bridge/JsViewClipAttrUpdateParam;->mTargetViewId:Ljava/lang/String;

    .line 262228
    .line 262229
    invoke-static {v11, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262230
    .line 262231
    .line 262232
    invoke-virtual {v9, v7, v10, v11}, Lmw8/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v7

    .line 262236
    goto :goto_0

    .line 262237
    :cond_2
    move-object v7, v6

    .line 262238
    :goto_0
    if-nez v7, :cond_3

    .line 262239
    .line 262240
    sget-object v7, Lmw8/a;->a:Lmw8/a;

    .line 262241
    .line 262242
    iget-object v9, v0, Lcom/kwai/feature/post/api/feature/bridge/JsViewClipAttrUpdateParam;->mTargetViewId:Ljava/lang/String;

    .line 262243
    .line 262244
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262245
    .line 262246
    .line 262247
    invoke-virtual {v7, v2, v9}, Lmw8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 262248
    .line 262249
    .line 262250
    move-result-object v7

    .line 262251
    :cond_3
    instance-of v2, v7, Low8/b;

    .line 262252
    .line 262253
    if-eqz v2, :cond_5

    .line 262254
    .line 262255
    check-cast v7, Low8/b;

    .line 262256
    .line 262257
    invoke-interface {v7}, Low8/b;->getTKViewContainer()Landroid/view/ViewGroup;

    .line 262258
    .line 262259
    .line 262260
    move-result-object v7

    .line 262261
    goto :goto_1

    .line 262262
    :cond_4
    move-object v7, v6

    .line 262263
    :cond_5
    :goto_1
    if-nez v7, :cond_6

    .line 262264
    .line 262265
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v0

    .line 262269
    new-array v2, v5, [Ljava/lang/Object;

    .line 262270
    .line 262271
    const-string v5, "JsGrowthBridgeFuns target view is null"

    .line 262272
    .line 262273
    invoke-virtual {v0, v4, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262274
    .line 262275
    .line 262276
    if-eqz v1, :cond_a

    .line 262277
    .line 262278
    const-string v0, "target view is null"

    .line 262279
    .line 262280
    invoke-interface {v1, v3, v0, v6}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 262281
    .line 262282
    .line 262283
    goto :goto_3

    .line 262284
    :cond_6
    :goto_2
    iget v2, v0, Lcom/kwai/feature/post/api/feature/bridge/JsViewClipAttrUpdateParam;->mRecurseCount:I

    .line 262285
    .line 262286
    if-ge v5, v2, :cond_9

    .line 262287
    .line 262288
    if-eqz v7, :cond_9

    .line 262289
    .line 262290
    instance-of v2, v7, Landroid/view/ViewGroup;

    .line 262291
    .line 262292
    if-eqz v2, :cond_8

    .line 262293
    .line 262294
    iget-object v2, v0, Lcom/kwai/feature/post/api/feature/bridge/JsViewClipAttrUpdateParam;->mClipChildren:Ljava/lang/Boolean;

    .line 262295
    .line 262296
    if-eqz v2, :cond_7

    .line 262297
    .line 262298
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262299
    .line 262300
    .line 262301
    move-result v2

    .line 262302
    move-object v3, v7

    .line 262303
    check-cast v3, Landroid/view/ViewGroup;

    .line 262304
    .line 262305
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 262306
    .line 262307
    .line 262308
    :cond_7
    iget-object v2, v0, Lcom/kwai/feature/post/api/feature/bridge/JsViewClipAttrUpdateParam;->mClipPadding:Ljava/lang/Boolean;

    .line 262309
    .line 262310
    if-eqz v2, :cond_8

    .line 262311
    .line 262312
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262313
    .line 262314
    .line 262315
    move-result v2

    .line 262316
    move-object v3, v7

    .line 262317
    check-cast v3, Landroid/view/ViewGroup;

    .line 262318
    .line 262319
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 262320
    .line 262321
    .line 262322
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 262323
    .line 262324
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 262325
    .line 262326
    .line 262327
    move-result-object v2

    .line 262328
    move-object v7, v2

    .line 262329
    check-cast v7, Landroid/view/ViewGroup;

    .line 262330
    .line 262331
    goto :goto_2

    .line 262332
    :cond_9
    if-eqz v1, :cond_a

    .line 262333
    .line 262334
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 262335
    .line 262336
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 262337
    .line 262338
    .line 262339
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262340
    .line 262341
    .line 262342
    :cond_a
    :goto_3
    return-void
.end method
