.class public final synthetic Lcom/gifshow/kuaishou/floatwidget/util/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/util/c;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/util/c;->c:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 262144
    iget-object v6, p0, Lcom/gifshow/kuaishou/floatwidget/util/c;->b:Landroid/app/Activity;

    .line 262145
    .line 262146
    iget-object v7, p0, Lcom/gifshow/kuaishou/floatwidget/util/c;->c:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    .line 262147
    .line 262148
    const-class v8, Lcom/gifshow/kuaishou/floatwidget/util/e;

    .line 262149
    .line 262150
    const/4 v9, 0x0

    .line 262151
    const-string v0, "2"

    .line 262152
    .line 262153
    invoke-static {v6, v7, v9, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    if-eqz v0, :cond_0

    .line 262158
    .line 262159
    goto/16 :goto_2

    .line 262160
    .line 262161
    :cond_0
    const v0, -0x5fe02906

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    check-cast v0, Ltqi/c;

    .line 262169
    .line 262170
    invoke-interface {v0}, Ltqi/c;->X6()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    goto/16 :goto_2

    .line 262177
    .line 262178
    :cond_1
    invoke-static {v9}, Lcom/gifshow/kuaishou/floatwidget/util/e;->b([B)V

    .line 262179
    .line 262180
    .line 262181
    if-eqz v7, :cond_a

    .line 262182
    .line 262183
    invoke-static {}, Lz18/g;->c()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    if-nez v0, :cond_a

    .line 262188
    .line 262189
    invoke-static {}, Lf28/c;->f()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    if-eqz v0, :cond_2

    .line 262194
    .line 262195
    goto/16 :goto_2

    .line 262196
    .line 262197
    :cond_2
    invoke-static {v7}, Lcom/gifshow/kuaishou/floatwidget/util/e;->a(Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v10

    .line 262201
    sput-object v10, Lcom/gifshow/kuaishou/floatwidget/util/e;->b:Ljava/lang/String;

    .line 262202
    .line 262203
    const-class v4, Lcom/gifshow/kuaishou/floatwidget/util/e;

    .line 262204
    .line 262205
    const/4 v3, 0x0

    .line 262206
    const-string v5, "3"

    .line 262207
    .line 262208
    move-object v0, v10

    .line 262209
    move-object v1, v6

    .line 262210
    move-object v2, v7

    .line 262211
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262212
    .line 262213
    .line 262214
    move-result v0

    .line 262215
    if-eqz v0, :cond_3

    .line 262216
    .line 262217
    goto/16 :goto_2

    .line 262218
    .line 262219
    :cond_3
    const-string v0, "4"

    .line 262220
    .line 262221
    invoke-static {v10, v9, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v0

    .line 262225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262226
    .line 262227
    if-eq v0, v1, :cond_4

    .line 262228
    .line 262229
    check-cast v0, Ljava/lang/String;

    .line 262230
    .line 262231
    goto :goto_1

    .line 262232
    :cond_4
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v0

    .line 262236
    const v1, 0x7f110f70

    .line 262237
    .line 262238
    .line 262239
    const-string v2, "icon"

    .line 262240
    .line 262241
    const/4 v3, 0x0

    .line 262242
    invoke-static {v0, v2, v1, v3}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->i(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v0

    .line 262246
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262247
    .line 262248
    .line 262249
    move-result v1

    .line 262250
    if-eqz v1, :cond_5

    .line 262251
    .line 262252
    goto :goto_1

    .line 262253
    :cond_5
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v1

    .line 262257
    const v4, 0x7f110f72

    .line 262258
    .line 262259
    .line 262260
    invoke-static {v1, v2, v4, v3}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->i(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v1

    .line 262264
    const-string v2, "NOVICE_RED_ENVELOPE"

    .line 262265
    .line 262266
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262267
    .line 262268
    .line 262269
    move-result v2

    .line 262270
    if-nez v2, :cond_7

    .line 262271
    .line 262272
    const-string v2, "NOVICE_TASK_REWARDS_EXPOSED"

    .line 262273
    .line 262274
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262275
    .line 262276
    .line 262277
    move-result v2

    .line 262278
    if-eqz v2, :cond_6

    .line 262279
    .line 262280
    goto :goto_0

    .line 262281
    :cond_6
    const-string v1, "NO_NOVICE_RED_ENVELOPE"

    .line 262282
    .line 262283
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262284
    .line 262285
    .line 262286
    move-result v1

    .line 262287
    if-eqz v1, :cond_8

    .line 262288
    .line 262289
    const-string v0, ""

    .line 262290
    .line 262291
    goto :goto_1

    .line 262292
    :cond_7
    :goto_0
    move-object v0, v1

    .line 262293
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262294
    .line 262295
    .line 262296
    move-result v1

    .line 262297
    if-eqz v1, :cond_9

    .line 262298
    .line 262299
    new-instance v0, Lfm/o;

    .line 262300
    .line 262301
    invoke-direct {v0, v6, v7}, Lfm/o;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)V

    .line 262302
    .line 262303
    .line 262304
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 262305
    .line 262306
    .line 262307
    goto :goto_2

    .line 262308
    :cond_9
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262309
    .line 262310
    .line 262311
    move-result-object v0

    .line 262312
    invoke-static {v0}, Lcom/yxcorp/image/request/a;->A(Landroid/net/Uri;)Lcom/yxcorp/image/request/a;

    .line 262313
    .line 262314
    .line 262315
    move-result-object v0

    .line 262316
    invoke-virtual {v0}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 262317
    .line 262318
    .line 262319
    move-result-object v0

    .line 262320
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 262321
    .line 262322
    .line 262323
    move-result-object v1

    .line 262324
    new-instance v2, Lcom/gifshow/kuaishou/floatwidget/util/d;

    .line 262325
    .line 262326
    invoke-direct {v2, v6, v7}, Lcom/gifshow/kuaishou/floatwidget/util/d;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)V

    .line 262327
    .line 262328
    .line 262329
    invoke-virtual {v1, v0, v6, v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lyg/d;)Lff/c;

    .line 262330
    .line 262331
    .line 262332
    move-result-object v0

    .line 262333
    new-instance v1, Lfm/p;

    .line 262334
    .line 262335
    invoke-direct {v1}, Lfm/p;-><init>()V

    .line 262336
    .line 262337
    .line 262338
    invoke-static {}, Lte/a;->a()Lte/a;

    .line 262339
    .line 262340
    .line 262341
    move-result-object v2

    .line 262342
    invoke-interface {v0, v1, v2}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 262343
    .line 262344
    .line 262345
    :cond_a
    :goto_2
    return-void
.end method
