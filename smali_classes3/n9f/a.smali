.class public final Ln9f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln9f/a;

.field public static final b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lt8f/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lt8f/e;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ln9f/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ln9f/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ln9f/a;->a:Ln9f/a;

    .line 65542
    .line 65543
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v1, "create<FilterBlockedPhotoModel>()"

    .line 65548
    .line 65549
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Ln9f/a;->b:Lio/reactivex/subjects/PublishSubject;

    .line 65553
    .line 65554
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    sput-object v0, Ln9f/a;->c:Lio/reactivex/subjects/PublishSubject;

    .line 65562
    .line 65563
    invoke-static {}, Ljz8/a;->e()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_0

    .line 65568
    .line 65569
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65570
    .line 65571
    const-class v1, Leqh/k;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    sget-object v1, Ln9f/a$a;->b:Ln9f/a$a;

    .line 65586
    .line 65587
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65588
    .line 65589
    .line 65590
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final f(I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 20905984
    const-class v0, Ln9f/a;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    const/4 v2, 0x0

    .line 20905989
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20905990
    .line 20905991
    .line 20905992
    move-result v0

    .line 20905993
    if-eqz v0, :cond_0

    .line 20905994
    .line 20905995
    return-void

    .line 20905996
    :cond_0
    new-instance v0, Ln9f/a$b;

    .line 20905997
    .line 20905998
    invoke-direct {v0, p0}, Ln9f/a$b;-><init>(I)V

    .line 20905999
    .line 20906000
    .line 20906001
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lt8f/e;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Ln9f/a;->c:Lio/reactivex/subjects/PublishSubject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lt8f/g;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;"
        }
    .end annotation

    .line 34865152
    const-class v0, Ln9f/a;

    .line 34865153
    .line 34865154
    const-string v1, "8"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Ljava/util/List;

    .line 34865165
    .line 34865166
    return-object v0

    .line 34865167
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34865168
    .line 34865169
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34865170
    .line 34865171
    .line 34865172
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34865173
    .line 34865174
    .line 34865175
    move-result-object p1

    .line 34865176
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34865177
    .line 34865178
    .line 34865179
    move-result v1

    .line 34865180
    if-eqz v1, :cond_3

    .line 34865181
    .line 34865182
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34865183
    .line 34865184
    .line 34865185
    move-result-object v1

    .line 34865186
    check-cast v1, Lt8f/g;

    .line 34865187
    .line 34865188
    iget-object v2, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865189
    .line 34865190
    if-eqz v2, :cond_1

    .line 34865191
    .line 34865192
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34865193
    .line 34865194
    .line 34865195
    move-result-object v3

    .line 34865196
    invoke-interface {p2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34865197
    .line 34865198
    .line 34865199
    move-result v3

    .line 34865200
    if-eqz v3, :cond_2

    .line 34865201
    .line 34865202
    goto :goto_1

    .line 34865203
    :cond_2
    const/4 v2, 0x0

    .line 34865204
    :goto_1
    if-eqz v2, :cond_1

    .line 34865205
    .line 34865206
    const-string v2, "photo_blocked"

    .line 34865207
    .line 34865208
    iput-object v2, v1, Lt8f/g;->mDiscardReason:Ljava/lang/String;

    .line 34865209
    .line 34865210
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34865211
    .line 34865212
    .line 34865213
    goto :goto_0

    .line 34865214
    :cond_3
    return-object v0
.end method

.method public final c()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lt8f/e;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Ln9f/a;->b:Lio/reactivex/subjects/PublishSubject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d(Ljava/util/List;Ljava/util/List;Lj9f/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lt8f/g;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lj9f/h;",
            ")V"
        }
    .end annotation

    .line 53477376
    const-class v4, Ln9f/a;

    .line 53477377
    .line 53477378
    const-string v5, "5"

    .line 53477379
    .line 53477380
    move-object v0, p1

    .line 53477381
    move-object v1, p2

    .line 53477382
    move-object v2, p3

    .line 53477383
    move-object v3, p0

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477385
    .line 53477386
    .line 53477387
    move-result v0

    .line 53477388
    if-eqz v0, :cond_0

    .line 53477389
    .line 53477390
    return-void

    .line 53477391
    :cond_0
    invoke-virtual {p0, p1, p2}, Ln9f/a;->b(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 53477392
    .line 53477393
    .line 53477394
    move-result-object p2

    .line 53477395
    invoke-virtual {p0, p1}, Ln9f/a;->g(Ljava/util/List;)Ljava/util/List;

    .line 53477396
    .line 53477397
    .line 53477398
    move-result-object v0

    .line 53477399
    iput-object v0, p3, Lj9f/h;->oriPhotos:Ljava/util/List;

    .line 53477400
    .line 53477401
    invoke-virtual {p0, p2}, Ln9f/a;->g(Ljava/util/List;)Ljava/util/List;

    .line 53477402
    .line 53477403
    .line 53477404
    move-result-object v0

    .line 53477405
    iput-object v0, p3, Lj9f/h;->apiPhotos:Ljava/util/List;

    .line 53477406
    .line 53477407
    invoke-static {p2}, Lq8f/p;->d(Ljava/util/List;)Ljava/util/List;

    .line 53477408
    .line 53477409
    .line 53477410
    move-result-object v0

    .line 53477411
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 53477412
    .line 53477413
    .line 53477414
    move-result v1

    .line 53477415
    const/4 v2, 0x0

    .line 53477416
    const-string v3, "FilterBlockedPhotosHelper"

    .line 53477417
    .line 53477418
    const/4 v7, 0x1

    .line 53477419
    if-nez v1, :cond_1

    .line 53477420
    .line 53477421
    invoke-static {p2, v2}, Lq8f/p;->b(Ljava/util/List;Z)V

    .line 53477422
    .line 53477423
    .line 53477424
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53477425
    .line 53477426
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477427
    .line 53477428
    .line 53477429
    const-string v2, "discardPhotos: "

    .line 53477430
    .line 53477431
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477432
    .line 53477433
    .line 53477434
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 53477435
    .line 53477436
    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 53477437
    .line 53477438
    .line 53477439
    move-result-object p2

    .line 53477440
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477441
    .line 53477442
    .line 53477443
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477444
    .line 53477445
    .line 53477446
    move-result-object p2

    .line 53477447
    invoke-static {v3, p2}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53477448
    .line 53477449
    .line 53477450
    const/4 v2, 0x1

    .line 53477451
    goto :goto_0

    .line 53477452
    :cond_1
    const-string p2, "no photos need to be filtered."

    .line 53477453
    .line 53477454
    invoke-static {v3, p2}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53477455
    .line 53477456
    .line 53477457
    :goto_0
    iput v2, p3, Lj9f/h;->filterSuccess:I

    .line 53477458
    .line 53477459
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53477460
    .line 53477461
    .line 53477462
    move-result-wide v1

    .line 53477463
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53477464
    .line 53477465
    .line 53477466
    move-result-wide v3

    .line 53477467
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53477468
    .line 53477469
    .line 53477470
    move-result-object p2

    .line 53477471
    invoke-static {p2}, Ln9f/s;->a(Ljava/lang/Long;)J

    .line 53477472
    .line 53477473
    .line 53477474
    move-result-wide v5

    .line 53477475
    iput-wide v5, p3, Lj9f/h;->checkTime:J

    .line 53477476
    .line 53477477
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53477478
    .line 53477479
    .line 53477480
    move-result-object p2

    .line 53477481
    invoke-static {p2}, Ln9f/s;->a(Ljava/lang/Long;)J

    .line 53477482
    .line 53477483
    .line 53477484
    move-result-wide v5

    .line 53477485
    iput-wide v5, p3, Lj9f/h;->checkTimeSinceBoot:J

    .line 53477486
    .line 53477487
    iget p2, p3, Lj9f/h;->type:I

    .line 53477488
    .line 53477489
    if-ne p2, v7, :cond_2

    .line 53477490
    .line 53477491
    const-wide/16 v5, 0x0

    .line 53477492
    .line 53477493
    goto :goto_1

    .line 53477494
    :cond_2
    invoke-static {}, Lq8f/a;->b()J

    .line 53477495
    .line 53477496
    .line 53477497
    move-result-wide v5

    .line 53477498
    sub-long v5, v3, v5

    .line 53477499
    .line 53477500
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53477501
    .line 53477502
    .line 53477503
    move-result-object p2

    .line 53477504
    invoke-static {p2}, Ln9f/s;->a(Ljava/lang/Long;)J

    .line 53477505
    .line 53477506
    .line 53477507
    move-result-wide v5

    .line 53477508
    :goto_1
    invoke-virtual {p3, v5, v6}, Lj9f/h;->a(J)V

    .line 53477509
    .line 53477510
    .line 53477511
    sget-object p2, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 53477512
    .line 53477513
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53477514
    .line 53477515
    .line 53477516
    move-result-object v5

    .line 53477517
    const-string v6, "lastFilterBlockedPhotosTimeMs"

    .line 53477518
    .line 53477519
    invoke-interface {v5, v6, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 53477520
    .line 53477521
    .line 53477522
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53477523
    .line 53477524
    .line 53477525
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53477526
    .line 53477527
    .line 53477528
    move-result-object p2

    .line 53477529
    const-string v1, "lastFilterBlockedPhotosSystemTimeMs"

    .line 53477530
    .line 53477531
    invoke-interface {p2, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 53477532
    .line 53477533
    .line 53477534
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53477535
    .line 53477536
    .line 53477537
    const-string p2, "filterNotPrefetchPhotos"

    .line 53477538
    .line 53477539
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477540
    .line 53477541
    .line 53477542
    const-class v5, Ln9f/a;

    .line 53477543
    .line 53477544
    const-string v6, "6"

    .line 53477545
    .line 53477546
    move-object v1, p1

    .line 53477547
    move-object v2, p3

    .line 53477548
    move-object v3, v0

    .line 53477549
    move-object v4, p0

    .line 53477550
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477551
    .line 53477552
    .line 53477553
    move-result p2

    .line 53477554
    if-eqz p2, :cond_3

    .line 53477555
    .line 53477556
    goto :goto_5

    .line 53477557
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    .line 53477558
    .line 53477559
    const/16 v1, 0xa

    .line 53477560
    .line 53477561
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 53477562
    .line 53477563
    .line 53477564
    move-result v1

    .line 53477565
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 53477566
    .line 53477567
    .line 53477568
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53477569
    .line 53477570
    .line 53477571
    move-result-object v0

    .line 53477572
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53477573
    .line 53477574
    .line 53477575
    move-result v1

    .line 53477576
    if-eqz v1, :cond_5

    .line 53477577
    .line 53477578
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53477579
    .line 53477580
    .line 53477581
    move-result-object v1

    .line 53477582
    check-cast v1, Lt8f/g;

    .line 53477583
    .line 53477584
    iget-object v1, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477585
    .line 53477586
    if-eqz v1, :cond_4

    .line 53477587
    .line 53477588
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53477589
    .line 53477590
    .line 53477591
    move-result-object v1

    .line 53477592
    goto :goto_3

    .line 53477593
    :cond_4
    const/4 v1, 0x0

    .line 53477594
    :goto_3
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53477595
    .line 53477596
    .line 53477597
    goto :goto_2

    .line 53477598
    :cond_5
    invoke-virtual {p0, p1}, Ln9f/a;->g(Ljava/util/List;)Ljava/util/List;

    .line 53477599
    .line 53477600
    .line 53477601
    move-result-object p1

    .line 53477602
    new-instance v0, Ljava/util/ArrayList;

    .line 53477603
    .line 53477604
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53477605
    .line 53477606
    .line 53477607
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53477608
    .line 53477609
    .line 53477610
    move-result-object p1

    .line 53477611
    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53477612
    .line 53477613
    .line 53477614
    move-result v1

    .line 53477615
    if-eqz v1, :cond_7

    .line 53477616
    .line 53477617
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53477618
    .line 53477619
    .line 53477620
    move-result-object v1

    .line 53477621
    move-object v2, v1

    .line 53477622
    check-cast v2, Ljava/lang/String;

    .line 53477623
    .line 53477624
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 53477625
    .line 53477626
    .line 53477627
    move-result v2

    .line 53477628
    xor-int/2addr v2, v7

    .line 53477629
    if-eqz v2, :cond_6

    .line 53477630
    .line 53477631
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53477632
    .line 53477633
    .line 53477634
    goto :goto_4

    .line 53477635
    :cond_7
    iput-object v0, p3, Lj9f/h;->desPhotos:Ljava/util/List;

    .line 53477636
    .line 53477637
    sget-object p1, Ln9f/r;->a:Ln9f/r;

    .line 53477638
    .line 53477639
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477640
    .line 53477641
    .line 53477642
    const-class p2, Ln9f/r;

    .line 53477643
    .line 53477644
    const-string v0, "3"

    .line 53477645
    .line 53477646
    invoke-static {p3, p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477647
    .line 53477648
    .line 53477649
    move-result p2

    .line 53477650
    if-eqz p2, :cond_8

    .line 53477651
    .line 53477652
    goto :goto_5

    .line 53477653
    :cond_8
    const-string p2, "reportBean"

    .line 53477654
    .line 53477655
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477656
    .line 53477657
    .line 53477658
    invoke-virtual {p3, v7}, Lj9f/h;->b(I)V

    .line 53477659
    .line 53477660
    .line 53477661
    invoke-virtual {p1, p3}, Ln9f/r;->a(Lj9f/h;)V

    .line 53477662
    .line 53477663
    .line 53477664
    :goto_5
    return-void
.end method

.method public final e(Ljava/util/List;Ljava/util/List;Lj9f/h;Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lt8f/g;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lj9f/h;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68943872
    const-class v5, Ln9f/a;

    .line 68943873
    .line 68943874
    const-string v6, "3"

    .line 68943875
    .line 68943876
    move-object v0, p1

    .line 68943877
    move-object v1, p2

    .line 68943878
    move-object v2, p3

    .line 68943879
    move-object v3, p4

    .line 68943880
    move-object v4, p0

    .line 68943881
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943882
    .line 68943883
    .line 68943884
    move-result v0

    .line 68943885
    if-eqz v0, :cond_0

    .line 68943886
    .line 68943887
    return-void

    .line 68943888
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68943889
    .line 68943890
    .line 68943891
    move-result v0

    .line 68943892
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    .line 68943893
    .line 68943894
    .line 68943895
    move-result v1

    .line 68943896
    if-eqz v1, :cond_1

    .line 68943897
    .line 68943898
    invoke-virtual {p0, p1, p2, p3}, Ln9f/a;->d(Ljava/util/List;Ljava/util/List;Lj9f/h;)V

    .line 68943899
    .line 68943900
    .line 68943901
    sget-object p1, Ln9f/r;->a:Ln9f/r;

    .line 68943902
    .line 68943903
    const/4 p2, 0x0

    .line 68943904
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 68943905
    .line 68943906
    .line 68943907
    move-result-object p3

    .line 68943908
    invoke-virtual {p1, p2, p3}, Ln9f/r;->d(ILjava/util/List;)V

    .line 68943909
    .line 68943910
    .line 68943911
    goto :goto_2

    .line 68943912
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 68943913
    .line 68943914
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68943915
    .line 68943916
    .line 68943917
    new-instance v2, Ljava/util/ArrayList;

    .line 68943918
    .line 68943919
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68943920
    .line 68943921
    .line 68943922
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68943923
    .line 68943924
    .line 68943925
    move-result-object p2

    .line 68943926
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68943927
    .line 68943928
    .line 68943929
    move-result v3

    .line 68943930
    if-eqz v3, :cond_3

    .line 68943931
    .line 68943932
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68943933
    .line 68943934
    .line 68943935
    move-result-object v3

    .line 68943936
    check-cast v3, Ljava/lang/String;

    .line 68943937
    .line 68943938
    invoke-interface {p4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68943939
    .line 68943940
    .line 68943941
    move-result v4

    .line 68943942
    if-eqz v4, :cond_2

    .line 68943943
    .line 68943944
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68943945
    .line 68943946
    .line 68943947
    goto :goto_0

    .line 68943948
    :cond_2
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68943949
    .line 68943950
    .line 68943951
    goto :goto_0

    .line 68943952
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 68943953
    .line 68943954
    .line 68943955
    move-result p2

    .line 68943956
    invoke-virtual {p0, p1, v2, p3}, Ln9f/a;->d(Ljava/util/List;Ljava/util/List;Lj9f/h;)V

    .line 68943957
    .line 68943958
    .line 68943959
    const-class p3, Ln9f/a;

    .line 68943960
    .line 68943961
    const-string p4, "4"

    .line 68943962
    .line 68943963
    invoke-static {p1, v1, p0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943964
    .line 68943965
    .line 68943966
    move-result p3

    .line 68943967
    if-eqz p3, :cond_4

    .line 68943968
    .line 68943969
    goto :goto_1

    .line 68943970
    :cond_4
    invoke-virtual {p0, p1, v1}, Ln9f/a;->b(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 68943971
    .line 68943972
    .line 68943973
    move-result-object p1

    .line 68943974
    const/4 p3, 0x1

    .line 68943975
    invoke-static {p1, p3}, Lq8f/p;->b(Ljava/util/List;Z)V

    .line 68943976
    .line 68943977
    .line 68943978
    :goto_1
    sget-object p1, Ln9f/r;->a:Ln9f/r;

    .line 68943979
    .line 68943980
    sub-int/2addr v0, p2

    .line 68943981
    invoke-virtual {p1, v0, v1}, Ln9f/r;->d(ILjava/util/List;)V

    .line 68943982
    .line 68943983
    .line 68943984
    :goto_2
    const/4 p1, 0x0

    .line 68943985
    sput-object p1, Ln9f/a;->d:Lfek/b;

    .line 68943986
    .line 68943987
    return-void
.end method

.method public final g(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lt8f/g;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Ln9f/a;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/util/List;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v1

    .line 17367068
    if-eqz v1, :cond_3

    .line 17367069
    .line 17367070
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    check-cast v1, Lt8f/g;

    .line 17367075
    .line 17367076
    if-eqz v1, :cond_2

    .line 17367077
    .line 17367078
    iget-object v1, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367079
    .line 17367080
    if-eqz v1, :cond_2

    .line 17367081
    .line 17367082
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v1

    .line 17367086
    goto :goto_1

    .line 17367087
    :cond_2
    const/4 v1, 0x0

    .line 17367088
    :goto_1
    if-eqz v1, :cond_1

    .line 17367089
    .line 17367090
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17367091
    .line 17367092
    .line 17367093
    goto :goto_0

    .line 17367094
    :cond_3
    return-object v0
.end method
