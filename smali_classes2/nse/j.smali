.class public Lnse/j;
.super Late/e;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Late/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public k()V
    .locals 3

    .line 786432
    const-class v0, Lnse/j;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 786444
    .line 786445
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    const-string v1, "moduleLocation"

    .line 786449
    .line 786450
    const-string v2, "kuaixiangstrong"

    .line 786451
    .line 786452
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    invoke-virtual {p0}, Late/e;->q()Lsyh/y;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    invoke-virtual {v1, v0}, Lsyh/y;->r(Ljava/util/Map;)V

    .line 786460
    .line 786461
    .line 786462
    new-instance v0, Lnse/g;

    .line 786463
    .line 786464
    invoke-direct {v0, p0}, Lnse/g;-><init>(Lnse/j;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v1, v0}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 786468
    .line 786469
    .line 786470
    iget-object v0, p0, Late/e;->f:Lsyh/a1;

    .line 786471
    .line 786472
    const/16 v2, 0xf1

    .line 786473
    .line 786474
    invoke-interface {v0, v1, v2}, Lsyh/a1;->c(Lsyh/y;I)V

    .line 786475
    .line 786476
    .line 786477
    return-void
.end method

.method public o()V
    .locals 6

    .line 1048576
    const-class v0, Lnse/j;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-boolean v0, p0, Late/e;->d:Z

    .line 1048588
    .line 1048589
    if-nez v0, :cond_1

    .line 1048590
    .line 1048591
    const/4 v0, 0x1

    .line 1048592
    iput-boolean v0, p0, Late/e;->d:Z

    .line 1048593
    .line 1048594
    new-instance v1, Landroidx/collection/ArrayMap;

    .line 1048595
    .line 1048596
    invoke-direct {v1}, Landroidx/collection/ArrayMap;-><init>()V

    .line 1048597
    .line 1048598
    .line 1048599
    iget-object v2, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048600
    .line 1048601
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v2

    .line 1048605
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 1048606
    .line 1048607
    iget-wide v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoMillis:J

    .line 1048608
    .line 1048609
    const-wide/16 v4, 0x3e8

    .line 1048610
    .line 1048611
    div-long/2addr v2, v4

    .line 1048612
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v2

    .line 1048616
    const-string v3, "photoPlaytime"

    .line 1048617
    .line 1048618
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    invoke-virtual {p0}, Late/e;->q()Lsyh/y;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v2

    .line 1048625
    const-string v3, "moduleLocation"

    .line 1048626
    .line 1048627
    const-string v4, "kuaixiangweak"

    .line 1048628
    .line 1048629
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    new-instance v3, Lnse/h;

    .line 1048633
    .line 1048634
    invoke-direct {v3, p0}, Lnse/h;-><init>(Lnse/j;)V

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-virtual {v2, v3}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 1048638
    .line 1048639
    .line 1048640
    invoke-virtual {v2, v1}, Lsyh/y;->r(Ljava/util/Map;)V

    .line 1048641
    .line 1048642
    .line 1048643
    iget-object v1, p0, Late/e;->f:Lsyh/a1;

    .line 1048644
    .line 1048645
    invoke-interface {v1, v2, v0}, Lsyh/a1;->h(Lsyh/y;I)V

    .line 1048646
    .line 1048647
    .line 1048648
    :cond_1
    return-void
.end method

.method public s()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public t(II)V
    .locals 2

    .line 33816576
    const-class v0, Lnse/j;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 p1, 0x0

    .line 33816588
    invoke-virtual {p0, p1}, Lnse/j;->x(Z)V

    .line 33816589
    .line 33816590
    .line 33816591
    return-void
.end method

.method public u(II)V
    .locals 2

    .line 33816576
    const-class v0, Lnse/j;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 p1, 0x1

    .line 33816588
    invoke-virtual {p0, p1}, Lnse/j;->x(Z)V

    .line 33816589
    .line 33816590
    .line 33816591
    return-void
.end method

.method public final x(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lnse/j;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 18022412
    .line 18022413
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    if-eqz p1, :cond_1

    .line 18022417
    .line 18022418
    const-string p1, "kuaixiangweak"

    .line 18022419
    .line 18022420
    goto :goto_0

    .line 18022421
    :cond_1
    const-string p1, "kuaixiangstrong"

    .line 18022422
    .line 18022423
    :goto_0
    const-string v1, "moduleLocation"

    .line 18022424
    .line 18022425
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {p0}, Late/e;->q()Lsyh/y;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    invoke-virtual {p1, v0}, Lsyh/y;->r(Ljava/util/Map;)V

    .line 18022433
    .line 18022434
    .line 18022435
    new-instance v0, Lnse/i;

    .line 18022436
    .line 18022437
    invoke-direct {v0, p0}, Lnse/i;-><init>(Lnse/j;)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {p1, v0}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object v0, p0, Late/e;->f:Lsyh/a1;

    .line 18022444
    .line 18022445
    const/4 v1, 0x2

    .line 18022446
    invoke-interface {v0, p1, v1}, Lsyh/a1;->c(Lsyh/y;I)V

    .line 18022447
    .line 18022448
    .line 18022449
    return-void
.end method
