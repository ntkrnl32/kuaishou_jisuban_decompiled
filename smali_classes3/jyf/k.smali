.class public Ljyf/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwc9/t;


# instance fields
.field public final synthetic a:Lcyh/a;

.field public final synthetic b:Leek/u;

.field public final synthetic c:Lcom/yxcorp/gifshow/bean/ContactInfo;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcyh/a;Leek/u;Lcom/yxcorp/gifshow/bean/ContactInfo;Ljava/util/List;)V
    .locals 0

    .line 67960832
    iput-object p1, p0, Ljyf/k;->a:Lcyh/a;

    .line 67960833
    .line 67960834
    iput-object p2, p0, Ljyf/k;->b:Leek/u;

    .line 67960835
    .line 67960836
    iput-object p3, p0, Ljyf/k;->c:Lcom/yxcorp/gifshow/bean/ContactInfo;

    .line 67960837
    .line 67960838
    iput-object p4, p0, Ljyf/k;->d:Ljava/util/List;

    .line 67960839
    .line 67960840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960841
    .line 67960842
    .line 67960843
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;JZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwc9/o;",
            ">;JZ)V"
        }
    .end annotation

    .line 53477376
    const-class v0, Ljyf/k;

    .line 53477377
    .line 53477378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53477379
    .line 53477380
    .line 53477381
    move-result v0

    .line 53477382
    if-eqz v0, :cond_0

    .line 53477383
    .line 53477384
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53477385
    .line 53477386
    .line 53477387
    move-result-object v2

    .line 53477388
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53477389
    .line 53477390
    .line 53477391
    move-result-object v3

    .line 53477392
    const-class v5, Ljyf/k;

    .line 53477393
    .line 53477394
    const-string v6, "1"

    .line 53477395
    .line 53477396
    move-object v1, p1

    .line 53477397
    move-object v4, p0

    .line 53477398
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477399
    .line 53477400
    .line 53477401
    move-result p2

    .line 53477402
    if-eqz p2, :cond_0

    .line 53477403
    .line 53477404
    return-void

    .line 53477405
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 53477406
    .line 53477407
    .line 53477408
    move-result p2

    .line 53477409
    if-eqz p2, :cond_1

    .line 53477410
    .line 53477411
    sget-object p1, Lo08/d$a;->e:Lo08/d$a;

    .line 53477412
    .line 53477413
    invoke-virtual {p1}, Lm08/e;->f()Lm08/b;

    .line 53477414
    .line 53477415
    .line 53477416
    move-result-object p1

    .line 53477417
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53477418
    .line 53477419
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477420
    .line 53477421
    .line 53477422
    iget-object p3, p0, Ljyf/k;->a:Lcyh/a;

    .line 53477423
    .line 53477424
    iget-object p3, p3, Lcyh/a;->b:Ljava/lang/String;

    .line 53477425
    .line 53477426
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477427
    .line 53477428
    .line 53477429
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53477430
    .line 53477431
    .line 53477432
    const-string p3, " [KContactsManager] onCollectSuccess empty"

    .line 53477433
    .line 53477434
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477435
    .line 53477436
    .line 53477437
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477438
    .line 53477439
    .line 53477440
    move-result-object p2

    .line 53477441
    invoke-interface {p1, p2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 53477442
    .line 53477443
    .line 53477444
    iget-object p1, p0, Ljyf/k;->b:Leek/u;

    .line 53477445
    .line 53477446
    sget-object p2, Lcom/yxcorp/gifshow/bean/ContactInfo;->EMPTY:Lcom/yxcorp/gifshow/bean/ContactInfo;

    .line 53477447
    .line 53477448
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 53477449
    .line 53477450
    .line 53477451
    iget-object p1, p0, Ljyf/k;->b:Leek/u;

    .line 53477452
    .line 53477453
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 53477454
    .line 53477455
    .line 53477456
    return-void

    .line 53477457
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53477458
    .line 53477459
    .line 53477460
    move-result-object p1

    .line 53477461
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53477462
    .line 53477463
    .line 53477464
    move-result p2

    .line 53477465
    if-eqz p2, :cond_4

    .line 53477466
    .line 53477467
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53477468
    .line 53477469
    .line 53477470
    move-result-object p2

    .line 53477471
    check-cast p2, Lwc9/o;

    .line 53477472
    .line 53477473
    iget-object p3, p2, Lwc9/o;->phoneHash:Ljava/util/List;

    .line 53477474
    .line 53477475
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 53477476
    .line 53477477
    .line 53477478
    move-result p4

    .line 53477479
    if-nez p4, :cond_2

    .line 53477480
    .line 53477481
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53477482
    .line 53477483
    .line 53477484
    move-result-object p3

    .line 53477485
    :cond_3
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 53477486
    .line 53477487
    .line 53477488
    move-result p4

    .line 53477489
    if-eqz p4, :cond_2

    .line 53477490
    .line 53477491
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53477492
    .line 53477493
    .line 53477494
    move-result-object p4

    .line 53477495
    check-cast p4, Lwc9/p;

    .line 53477496
    .line 53477497
    invoke-virtual {p4}, Lwc9/p;->a()Ljava/lang/String;

    .line 53477498
    .line 53477499
    .line 53477500
    move-result-object v0

    .line 53477501
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53477502
    .line 53477503
    .line 53477504
    move-result v0

    .line 53477505
    if-nez v0, :cond_3

    .line 53477506
    .line 53477507
    new-instance v0, Lj37/b;

    .line 53477508
    .line 53477509
    invoke-direct {v0}, Lj37/b;-><init>()V

    .line 53477510
    .line 53477511
    .line 53477512
    invoke-virtual {p4}, Lwc9/p;->a()Ljava/lang/String;

    .line 53477513
    .line 53477514
    .line 53477515
    move-result-object p4

    .line 53477516
    iput-object p4, v0, Lj37/b;->b:Ljava/lang/String;

    .line 53477517
    .line 53477518
    iget-object v1, p0, Ljyf/k;->c:Lcom/yxcorp/gifshow/bean/ContactInfo;

    .line 53477519
    .line 53477520
    iget-object v1, v1, Lcom/yxcorp/gifshow/bean/ContactInfo;->mPoneNameMap:Ljava/util/Map;

    .line 53477521
    .line 53477522
    iget-object v2, p2, Lwc9/o;->displayName:Ljava/lang/String;

    .line 53477523
    .line 53477524
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53477525
    .line 53477526
    .line 53477527
    move-result-object v2

    .line 53477528
    invoke-interface {v1, p4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477529
    .line 53477530
    .line 53477531
    iget-object p4, p0, Ljyf/k;->d:Ljava/util/List;

    .line 53477532
    .line 53477533
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53477534
    .line 53477535
    .line 53477536
    goto :goto_0

    .line 53477537
    :cond_4
    iget-object p1, p0, Ljyf/k;->c:Lcom/yxcorp/gifshow/bean/ContactInfo;

    .line 53477538
    .line 53477539
    iget-object p1, p1, Lcom/yxcorp/gifshow/bean/ContactInfo;->mUserAddressBook:Lj37/a;

    .line 53477540
    .line 53477541
    iget-object p2, p0, Ljyf/k;->d:Ljava/util/List;

    .line 53477542
    .line 53477543
    const/4 p3, 0x0

    .line 53477544
    new-array p3, p3, [Lj37/b;

    .line 53477545
    .line 53477546
    invoke-interface {p2, p3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 53477547
    .line 53477548
    .line 53477549
    move-result-object p2

    .line 53477550
    check-cast p2, [Lj37/b;

    .line 53477551
    .line 53477552
    iput-object p2, p1, Lj37/a;->a:[Lj37/b;

    .line 53477553
    .line 53477554
    iget-object p1, p0, Ljyf/k;->c:Lcom/yxcorp/gifshow/bean/ContactInfo;

    .line 53477555
    .line 53477556
    iget-object p2, p0, Ljyf/k;->d:Ljava/util/List;

    .line 53477557
    .line 53477558
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 53477559
    .line 53477560
    .line 53477561
    move-result p2

    .line 53477562
    iput p2, p1, Lcom/yxcorp/gifshow/bean/ContactInfo;->mContactNum:I

    .line 53477563
    .line 53477564
    sget-object p1, Lo08/d$a;->e:Lo08/d$a;

    .line 53477565
    .line 53477566
    invoke-virtual {p1}, Lm08/e;->f()Lm08/b;

    .line 53477567
    .line 53477568
    .line 53477569
    move-result-object p1

    .line 53477570
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53477571
    .line 53477572
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477573
    .line 53477574
    .line 53477575
    iget-object p3, p0, Ljyf/k;->a:Lcyh/a;

    .line 53477576
    .line 53477577
    iget-object p3, p3, Lcyh/a;->b:Ljava/lang/String;

    .line 53477578
    .line 53477579
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477580
    .line 53477581
    .line 53477582
    const-string p3, " [KContactsManager] local getContacts size = "

    .line 53477583
    .line 53477584
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477585
    .line 53477586
    .line 53477587
    iget-object p3, p0, Ljyf/k;->c:Lcom/yxcorp/gifshow/bean/ContactInfo;

    .line 53477588
    .line 53477589
    iget-object p3, p3, Lcom/yxcorp/gifshow/bean/ContactInfo;->mPoneNameMap:Ljava/util/Map;

    .line 53477590
    .line 53477591
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 53477592
    .line 53477593
    .line 53477594
    move-result p3

    .line 53477595
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53477596
    .line 53477597
    .line 53477598
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477599
    .line 53477600
    .line 53477601
    move-result-object p2

    .line 53477602
    invoke-interface {p1, p2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 53477603
    .line 53477604
    .line 53477605
    iget-object p1, p0, Ljyf/k;->b:Leek/u;

    .line 53477606
    .line 53477607
    iget-object p2, p0, Ljyf/k;->c:Lcom/yxcorp/gifshow/bean/ContactInfo;

    .line 53477608
    .line 53477609
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 53477610
    .line 53477611
    .line 53477612
    iget-object p1, p0, Ljyf/k;->b:Leek/u;

    .line 53477613
    .line 53477614
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 53477615
    .line 53477616
    .line 53477617
    return-void
.end method

.method public onCompleted()V
    .locals 0

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3

    .line 34865152
    const-class v0, Ljyf/k;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    sget-object v0, Lo08/d$a;->e:Lo08/d$a;

    .line 34865164
    .line 34865165
    invoke-virtual {v0}, Lm08/e;->f()Lm08/b;

    .line 34865166
    .line 34865167
    .line 34865168
    move-result-object v0

    .line 34865169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34865170
    .line 34865171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865172
    .line 34865173
    .line 34865174
    iget-object v2, p0, Ljyf/k;->a:Lcyh/a;

    .line 34865175
    .line 34865176
    iget-object v2, v2, Lcyh/a;->b:Ljava/lang/String;

    .line 34865177
    .line 34865178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865179
    .line 34865180
    .line 34865181
    const-string v2, " [KContactsManager] requestContactsWithoutDialog error: "

    .line 34865182
    .line 34865183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865184
    .line 34865185
    .line 34865186
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34865187
    .line 34865188
    .line 34865189
    const-string p1, ","

    .line 34865190
    .line 34865191
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865192
    .line 34865193
    .line 34865194
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865195
    .line 34865196
    .line 34865197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865198
    .line 34865199
    .line 34865200
    move-result-object p1

    .line 34865201
    invoke-interface {v0, p1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 34865202
    .line 34865203
    .line 34865204
    iget-object p1, p0, Ljyf/k;->b:Leek/u;

    .line 34865205
    .line 34865206
    sget-object p2, Lcom/yxcorp/gifshow/bean/ContactInfo;->EMPTY:Lcom/yxcorp/gifshow/bean/ContactInfo;

    .line 34865207
    .line 34865208
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 34865209
    .line 34865210
    .line 34865211
    iget-object p1, p0, Ljyf/k;->b:Leek/u;

    .line 34865212
    .line 34865213
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 34865214
    .line 34865215
    .line 34865216
    return-void
.end method
