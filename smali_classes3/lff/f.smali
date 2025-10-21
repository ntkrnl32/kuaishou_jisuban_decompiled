.class public final synthetic Llff/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Llff/g;


# direct methods
.method public synthetic constructor <init>(Llff/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llff/f;->b:Llff/g;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 2097152
    iget-object v0, p0, Llff/f;->b:Llff/g;

    .line 2097153
    .line 2097154
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097155
    .line 2097156
    .line 2097157
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097158
    .line 2097159
    const-class v2, Llff/g;

    .line 2097160
    .line 2097161
    const-string v3, "3"

    .line 2097162
    .line 2097163
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097164
    .line 2097165
    .line 2097166
    move-result-object v3

    .line 2097167
    if-eq v3, v1, :cond_0

    .line 2097168
    .line 2097169
    check-cast v3, Lio/reactivex/Observable;

    .line 2097170
    .line 2097171
    goto/16 :goto_1

    .line 2097172
    .line 2097173
    :cond_0
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 2097174
    .line 2097175
    .line 2097176
    move-result v3

    .line 2097177
    if-eqz v3, :cond_1

    .line 2097178
    .line 2097179
    const/4 v3, 0x1

    .line 2097180
    iput v3, v0, Llff/g;->s:I

    .line 2097181
    .line 2097182
    :cond_1
    const-string v3, "4"

    .line 2097183
    .line 2097184
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097185
    .line 2097186
    .line 2097187
    move-result-object v2

    .line 2097188
    if-eq v2, v1, :cond_2

    .line 2097189
    .line 2097190
    check-cast v2, Lio/reactivex/Observable;

    .line 2097191
    .line 2097192
    goto :goto_0

    .line 2097193
    :cond_2
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 2097194
    .line 2097195
    .line 2097196
    move-result v1

    .line 2097197
    const/4 v2, 0x0

    .line 2097198
    const v3, 0x5eeadcc5

    .line 2097199
    .line 2097200
    .line 2097201
    if-eqz v1, :cond_4

    .line 2097202
    .line 2097203
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2097204
    .line 2097205
    .line 2097206
    move-result-object v1

    .line 2097207
    move-object v3, v1

    .line 2097208
    check-cast v3, Ledf/b;

    .line 2097209
    .line 2097210
    iget-wide v4, v0, Llff/g;->p:J

    .line 2097211
    .line 2097212
    iget-object v6, v0, Llff/g;->q:Ljava/lang/String;

    .line 2097213
    .line 2097214
    iget-object v7, v0, Llff/g;->r:Ljava/lang/String;

    .line 2097215
    .line 2097216
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 2097217
    .line 2097218
    .line 2097219
    move-result v1

    .line 2097220
    if-nez v1, :cond_3

    .line 2097221
    .line 2097222
    invoke-virtual {v0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 2097223
    .line 2097224
    .line 2097225
    move-result-object v1

    .line 2097226
    if-eqz v1, :cond_3

    .line 2097227
    .line 2097228
    invoke-virtual {v0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 2097229
    .line 2097230
    .line 2097231
    move-result-object v1

    .line 2097232
    check-cast v1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 2097233
    .line 2097234
    iget-object v2, v1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mCursor:Ljava/lang/String;

    .line 2097235
    .line 2097236
    :cond_3
    move-object v8, v2

    .line 2097237
    iget-wide v9, v0, Llff/g;->t:J

    .line 2097238
    .line 2097239
    invoke-interface/range {v3 .. v10}, Ledf/b;->E1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lio/reactivex/Observable;

    .line 2097240
    .line 2097241
    .line 2097242
    move-result-object v2

    .line 2097243
    goto :goto_0

    .line 2097244
    :cond_4
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2097245
    .line 2097246
    .line 2097247
    move-result-object v1

    .line 2097248
    move-object v3, v1

    .line 2097249
    check-cast v3, Ledf/b;

    .line 2097250
    .line 2097251
    iget-wide v4, v0, Llff/g;->p:J

    .line 2097252
    .line 2097253
    iget-object v6, v0, Llff/g;->q:Ljava/lang/String;

    .line 2097254
    .line 2097255
    iget-object v7, v0, Llff/g;->r:Ljava/lang/String;

    .line 2097256
    .line 2097257
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 2097258
    .line 2097259
    .line 2097260
    move-result v1

    .line 2097261
    if-nez v1, :cond_5

    .line 2097262
    .line 2097263
    invoke-virtual {v0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 2097264
    .line 2097265
    .line 2097266
    move-result-object v1

    .line 2097267
    if-eqz v1, :cond_5

    .line 2097268
    .line 2097269
    invoke-virtual {v0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 2097270
    .line 2097271
    .line 2097272
    move-result-object v1

    .line 2097273
    check-cast v1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 2097274
    .line 2097275
    iget-object v2, v1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mCursor:Ljava/lang/String;

    .line 2097276
    .line 2097277
    :cond_5
    move-object v8, v2

    .line 2097278
    invoke-interface/range {v3 .. v8}, Ledf/b;->v1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 2097279
    .line 2097280
    .line 2097281
    move-result-object v2

    .line 2097282
    :goto_0
    new-instance v1, Lp3k/e;

    .line 2097283
    .line 2097284
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 2097285
    .line 2097286
    .line 2097287
    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2097288
    .line 2097289
    .line 2097290
    move-result-object v1

    .line 2097291
    new-instance v2, Llff/e;

    .line 2097292
    .line 2097293
    invoke-direct {v2, v0}, Llff/e;-><init>(Llff/g;)V

    .line 2097294
    .line 2097295
    .line 2097296
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 2097297
    .line 2097298
    .line 2097299
    move-result-object v3

    .line 2097300
    :goto_1
    return-object v3
.end method
