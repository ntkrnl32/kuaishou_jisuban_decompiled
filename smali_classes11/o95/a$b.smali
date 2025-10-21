.class public final Lo95/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lic2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo95/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo95/a;


# direct methods
.method public constructor <init>(Lo95/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lo95/a$b;->a:Lo95/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lic2/e;Ljava/util/List;Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic2/e;",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 51249152
    move-object/from16 v6, p1

    .line 51249153
    .line 51249154
    move-object/from16 v7, p2

    .line 51249155
    .line 51249156
    const-class v4, Lo95/a$b;

    .line 51249157
    .line 51249158
    const-string v5, "1"

    .line 51249159
    .line 51249160
    move-object/from16 v0, p1

    .line 51249161
    .line 51249162
    move-object/from16 v1, p2

    .line 51249163
    .line 51249164
    move-object/from16 v2, p3

    .line 51249165
    .line 51249166
    move-object/from16 v3, p0

    .line 51249167
    .line 51249168
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249169
    .line 51249170
    .line 51249171
    move-result v0

    .line 51249172
    if-eqz v0, :cond_0

    .line 51249173
    .line 51249174
    return-void

    .line 51249175
    :cond_0
    const-string v0, "source"

    .line 51249176
    .line 51249177
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249178
    .line 51249179
    .line 51249180
    const-string v1, "messages"

    .line 51249181
    .line 51249182
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249183
    .line 51249184
    .line 51249185
    move-object/from16 v8, p0

    .line 51249186
    .line 51249187
    iget-object v2, v8, Lo95/a$b;->a:Lo95/a;

    .line 51249188
    .line 51249189
    iget-object v3, v2, Lo95/a;->G:Laa5/a;

    .line 51249190
    .line 51249191
    iget-object v9, v2, Lo95/a;->F:Lu95/a;

    .line 51249192
    .line 51249193
    iget-object v10, v2, Lo95/a;->M:Lt95/a;

    .line 51249194
    .line 51249195
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249196
    .line 51249197
    .line 51249198
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 51249199
    .line 51249200
    const-class v2, Laa5/a;

    .line 51249201
    .line 51249202
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249203
    .line 51249204
    .line 51249205
    move-result v4

    .line 51249206
    const/4 v12, 0x0

    .line 51249207
    const/4 v13, 0x3

    .line 51249208
    const/4 v14, 0x1

    .line 51249209
    const/4 v15, 0x2

    .line 51249210
    if-eqz v4, :cond_1

    .line 51249211
    .line 51249212
    const/4 v4, 0x5

    .line 51249213
    new-array v4, v4, [Ljava/lang/Object;

    .line 51249214
    .line 51249215
    aput-object v6, v4, v12

    .line 51249216
    .line 51249217
    aput-object v7, v4, v14

    .line 51249218
    .line 51249219
    aput-object p3, v4, v15

    .line 51249220
    .line 51249221
    aput-object v9, v4, v13

    .line 51249222
    .line 51249223
    const/4 v5, 0x4

    .line 51249224
    aput-object v10, v4, v5

    .line 51249225
    .line 51249226
    const-string v5, "1"

    .line 51249227
    .line 51249228
    invoke-static {v4, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249229
    .line 51249230
    .line 51249231
    move-result-object v2

    .line 51249232
    if-eq v2, v11, :cond_1

    .line 51249233
    .line 51249234
    check-cast v2, Ljava/util/List;

    .line 51249235
    .line 51249236
    goto/16 :goto_5

    .line 51249237
    .line 51249238
    :cond_1
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249239
    .line 51249240
    .line 51249241
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249242
    .line 51249243
    .line 51249244
    const-string v0, "filterManager"

    .line 51249245
    .line 51249246
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249247
    .line 51249248
    .line 51249249
    const-string v0, "dispatcher"

    .line 51249250
    .line 51249251
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249252
    .line 51249253
    .line 51249254
    const-class v5, Lv95/b;

    .line 51249255
    .line 51249256
    const-class v4, Laa5/a;

    .line 51249257
    .line 51249258
    const-string v16, "2"

    .line 51249259
    .line 51249260
    move-object/from16 v0, p1

    .line 51249261
    .line 51249262
    move-object v1, v9

    .line 51249263
    move-object/from16 v2, p2

    .line 51249264
    .line 51249265
    move-object v15, v5

    .line 51249266
    move-object/from16 v5, v16

    .line 51249267
    .line 51249268
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249269
    .line 51249270
    .line 51249271
    move-result-object v0

    .line 51249272
    if-eq v0, v11, :cond_2

    .line 51249273
    .line 51249274
    check-cast v0, Ljava/util/List;

    .line 51249275
    .line 51249276
    goto/16 :goto_4

    .line 51249277
    .line 51249278
    :cond_2
    instance-of v0, v6, Lca5/a;

    .line 51249279
    .line 51249280
    if-eqz v0, :cond_4

    .line 51249281
    .line 51249282
    new-array v0, v13, [Ldc2/b;

    .line 51249283
    .line 51249284
    const-class v1, Lx95/b;

    .line 51249285
    .line 51249286
    invoke-virtual {v9, v1}, Lu95/a;->g(Ljava/lang/Class;)Ldc2/c;

    .line 51249287
    .line 51249288
    .line 51249289
    move-result-object v1

    .line 51249290
    check-cast v1, Ldc2/b;

    .line 51249291
    .line 51249292
    aput-object v1, v0, v12

    .line 51249293
    .line 51249294
    invoke-virtual {v9, v15}, Lu95/a;->g(Ljava/lang/Class;)Ldc2/c;

    .line 51249295
    .line 51249296
    .line 51249297
    move-result-object v1

    .line 51249298
    check-cast v1, Ldc2/b;

    .line 51249299
    .line 51249300
    aput-object v1, v0, v14

    .line 51249301
    .line 51249302
    const-class v1, Lw95/a;

    .line 51249303
    .line 51249304
    invoke-virtual {v9, v1}, Lu95/a;->g(Ljava/lang/Class;)Ldc2/c;

    .line 51249305
    .line 51249306
    .line 51249307
    move-result-object v1

    .line 51249308
    check-cast v1, Ldc2/b;

    .line 51249309
    .line 51249310
    const/4 v2, 0x2

    .line 51249311
    aput-object v1, v0, v2

    .line 51249312
    .line 51249313
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 51249314
    .line 51249315
    .line 51249316
    move-result-object v0

    .line 51249317
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51249318
    .line 51249319
    .line 51249320
    move-result-object v0

    .line 51249321
    move-object v1, v7

    .line 51249322
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51249323
    .line 51249324
    .line 51249325
    move-result v2

    .line 51249326
    if-eqz v2, :cond_3

    .line 51249327
    .line 51249328
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249329
    .line 51249330
    .line 51249331
    move-result-object v2

    .line 51249332
    check-cast v2, Ldc2/b;

    .line 51249333
    .line 51249334
    invoke-interface {v2, v1}, Ldc2/c;->c(Ljava/util/List;)Ljava/util/List;

    .line 51249335
    .line 51249336
    .line 51249337
    move-result-object v1

    .line 51249338
    goto :goto_0

    .line 51249339
    :cond_3
    move-object v0, v1

    .line 51249340
    goto :goto_4

    .line 51249341
    :cond_4
    instance-of v0, v6, Lfa5/a;

    .line 51249342
    .line 51249343
    if-eqz v0, :cond_5

    .line 51249344
    .line 51249345
    const/4 v0, 0x1

    .line 51249346
    goto :goto_1

    .line 51249347
    :cond_5
    instance-of v0, v6, Lea5/a;

    .line 51249348
    .line 51249349
    :goto_1
    if-eqz v0, :cond_6

    .line 51249350
    .line 51249351
    goto :goto_2

    .line 51249352
    :cond_6
    instance-of v14, v6, Lda5/a;

    .line 51249353
    .line 51249354
    :goto_2
    if-eqz v14, :cond_7

    .line 51249355
    .line 51249356
    invoke-virtual {v9, v15}, Lu95/a;->g(Ljava/lang/Class;)Ldc2/c;

    .line 51249357
    .line 51249358
    .line 51249359
    move-result-object v0

    .line 51249360
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 51249361
    .line 51249362
    .line 51249363
    move-result-object v0

    .line 51249364
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51249365
    .line 51249366
    .line 51249367
    move-result-object v0

    .line 51249368
    move-object v1, v7

    .line 51249369
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51249370
    .line 51249371
    .line 51249372
    move-result v2

    .line 51249373
    if-eqz v2, :cond_3

    .line 51249374
    .line 51249375
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249376
    .line 51249377
    .line 51249378
    move-result-object v2

    .line 51249379
    check-cast v2, Lv95/b;

    .line 51249380
    .line 51249381
    invoke-virtual {v2, v1}, Lv95/b;->c(Ljava/util/List;)Ljava/util/List;

    .line 51249382
    .line 51249383
    .line 51249384
    move-result-object v1

    .line 51249385
    goto :goto_3

    .line 51249386
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 51249387
    .line 51249388
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51249389
    .line 51249390
    .line 51249391
    :goto_4
    invoke-interface {v10, v6, v0}, Lt95/b;->a(Lic2/e;Ljava/util/List;)V

    .line 51249392
    .line 51249393
    .line 51249394
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_COMMENT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 51249395
    .line 51249396
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51249397
    .line 51249398
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249399
    .line 51249400
    .line 51249401
    const-string v2, "process source: "

    .line 51249402
    .line 51249403
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249404
    .line 51249405
    .line 51249406
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51249407
    .line 51249408
    .line 51249409
    const-string v2, ", messages:"

    .line 51249410
    .line 51249411
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249412
    .line 51249413
    .line 51249414
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 51249415
    .line 51249416
    .line 51249417
    move-result v2

    .line 51249418
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249419
    .line 51249420
    .line 51249421
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249422
    .line 51249423
    .line 51249424
    move-result-object v1

    .line 51249425
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 51249426
    .line 51249427
    .line 51249428
    new-instance v0, Ljava/util/ArrayList;

    .line 51249429
    .line 51249430
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51249431
    .line 51249432
    .line 51249433
    :goto_5
    return-void
.end method
