.class public final Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$a;,
        Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestType;,
        Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestSource;,
        Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$b;
    }
.end annotation


# static fields
.field public static final f:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$a;

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ltqa/a;

.field public final b:Ltek/u;

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Leek/u<",
            "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public d:Lfek/b;

.field public e:Le62/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->f:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RESOURCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 262153
    .line 262154
    const-string v1, "LiveCommonResourceCacheRepoSubBizRepo"

    .line 262155
    .line 262156
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    const-string v1, "LIVE_RESOURCE.appendTag(\u2026urceCacheRepoSubBizRepo\")"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    sput-object v0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->g:Ljava/util/List;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>(Ltqa/a;)V
    .locals 2

    .line 16973824
    const-string v0, "config"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->a:Ltqa/a;

    .line 16973833
    .line 16973834
    sget-object p1, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->g:Ljava/util/List;

    .line 16973835
    .line 16973836
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973837
    .line 16973838
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973839
    .line 16973840
    .line 16973841
    const-string v1, "[SubBizRepo] new SubBizRepo instance ["

    .line 16973842
    .line 16973843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v1, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->a:Ltqa/a;

    .line 16973847
    .line 16973848
    invoke-virtual {v1}, Ltqa/a;->c()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    const/16 v1, 0x5d

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    new-instance p1, Le62/c;

    .line 16973868
    .line 16973869
    invoke-direct {p1, p0}, Le62/c;-><init>(Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    iput-object p1, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->b:Ltek/u;

    .line 16973877
    .line 16973878
    new-instance p1, Ljava/util/HashSet;

    .line 16973879
    .line 16973880
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    iput-object p1, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->c:Ljava/util/Set;

    .line 16973884
    .line 16973885
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestSource;)V
    .locals 13

    .line 18612224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18612225
    .line 18612226
    const-class v1, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;

    .line 18612227
    .line 18612228
    const-string v2, "5"

    .line 18612229
    .line 18612230
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612231
    .line 18612232
    .line 18612233
    move-result v2

    .line 18612234
    if-eqz v2, :cond_0

    .line 18612235
    .line 18612236
    return-void

    .line 18612237
    :cond_0
    const-string v2, "8"

    .line 18612238
    .line 18612239
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612240
    .line 18612241
    .line 18612242
    move-result-object v2

    .line 18612243
    const/4 v3, 0x0

    .line 18612244
    const/4 v4, 0x1

    .line 18612245
    if-eq v2, v0, :cond_1

    .line 18612246
    .line 18612247
    check-cast v2, Ljava/lang/Boolean;

    .line 18612248
    .line 18612249
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612250
    .line 18612251
    .line 18612252
    move-result v2

    .line 18612253
    goto :goto_0

    .line 18612254
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->c()Ltqa/b;

    .line 18612255
    .line 18612256
    .line 18612257
    move-result-object v2

    .line 18612258
    iget-object v2, v2, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->c:Lcom/kwai/middleware/resourcemanager/cache/type/RequestState;

    .line 18612259
    .line 18612260
    sget-object v5, Lcom/kwai/middleware/resourcemanager/cache/type/RequestState;->PROCESSING:Lcom/kwai/middleware/resourcemanager/cache/type/RequestState;

    .line 18612261
    .line 18612262
    if-ne v2, v5, :cond_2

    .line 18612263
    .line 18612264
    const/4 v2, 0x1

    .line 18612265
    goto :goto_0

    .line 18612266
    :cond_2
    const/4 v2, 0x0

    .line 18612267
    :goto_0
    const-string v5, "[fetchIfNeed]["

    .line 18612268
    .line 18612269
    const-string v6, "]["

    .line 18612270
    .line 18612271
    if-eqz v2, :cond_3

    .line 18612272
    .line 18612273
    sget-object v0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->g:Ljava/util/List;

    .line 18612274
    .line 18612275
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612276
    .line 18612277
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612278
    .line 18612279
    .line 18612280
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612281
    .line 18612282
    .line 18612283
    iget-object v2, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->a:Ltqa/a;

    .line 18612284
    .line 18612285
    invoke-virtual {v2}, Ltqa/a;->c()Ljava/lang/String;

    .line 18612286
    .line 18612287
    .line 18612288
    move-result-object v2

    .line 18612289
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612290
    .line 18612291
    .line 18612292
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612293
    .line 18612294
    .line 18612295
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612296
    .line 18612297
    .line 18612298
    const-string v2, "] processing, do nothing"

    .line 18612299
    .line 18612300
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612301
    .line 18612302
    .line 18612303
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612304
    .line 18612305
    .line 18612306
    move-result-object v1

    .line 18612307
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 18612308
    .line 18612309
    .line 18612310
    sget-object v0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger;->a:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger$a;

    .line 18612311
    .line 18612312
    sget-object v1, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger$RESULT;->FETCHING_REUSE:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger$RESULT;

    .line 18612313
    .line 18612314
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestSource;->getLogSource()Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger$SOURCE;

    .line 18612315
    .line 18612316
    .line 18612317
    move-result-object p1

    .line 18612318
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger$a;->a(Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger$RESULT;Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger$SOURCE;)V

    .line 18612319
    .line 18612320
    .line 18612321
    goto/16 :goto_6

    .line 18612322
    .line 18612323
    :cond_3
    sget-object v2, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->g:Ljava/util/List;

    .line 18612324
    .line 18612325
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18612326
    .line 18612327
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612328
    .line 18612329
    .line 18612330
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612331
    .line 18612332
    .line 18612333
    iget-object v5, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->a:Ltqa/a;

    .line 18612334
    .line 18612335
    invoke-virtual {v5}, Ltqa/a;->c()Ljava/lang/String;

    .line 18612336
    .line 18612337
    .line 18612338
    move-result-object v5

    .line 18612339
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612340
    .line 18612341
    .line 18612342
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612343
    .line 18612344
    .line 18612345
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612346
    .line 18612347
    .line 18612348
    const-string v5, "] fetchInternal"

    .line 18612349
    .line 18612350
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612351
    .line 18612352
    .line 18612353
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612354
    .line 18612355
    .line 18612356
    move-result-object v5

    .line 18612357
    invoke-static {v2, v5}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 18612358
    .line 18612359
    .line 18612360
    const-string v5, "6"

    .line 18612361
    .line 18612362
    invoke-static {p1, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612363
    .line 18612364
    .line 18612365
    move-result v5

    .line 18612366
    if-eqz v5, :cond_4

    .line 18612367
    .line 18612368
    goto/16 :goto_6

    .line 18612369
    .line 18612370
    :cond_4
    const-string v5, "7"

    .line 18612371
    .line 18612372
    invoke-static {p1, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612373
    .line 18612374
    .line 18612375
    move-result-object v1

    .line 18612376
    const/4 v5, 0x2

    .line 18612377
    if-eq v1, v0, :cond_5

    .line 18612378
    .line 18612379
    check-cast v1, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestType;

    .line 18612380
    .line 18612381
    goto :goto_4

    .line 18612382
    :cond_5
    sget-object v1, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$b;->b:[I

    .line 18612383
    .line 18612384
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18612385
    .line 18612386
    .line 18612387
    move-result v7

    .line 18612388
    aget v1, v1, v7

    .line 18612389
    .line 18612390
    if-eq v1, v4, :cond_8

    .line 18612391
    .line 18612392
    if-eq v1, v5, :cond_6

    .line 18612393
    .line 18612394
    sget-object v1, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestType;->NetworkElseDiskCache:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestType;

    .line 18612395
    .line 18612396
    goto :goto_4

    .line 18612397
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->e:Le62/b;

    .line 18612398
    .line 18612399
    if-eqz v0, :cond_7

    .line 18612400
    .line 18612401
    sget-object v1, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestType;->MemoryCache:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestType;

    .line 18612402
    .line 18612403
    goto :goto_4

    .line 18612404
    :cond_7
    sget-object v1, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestType;->NetworkElseDiskCache:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestType;

    .line 18612405
    .line 18612406
    goto :goto_4

    .line 18612407
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->e:Le62/b;

    .line 18612408
    .line 18612409
    if-nez v1, :cond_9

    .line 18612410
    .line 18612411
    sget-object v1, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestType;->NetworkElseDiskCache:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestType;

    .line 18612412
    .line 18612413
    goto :goto_4

    .line 18612414
    :cond_9
    const-class v7, Le62/b;

    .line 18612415
    .line 18612416
    const-string v8, "2"

    .line 18612417
    .line 18612418
    invoke-static {v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612419
    .line 18612420
    .line 18612421
    move-result-object v8

    .line 18612422
    if-eq v8, v0, :cond_a

    .line 18612423
    .line 18612424
    check-cast v8, Ljava/lang/Boolean;

    .line 18612425
    .line 18612426
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612427
    .line 18612428
    .line 18612429
    move-result v3

    .line 18612430
    goto :goto_3

    .line 18612431
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612432
    .line 18612433
    .line 18612434
    move-result-wide v8

    .line 18612435
    iget-wide v10, v1, Le62/b;->b:J

    .line 18612436
    .line 18612437
    cmp-long v12, v8, v10

    .line 18612438
    .line 18612439
    if-gez v12, :cond_b

    .line 18612440
    .line 18612441
    goto :goto_2

    .line 18612442
    :cond_b
    sub-long/2addr v8, v10

    .line 18612443
    const-string v10, "1"

    .line 18612444
    .line 18612445
    invoke-static {v1, v7, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612446
    .line 18612447
    .line 18612448
    move-result-object v1

    .line 18612449
    if-eq v1, v0, :cond_c

    .line 18612450
    .line 18612451
    check-cast v1, Ljava/lang/Number;

    .line 18612452
    .line 18612453
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18612454
    .line 18612455
    .line 18612456
    move-result-wide v0

    .line 18612457
    goto :goto_1

    .line 18612458
    :cond_c
    sget-object v0, Le62/h;->a:Le62/h$a;

    .line 18612459
    .line 18612460
    invoke-virtual {v0}, Le62/h$a;->a()Le62/i;

    .line 18612461
    .line 18612462
    .line 18612463
    move-result-object v0

    .line 18612464
    invoke-virtual {v0}, Le62/i;->b()J

    .line 18612465
    .line 18612466
    .line 18612467
    move-result-wide v0

    .line 18612468
    :goto_1
    cmp-long v7, v8, v0

    .line 18612469
    .line 18612470
    if-ltz v7, :cond_d

    .line 18612471
    .line 18612472
    :goto_2
    const/4 v3, 0x1

    .line 18612473
    :cond_d
    :goto_3
    if-eqz v3, :cond_e

    .line 18612474
    .line 18612475
    sget-object v1, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestType;->NetworkElseDiskCache:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestType;

    .line 18612476
    .line 18612477
    goto :goto_4

    .line 18612478
    :cond_e
    sget-object v1, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestType;->MemoryCache:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestType;

    .line 18612479
    .line 18612480
    :goto_4
    sget-object v0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$b;->a:[I

    .line 18612481
    .line 18612482
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18612483
    .line 18612484
    .line 18612485
    move-result v1

    .line 18612486
    aget v0, v0, v1

    .line 18612487
    .line 18612488
    const-string v1, "[fetch]["

    .line 18612489
    .line 18612490
    if-eq v0, v4, :cond_10

    .line 18612491
    .line 18612492
    if-eq v0, v5, :cond_f

    .line 18612493
    .line 18612494
    goto/16 :goto_6

    .line 18612495
    .line 18612496
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612497
    .line 18612498
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612499
    .line 18612500
    .line 18612501
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612502
    .line 18612503
    .line 18612504
    iget-object v1, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->a:Ltqa/a;

    .line 18612505
    .line 18612506
    invoke-virtual {v1}, Ltqa/a;->c()Ljava/lang/String;

    .line 18612507
    .line 18612508
    .line 18612509
    move-result-object v1

    .line 18612510
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612511
    .line 18612512
    .line 18612513
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612514
    .line 18612515
    .line 18612516
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612517
    .line 18612518
    .line 18612519
    const-string v1, "] fetch from network"

    .line 18612520
    .line 18612521
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612522
    .line 18612523
    .line 18612524
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612525
    .line 18612526
    .line 18612527
    move-result-object v0

    .line 18612528
    invoke-static {v2, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 18612529
    .line 18612530
    .line 18612531
    iget-object v0, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->d:Lfek/b;

    .line 18612532
    .line 18612533
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 18612534
    .line 18612535
    .line 18612536
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->c()Ltqa/b;

    .line 18612537
    .line 18612538
    .line 18612539
    move-result-object v0

    .line 18612540
    sget-object v1, Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;->NETWORK_ELSE_CACHE:Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;

    .line 18612541
    .line 18612542
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->a(Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;)Lio/reactivex/Observable;

    .line 18612543
    .line 18612544
    .line 18612545
    move-result-object v0

    .line 18612546
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 18612547
    .line 18612548
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18612549
    .line 18612550
    .line 18612551
    move-result-object v0

    .line 18612552
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18612553
    .line 18612554
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18612555
    .line 18612556
    .line 18612557
    move-result-object v0

    .line 18612558
    new-instance v1, Le62/f;

    .line 18612559
    .line 18612560
    invoke-direct {v1, p0, p1}, Le62/f;-><init>(Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestSource;)V

    .line 18612561
    .line 18612562
    .line 18612563
    new-instance v2, Le62/g;

    .line 18612564
    .line 18612565
    invoke-direct {v2, p0, p1}, Le62/g;-><init>(Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestSource;)V

    .line 18612566
    .line 18612567
    .line 18612568
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18612569
    .line 18612570
    .line 18612571
    move-result-object p1

    .line 18612572
    iput-object p1, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->d:Lfek/b;

    .line 18612573
    .line 18612574
    goto/16 :goto_6

    .line 18612575
    .line 18612576
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612577
    .line 18612578
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612579
    .line 18612580
    .line 18612581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612582
    .line 18612583
    .line 18612584
    iget-object v3, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->a:Ltqa/a;

    .line 18612585
    .line 18612586
    invoke-virtual {v3}, Ltqa/a;->c()Ljava/lang/String;

    .line 18612587
    .line 18612588
    .line 18612589
    move-result-object v3

    .line 18612590
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612591
    .line 18612592
    .line 18612593
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612594
    .line 18612595
    .line 18612596
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612597
    .line 18612598
    .line 18612599
    const-string v3, "] fetch from memory"

    .line 18612600
    .line 18612601
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612602
    .line 18612603
    .line 18612604
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612605
    .line 18612606
    .line 18612607
    move-result-object v0

    .line 18612608
    invoke-static {v2, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 18612609
    .line 18612610
    .line 18612611
    iget-object v0, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->e:Le62/b;

    .line 18612612
    .line 18612613
    if-eqz v0, :cond_11

    .line 18612614
    .line 18612615
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18612616
    .line 18612617
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612618
    .line 18612619
    .line 18612620
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612621
    .line 18612622
    .line 18612623
    iget-object v4, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->a:Ltqa/a;

    .line 18612624
    .line 18612625
    invoke-virtual {v4}, Ltqa/a;->c()Ljava/lang/String;

    .line 18612626
    .line 18612627
    .line 18612628
    move-result-object v4

    .line 18612629
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612630
    .line 18612631
    .line 18612632
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612633
    .line 18612634
    .line 18612635
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612636
    .line 18612637
    .line 18612638
    const-string v4, "] handle result"

    .line 18612639
    .line 18612640
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612641
    .line 18612642
    .line 18612643
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612644
    .line 18612645
    .line 18612646
    move-result-object v3

    .line 18612647
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 18612648
    .line 18612649
    .line 18612650
    sget-object v3, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger;->a:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger$a;

    .line 18612651
    .line 18612652
    sget-object v4, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger$RESULT;->MEMORY_CACHE:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger$RESULT;

    .line 18612653
    .line 18612654
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestSource;->getLogSource()Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger$SOURCE;

    .line 18612655
    .line 18612656
    .line 18612657
    move-result-object v5

    .line 18612658
    invoke-virtual {v3, v4, v5}, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger$a;->a(Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger$RESULT;Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger$SOURCE;)V

    .line 18612659
    .line 18612660
    .line 18612661
    iget-object v0, v0, Le62/b;->a:Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    .line 18612662
    .line 18612663
    sget-object v3, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestType;->MemoryCache:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestType;

    .line 18612664
    .line 18612665
    invoke-virtual {p0, v0, v3}, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->e(Lcom/kwai/middleware/resourcemanager/cache/type/Result;Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestType;)V

    .line 18612666
    .line 18612667
    .line 18612668
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18612669
    .line 18612670
    goto :goto_5

    .line 18612671
    :cond_11
    const/4 v0, 0x0

    .line 18612672
    :goto_5
    if-nez v0, :cond_12

    .line 18612673
    .line 18612674
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612675
    .line 18612676
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612677
    .line 18612678
    .line 18612679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612680
    .line 18612681
    .line 18612682
    iget-object v1, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->a:Ltqa/a;

    .line 18612683
    .line 18612684
    invoke-virtual {v1}, Ltqa/a;->c()Ljava/lang/String;

    .line 18612685
    .line 18612686
    .line 18612687
    move-result-object v1

    .line 18612688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612689
    .line 18612690
    .line 18612691
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612692
    .line 18612693
    .line 18612694
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612695
    .line 18612696
    .line 18612697
    const-string v1, "] handle memory result but no cache, error"

    .line 18612698
    .line 18612699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612700
    .line 18612701
    .line 18612702
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612703
    .line 18612704
    .line 18612705
    move-result-object v0

    .line 18612706
    invoke-static {v2, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 18612707
    .line 18612708
    .line 18612709
    sget-object v0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger;->a:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger$a;

    .line 18612710
    .line 18612711
    sget-object v1, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger$RESULT;->MEMORY_BUT_NULL:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger$RESULT;

    .line 18612712
    .line 18612713
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestSource;->getLogSource()Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger$SOURCE;

    .line 18612714
    .line 18612715
    .line 18612716
    move-result-object p1

    .line 18612717
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger$a;->a(Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger$RESULT;Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger$SOURCE;)V

    .line 18612718
    .line 18612719
    .line 18612720
    new-instance p1, Ljava/lang/Exception;

    .line 18612721
    .line 18612722
    const-string v0, "\u65e0\u6548\u7684\u7f13\u5b58"

    .line 18612723
    .line 18612724
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18612725
    .line 18612726
    .line 18612727
    sget-object v0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestType;->MemoryCache:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestType;

    .line 18612728
    .line 18612729
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->d(Ljava/lang/Throwable;Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestType;)V

    .line 18612730
    .line 18612731
    .line 18612732
    :cond_12
    :goto_6
    return-void
.end method

.method public final b()Ltqa/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->a:Ltqa/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ltqa/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;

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
    check-cast v0, Ltqa/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ltqa/b;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final d(Ljava/lang/Throwable;Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestType;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p2, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->c:Ljava/util/Set;

    .line 34078732
    .line 34078733
    new-instance v0, Ljava/util/HashSet;

    .line 34078734
    .line 34078735
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34078736
    .line 34078737
    .line 34078738
    iput-object v0, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->c:Ljava/util/Set;

    .line 34078739
    .line 34078740
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p2

    .line 34078744
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34078745
    .line 34078746
    .line 34078747
    move-result v0

    .line 34078748
    if-eqz v0, :cond_2

    .line 34078749
    .line 34078750
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v0

    .line 34078754
    check-cast v0, Leek/u;

    .line 34078755
    .line 34078756
    invoke-interface {v0}, Leek/u;->isDisposed()Z

    .line 34078757
    .line 34078758
    .line 34078759
    move-result v1

    .line 34078760
    if-eqz v1, :cond_1

    .line 34078761
    .line 34078762
    return-void

    .line 34078763
    :cond_1
    :try_start_0
    invoke-interface {v0, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 34078764
    .line 34078765
    .line 34078766
    invoke-interface {v0}, Leek/g;->onComplete()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078767
    .line 34078768
    .line 34078769
    goto :goto_0

    .line 34078770
    :catch_0
    move-exception v0

    .line 34078771
    sget-object v1, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->g:Ljava/util/List;

    .line 34078772
    .line 34078773
    const-string v2, "[handleError] error"

    .line 34078774
    .line 34078775
    invoke-static {v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->i0(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078776
    .line 34078777
    .line 34078778
    goto :goto_0

    .line 34078779
    :cond_2
    return-void
.end method

.method public final e(Lcom/kwai/middleware/resourcemanager/cache/type/Result;Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestType;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
            ">;",
            "Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestType;",
            ")V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->c:Ljava/util/Set;

    .line 34078732
    .line 34078733
    new-instance v1, Ljava/util/HashSet;

    .line 34078734
    .line 34078735
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 34078736
    .line 34078737
    .line 34078738
    iput-object v1, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->c:Ljava/util/Set;

    .line 34078739
    .line 34078740
    sget-object v1, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestType;->NetworkElseDiskCache:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestType;

    .line 34078741
    .line 34078742
    if-ne p2, v1, :cond_1

    .line 34078743
    .line 34078744
    new-instance p2, Le62/b;

    .line 34078745
    .line 34078746
    invoke-direct {p2, p1}, Le62/b;-><init>(Lcom/kwai/middleware/resourcemanager/cache/type/Result;)V

    .line 34078747
    .line 34078748
    .line 34078749
    iput-object p2, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->e:Le62/b;

    .line 34078750
    .line 34078751
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p2

    .line 34078755
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34078756
    .line 34078757
    .line 34078758
    move-result v0

    .line 34078759
    if-eqz v0, :cond_3

    .line 34078760
    .line 34078761
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object v0

    .line 34078765
    check-cast v0, Leek/u;

    .line 34078766
    .line 34078767
    invoke-interface {v0}, Leek/u;->isDisposed()Z

    .line 34078768
    .line 34078769
    .line 34078770
    move-result v1

    .line 34078771
    if-eqz v1, :cond_2

    .line 34078772
    .line 34078773
    return-void

    .line 34078774
    :cond_2
    :try_start_0
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 34078775
    .line 34078776
    .line 34078777
    invoke-interface {v0}, Leek/g;->onComplete()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078778
    .line 34078779
    .line 34078780
    goto :goto_0

    .line 34078781
    :catch_0
    move-exception v0

    .line 34078782
    sget-object v1, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->g:Ljava/util/List;

    .line 34078783
    .line 34078784
    const-string v2, "[handleResult] error"

    .line 34078785
    .line 34078786
    invoke-static {v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->i0(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078787
    .line 34078788
    .line 34078789
    goto :goto_0

    .line 34078790
    :cond_3
    return-void
.end method
