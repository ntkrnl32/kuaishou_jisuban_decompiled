.class public final Lbta/k2;
.super Lfmf/a;
.source "kSourceFile"

# interfaces
.implements Lemf/a;


# instance fields
.field public A:Lqsa/o0;

.field public B:J

.field public final C:Lqvh/q;

.field public u:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

.field public v:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation
.end field

.field public w:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

.field public y:Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lfmf/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lbta/k2;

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
    new-instance v0, Lqpc/b;

    .line 262159
    .line 262160
    new-instance v1, Ljava/util/ArrayList;

    .line 262161
    .line 262162
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lbta/k2;->v:Lqpc/b;

    .line 262169
    .line 262170
    new-instance v0, Lqpc/b;

    .line 262171
    .line 262172
    new-instance v1, Ljava/util/ArrayList;

    .line 262173
    .line 262174
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 262178
    .line 262179
    .line 262180
    iput-object v0, p0, Lbta/k2;->w:Lqpc/b;

    .line 262181
    .line 262182
    new-instance v0, Lbta/k2$a;

    .line 262183
    .line 262184
    invoke-direct {v0, p0}, Lbta/k2$a;-><init>(Lbta/k2;)V

    .line 262185
    .line 262186
    .line 262187
    iput-object v0, p0, Lbta/k2;->C:Lqvh/q;

    .line 262188
    .line 262189
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lbta/k2;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    invoke-super {p0}, Lfmf/a;->Ce()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lbta/k2;->A:Lqsa/o0;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    iget-object v1, p0, Lbta/k2;->C:Lqvh/q;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    return-void
.end method

.method public Dc()Lqpc/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqpc/b<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lbta/k2;->v:Lqpc/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public Je()Lemf/b;
    .locals 9

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lbta/k2;

    .line 524291
    .line 524292
    const-string v2, "8"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Lemf/b;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    new-instance v1, Lemf/b;

    .line 524304
    .line 524305
    invoke-direct {v1}, Lemf/b;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    sget-object v2, Lcom/yxcorp/gifshow/gemini/opt/loadmore/manager/BusinessName;->NEARBY:Lcom/yxcorp/gifshow/gemini/opt/loadmore/manager/BusinessName;

    .line 524309
    .line 524310
    invoke-virtual {v1, v2}, Lemf/b;->k(Lcom/yxcorp/gifshow/gemini/opt/loadmore/manager/BusinessName;)Lemf/b;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    const/4 v2, 0x1

    .line 524315
    iput-boolean v2, v1, Lemf/b;->n:Z

    .line 524316
    .line 524317
    iget-object v3, p0, Lbta/k2;->y:Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

    .line 524318
    .line 524319
    const-wide/32 v4, 0x36ee80

    .line 524320
    .line 524321
    .line 524322
    if-eqz v3, :cond_4

    .line 524323
    .line 524324
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v3

    .line 524328
    const/4 v6, 0x0

    .line 524329
    new-array v6, v6, [Ljava/lang/Object;

    .line 524330
    .line 524331
    const-string v7, "loadmoreCachePool"

    .line 524332
    .line 524333
    const-string/jumbo v8, "\u751f\u6548Loadmore\u7b56\u7565V2"

    .line 524334
    .line 524335
    .line 524336
    invoke-virtual {v3, v7, v8, v6}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524337
    .line 524338
    .line 524339
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524340
    .line 524341
    .line 524342
    move-result-wide v6

    .line 524343
    iput-wide v6, p0, Lbta/k2;->B:J

    .line 524344
    .line 524345
    iget-object v3, p0, Lbta/k2;->y:Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

    .line 524346
    .line 524347
    if-eqz v3, :cond_6

    .line 524348
    .line 524349
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;->getMConfig()Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v3

    .line 524353
    if-eqz v3, :cond_6

    .line 524354
    .line 524355
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;->getMDataPoolPollSize()I

    .line 524356
    .line 524357
    .line 524358
    move-result v6

    .line 524359
    invoke-virtual {v1, v6}, Lemf/b;->m(I)Lemf/b;

    .line 524360
    .line 524361
    .line 524362
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;->getMRecoCacheFeedPeriod()I

    .line 524363
    .line 524364
    .line 524365
    move-result v6

    .line 524366
    int-to-long v6, v6

    .line 524367
    mul-long v6, v6, v4

    .line 524368
    .line 524369
    invoke-virtual {v1, v6, v7}, Lemf/b;->j(J)Lemf/b;

    .line 524370
    .line 524371
    .line 524372
    invoke-virtual {v1, p0}, Lemf/b;->i(Lemf/a;)Lemf/b;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v4

    .line 524376
    invoke-virtual {v4, v2}, Lemf/b;->p(Z)Lemf/b;

    .line 524377
    .line 524378
    .line 524379
    iget-object v5, p0, Lbta/k2;->w:Lqpc/b;

    .line 524380
    .line 524381
    const-class v6, Lemf/b;

    .line 524382
    .line 524383
    const-string v7, "6"

    .line 524384
    .line 524385
    invoke-static {v5, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v6

    .line 524389
    if-eq v6, v0, :cond_1

    .line 524390
    .line 524391
    check-cast v6, Lemf/b;

    .line 524392
    .line 524393
    goto :goto_0

    .line 524394
    :cond_1
    const-string v0, "obs"

    .line 524395
    .line 524396
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524397
    .line 524398
    .line 524399
    iput-object v5, v4, Lemf/b;->z:Lqpc/b;

    .line 524400
    .line 524401
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;->getMDataPoolMaxSize()I

    .line 524402
    .line 524403
    .line 524404
    move-result v0

    .line 524405
    if-lez v0, :cond_2

    .line 524406
    .line 524407
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;->getMDataPoolMaxSize()I

    .line 524408
    .line 524409
    .line 524410
    move-result v0

    .line 524411
    invoke-virtual {v1, v0}, Lemf/b;->m(I)Lemf/b;

    .line 524412
    .line 524413
    .line 524414
    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;->getMDataPoolMinSize()I

    .line 524415
    .line 524416
    .line 524417
    move-result v0

    .line 524418
    if-lez v0, :cond_3

    .line 524419
    .line 524420
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;->getMDataPoolMinSize()I

    .line 524421
    .line 524422
    .line 524423
    move-result v0

    .line 524424
    invoke-virtual {v1, v0}, Lemf/b;->r(I)Lemf/b;

    .line 524425
    .line 524426
    .line 524427
    :cond_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;->getMIsLoadDelayInject()Z

    .line 524428
    .line 524429
    .line 524430
    move-result v0

    .line 524431
    if-eqz v0, :cond_6

    .line 524432
    .line 524433
    invoke-virtual {v1, v2}, Lemf/b;->o(Z)Lemf/b;

    .line 524434
    .line 524435
    .line 524436
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;->getMDelayInjectTime()J

    .line 524437
    .line 524438
    .line 524439
    move-result-wide v2

    .line 524440
    invoke-virtual {v1, v2, v3}, Lemf/b;->n(J)Lemf/b;

    .line 524441
    .line 524442
    .line 524443
    goto :goto_1

    .line 524444
    :cond_4
    iget-object v0, p0, Lbta/k2;->x:Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

    .line 524445
    .line 524446
    if-eqz v0, :cond_6

    .line 524447
    .line 524448
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;->getMConfig()Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;

    .line 524449
    .line 524450
    .line 524451
    move-result-object v0

    .line 524452
    if-eqz v0, :cond_6

    .line 524453
    .line 524454
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;->getMDataPoolPollSize()I

    .line 524455
    .line 524456
    .line 524457
    move-result v3

    .line 524458
    invoke-virtual {v1, v3}, Lemf/b;->m(I)Lemf/b;

    .line 524459
    .line 524460
    .line 524461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;->getMRecoCacheFeedPeriod()I

    .line 524462
    .line 524463
    .line 524464
    move-result v3

    .line 524465
    int-to-long v6, v3

    .line 524466
    mul-long v6, v6, v4

    .line 524467
    .line 524468
    invoke-virtual {v1, v6, v7}, Lemf/b;->j(J)Lemf/b;

    .line 524469
    .line 524470
    .line 524471
    invoke-virtual {v1, p0}, Lemf/b;->i(Lemf/a;)Lemf/b;

    .line 524472
    .line 524473
    .line 524474
    move-result-object v3

    .line 524475
    invoke-virtual {v3, v2}, Lemf/b;->p(Z)Lemf/b;

    .line 524476
    .line 524477
    .line 524478
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;->getMDataPoolMaxSize()I

    .line 524479
    .line 524480
    .line 524481
    move-result v3

    .line 524482
    if-lez v3, :cond_5

    .line 524483
    .line 524484
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;->getMDataPoolMaxSize()I

    .line 524485
    .line 524486
    .line 524487
    move-result v3

    .line 524488
    invoke-virtual {v1, v3}, Lemf/b;->m(I)Lemf/b;

    .line 524489
    .line 524490
    .line 524491
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;->getMIsLoadDelayInject()Z

    .line 524492
    .line 524493
    .line 524494
    move-result v3

    .line 524495
    if-eqz v3, :cond_6

    .line 524496
    .line 524497
    invoke-virtual {v1, v2}, Lemf/b;->o(Z)Lemf/b;

    .line 524498
    .line 524499
    .line 524500
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;->getMDelayInjectTime()J

    .line 524501
    .line 524502
    .line 524503
    move-result-wide v2

    .line 524504
    invoke-virtual {v1, v2, v3}, Lemf/b;->n(J)Lemf/b;

    .line 524505
    .line 524506
    .line 524507
    :cond_6
    :goto_1
    return-object v1
.end method

.method public Ke()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lbta/k2;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/gemini/opt/loadmore/manager/BusinessName;->NEARBY:Lcom/yxcorp/gifshow/gemini/opt/loadmore/manager/BusinessName;

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/yxcorp/gifshow/gemini/opt/loadmore/manager/BusinessName;->businessName:Ljava/lang/String;

    .line 262162
    .line 262163
    const-string v1, "NEARBY.businessName"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    return-object v0
.end method

.method public Le()Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;
    .locals 2

    .line 262144
    const-class v0, Lbta/k2;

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
    check-cast v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lbta/k2;->Qe()Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public final Ne()V
    .locals 3

    .line 262144
    const-class v0, Lbta/k2;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    invoke-virtual {p0}, Lfmf/a;->Me()Lfmf/c;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/4 v1, 0x1

    .line 262160
    const/4 v2, 0x0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lfmf/c;->a()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-ne v0, v1, :cond_1

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v1, 0x0

    .line 262171
    :goto_0
    if-eqz v1, :cond_2

    .line 262172
    .line 262173
    iget-object v0, p0, Lbta/k2;->y:Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

    .line 262174
    .line 262175
    if-eqz v0, :cond_2

    .line 262176
    .line 262177
    invoke-virtual {p0}, Lbta/k2;->Re()V

    .line 262178
    .line 262179
    .line 262180
    :cond_2
    return-void
.end method

.method public final Oe()Lqpc/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqpc/b<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lbta/k2;->v:Lqpc/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Qe()Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;
    .locals 2

    .line 262144
    const-class v0, Lbta/k2;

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
    check-cast v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lbta/k2;->u:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mFragment"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Re()V
    .locals 5

    .line 262144
    const-class v0, Lbta/k2;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    iget-object v0, p0, Lbta/k2;->y:Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;->getMConfig()Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;->getMNearbyExtCount()I

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-lez v1, :cond_1

    .line 262170
    .line 262171
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262178
    .line 262179
    .line 262180
    const-string v3, "setExtRequest\uff1a"

    .line 262181
    .line 262182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;->getMNearbyExtCount()I

    .line 262186
    .line 262187
    .line 262188
    move-result v3

    .line 262189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    const/4 v3, 0x0

    .line 262197
    new-array v3, v3, [Ljava/lang/Object;

    .line 262198
    .line 262199
    const-string v4, "loadmoreCachePool"

    .line 262200
    .line 262201
    invoke-virtual {v1, v4, v2, v3}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262202
    .line 262203
    .line 262204
    iget-object v1, p0, Lbta/k2;->A:Lqsa/o0;

    .line 262205
    .line 262206
    if-eqz v1, :cond_1

    .line 262207
    .line 262208
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;->getMNearbyExtCount()I

    .line 262209
    .line 262210
    .line 262211
    move-result v0

    .line 262212
    invoke-virtual {v1, v0}, Lqsa/o0;->Y4(I)V

    .line 262213
    .line 262214
    .line 262215
    :cond_1
    return-void
.end method

.method public final Se(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lbta/k2;->z:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public Uc(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lbta/k2;

    .line 33882113
    .line 33882114
    const-string v1, "12"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "photoList"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string p1, "reason"

    .line 33882129
    .line 33882130
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object p1

    .line 33882137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882138
    .line 33882139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882140
    .line 33882141
    .line 33882142
    const-string v1, "onFeedDataRemove"

    .line 33882143
    .line 33882144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882145
    .line 33882146
    .line 33882147
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882148
    .line 33882149
    .line 33882150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object p2

    .line 33882154
    const/4 v0, 0x0

    .line 33882155
    new-array v0, v0, [Ljava/lang/Object;

    .line 33882156
    .line 33882157
    const-string v1, "loadmoreCachePool"

    .line 33882158
    .line 33882159
    invoke-virtual {p1, v1, p2, v0}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882160
    .line 33882161
    .line 33882162
    invoke-virtual {p0}, Lbta/k2;->Ne()V

    .line 33882163
    .line 33882164
    .line 33882165
    return-void
.end method

.method public be()V
    .locals 3

    .line 262144
    const-class v0, Lbta/k2;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "inject(PageAccessIds.FRAGMENT)"

    .line 262162
    .line 262163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v1, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 262167
    .line 262168
    const-string v2, "3"

    .line 262169
    .line 262170
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const-string v0, "<set-?>"

    .line 262178
    .line 262179
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v1, p0, Lbta/k2;->u:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 262183
    .line 262184
    :goto_0
    invoke-static {}, Lamf/y;->d()Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    iput-object v0, p0, Lbta/k2;->x:Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

    .line 262189
    .line 262190
    invoke-static {}, Lamf/y;->e()Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    iput-object v0, p0, Lbta/k2;->y:Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

    .line 262195
    .line 262196
    const-string v0, "PAGE_LIST"

    .line 262197
    .line 262198
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    check-cast v0, Lqsa/o0;

    .line 262203
    .line 262204
    iput-object v0, p0, Lbta/k2;->A:Lqsa/o0;

    .line 262205
    .line 262206
    return-void
.end method

.method public p4(Ljava/lang/String;)V
    .locals 39

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lbta/k2;

    .line 16973829
    .line 16973830
    const-string v3, "13"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v3

    .line 16973836
    if-eqz v3, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v3, "reason"

    .line 16973840
    .line 16973841
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v3

    .line 16973848
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v5, "requestFeedData"

    .line 16973854
    .line 16973855
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    const/4 v4, 0x0

    .line 16973866
    new-array v5, v4, [Ljava/lang/Object;

    .line 16973867
    .line 16973868
    const-string v6, "loadmoreCachePool"

    .line 16973869
    .line 16973870
    invoke-virtual {v3, v6, v1, v5}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object v1, v0, Lbta/k2;->y:Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

    .line 16973874
    .line 16973875
    if-eqz v1, :cond_1

    .line 16973876
    .line 16973877
    invoke-virtual/range {p0 .. p0}, Lbta/k2;->Ne()V

    .line 16973878
    .line 16973879
    .line 16973880
    goto/16 :goto_1

    .line 16973881
    .line 16973882
    :cond_1
    iget-boolean v1, v0, Lbta/k2;->z:Z

    .line 16973883
    .line 16973884
    if-eqz v1, :cond_2

    .line 16973885
    .line 16973886
    return-void

    .line 16973887
    :cond_2
    const/4 v1, 0x1

    .line 16973888
    iput-boolean v1, v0, Lbta/k2;->z:Z

    .line 16973889
    .line 16973890
    const-string v1, "16"

    .line 16973891
    .line 16973892
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v1

    .line 16973896
    if-eqz v1, :cond_3

    .line 16973897
    .line 16973898
    goto/16 :goto_1

    .line 16973899
    .line 16973900
    :cond_3
    const v1, -0x130ce9df

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    move-object v5, v1

    .line 16973908
    check-cast v5, Ltsa/h1;

    .line 16973909
    .line 16973910
    const/4 v6, 0x1

    .line 16973911
    const/16 v7, 0xa

    .line 16973912
    .line 16973913
    const/4 v8, 0x1

    .line 16973914
    const/16 v9, 0x14

    .line 16973915
    .line 16973916
    invoke-static {}, Lhc9/a;->b()J

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-wide v10

    .line 16973920
    const/4 v12, 0x0

    .line 16973921
    const v1, 0x4b316083    # 1.1624579E7f

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v1

    .line 16973928
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 16973929
    .line 16973930
    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v16

    .line 16973934
    const v1, 0x574d23bb

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v1

    .line 16973941
    check-cast v1, Lap8/f;

    .line 16973942
    .line 16973943
    sget-object v3, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->HOME_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 16973944
    .line 16973945
    invoke-interface {v1, v3}, Lap8/f;->MM0(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v1

    .line 16973949
    invoke-static {v1}, Lgph/b;->d(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Ljava/lang/String;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v18

    .line 16973953
    const/16 v19, 0x0

    .line 16973954
    .line 16973955
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->RETAIN_FIRST_PAGE:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16973956
    .line 16973957
    invoke-static {v1}, Ljs7/f;->a(Lcom/yxcorp/gifshow/refresh/RefreshType;)Lcom/google/gson/JsonObject;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v1

    .line 16973961
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v20

    .line 16973965
    const/16 v21, 0x0

    .line 16973966
    .line 16973967
    const/16 v22, 0x0

    .line 16973968
    .line 16973969
    const/16 v23, 0x0

    .line 16973970
    .line 16973971
    const/16 v24, 0x0

    .line 16973972
    .line 16973973
    const v1, -0x7b22f1a

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v1

    .line 16973980
    check-cast v1, Lcom/yxcorp/gifshow/action/j;

    .line 16973981
    .line 16973982
    sget-object v3, Lcom/yxcorp/gifshow/action/RealActionBizType;->LOCAL:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 16973983
    .line 16973984
    const/4 v13, 0x0

    .line 16973985
    invoke-virtual {v1, v3, v13, v4}, Lcom/yxcorp/gifshow/action/j;->g(Lx0d/c;Lx0d/a;Z)Ljava/lang/String;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v25

    .line 16973989
    const/16 v26, 0x0

    .line 16973990
    .line 16973991
    const/16 v27, 0x0

    .line 16973992
    .line 16973993
    const/16 v28, 0x0

    .line 16973994
    .line 16973995
    const/16 v29, 0x0

    .line 16973996
    .line 16973997
    const/16 v30, 0x0

    .line 16973998
    .line 16973999
    const/16 v31, 0x0

    .line 16974000
    .line 16974001
    const-string v1, "17"

    .line 16974002
    .line 16974003
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v1

    .line 16974007
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16974008
    .line 16974009
    if-eq v1, v2, :cond_4

    .line 16974010
    .line 16974011
    check-cast v1, Ljava/lang/Number;

    .line 16974012
    .line 16974013
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v1

    .line 16974017
    goto :goto_0

    .line 16974018
    :cond_4
    sget-object v1, Lqta/i;->a:Lqta/i;

    .line 16974019
    .line 16974020
    invoke-virtual {v1}, Lqta/i;->b()I

    .line 16974021
    .line 16974022
    .line 16974023
    move-result v1

    .line 16974024
    :goto_0
    move/from16 v32, v1

    .line 16974025
    .line 16974026
    const/16 v33, 0x0

    .line 16974027
    .line 16974028
    invoke-static {}, Liph/d;->i()Ljava/lang/String;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v34

    .line 16974032
    const/16 v35, 0x1

    .line 16974033
    .line 16974034
    sget-object v1, Lisa/f;->a:Lisa/f;

    .line 16974035
    .line 16974036
    invoke-virtual {v1}, Lisa/f;->a()Ljava/lang/String;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v36

    .line 16974040
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v1

    .line 16974044
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->h()Ljava/lang/String;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v37

    .line 16974048
    const/4 v1, 0x2

    .line 16974049
    invoke-static {v1}, Lhqh/o;->a(I)Lj4k/a;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v38

    .line 16974053
    const/4 v13, 0x0

    .line 16974054
    const/4 v14, 0x1

    .line 16974055
    const/4 v15, 0x1

    .line 16974056
    const/16 v17, 0x0

    .line 16974057
    .line 16974058
    invoke-interface/range {v5 .. v38}, Ltsa/h1;->e(ZIIIJLjava/lang/String;IZILjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lj4k/a;)Lio/reactivex/Observable;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object v1

    .line 16974062
    new-instance v2, Lxbg/c;

    .line 16974063
    .line 16974064
    const-string v3, "local"

    .line 16974065
    .line 16974066
    invoke-direct {v2, v3}, Lxbg/c;-><init>(Ljava/lang/String;)V

    .line 16974067
    .line 16974068
    .line 16974069
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->to(Lhek/o;)Ljava/lang/Object;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v1

    .line 16974073
    check-cast v1, Lio/reactivex/Observable;

    .line 16974074
    .line 16974075
    new-instance v2, Lbta/l2;

    .line 16974076
    .line 16974077
    invoke-direct {v2, v0}, Lbta/l2;-><init>(Lbta/k2;)V

    .line 16974078
    .line 16974079
    .line 16974080
    new-instance v3, Lbta/m2;

    .line 16974081
    .line 16974082
    invoke-direct {v3, v0}, Lbta/m2;-><init>(Lbta/k2;)V

    .line 16974083
    .line 16974084
    .line 16974085
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974086
    .line 16974087
    .line 16974088
    move-result-object v1

    .line 16974089
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16974090
    .line 16974091
    .line 16974092
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lbta/k2;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-super {p0}, Lfmf/a;->xe()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lbta/k2;->y:Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262163
    .line 262164
    const-class v1, Ldmf/b;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    new-instance v2, Lbta/k2$b;

    .line 262171
    .line 262172
    invoke-direct {v2, p0}, Lbta/k2$b;-><init>(Lbta/k2;)V

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262180
    .line 262181
    .line 262182
    const-class v1, Lis7/b;

    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    new-instance v1, Lbta/k2$c;

    .line 262189
    .line 262190
    invoke-direct {v1, p0}, Lbta/k2$c;-><init>(Lbta/k2;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262198
    .line 262199
    .line 262200
    iget-object v0, p0, Lbta/k2;->A:Lqsa/o0;

    .line 262201
    .line 262202
    if-eqz v0, :cond_1

    .line 262203
    .line 262204
    iget-object v1, p0, Lbta/k2;->C:Lqvh/q;

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 262207
    .line 262208
    .line 262209
    :cond_1
    return-void
.end method
