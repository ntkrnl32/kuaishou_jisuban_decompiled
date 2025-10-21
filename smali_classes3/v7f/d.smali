.class public final synthetic Lv7f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lv7f/i;


# direct methods
.method public synthetic constructor <init>(Lv7f/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7f/d;->b:Lv7f/i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 2097152
    iget-object v0, p0, Lv7f/d;->b:Lv7f/i;

    .line 2097153
    .line 2097154
    const-class v1, Lv7f/i;

    .line 2097155
    .line 2097156
    const/4 v2, 0x0

    .line 2097157
    const-string v3, "28"

    .line 2097158
    .line 2097159
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097160
    .line 2097161
    .line 2097162
    move-result-object v2

    .line 2097163
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2097164
    .line 2097165
    if-eq v2, v4, :cond_0

    .line 2097166
    .line 2097167
    check-cast v2, Ltek/q1;

    .line 2097168
    .line 2097169
    goto/16 :goto_1

    .line 2097170
    .line 2097171
    :cond_0
    const-string v2, "this$0"

    .line 2097172
    .line 2097173
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097174
    .line 2097175
    .line 2097176
    const-string v2, "handlePoiEvent. plugin install success!"

    .line 2097177
    .line 2097178
    invoke-virtual {v0, v2}, Lv7f/i;->g(Ljava/lang/String;)V

    .line 2097179
    .line 2097180
    .line 2097181
    sget-object v2, Ldqh/k;->a:Ldqh/k;

    .line 2097182
    .line 2097183
    invoke-virtual {v2}, Ldqh/k;->c()Ldqh/n;

    .line 2097184
    .line 2097185
    .line 2097186
    move-result-object v4

    .line 2097187
    invoke-virtual {v4}, Ldqh/n;->b()Z

    .line 2097188
    .line 2097189
    .line 2097190
    move-result v4

    .line 2097191
    if-eqz v4, :cond_1

    .line 2097192
    .line 2097193
    invoke-virtual {v0}, Lv7f/i;->c()Lce8/f;

    .line 2097194
    .line 2097195
    .line 2097196
    move-result-object v4

    .line 2097197
    invoke-interface {v4}, Lce8/f;->cz0()Z

    .line 2097198
    .line 2097199
    .line 2097200
    move-result v4

    .line 2097201
    if-nez v4, :cond_1

    .line 2097202
    .line 2097203
    invoke-virtual {v0}, Lv7f/i;->c()Lce8/f;

    .line 2097204
    .line 2097205
    .line 2097206
    move-result-object v4

    .line 2097207
    invoke-interface {v4}, Lce8/f;->Xb()Ljava/lang/String;

    .line 2097208
    .line 2097209
    .line 2097210
    move-result-object v4

    .line 2097211
    const-string v5, "long_poor_net_arrival"

    .line 2097212
    .line 2097213
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2097214
    .line 2097215
    .line 2097216
    move-result v4

    .line 2097217
    if-eqz v4, :cond_1

    .line 2097218
    .line 2097219
    const-string v2, "handlePoiEvent. not enter offline cache page, now to clear data!"

    .line 2097220
    .line 2097221
    invoke-virtual {v0, v2}, Lv7f/i;->g(Ljava/lang/String;)V

    .line 2097222
    .line 2097223
    .line 2097224
    invoke-virtual {v0}, Lv7f/i;->c()Lce8/f;

    .line 2097225
    .line 2097226
    .line 2097227
    move-result-object v2

    .line 2097228
    new-instance v4, Lv7f/a;

    .line 2097229
    .line 2097230
    invoke-direct {v4, v0}, Lv7f/a;-><init>(Lv7f/i;)V

    .line 2097231
    .line 2097232
    .line 2097233
    const-string v0, "poiEvent"

    .line 2097234
    .line 2097235
    invoke-interface {v2, v0, v4}, Lce8/f;->ed(Ljava/lang/String;Lqfk/a;)V

    .line 2097236
    .line 2097237
    .line 2097238
    goto :goto_0

    .line 2097239
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2097240
    .line 2097241
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097242
    .line 2097243
    .line 2097244
    const-string v5, "handlePoiEvent. not clear! hasEnterOfflinePage:"

    .line 2097245
    .line 2097246
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097247
    .line 2097248
    .line 2097249
    invoke-virtual {v0}, Lv7f/i;->c()Lce8/f;

    .line 2097250
    .line 2097251
    .line 2097252
    move-result-object v5

    .line 2097253
    invoke-interface {v5}, Lce8/f;->cz0()Z

    .line 2097254
    .line 2097255
    .line 2097256
    move-result v5

    .line 2097257
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097258
    .line 2097259
    .line 2097260
    const-string v5, ",kSwitchEnableClear:"

    .line 2097261
    .line 2097262
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097263
    .line 2097264
    .line 2097265
    invoke-virtual {v2}, Ldqh/k;->c()Ldqh/n;

    .line 2097266
    .line 2097267
    .line 2097268
    move-result-object v2

    .line 2097269
    invoke-virtual {v2}, Ldqh/n;->b()Z

    .line 2097270
    .line 2097271
    .line 2097272
    move-result v2

    .line 2097273
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097274
    .line 2097275
    .line 2097276
    const-string v2, ",lastForceOpenSource:"

    .line 2097277
    .line 2097278
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097279
    .line 2097280
    .line 2097281
    invoke-virtual {v0}, Lv7f/i;->c()Lce8/f;

    .line 2097282
    .line 2097283
    .line 2097284
    move-result-object v2

    .line 2097285
    invoke-interface {v2}, Lce8/f;->Xb()Ljava/lang/String;

    .line 2097286
    .line 2097287
    .line 2097288
    move-result-object v2

    .line 2097289
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097290
    .line 2097291
    .line 2097292
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097293
    .line 2097294
    .line 2097295
    move-result-object v2

    .line 2097296
    invoke-virtual {v0, v2}, Lv7f/i;->g(Ljava/lang/String;)V

    .line 2097297
    .line 2097298
    .line 2097299
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 2097300
    .line 2097301
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2097302
    .line 2097303
    .line 2097304
    :goto_1
    return-object v2
.end method
