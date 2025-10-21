.class public final synthetic Lmk/q4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsViewUpdateParam;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsViewUpdateParam;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/q4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsViewUpdateParam;

    iput-object p2, p0, Lmk/q4;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 262144
    iget-object v0, p0, Lmk/q4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsViewUpdateParam;

    .line 262145
    .line 262146
    iget-object v1, p0, Lmk/q4;->c:Lvk7/h;

    .line 262147
    .line 262148
    const-string v2, "params"

    .line 262149
    .line 262150
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    iget-object v2, v0, Lcom/kwai/feature/post/api/feature/bridge/JsViewUpdateParam;->mTargetViewId:Ljava/lang/String;

    .line 262154
    .line 262155
    const/4 v3, 0x0

    .line 262156
    if-eqz v2, :cond_1

    .line 262157
    .line 262158
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 262159
    .line 262160
    .line 262161
    move-result v2

    .line 262162
    if-nez v2, :cond_0

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    const/4 v2, 0x0

    .line 262166
    goto :goto_1

    .line 262167
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 262168
    :goto_1
    const/4 v4, 0x0

    .line 262169
    const/4 v5, -0x1

    .line 262170
    const-string v6, "PostGrowth"

    .line 262171
    .line 262172
    if-eqz v2, :cond_2

    .line 262173
    .line 262174
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    new-array v2, v3, [Ljava/lang/Object;

    .line 262179
    .line 262180
    const-string v3, "JsGrowthBridgeFuns targetViewId is null"

    .line 262181
    .line 262182
    invoke-virtual {v0, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262183
    .line 262184
    .line 262185
    if-eqz v1, :cond_7

    .line 262186
    .line 262187
    const-string v0, "targetViewId is null"

    .line 262188
    .line 262189
    invoke-interface {v1, v5, v0, v4}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 262190
    .line 262191
    .line 262192
    goto :goto_2

    .line 262193
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v2

    .line 262197
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v2

    .line 262201
    if-nez v2, :cond_3

    .line 262202
    .line 262203
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    new-array v2, v3, [Ljava/lang/Object;

    .line 262208
    .line 262209
    const-string v3, "JsGrowthBridgeFuns activity is null"

    .line 262210
    .line 262211
    invoke-virtual {v0, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262212
    .line 262213
    .line 262214
    if-eqz v1, :cond_7

    .line 262215
    .line 262216
    const-string v0, "activity is null"

    .line 262217
    .line 262218
    invoke-interface {v1, v5, v0, v4}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 262219
    .line 262220
    .line 262221
    goto :goto_2

    .line 262222
    :cond_3
    sget-object v7, Lmw8/a;->a:Lmw8/a;

    .line 262223
    .line 262224
    iget-object v8, v0, Lcom/kwai/feature/post/api/feature/bridge/JsViewUpdateParam;->mTargetViewId:Ljava/lang/String;

    .line 262225
    .line 262226
    const-string v9, "params.mTargetViewId"

    .line 262227
    .line 262228
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {v7, v2, v8}, Lmw8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v2

    .line 262235
    instance-of v7, v2, Low8/b;

    .line 262236
    .line 262237
    if-eqz v7, :cond_4

    .line 262238
    .line 262239
    check-cast v2, Low8/b;

    .line 262240
    .line 262241
    invoke-interface {v2}, Low8/b;->getFlyWheelTextView()Landroid/widget/TextView;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v2

    .line 262245
    :cond_4
    if-nez v2, :cond_5

    .line 262246
    .line 262247
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262248
    .line 262249
    .line 262250
    move-result-object v0

    .line 262251
    new-array v2, v3, [Ljava/lang/Object;

    .line 262252
    .line 262253
    const-string v3, "JsGrowthBridgeFuns target view is null"

    .line 262254
    .line 262255
    invoke-virtual {v0, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262256
    .line 262257
    .line 262258
    if-eqz v1, :cond_7

    .line 262259
    .line 262260
    const-string v0, "target view is null"

    .line 262261
    .line 262262
    invoke-interface {v1, v5, v0, v4}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 262263
    .line 262264
    .line 262265
    goto :goto_2

    .line 262266
    :cond_5
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsViewUpdateParam;->mTextConfigs:Lcom/google/gson/JsonArray;

    .line 262267
    .line 262268
    if-eqz v0, :cond_6

    .line 262269
    .line 262270
    instance-of v3, v2, Landroid/widget/TextView;

    .line 262271
    .line 262272
    if-eqz v3, :cond_6

    .line 262273
    .line 262274
    check-cast v2, Landroid/widget/TextView;

    .line 262275
    .line 262276
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 262277
    .line 262278
    .line 262279
    move-result-object v0

    .line 262280
    invoke-static {v2, v0}, Lcom/kwai/feature/post/api/flywheel/widget/a;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 262281
    .line 262282
    .line 262283
    :cond_6
    if-eqz v1, :cond_7

    .line 262284
    .line 262285
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 262286
    .line 262287
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 262288
    .line 262289
    .line 262290
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262291
    .line 262292
    .line 262293
    :cond_7
    :goto_2
    return-void
.end method
