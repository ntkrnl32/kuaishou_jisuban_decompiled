.class public final Lddb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lddb/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lddb/d<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ltek/u;


# direct methods
.method public constructor <init>(IILddb/e;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lddb/e<",
            "Lddb/b<",
            "TV;>;>;)V"
        }
    .end annotation

    .line 57999360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57999361
    .line 57999362
    .line 57999363
    const-class v0, Lddb/h;

    .line 57999364
    .line 57999365
    const-string v1, "1"

    .line 57999366
    .line 57999367
    move-object v2, p0

    .line 57999368
    move v3, p1

    .line 57999369
    move v4, p2

    .line 57999370
    move-object v5, p3

    .line 57999371
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 57999372
    .line 57999373
    .line 57999374
    move-result v0

    .line 57999375
    if-eqz v0, :cond_0

    .line 57999376
    .line 57999377
    return-void

    .line 57999378
    :cond_0
    iput p2, p0, Lddb/h;->a:I

    .line 57999379
    .line 57999380
    new-instance p2, Lddb/g;

    .line 57999381
    .line 57999382
    invoke-direct {p2, p1, p3}, Lddb/g;-><init>(ILddb/e;)V

    .line 57999383
    .line 57999384
    .line 57999385
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 57999386
    .line 57999387
    .line 57999388
    move-result-object p1

    .line 57999389
    iput-object p1, p0, Lddb/h;->b:Ltek/u;

    .line 57999390
    .line 57999391
    return-void
.end method

.method public synthetic constructor <init>(IILddb/e;ILrfk/u;)V
    .locals 0

    .line 84738048
    const/4 p3, 0x0

    .line 84738049
    invoke-direct {p0, p1, p2, p3}, Lddb/h;-><init>(IILddb/e;)V

    .line 84738050
    .line 84738051
    .line 84738052
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TV;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    .line 57999360
    const-class v4, Lddb/h;

    .line 57999361
    .line 57999362
    const-string v5, "3"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    const-string v0, "key"

    .line 57999376
    .line 57999377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999378
    .line 57999379
    .line 57999380
    const-string/jumbo v0, "type"

    .line 57999381
    .line 57999382
    .line 57999383
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999384
    .line 57999385
    .line 57999386
    const-wide/16 v5, 0x0

    .line 57999387
    .line 57999388
    move-object v1, p0

    .line 57999389
    move-object v2, p1

    .line 57999390
    move-object v3, p2

    .line 57999391
    move-object v4, p3

    .line 57999392
    invoke-virtual/range {v1 .. v6}, Lddb/h;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V

    .line 57999393
    .line 57999394
    .line 57999395
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TV;"
        }
    .end annotation

    .line 40763392
    const-class v0, Lddb/h;

    .line 40763393
    .line 40763394
    const-string v1, "5"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v1

    .line 40763400
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v1, v2, :cond_0

    .line 40763403
    .line 40763404
    return-object v1

    .line 40763405
    :cond_0
    const-string v1, "key"

    .line 40763406
    .line 40763407
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763408
    .line 40763409
    .line 40763410
    const-string/jumbo v2, "type"

    .line 40763411
    .line 40763412
    .line 40763413
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763414
    .line 40763415
    .line 40763416
    invoke-virtual {p0}, Lddb/h;->d()Landroid/util/LruCache;

    .line 40763417
    .line 40763418
    .line 40763419
    move-result-object p2

    .line 40763420
    invoke-virtual {p2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763421
    .line 40763422
    .line 40763423
    move-result-object p2

    .line 40763424
    check-cast p2, Lddb/b;

    .line 40763425
    .line 40763426
    const/4 v2, 0x0

    .line 40763427
    if-eqz p2, :cond_5

    .line 40763428
    .line 40763429
    invoke-virtual {p2}, Lddb/b;->a()J

    .line 40763430
    .line 40763431
    .line 40763432
    move-result-wide v3

    .line 40763433
    const-wide/16 v5, 0x0

    .line 40763434
    .line 40763435
    cmp-long v7, v3, v5

    .line 40763436
    .line 40763437
    if-lez v7, :cond_1

    .line 40763438
    .line 40763439
    invoke-virtual {p2}, Lddb/b;->a()J

    .line 40763440
    .line 40763441
    .line 40763442
    move-result-wide v3

    .line 40763443
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40763444
    .line 40763445
    .line 40763446
    move-result-wide v5

    .line 40763447
    cmp-long v7, v3, v5

    .line 40763448
    .line 40763449
    if-ltz v7, :cond_2

    .line 40763450
    .line 40763451
    :cond_1
    iget v3, p2, Lddb/b;->c:I

    .line 40763452
    .line 40763453
    iget v4, p0, Lddb/h;->a:I

    .line 40763454
    .line 40763455
    if-eq v3, v4, :cond_4

    .line 40763456
    .line 40763457
    :cond_2
    const-string p2, "7"

    .line 40763458
    .line 40763459
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763460
    .line 40763461
    .line 40763462
    move-result p2

    .line 40763463
    if-eqz p2, :cond_3

    .line 40763464
    .line 40763465
    goto :goto_0

    .line 40763466
    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763467
    .line 40763468
    .line 40763469
    invoke-virtual {p0}, Lddb/h;->d()Landroid/util/LruCache;

    .line 40763470
    .line 40763471
    .line 40763472
    move-result-object p2

    .line 40763473
    invoke-virtual {p2, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763474
    .line 40763475
    .line 40763476
    goto :goto_0

    .line 40763477
    :cond_4
    iget-object p1, p2, Lddb/b;->a:Ljava/lang/Object;

    .line 40763478
    .line 40763479
    move-object v2, p1

    .line 40763480
    :cond_5
    :goto_0
    return-object v2
.end method

.method public c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TV;",
            "Ljava/lang/reflect/Type;",
            "J)V"
        }
    .end annotation

    .line 68288512
    const-class v0, Lddb/h;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Lddb/h;

    .line 68288525
    .line 68288526
    const-string v7, "4"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-string v0, "key"

    .line 68288540
    .line 68288541
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    const-string/jumbo v0, "type"

    .line 68288545
    .line 68288546
    .line 68288547
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288548
    .line 68288549
    .line 68288550
    new-instance p3, Lddb/b;

    .line 68288551
    .line 68288552
    const-wide/16 v0, 0x0

    .line 68288553
    .line 68288554
    cmp-long v2, p4, v0

    .line 68288555
    .line 68288556
    if-lez v2, :cond_1

    .line 68288557
    .line 68288558
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-wide v0

    .line 68288562
    add-long/2addr v0, p4

    .line 68288563
    :cond_1
    iget p4, p0, Lddb/h;->a:I

    .line 68288564
    .line 68288565
    invoke-direct {p3, p2, v0, v1, p4}, Lddb/b;-><init>(Ljava/lang/Object;JI)V

    .line 68288566
    .line 68288567
    .line 68288568
    invoke-virtual {p0}, Lddb/h;->d()Landroid/util/LruCache;

    .line 68288569
    .line 68288570
    .line 68288571
    move-result-object p2

    .line 68288572
    invoke-virtual {p2, p1, p3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288573
    .line 68288574
    .line 68288575
    return-void
.end method

.method public clear()V
    .locals 2

    .line 327680
    const-class v0, Lddb/h;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lddb/h;->d()Landroid/util/LruCache;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 2

    .line 25034752
    const-class v0, Lddb/h;

    .line 25034753
    .line 25034754
    const-string v1, "6"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    const-string v0, "key"

    .line 25034772
    .line 25034773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {p0}, Lddb/h;->d()Landroid/util/LruCache;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object p1

    .line 25034784
    if-eqz p1, :cond_1

    .line 25034785
    .line 25034786
    const/4 p1, 0x1

    .line 25034787
    goto :goto_0

    .line 25034788
    :cond_1
    const/4 p1, 0x0

    .line 25034789
    :goto_0
    return p1
.end method

.method public final d()Landroid/util/LruCache;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lddb/b<",
            "TV;>;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lddb/h;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/util/LruCache;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lddb/h;->b:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Landroid/util/LruCache;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public remove(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lddb/h;

    .line 24117249
    .line 24117250
    const-string v1, "7"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "key"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-virtual {p0}, Lddb/h;->d()Landroid/util/LruCache;

    .line 24117265
    .line 24117266
    .line 24117267
    move-result-object v0

    .line 24117268
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117269
    .line 24117270
    .line 24117271
    return-void
.end method

.method public size()J
    .locals 2

    .line 327680
    const-class v0, Lddb/h;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lddb/h;->d()Landroid/util/LruCache;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    int-to-long v0, v0

    .line 327708
    return-wide v0
.end method
