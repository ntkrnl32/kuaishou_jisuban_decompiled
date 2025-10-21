.class public final Lsyh/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsyh/b;->b(Ljava/util/List;Lsyh/a;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsyh/a;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsyh/a;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsyh/a;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lsyh/b$b;->b:Lsyh/a;

    iput-object p2, p0, Lsyh/b$b;->c:Ljava/util/List;

    iput-object p3, p0, Lsyh/b$b;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1245184
    const-class v0, Lsyh/b$b;

    .line 1245185
    .line 1245186
    const-string v1, "1"

    .line 1245187
    .line 1245188
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245189
    .line 1245190
    .line 1245191
    move-result v0

    .line 1245192
    if-eqz v0, :cond_0

    .line 1245193
    .line 1245194
    return-void

    .line 1245195
    :cond_0
    const v0, -0x2d7080b0

    .line 1245196
    .line 1245197
    .line 1245198
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1245199
    .line 1245200
    .line 1245201
    move-result-object v1

    .line 1245202
    check-cast v1, Lsyh/w0;

    .line 1245203
    .line 1245204
    iget-object v2, p0, Lsyh/b$b;->b:Lsyh/a;

    .line 1245205
    .line 1245206
    invoke-virtual {v2}, Lsyh/a;->b()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1245207
    .line 1245208
    .line 1245209
    move-result-object v2

    .line 1245210
    const-string v3, "key_enteraction"

    .line 1245211
    .line 1245212
    invoke-interface {v1, v2, v3}, Lsyh/w0;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 1245213
    .line 1245214
    .line 1245215
    move-result-object v1

    .line 1245216
    iget-object v2, p0, Lsyh/b$b;->c:Ljava/util/List;

    .line 1245217
    .line 1245218
    iget-object v4, p0, Lsyh/b$b;->b:Lsyh/a;

    .line 1245219
    .line 1245220
    iget-object v5, p0, Lsyh/b$b;->d:Ljava/lang/String;

    .line 1245221
    .line 1245222
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1245223
    .line 1245224
    .line 1245225
    move-result-object v2

    .line 1245226
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1245227
    .line 1245228
    .line 1245229
    move-result v6

    .line 1245230
    if-eqz v6, :cond_3

    .line 1245231
    .line 1245232
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1245233
    .line 1245234
    .line 1245235
    move-result-object v6

    .line 1245236
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1245237
    .line 1245238
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 1245239
    .line 1245240
    .line 1245241
    move-result v7

    .line 1245242
    const-string v8, "AdAggregationLogReporter"

    .line 1245243
    .line 1245244
    const/4 v9, 0x0

    .line 1245245
    if-nez v7, :cond_1

    .line 1245246
    .line 1245247
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1245248
    .line 1245249
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1245250
    .line 1245251
    .line 1245252
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1245253
    .line 1245254
    .line 1245255
    const-string v6, "  ad is Null"

    .line 1245256
    .line 1245257
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245258
    .line 1245259
    .line 1245260
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1245261
    .line 1245262
    .line 1245263
    move-result-object v6

    .line 1245264
    new-array v7, v9, [Ljava/lang/Object;

    .line 1245265
    .line 1245266
    invoke-static {v8, v6, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1245267
    .line 1245268
    .line 1245269
    goto :goto_0

    .line 1245270
    :cond_1
    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1245271
    .line 1245272
    .line 1245273
    move-result-object v7

    .line 1245274
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1245275
    .line 1245276
    .line 1245277
    move-result v7

    .line 1245278
    if-eqz v7, :cond_2

    .line 1245279
    .line 1245280
    const/4 v7, 0x7

    .line 1245281
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1245282
    .line 1245283
    .line 1245284
    move-result-object v1

    .line 1245285
    :cond_2
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1245286
    .line 1245287
    .line 1245288
    move-result-object v7

    .line 1245289
    check-cast v7, Lsyh/w0;

    .line 1245290
    .line 1245291
    iget-object v10, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1245292
    .line 1245293
    invoke-interface {v7, v10, v3, v1}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245294
    .line 1245295
    .line 1245296
    iget-object v7, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1245297
    .line 1245298
    invoke-virtual {v4}, Lsyh/a;->b()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1245299
    .line 1245300
    .line 1245301
    move-result-object v10

    .line 1245302
    invoke-static {v10}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 1245303
    .line 1245304
    .line 1245305
    move-result v10

    .line 1245306
    add-int/lit8 v10, v10, -0x1

    .line 1245307
    .line 1245308
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 1245309
    .line 1245310
    .line 1245311
    move-result v10

    .line 1245312
    invoke-static {v7, v10}, Luy/p4;->Aa(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 1245313
    .line 1245314
    .line 1245315
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1245316
    .line 1245317
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1245318
    .line 1245319
    .line 1245320
    const-string v10, "request second log photo:"

    .line 1245321
    .line 1245322
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245323
    .line 1245324
    .line 1245325
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1245326
    .line 1245327
    .line 1245328
    const-string v10, "  actionType:"

    .line 1245329
    .line 1245330
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245331
    .line 1245332
    .line 1245333
    invoke-virtual {v4}, Lsyh/a;->a()I

    .line 1245334
    .line 1245335
    .line 1245336
    move-result v10

    .line 1245337
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1245338
    .line 1245339
    .line 1245340
    const-string v10, " aggregationInfos:"

    .line 1245341
    .line 1245342
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245343
    .line 1245344
    .line 1245345
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245346
    .line 1245347
    .line 1245348
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1245349
    .line 1245350
    .line 1245351
    move-result-object v7

    .line 1245352
    new-array v9, v9, [Ljava/lang/Object;

    .line 1245353
    .line 1245354
    invoke-static {v8, v7, v9}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1245355
    .line 1245356
    .line 1245357
    const v7, 0x1d6683e9

    .line 1245358
    .line 1245359
    .line 1245360
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1245361
    .line 1245362
    .line 1245363
    move-result-object v7

    .line 1245364
    check-cast v7, Lgb0/p0;

    .line 1245365
    .line 1245366
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1245367
    .line 1245368
    invoke-interface {v7, v6}, Lgb0/p0;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 1245369
    .line 1245370
    .line 1245371
    move-result-object v6

    .line 1245372
    iget-object v7, v4, Lsyh/a;->b:Lorg/json/JSONObject;

    .line 1245373
    .line 1245374
    iput-object v7, v6, Lsyh/y;->j:Lorg/json/JSONObject;

    .line 1245375
    .line 1245376
    new-instance v7, Lsyh/b$b$c;

    .line 1245377
    .line 1245378
    invoke-direct {v7, v4}, Lsyh/b$b$c;-><init>(Lsyh/a;)V

    .line 1245379
    .line 1245380
    .line 1245381
    invoke-virtual {v6, v7}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 1245382
    .line 1245383
    .line 1245384
    const v7, 0x4ffa335e    # 8.395341E9f

    .line 1245385
    .line 1245386
    .line 1245387
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 1245388
    .line 1245389
    .line 1245390
    move-result-object v7

    .line 1245391
    check-cast v7, Lrzd/a;

    .line 1245392
    .line 1245393
    invoke-virtual {v4}, Lsyh/a;->a()I

    .line 1245394
    .line 1245395
    .line 1245396
    move-result v9

    .line 1245397
    invoke-virtual {v4}, Lsyh/a;->b()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1245398
    .line 1245399
    .line 1245400
    move-result-object v10

    .line 1245401
    invoke-interface {v7, v9, v10, v6}, Lrzd/a;->tJ0(ILcom/kwai/framework/model/feed/BaseFeed;Lsyh/y;)V

    .line 1245402
    .line 1245403
    .line 1245404
    invoke-virtual {v4}, Lsyh/a;->a()I

    .line 1245405
    .line 1245406
    .line 1245407
    move-result v7

    .line 1245408
    const/4 v9, 0x0

    .line 1245409
    invoke-virtual {v6, v7, v9}, Lsyh/y;->l(ILbag/a;)Leek/z;

    .line 1245410
    .line 1245411
    .line 1245412
    move-result-object v7

    .line 1245413
    new-instance v9, Lsyh/b$b$a;

    .line 1245414
    .line 1245415
    invoke-direct {v9, v6, v4}, Lsyh/b$b$a;-><init>(Lsyh/y;Lsyh/a;)V

    .line 1245416
    .line 1245417
    .line 1245418
    invoke-virtual {v7, v9}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 1245419
    .line 1245420
    .line 1245421
    move-result-object v7

    .line 1245422
    new-instance v9, Lsyh/b$b$b;

    .line 1245423
    .line 1245424
    invoke-direct {v9, v6, v4}, Lsyh/b$b$b;-><init>(Lsyh/y;Lsyh/a;)V

    .line 1245425
    .line 1245426
    .line 1245427
    sget-object v6, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1245428
    .line 1245429
    invoke-virtual {v7, v9, v6}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1245430
    .line 1245431
    .line 1245432
    goto/16 :goto_0

    .line 1245433
    .line 1245434
    :catchall_0
    move-exception v6

    .line 1245435
    const-string v7, "report error"

    .line 1245436
    .line 1245437
    invoke-static {v8, v7, v6}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1245438
    .line 1245439
    .line 1245440
    goto/16 :goto_0

    .line 1245441
    .line 1245442
    :cond_3
    return-void
.end method
