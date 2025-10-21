.class public final Lrwe/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrwe/g;


# direct methods
.method public constructor <init>(Lrwe/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lrwe/g$b;->b:Lrwe/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onVideoProgressChanged(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 17

    .line 34996224
    move-object/from16 v7, p0

    .line 34996225
    .line 34996226
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 34996227
    .line 34996228
    .line 34996229
    move-result-wide v8

    .line 34996230
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 34996231
    .line 34996232
    .line 34996233
    move-result-wide v5

    .line 34996234
    const-class v10, Lrwe/g$b;

    .line 34996235
    .line 34996236
    const-class v0, Lrwe/g$b;

    .line 34996237
    .line 34996238
    const-string v1, "1"

    .line 34996239
    .line 34996240
    move-object/from16 v2, p0

    .line 34996241
    .line 34996242
    move-wide v3, v8

    .line 34996243
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 34996244
    .line 34996245
    .line 34996246
    move-result v0

    .line 34996247
    if-eqz v0, :cond_0

    .line 34996248
    .line 34996249
    goto/16 :goto_4

    .line 34996250
    .line 34996251
    :cond_0
    iget-object v0, v7, Lrwe/g$b;->b:Lrwe/g;

    .line 34996252
    .line 34996253
    iget-boolean v1, v0, Lrwe/g;->D:Z

    .line 34996254
    .line 34996255
    const-string v2, "1"

    .line 34996256
    .line 34996257
    if-nez v1, :cond_1

    .line 34996258
    .line 34996259
    invoke-static {v10, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996260
    .line 34996261
    .line 34996262
    goto/16 :goto_4

    .line 34996263
    .line 34996264
    :cond_1
    iget-object v0, v0, Lrwe/g;->E:Ljava/util/List;

    .line 34996265
    .line 34996266
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34996267
    .line 34996268
    .line 34996269
    move-result v0

    .line 34996270
    if-eqz v0, :cond_2

    .line 34996271
    .line 34996272
    iget-object v0, v7, Lrwe/g$b;->b:Lrwe/g;

    .line 34996273
    .line 34996274
    iget-boolean v1, v0, Lrwe/g;->G:Z

    .line 34996275
    .line 34996276
    if-eqz v1, :cond_2

    .line 34996277
    .line 34996278
    iget-object v0, v0, Lrwe/g;->F:Lio/reactivex/subjects/PublishSubject;

    .line 34996279
    .line 34996280
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object v1

    .line 34996284
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34996285
    .line 34996286
    .line 34996287
    invoke-static {v10, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996288
    .line 34996289
    .line 34996290
    goto/16 :goto_4

    .line 34996291
    .line 34996292
    :cond_2
    iget-object v0, v7, Lrwe/g$b;->b:Lrwe/g;

    .line 34996293
    .line 34996294
    iget-object v0, v0, Lrwe/g;->E:Ljava/util/List;

    .line 34996295
    .line 34996296
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34996297
    .line 34996298
    .line 34996299
    move-result v0

    .line 34996300
    const/4 v1, 0x1

    .line 34996301
    xor-int/2addr v0, v1

    .line 34996302
    if-eqz v0, :cond_8

    .line 34996303
    .line 34996304
    iget-object v0, v7, Lrwe/g$b;->b:Lrwe/g;

    .line 34996305
    .line 34996306
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996307
    .line 34996308
    .line 34996309
    const-class v3, Lrwe/g;

    .line 34996310
    .line 34996311
    const-string v4, "2"

    .line 34996312
    .line 34996313
    invoke-static {v3, v4, v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object v5

    .line 34996317
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 34996318
    .line 34996319
    if-eq v5, v6, :cond_3

    .line 34996320
    .line 34996321
    check-cast v5, Ljava/lang/Boolean;

    .line 34996322
    .line 34996323
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996324
    .line 34996325
    .line 34996326
    move-result v0

    .line 34996327
    goto :goto_3

    .line 34996328
    :cond_3
    iget-object v5, v0, Lrwe/g;->E:Ljava/util/List;

    .line 34996329
    .line 34996330
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34996331
    .line 34996332
    .line 34996333
    move-result v6

    .line 34996334
    invoke-interface {v5, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 34996335
    .line 34996336
    .line 34996337
    move-result-object v5

    .line 34996338
    :cond_4
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 34996339
    .line 34996340
    .line 34996341
    move-result v6

    .line 34996342
    const/4 v11, 0x0

    .line 34996343
    const/4 v12, -0x1

    .line 34996344
    if-eqz v6, :cond_6

    .line 34996345
    .line 34996346
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 34996347
    .line 34996348
    .line 34996349
    move-result-object v6

    .line 34996350
    check-cast v6, Ljava/lang/Number;

    .line 34996351
    .line 34996352
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 34996353
    .line 34996354
    .line 34996355
    move-result v6

    .line 34996356
    int-to-long v13, v6

    .line 34996357
    cmp-long v6, v13, v8

    .line 34996358
    .line 34996359
    if-gez v6, :cond_5

    .line 34996360
    .line 34996361
    sub-long v13, v8, v13

    .line 34996362
    .line 34996363
    const-wide/16 v15, 0x1f4

    .line 34996364
    .line 34996365
    cmp-long v6, v13, v15

    .line 34996366
    .line 34996367
    if-gez v6, :cond_5

    .line 34996368
    .line 34996369
    const/4 v6, 0x1

    .line 34996370
    goto :goto_0

    .line 34996371
    :cond_5
    const/4 v6, 0x0

    .line 34996372
    :goto_0
    if-eqz v6, :cond_4

    .line 34996373
    .line 34996374
    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    .line 34996375
    .line 34996376
    .line 34996377
    move-result v5

    .line 34996378
    goto :goto_1

    .line 34996379
    :cond_6
    const/4 v5, -0x1

    .line 34996380
    :goto_1
    if-eq v5, v12, :cond_7

    .line 34996381
    .line 34996382
    iget v6, v0, Lrwe/g;->H:I

    .line 34996383
    .line 34996384
    if-eq v5, v6, :cond_7

    .line 34996385
    .line 34996386
    iput v5, v0, Lrwe/g;->H:I

    .line 34996387
    .line 34996388
    goto :goto_2

    .line 34996389
    :cond_7
    const/4 v1, 0x0

    .line 34996390
    :goto_2
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996391
    .line 34996392
    .line 34996393
    move v0, v1

    .line 34996394
    :goto_3
    if-eqz v0, :cond_8

    .line 34996395
    .line 34996396
    iget-object v0, v7, Lrwe/g$b;->b:Lrwe/g;

    .line 34996397
    .line 34996398
    iget-object v0, v0, Lrwe/g;->F:Lio/reactivex/subjects/PublishSubject;

    .line 34996399
    .line 34996400
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996401
    .line 34996402
    .line 34996403
    move-result-object v1

    .line 34996404
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34996405
    .line 34996406
    .line 34996407
    :cond_8
    invoke-static {v10, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996408
    .line 34996409
    .line 34996410
    :goto_4
    return-void
.end method
