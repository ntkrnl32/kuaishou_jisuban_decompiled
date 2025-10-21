.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;
.super Lqvh/t0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/t0<",
        "Ljava/util/List<",
        "Lcom/kwai/framework/model/user/User;",
        ">;",
        "Lcom/kwai/framework/model/user/User;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public final q:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lqvh/t0;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->m:Ljava/util/List;

    .line 17235988
    .line 17235989
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->q:I

    .line 17235990
    .line 17235991
    return-void
.end method


# virtual methods
.method public bridge synthetic X2(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Ljava/util/List;

    .line 16777217
    .line 16777218
    const/4 p1, 0x0

    .line 16777219
    return p1
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;>;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v2

    .line 1376264
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v2, v3, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Lio/reactivex/Observable;

    .line 1376269
    .line 1376270
    return-object v2

    .line 1376271
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->m:Ljava/util/List;

    .line 1376272
    .line 1376273
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v2

    .line 1376277
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->q:I

    .line 1376278
    .line 1376279
    if-lt v2, v3, :cond_1

    .line 1376280
    .line 1376281
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->y3()Ljava/util/List;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v2

    .line 1376285
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v2

    .line 1376289
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376290
    .line 1376291
    .line 1376292
    return-object v2

    .line 1376293
    :cond_1
    invoke-static {}, Lxqh/e;->a()Lxqh/f;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v2

    .line 1376297
    const/16 v3, 0x4a

    .line 1376298
    .line 1376299
    const/4 v4, 0x6

    .line 1376300
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->o:Ljava/lang/String;

    .line 1376301
    .line 1376302
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->n:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 1376303
    .line 1376304
    iget-object v6, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;

    .line 1376305
    .line 1376306
    iget-object v6, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;->mPrsid:Ljava/lang/String;

    .line 1376307
    .line 1376308
    invoke-interface {v2, v3, v4, v5, v6}, Lxqh/f;->d(IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v2

    .line 1376312
    new-instance v3, Lp3k/e;

    .line 1376313
    .line 1376314
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 1376315
    .line 1376316
    .line 1376317
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v2

    .line 1376321
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/b;

    .line 1376322
    .line 1376323
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;)V

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v2

    .line 1376330
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    return-object v2
.end method

.method public j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 4

    .line 33882112
    check-cast p1, Ljava/util/List;

    .line 33882113
    .line 33882114
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 33882115
    .line 33882116
    const-string v1, "7"

    .line 33882117
    .line 33882118
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882119
    .line 33882120
    .line 33882121
    move-result v2

    .line 33882122
    if-eqz v2, :cond_0

    .line 33882123
    .line 33882124
    goto :goto_1

    .line 33882125
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 33882126
    .line 33882127
    .line 33882128
    const/4 v2, 0x0

    .line 33882129
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33882130
    .line 33882131
    .line 33882132
    move-result v3

    .line 33882133
    if-ge v2, v3, :cond_1

    .line 33882134
    .line 33882135
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object v3

    .line 33882139
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 33882140
    .line 33882141
    iput v2, v3, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 33882142
    .line 33882143
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object v3

    .line 33882147
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 33882148
    .line 33882149
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33882150
    .line 33882151
    .line 33882152
    add-int/lit8 v2, v2, 0x1

    .line 33882153
    .line 33882154
    goto :goto_0

    .line 33882155
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33882156
    .line 33882157
    .line 33882158
    :goto_1
    return-void
.end method

.method public v3()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->p:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public w3(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->n:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;

    .line 18022414
    .line 18022415
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;->mPrsid:Ljava/lang/String;

    .line 18022416
    .line 18022417
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->p:Ljava/lang/String;

    .line 18022418
    .line 18022419
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->m:Ljava/util/List;

    .line 18022420
    .line 18022421
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18022422
    .line 18022423
    .line 18022424
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->n:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 18022425
    .line 18022426
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mCacheUserList:Ljava/util/List;

    .line 18022427
    .line 18022428
    if-eqz p1, :cond_2

    .line 18022429
    .line 18022430
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result p1

    .line 18022434
    if-eqz p1, :cond_1

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->m:Ljava/util/List;

    .line 18022438
    .line 18022439
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->n:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 18022440
    .line 18022441
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mCacheUserList:Ljava/util/List;

    .line 18022442
    .line 18022443
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18022444
    .line 18022445
    .line 18022446
    goto :goto_1

    .line 18022447
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->n:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 18022448
    .line 18022449
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;

    .line 18022450
    .line 18022451
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;->mUsersWrapper:Ljava/util/List;

    .line 18022452
    .line 18022453
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/a;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/a;

    .line 18022454
    .line 18022455
    new-instance v3, Lgwe/b;

    .line 18022456
    .line 18022457
    invoke-direct {v3, p0}, Lgwe/b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {p0, p1, v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->x3(Ljava/lang/Iterable;Lj1/a;Lj2/a;)V

    .line 18022461
    .line 18022462
    .line 18022463
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->n:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 18022464
    .line 18022465
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mCacheCursor:Ljava/lang/String;

    .line 18022466
    .line 18022467
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->o:Ljava/lang/String;

    .line 18022468
    .line 18022469
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->y3()Ljava/util/List;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    const/4 v2, 0x0

    .line 18022474
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18022475
    .line 18022476
    .line 18022477
    move-result v3

    .line 18022478
    if-ge v2, v3, :cond_3

    .line 18022479
    .line 18022480
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v3

    .line 18022484
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 18022485
    .line 18022486
    iput v2, v3, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 18022487
    .line 18022488
    add-int/lit8 v2, v2, 0x1

    .line 18022489
    .line 18022490
    goto :goto_2

    .line 18022491
    :cond_3
    invoke-virtual {p0, p1}, Lqvh/a;->e0(Ljava/util/List;)V

    .line 18022492
    .line 18022493
    .line 18022494
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022495
    .line 18022496
    .line 18022497
    return-void
.end method

.method public final x3(Ljava/lang/Iterable;Lj1/a;Lj2/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Lj1/a<",
            "TT;",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Lj2/a<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 52035585
    .line 52035586
    const-string v5, "5"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p1

    .line 52035603
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v0

    .line 52035607
    if-eqz v0, :cond_2

    .line 52035608
    .line 52035609
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    invoke-interface {p2, v0}, Lj1/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v0

    .line 52035617
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 52035618
    .line 52035619
    if-nez v0, :cond_1

    .line 52035620
    .line 52035621
    goto :goto_0

    .line 52035622
    :cond_1
    invoke-interface {p3, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 52035623
    .line 52035624
    .line 52035625
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->m:Ljava/util/List;

    .line 52035626
    .line 52035627
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52035628
    .line 52035629
    .line 52035630
    goto :goto_0

    .line 52035631
    :cond_2
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 52035632
    .line 52035633
    const-string p2, "5"

    .line 52035634
    .line 52035635
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035636
    .line 52035637
    .line 52035638
    return-void
.end method

.method public final y3()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 786448
    .line 786449
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->m:Ljava/util/List;

    .line 786453
    .line 786454
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 786455
    .line 786456
    .line 786457
    move-result v3

    .line 786458
    if-lez v3, :cond_1

    .line 786459
    .line 786460
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 786461
    .line 786462
    .line 786463
    move-result v3

    .line 786464
    iget v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->q:I

    .line 786465
    .line 786466
    if-ge v3, v4, :cond_1

    .line 786467
    .line 786468
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->m:Ljava/util/List;

    .line 786469
    .line 786470
    const/4 v4, 0x0

    .line 786471
    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v3

    .line 786475
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 786476
    .line 786477
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786478
    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    return-object v2
.end method

.method public z3()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 1048577
    .line 1048578
    const-string v1, "8"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v2

    .line 1048584
    if-eqz v2, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->n:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 1048588
    .line 1048589
    if-nez v2, :cond_1

    .line 1048590
    .line 1048591
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048592
    .line 1048593
    .line 1048594
    return-void

    .line 1048595
    :cond_1
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mCacheUserList:Ljava/util/List;

    .line 1048596
    .line 1048597
    if-nez v3, :cond_2

    .line 1048598
    .line 1048599
    new-instance v3, Ljava/util/ArrayList;

    .line 1048600
    .line 1048601
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1048602
    .line 1048603
    .line 1048604
    iput-object v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mCacheUserList:Ljava/util/List;

    .line 1048605
    .line 1048606
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->n:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 1048607
    .line 1048608
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mCacheUserList:Ljava/util/List;

    .line 1048609
    .line 1048610
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 1048611
    .line 1048612
    .line 1048613
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->n:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 1048614
    .line 1048615
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mCacheUserList:Ljava/util/List;

    .line 1048616
    .line 1048617
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v3

    .line 1048621
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1048622
    .line 1048623
    .line 1048624
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->n:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 1048625
    .line 1048626
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mCacheUserList:Ljava/util/List;

    .line 1048627
    .line 1048628
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->m:Ljava/util/List;

    .line 1048629
    .line 1048630
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1048631
    .line 1048632
    .line 1048633
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->n:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 1048634
    .line 1048635
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->o:Ljava/lang/String;

    .line 1048636
    .line 1048637
    iput-object v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mCacheCursor:Ljava/lang/String;

    .line 1048638
    .line 1048639
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048640
    .line 1048641
    .line 1048642
    return-void
.end method
