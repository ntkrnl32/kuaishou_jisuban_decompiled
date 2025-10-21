.class public Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/poi/picker/PoiPickerLocationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/kwai/framework/model/response/LocationResponse;",
        "Lcom/kuaishou/android/model/mix/Location;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public final synthetic q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/poi/picker/PoiPickerLocationFragment;Ljava/lang/String;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 34078721
    .line 34078722
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 34078723
    .line 34078724
    .line 34078725
    iput-object p2, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->p:Ljava/lang/String;

    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public B3(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/Location;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 17563660
    .line 17563661
    iget-object v1, v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->O:Lcom/kwai/poi/picker/c;

    .line 17563662
    .line 17563663
    iget-boolean v1, v1, Lcom/kwai/poi/picker/c;->C:Z

    .line 17563664
    .line 17563665
    if-eqz v1, :cond_1

    .line 17563666
    .line 17563667
    return-void

    .line 17563668
    :cond_1
    iget-object v0, v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->F:Lcom/kuaishou/android/model/mix/Location;

    .line 17563669
    .line 17563670
    if-eqz v0, :cond_4

    .line 17563671
    .line 17563672
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v1

    .line 17563680
    if-eqz v1, :cond_3

    .line 17563681
    .line 17563682
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v1

    .line 17563686
    check-cast v1, Lcom/kuaishou/android/model/mix/Location;

    .line 17563687
    .line 17563688
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/Location;->getId()J

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-wide v2

    .line 17563692
    iget-object v4, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 17563693
    .line 17563694
    iget-object v4, v4, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->F:Lcom/kuaishou/android/model/mix/Location;

    .line 17563695
    .line 17563696
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/Location;->getId()J

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-wide v4

    .line 17563700
    cmp-long v6, v2, v4

    .line 17563701
    .line 17563702
    if-nez v6, :cond_2

    .line 17563703
    .line 17563704
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 17563705
    .line 17563706
    iput-object v1, v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->F:Lcom/kuaishou/android/model/mix/Location;

    .line 17563707
    .line 17563708
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17563709
    .line 17563710
    .line 17563711
    :cond_3
    const/4 v0, 0x0

    .line 17563712
    iget-object v1, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 17563713
    .line 17563714
    iget-object v1, v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->F:Lcom/kuaishou/android/model/mix/Location;

    .line 17563715
    .line 17563716
    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17563717
    .line 17563718
    .line 17563719
    :cond_4
    return-void
.end method

.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 34078720
    check-cast p1, Lcom/kwai/framework/model/response/LocationResponse;

    .line 34078721
    .line 34078722
    invoke-virtual {p0, p1, p2}, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->K3(Lcom/kwai/framework/model/response/LocationResponse;Ljava/util/List;)V

    .line 34078723
    .line 34078724
    .line 34078725
    return-void
.end method

.method public final J3()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-nez v0, :cond_2

    .line 327700
    .line 327701
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    if-nez v0, :cond_1

    .line 327706
    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    check-cast v0, Lcom/kwai/framework/model/response/LocationResponse;

    .line 327713
    .line 327714
    invoke-virtual {v0}, Lcom/kwai/framework/model/response/LocationResponse;->getCursor()Ljava/lang/String;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v0

    .line 327718
    return-object v0

    .line 327719
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 327720
    return-object v0
.end method

.method public K3(Lcom/kwai/framework/model/response/LocationResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/response/LocationResponse;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/Location;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;

    .line 34078721
    .line 34078722
    const-string v1, "5"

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
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 34078732
    .line 34078733
    .line 34078734
    invoke-virtual {p1}, Lcom/kwai/framework/model/response/LocationResponse;->getCityName()Ljava/lang/String;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object p2

    .line 34078738
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result p2

    .line 34078742
    if-nez p2, :cond_1

    .line 34078743
    .line 34078744
    invoke-virtual {p1}, Lcom/kwai/framework/model/response/LocationResponse;->getCityName()Ljava/lang/String;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p1

    .line 34078748
    iget-object p2, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 34078749
    .line 34078750
    iget-object p2, p2, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->S:Lcom/kwai/poi/picker/PoiPickerLocationFragment$e;

    .line 34078751
    .line 34078752
    if-eqz p2, :cond_1

    .line 34078753
    .line 34078754
    invoke-interface {p2, p1}, Lcom/kwai/poi/picker/PoiPickerLocationFragment$e;->a(Ljava/lang/String;)V

    .line 34078755
    .line 34078756
    .line 34078757
    :cond_1
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/framework/model/response/LocationResponse;",
            ">;"
        }
    .end annotation

    .line 3473408
    move-object/from16 v0, p0

    .line 3473409
    .line 3473410
    const-class v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;

    .line 3473411
    .line 3473412
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 3473413
    .line 3473414
    const-string v3, "1"

    .line 3473415
    .line 3473416
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3473417
    .line 3473418
    .line 3473419
    move-result-object v3

    .line 3473420
    if-eq v3, v2, :cond_0

    .line 3473421
    .line 3473422
    check-cast v3, Lio/reactivex/Observable;

    .line 3473423
    .line 3473424
    return-object v3

    .line 3473425
    :cond_0
    iget-object v3, v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 3473426
    .line 3473427
    iget-boolean v4, v3, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->N:Z

    .line 3473428
    .line 3473429
    const-string v5, "PoiPickerLocationFragment"

    .line 3473430
    .line 3473431
    const/4 v6, 0x0

    .line 3473432
    if-eqz v4, :cond_2

    .line 3473433
    .line 3473434
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 3473435
    .line 3473436
    .line 3473437
    move-result-object v3

    .line 3473438
    new-array v4, v6, [Ljava/lang/Object;

    .line 3473439
    .line 3473440
    const-string v7, "onCreateRequest() clear old recommend"

    .line 3473441
    .line 3473442
    invoke-virtual {v3, v5, v7, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3473443
    .line 3473444
    .line 3473445
    iget-object v3, v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 3473446
    .line 3473447
    iput-boolean v6, v3, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->N:Z

    .line 3473448
    .line 3473449
    const-string v3, "3"

    .line 3473450
    .line 3473451
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3473452
    .line 3473453
    .line 3473454
    move-result-object v1

    .line 3473455
    if-eq v1, v2, :cond_1

    .line 3473456
    .line 3473457
    check-cast v1, Lcom/kwai/framework/model/response/LocationResponse;

    .line 3473458
    .line 3473459
    goto :goto_0

    .line 3473460
    :cond_1
    new-instance v1, Lcom/kuaishou/android/model/mix/Location;

    .line 3473461
    .line 3473462
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/Location;-><init>()V

    .line 3473463
    .line 3473464
    .line 3473465
    iget-object v2, v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 3473466
    .line 3473467
    iget-object v2, v2, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->I:Ljava/lang/String;

    .line 3473468
    .line 3473469
    iput-object v2, v1, Lcom/kuaishou/android/model/mix/Location;->mCity:Ljava/lang/String;

    .line 3473470
    .line 3473471
    iput-object v2, v1, Lcom/kuaishou/android/model/mix/Location;->mTitle:Ljava/lang/String;

    .line 3473472
    .line 3473473
    new-instance v2, Lcom/kwai/framework/model/response/LocationResponse;

    .line 3473474
    .line 3473475
    invoke-direct {v2}, Lcom/kwai/framework/model/response/LocationResponse;-><init>()V

    .line 3473476
    .line 3473477
    .line 3473478
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 3473479
    .line 3473480
    .line 3473481
    move-result-object v1

    .line 3473482
    invoke-virtual {v2, v1}, Lcom/kwai/framework/model/response/LocationResponse;->setLocations(Ljava/util/List;)V

    .line 3473483
    .line 3473484
    .line 3473485
    iget-object v1, v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 3473486
    .line 3473487
    iget-object v1, v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->I:Ljava/lang/String;

    .line 3473488
    .line 3473489
    invoke-virtual {v2, v1}, Lcom/kwai/framework/model/response/LocationResponse;->setCityName(Ljava/lang/String;)V

    .line 3473490
    .line 3473491
    .line 3473492
    move-object v1, v2

    .line 3473493
    :goto_0
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 3473494
    .line 3473495
    .line 3473496
    move-result-object v1

    .line 3473497
    return-object v1

    .line 3473498
    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 3473499
    .line 3473500
    .line 3473501
    move-result-object v1

    .line 3473502
    iget-object v3, v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 3473503
    .line 3473504
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 3473505
    .line 3473506
    .line 3473507
    move-result-object v3

    .line 3473508
    const/4 v4, 0x1

    .line 3473509
    const/4 v7, 0x0

    .line 3473510
    if-eqz v3, :cond_3

    .line 3473511
    .line 3473512
    const-string v8, "location_ext_params"

    .line 3473513
    .line 3473514
    invoke-virtual {v3, v8, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3473515
    .line 3473516
    .line 3473517
    move-result-object v8

    .line 3473518
    const-string v9, "poi_ext_params"

    .line 3473519
    .line 3473520
    invoke-virtual {v3, v9, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3473521
    .line 3473522
    .line 3473523
    move-result-object v9

    .line 3473524
    const-string v10, "needConvert2GCJ02"

    .line 3473525
    .line 3473526
    invoke-virtual {v3, v10, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 3473527
    .line 3473528
    .line 3473529
    move-result v3

    .line 3473530
    move-object v15, v8

    .line 3473531
    goto :goto_1

    .line 3473532
    :cond_3
    move-object v9, v7

    .line 3473533
    move-object v15, v9

    .line 3473534
    const/4 v3, 0x1

    .line 3473535
    :goto_1
    iget-object v8, v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 3473536
    .line 3473537
    iget-boolean v10, v8, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->J:Z

    .line 3473538
    .line 3473539
    if-eqz v10, :cond_10

    .line 3473540
    .line 3473541
    iget-object v8, v8, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->K:Ljava/lang/String;

    .line 3473542
    .line 3473543
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3473544
    .line 3473545
    .line 3473546
    move-result v8

    .line 3473547
    if-nez v8, :cond_10

    .line 3473548
    .line 3473549
    iget-object v8, v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 3473550
    .line 3473551
    iget-object v8, v8, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->H:Ljava/lang/String;

    .line 3473552
    .line 3473553
    invoke-static {v1, v8}, Lodb/c;->h(Landroid/app/Activity;Ljava/lang/String;)V

    .line 3473554
    .line 3473555
    .line 3473556
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 3473557
    .line 3473558
    .line 3473559
    move-result v1

    .line 3473560
    if-nez v1, :cond_4

    .line 3473561
    .line 3473562
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 3473563
    .line 3473564
    .line 3473565
    move-result-object v1

    .line 3473566
    if-eqz v1, :cond_4

    .line 3473567
    .line 3473568
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 3473569
    .line 3473570
    .line 3473571
    move-result-object v1

    .line 3473572
    check-cast v1, Lcom/kwai/framework/model/response/LocationResponse;

    .line 3473573
    .line 3473574
    invoke-virtual {v1}, Lcom/kwai/framework/model/response/LocationResponse;->getCursor()Ljava/lang/String;

    .line 3473575
    .line 3473576
    .line 3473577
    move-result-object v1

    .line 3473578
    move-object v10, v1

    .line 3473579
    goto :goto_2

    .line 3473580
    :cond_4
    move-object v10, v7

    .line 3473581
    :goto_2
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 3473582
    .line 3473583
    .line 3473584
    move-result-object v1

    .line 3473585
    new-instance v8, Ljava/lang/StringBuilder;

    .line 3473586
    .line 3473587
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473588
    .line 3473589
    .line 3473590
    const-string v11, "onCreateRequest() cursor="

    .line 3473591
    .line 3473592
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473593
    .line 3473594
    .line 3473595
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473596
    .line 3473597
    .line 3473598
    const-string v11, " mKeyword="

    .line 3473599
    .line 3473600
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473601
    .line 3473602
    .line 3473603
    iget-object v11, v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 3473604
    .line 3473605
    iget-object v11, v11, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->K:Ljava/lang/String;

    .line 3473606
    .line 3473607
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473608
    .line 3473609
    .line 3473610
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473611
    .line 3473612
    .line 3473613
    move-result-object v8

    .line 3473614
    new-array v11, v6, [Ljava/lang/Object;

    .line 3473615
    .line 3473616
    invoke-virtual {v1, v5, v8, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3473617
    .line 3473618
    .line 3473619
    iget-object v1, v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 3473620
    .line 3473621
    iget-object v1, v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->K:Ljava/lang/String;

    .line 3473622
    .line 3473623
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3473624
    .line 3473625
    .line 3473626
    move-result v1

    .line 3473627
    if-eqz v1, :cond_5

    .line 3473628
    .line 3473629
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 3473630
    .line 3473631
    .line 3473632
    move-result-object v1

    .line 3473633
    return-object v1

    .line 3473634
    :cond_5
    iget-object v1, v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 3473635
    .line 3473636
    iget-object v13, v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->G:Ljava/lang/String;

    .line 3473637
    .line 3473638
    iget-object v5, v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->K:Ljava/lang/String;

    .line 3473639
    .line 3473640
    iget-object v11, v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->H:Ljava/lang/String;

    .line 3473641
    .line 3473642
    iget-object v1, v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->I:Ljava/lang/String;

    .line 3473643
    .line 3473644
    iget-object v14, v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->p:Ljava/lang/String;

    .line 3473645
    .line 3473646
    const-class v8, Lkdb/x;

    .line 3473647
    .line 3473648
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3473649
    .line 3473650
    .line 3473651
    move-result v12

    .line 3473652
    const/16 v17, 0x6

    .line 3473653
    .line 3473654
    const/16 v18, 0x5

    .line 3473655
    .line 3473656
    const/16 v19, 0x4

    .line 3473657
    .line 3473658
    const/16 v20, 0x3

    .line 3473659
    .line 3473660
    const/16 v21, 0x2

    .line 3473661
    .line 3473662
    const/16 v7, 0x9

    .line 3473663
    .line 3473664
    const/16 v23, 0x8

    .line 3473665
    .line 3473666
    if-eqz v12, :cond_6

    .line 3473667
    .line 3473668
    new-array v12, v7, [Ljava/lang/Object;

    .line 3473669
    .line 3473670
    aput-object v13, v12, v6

    .line 3473671
    .line 3473672
    aput-object v5, v12, v4

    .line 3473673
    .line 3473674
    aput-object v10, v12, v21

    .line 3473675
    .line 3473676
    aput-object v11, v12, v20

    .line 3473677
    .line 3473678
    aput-object v1, v12, v19

    .line 3473679
    .line 3473680
    aput-object v14, v12, v18

    .line 3473681
    .line 3473682
    aput-object v15, v12, v17

    .line 3473683
    .line 3473684
    const/16 v22, 0x7

    .line 3473685
    .line 3473686
    aput-object v9, v12, v22

    .line 3473687
    .line 3473688
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3473689
    .line 3473690
    .line 3473691
    move-result-object v24

    .line 3473692
    aput-object v24, v12, v23

    .line 3473693
    .line 3473694
    const-string v7, "2"

    .line 3473695
    .line 3473696
    const/4 v4, 0x0

    .line 3473697
    invoke-static {v12, v4, v8, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3473698
    .line 3473699
    .line 3473700
    move-result-object v7

    .line 3473701
    if-eq v7, v2, :cond_6

    .line 3473702
    .line 3473703
    check-cast v7, Lio/reactivex/Observable;

    .line 3473704
    .line 3473705
    goto/16 :goto_8

    .line 3473706
    .line 3473707
    :cond_6
    const-string v4, "poiBiz"

    .line 3473708
    .line 3473709
    invoke-static {v13, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3473710
    .line 3473711
    .line 3473712
    invoke-static {}, Lndb/a;->a()I

    .line 3473713
    .line 3473714
    .line 3473715
    move-result v4

    .line 3473716
    invoke-static {}, Lodb/f;->b()Z

    .line 3473717
    .line 3473718
    .line 3473719
    move-result v7

    .line 3473720
    if-eqz v7, :cond_e

    .line 3473721
    .line 3473722
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3473723
    .line 3473724
    .line 3473725
    move-result-object v4

    .line 3473726
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3473727
    .line 3473728
    .line 3473729
    move-result v7

    .line 3473730
    if-eqz v7, :cond_7

    .line 3473731
    .line 3473732
    const/16 v7, 0xa

    .line 3473733
    .line 3473734
    new-array v7, v7, [Ljava/lang/Object;

    .line 3473735
    .line 3473736
    aput-object v13, v7, v6

    .line 3473737
    .line 3473738
    const/4 v12, 0x1

    .line 3473739
    aput-object v5, v7, v12

    .line 3473740
    .line 3473741
    aput-object v10, v7, v21

    .line 3473742
    .line 3473743
    aput-object v11, v7, v20

    .line 3473744
    .line 3473745
    aput-object v1, v7, v19

    .line 3473746
    .line 3473747
    aput-object v14, v7, v18

    .line 3473748
    .line 3473749
    aput-object v4, v7, v17

    .line 3473750
    .line 3473751
    const/4 v12, 0x7

    .line 3473752
    aput-object v15, v7, v12

    .line 3473753
    .line 3473754
    aput-object v9, v7, v23

    .line 3473755
    .line 3473756
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3473757
    .line 3473758
    .line 3473759
    move-result-object v12

    .line 3473760
    const/16 v17, 0x9

    .line 3473761
    .line 3473762
    aput-object v12, v7, v17

    .line 3473763
    .line 3473764
    const-string v12, "12"

    .line 3473765
    .line 3473766
    const/4 v6, 0x0

    .line 3473767
    invoke-static {v7, v6, v8, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3473768
    .line 3473769
    .line 3473770
    move-result-object v7

    .line 3473771
    if-eq v7, v2, :cond_7

    .line 3473772
    .line 3473773
    check-cast v7, Lio/reactivex/Observable;

    .line 3473774
    .line 3473775
    goto/16 :goto_8

    .line 3473776
    .line 3473777
    :cond_7
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 3473778
    .line 3473779
    .line 3473780
    move-result-object v2

    .line 3473781
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3473782
    .line 3473783
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473784
    .line 3473785
    .line 3473786
    const-string v7, "locationSearchNew() called with: keyword = "

    .line 3473787
    .line 3473788
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473789
    .line 3473790
    .line 3473791
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473792
    .line 3473793
    .line 3473794
    const-string v7, ", cursor = "

    .line 3473795
    .line 3473796
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473797
    .line 3473798
    .line 3473799
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473800
    .line 3473801
    .line 3473802
    const-string v7, ", mediaLocation = "

    .line 3473803
    .line 3473804
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473805
    .line 3473806
    .line 3473807
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473808
    .line 3473809
    .line 3473810
    const-string v7, ", cityName = "

    .line 3473811
    .line 3473812
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473813
    .line 3473814
    .line 3473815
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473816
    .line 3473817
    .line 3473818
    const-string v7, ", taskId = "

    .line 3473819
    .line 3473820
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473821
    .line 3473822
    .line 3473823
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473824
    .line 3473825
    .line 3473826
    const-string v7, ", gpsFlag = "

    .line 3473827
    .line 3473828
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473829
    .line 3473830
    .line 3473831
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3473832
    .line 3473833
    .line 3473834
    const-string v4, ", extParams = "

    .line 3473835
    .line 3473836
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473837
    .line 3473838
    .line 3473839
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473840
    .line 3473841
    .line 3473842
    const-string v4, ", needConvert2GCJ02 = "

    .line 3473843
    .line 3473844
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473845
    .line 3473846
    .line 3473847
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3473848
    .line 3473849
    .line 3473850
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473851
    .line 3473852
    .line 3473853
    move-result-object v4

    .line 3473854
    const/4 v6, 0x0

    .line 3473855
    new-array v7, v6, [Ljava/lang/Object;

    .line 3473856
    .line 3473857
    const-string v6, "PoiPickerLocationManager"

    .line 3473858
    .line 3473859
    invoke-virtual {v2, v6, v4, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3473860
    .line 3473861
    .line 3473862
    if-eqz v5, :cond_9

    .line 3473863
    .line 3473864
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 3473865
    .line 3473866
    .line 3473867
    move-result v2

    .line 3473868
    if-nez v2, :cond_8

    .line 3473869
    .line 3473870
    goto :goto_3

    .line 3473871
    :cond_8
    const/4 v4, 0x0

    .line 3473872
    goto :goto_4

    .line 3473873
    :cond_9
    :goto_3
    const/4 v4, 0x1

    .line 3473874
    :goto_4
    if-eqz v4, :cond_a

    .line 3473875
    .line 3473876
    new-instance v1, Lcom/kwai/framework/model/response/LocationResponse;

    .line 3473877
    .line 3473878
    invoke-direct {v1}, Lcom/kwai/framework/model/response/LocationResponse;-><init>()V

    .line 3473879
    .line 3473880
    .line 3473881
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 3473882
    .line 3473883
    .line 3473884
    move-result-object v1

    .line 3473885
    const-string v2, "just(LocationResponse())"

    .line 3473886
    .line 3473887
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3473888
    .line 3473889
    .line 3473890
    goto/16 :goto_7

    .line 3473891
    .line 3473892
    :cond_a
    sget-object v2, Lkdb/x;->c:Lkdb/x$a;

    .line 3473893
    .line 3473894
    if-eqz v2, :cond_b

    .line 3473895
    .line 3473896
    invoke-virtual {v2, v5, v10}, Lkdb/x$a;->d(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 3473897
    .line 3473898
    .line 3473899
    move-result-object v7

    .line 3473900
    goto :goto_5

    .line 3473901
    :cond_b
    const/4 v7, 0x0

    .line 3473902
    :goto_5
    if-eqz v7, :cond_c

    .line 3473903
    .line 3473904
    goto/16 :goto_8

    .line 3473905
    .line 3473906
    :cond_c
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 3473907
    .line 3473908
    .line 3473909
    move-result-object v2

    .line 3473910
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3473911
    .line 3473912
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473913
    .line 3473914
    .line 3473915
    const-string v7, "locationSearchNew() create new context keyword="

    .line 3473916
    .line 3473917
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473918
    .line 3473919
    .line 3473920
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473921
    .line 3473922
    .line 3473923
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473924
    .line 3473925
    .line 3473926
    move-result-object v4

    .line 3473927
    const/4 v7, 0x0

    .line 3473928
    new-array v7, v7, [Ljava/lang/Object;

    .line 3473929
    .line 3473930
    invoke-virtual {v2, v6, v4, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3473931
    .line 3473932
    .line 3473933
    sget-object v2, Lkdb/x;->c:Lkdb/x$a;

    .line 3473934
    .line 3473935
    if-eqz v2, :cond_d

    .line 3473936
    .line 3473937
    invoke-virtual {v2}, Lkdb/x$a;->c()V

    .line 3473938
    .line 3473939
    .line 3473940
    :cond_d
    new-instance v2, Lkdb/x$a;

    .line 3473941
    .line 3473942
    invoke-direct {v2, v5}, Lkdb/x$a;-><init>(Ljava/lang/String;)V

    .line 3473943
    .line 3473944
    .line 3473945
    sput-object v2, Lkdb/x;->c:Lkdb/x$a;

    .line 3473946
    .line 3473947
    new-instance v2, Lcom/kwai/poi/picker/f;

    .line 3473948
    .line 3473949
    move-object v10, v2

    .line 3473950
    move-object v12, v9

    .line 3473951
    move-object v14, v5

    .line 3473952
    move-object v15, v1

    .line 3473953
    move/from16 v16, v3

    .line 3473954
    .line 3473955
    invoke-direct/range {v10 .. v16}, Lcom/kwai/poi/picker/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3473956
    .line 3473957
    .line 3473958
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 3473959
    .line 3473960
    .line 3473961
    move-result-object v1

    .line 3473962
    const-string v2, "poiBiz: String,\n    keyw\u2026nvert2GCJ02\n      )\n    }"

    .line 3473963
    .line 3473964
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3473965
    .line 3473966
    .line 3473967
    goto :goto_7

    .line 3473968
    :cond_e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3473969
    .line 3473970
    .line 3473971
    move-result-object v3

    .line 3473972
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3473973
    .line 3473974
    .line 3473975
    move-result v4

    .line 3473976
    if-eqz v4, :cond_f

    .line 3473977
    .line 3473978
    const/4 v4, 0x7

    .line 3473979
    new-array v4, v4, [Ljava/lang/Object;

    .line 3473980
    .line 3473981
    const/4 v6, 0x0

    .line 3473982
    aput-object v5, v4, v6

    .line 3473983
    .line 3473984
    const/4 v6, 0x1

    .line 3473985
    aput-object v10, v4, v6

    .line 3473986
    .line 3473987
    aput-object v11, v4, v21

    .line 3473988
    .line 3473989
    aput-object v1, v4, v20

    .line 3473990
    .line 3473991
    aput-object v14, v4, v19

    .line 3473992
    .line 3473993
    aput-object v3, v4, v18

    .line 3473994
    .line 3473995
    aput-object v15, v4, v17

    .line 3473996
    .line 3473997
    const-string v6, "8"

    .line 3473998
    .line 3473999
    const/4 v7, 0x0

    .line 3474000
    invoke-static {v4, v7, v8, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3474001
    .line 3474002
    .line 3474003
    move-result-object v4

    .line 3474004
    if-eq v4, v2, :cond_f

    .line 3474005
    .line 3474006
    check-cast v4, Lio/reactivex/Observable;

    .line 3474007
    .line 3474008
    goto :goto_6

    .line 3474009
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3474010
    .line 3474011
    .line 3474012
    move-result-wide v6

    .line 3474013
    invoke-static {}, Lkdb/x;->a()Lldb/a;

    .line 3474014
    .line 3474015
    .line 3474016
    move-result-object v8

    .line 3474017
    const/4 v2, 0x0

    .line 3474018
    move-object v9, v5

    .line 3474019
    move-object v12, v1

    .line 3474020
    move-object v13, v14

    .line 3474021
    move-object v1, v14

    .line 3474022
    move-object v14, v2

    .line 3474023
    move-object v2, v15

    .line 3474024
    move-object v15, v3

    .line 3474025
    move-object/from16 v16, v2

    .line 3474026
    .line 3474027
    invoke-interface/range {v8 .. v16}, Lldb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 3474028
    .line 3474029
    .line 3474030
    move-result-object v2

    .line 3474031
    new-instance v3, Lkdb/a0;

    .line 3474032
    .line 3474033
    invoke-direct {v3, v1, v6, v7}, Lkdb/a0;-><init>(Ljava/lang/String;J)V

    .line 3474034
    .line 3474035
    .line 3474036
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 3474037
    .line 3474038
    .line 3474039
    move-result-object v4

    .line 3474040
    const-string v1, "taskId: String?, gpsFlag\u2026nSearchV3 finish \")\n    }"

    .line 3474041
    .line 3474042
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3474043
    .line 3474044
    .line 3474045
    :goto_6
    new-instance v1, Lp3k/e;

    .line 3474046
    .line 3474047
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 3474048
    .line 3474049
    .line 3474050
    invoke-virtual {v4, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 3474051
    .line 3474052
    .line 3474053
    move-result-object v1

    .line 3474054
    const-string/jumbo v2, "{\n      locationSearchV3\u2026ResponseFunction())\n    }"

    .line 3474055
    .line 3474056
    .line 3474057
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3474058
    .line 3474059
    .line 3474060
    :goto_7
    move-object v7, v1

    .line 3474061
    :goto_8
    return-object v7

    .line 3474062
    :cond_10
    move-object v2, v15

    .line 3474063
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 3474064
    .line 3474065
    .line 3474066
    move-result-object v4

    .line 3474067
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3474068
    .line 3474069
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3474070
    .line 3474071
    .line 3474072
    const-string v7, "onCreateRequest() start load recommned currsor="

    .line 3474073
    .line 3474074
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474075
    .line 3474076
    .line 3474077
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->J3()Ljava/lang/String;

    .line 3474078
    .line 3474079
    .line 3474080
    move-result-object v7

    .line 3474081
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474082
    .line 3474083
    .line 3474084
    const-string v7, " mMediaLocationStr="

    .line 3474085
    .line 3474086
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474087
    .line 3474088
    .line 3474089
    iget-object v7, v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 3474090
    .line 3474091
    iget-object v7, v7, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->H:Ljava/lang/String;

    .line 3474092
    .line 3474093
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474094
    .line 3474095
    .line 3474096
    const-string v7, " needConvert2GCJ02="

    .line 3474097
    .line 3474098
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474099
    .line 3474100
    .line 3474101
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3474102
    .line 3474103
    .line 3474104
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3474105
    .line 3474106
    .line 3474107
    move-result-object v6

    .line 3474108
    const/4 v7, 0x0

    .line 3474109
    new-array v7, v7, [Ljava/lang/Object;

    .line 3474110
    .line 3474111
    invoke-virtual {v4, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3474112
    .line 3474113
    .line 3474114
    iget-object v4, v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 3474115
    .line 3474116
    iget-object v4, v4, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->H:Ljava/lang/String;

    .line 3474117
    .line 3474118
    invoke-static {v1, v4}, Lodb/c;->h(Landroid/app/Activity;Ljava/lang/String;)V

    .line 3474119
    .line 3474120
    .line 3474121
    iget-object v1, v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 3474122
    .line 3474123
    iget-object v10, v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->G:Ljava/lang/String;

    .line 3474124
    .line 3474125
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->J3()Ljava/lang/String;

    .line 3474126
    .line 3474127
    .line 3474128
    move-result-object v11

    .line 3474129
    iget-object v1, v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 3474130
    .line 3474131
    iget-object v12, v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->H:Ljava/lang/String;

    .line 3474132
    .line 3474133
    iget-object v13, v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->p:Ljava/lang/String;

    .line 3474134
    .line 3474135
    move-object v14, v2

    .line 3474136
    move-object v15, v9

    .line 3474137
    move/from16 v16, v3

    .line 3474138
    .line 3474139
    invoke-static/range {v10 .. v16}, Lkdb/x;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 3474140
    .line 3474141
    .line 3474142
    move-result-object v1

    .line 3474143
    return-object v1
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/kwai/framework/model/response/LocationResponse;",
            ">;)V"
        }
    .end annotation

    .line 18939904
    move-object/from16 v1, p0

    .line 18939905
    .line 18939906
    const-class v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;

    .line 18939907
    .line 18939908
    const-string v2, "4"

    .line 18939909
    .line 18939910
    move-object/from16 v3, p1

    .line 18939911
    .line 18939912
    invoke-static {v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18939913
    .line 18939914
    .line 18939915
    move-result v0

    .line 18939916
    if-eqz v0, :cond_0

    .line 18939917
    .line 18939918
    return-void

    .line 18939919
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 18939920
    .line 18939921
    .line 18939922
    move-result-object v0

    .line 18939923
    check-cast v0, Lcom/kwai/framework/model/response/LocationResponse;

    .line 18939924
    .line 18939925
    iget-object v2, v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 18939926
    .line 18939927
    iget-object v4, v2, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->O:Lcom/kwai/poi/picker/c;

    .line 18939928
    .line 18939929
    iget-boolean v2, v2, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->J:Z

    .line 18939930
    .line 18939931
    invoke-virtual {v4, v2}, Lcom/kwai/poi/picker/c;->B2(Z)V

    .line 18939932
    .line 18939933
    .line 18939934
    iget-object v2, v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 18939935
    .line 18939936
    iget-object v2, v2, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->O:Lcom/kwai/poi/picker/c;

    .line 18939937
    .line 18939938
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18939939
    .line 18939940
    const-class v5, Lkdb/x;

    .line 18939941
    .line 18939942
    const-string v6, "1"

    .line 18939943
    .line 18939944
    const/4 v7, 0x0

    .line 18939945
    invoke-static {v0, v7, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18939946
    .line 18939947
    .line 18939948
    move-result-object v5

    .line 18939949
    const/4 v8, 0x0

    .line 18939950
    if-eq v5, v4, :cond_1

    .line 18939951
    .line 18939952
    check-cast v5, Ljava/lang/Boolean;

    .line 18939953
    .line 18939954
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18939955
    .line 18939956
    .line 18939957
    move-result v4

    .line 18939958
    goto :goto_0

    .line 18939959
    :cond_1
    invoke-static {}, Lodb/f;->b()Z

    .line 18939960
    .line 18939961
    .line 18939962
    move-result v5

    .line 18939963
    if-eqz v5, :cond_3

    .line 18939964
    .line 18939965
    sget-object v5, Lkdb/x;->c:Lkdb/x$a;

    .line 18939966
    .line 18939967
    if-eqz v5, :cond_4

    .line 18939968
    .line 18939969
    const-class v9, Lkdb/x$a;

    .line 18939970
    .line 18939971
    invoke-static {v5, v9, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18939972
    .line 18939973
    .line 18939974
    move-result-object v6

    .line 18939975
    if-eq v6, v4, :cond_2

    .line 18939976
    .line 18939977
    check-cast v6, Ljava/lang/Boolean;

    .line 18939978
    .line 18939979
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18939980
    .line 18939981
    .line 18939982
    move-result v4

    .line 18939983
    goto :goto_0

    .line 18939984
    :cond_2
    iget-object v4, v5, Lkdb/x$a;->b:Lsb9/a;

    .line 18939985
    .line 18939986
    if-eqz v4, :cond_4

    .line 18939987
    .line 18939988
    invoke-interface {v4}, Lsb9/a;->hasMore()Z

    .line 18939989
    .line 18939990
    .line 18939991
    move-result v4

    .line 18939992
    goto :goto_0

    .line 18939993
    :cond_3
    if-eqz v0, :cond_4

    .line 18939994
    .line 18939995
    invoke-virtual {v0}, Lcom/kwai/framework/model/response/LocationResponse;->hasMore()Z

    .line 18939996
    .line 18939997
    .line 18939998
    move-result v4

    .line 18939999
    goto :goto_0

    .line 18940000
    :cond_4
    const/4 v4, 0x0

    .line 18940001
    :goto_0
    invoke-virtual {v2, v4}, Lcom/kwai/poi/picker/c;->A2(Z)V

    .line 18940002
    .line 18940003
    .line 18940004
    iget-object v2, v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 18940005
    .line 18940006
    iget-object v2, v2, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->O:Lcom/kwai/poi/picker/c;

    .line 18940007
    .line 18940008
    if-eqz v0, :cond_5

    .line 18940009
    .line 18940010
    invoke-virtual {v0}, Lcom/kwai/framework/model/response/LocationResponse;->getRequestId()Ljava/lang/String;

    .line 18940011
    .line 18940012
    .line 18940013
    move-result-object v4

    .line 18940014
    goto :goto_1

    .line 18940015
    :cond_5
    move-object v4, v7

    .line 18940016
    :goto_1
    iput-object v4, v2, Lcom/kwai/poi/picker/c;->F:Ljava/lang/String;

    .line 18940017
    .line 18940018
    iget-object v2, v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 18940019
    .line 18940020
    iget-object v2, v2, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->O:Lcom/kwai/poi/picker/c;

    .line 18940021
    .line 18940022
    if-eqz v0, :cond_6

    .line 18940023
    .line 18940024
    invoke-virtual {v0}, Lcom/kwai/framework/model/response/LocationResponse;->getCursor()Ljava/lang/String;

    .line 18940025
    .line 18940026
    .line 18940027
    move-result-object v4

    .line 18940028
    goto :goto_2

    .line 18940029
    :cond_6
    move-object v4, v7

    .line 18940030
    :goto_2
    iput-object v4, v2, Lcom/kwai/poi/picker/c;->G:Ljava/lang/String;

    .line 18940031
    .line 18940032
    iget-object v2, v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 18940033
    .line 18940034
    iget-object v4, v2, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->O:Lcom/kwai/poi/picker/c;

    .line 18940035
    .line 18940036
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18940037
    .line 18940038
    .line 18940039
    move-result-object v2

    .line 18940040
    const-string v5, ""

    .line 18940041
    .line 18940042
    if-nez v2, :cond_7

    .line 18940043
    .line 18940044
    goto :goto_3

    .line 18940045
    :cond_7
    iget-object v2, v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 18940046
    .line 18940047
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18940048
    .line 18940049
    .line 18940050
    move-result-object v2

    .line 18940051
    const-string v6, "photo_task_id"

    .line 18940052
    .line 18940053
    invoke-virtual {v2, v6, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18940054
    .line 18940055
    .line 18940056
    move-result-object v5

    .line 18940057
    :goto_3
    iput-object v5, v4, Lcom/kwai/poi/picker/c;->H:Ljava/lang/String;

    .line 18940058
    .line 18940059
    iget-object v2, v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 18940060
    .line 18940061
    iget-boolean v2, v2, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->J:Z

    .line 18940062
    .line 18940063
    if-eqz v2, :cond_e

    .line 18940064
    .line 18940065
    if-eqz v0, :cond_e

    .line 18940066
    .line 18940067
    invoke-virtual {v0}, Lcom/kwai/framework/model/response/LocationResponse;->getItems()Ljava/util/List;

    .line 18940068
    .line 18940069
    .line 18940070
    move-result-object v2

    .line 18940071
    const/4 v4, 0x1

    .line 18940072
    if-eqz v2, :cond_8

    .line 18940073
    .line 18940074
    invoke-virtual {v0}, Lcom/kwai/framework/model/response/LocationResponse;->getItems()Ljava/util/List;

    .line 18940075
    .line 18940076
    .line 18940077
    move-result-object v0

    .line 18940078
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18940079
    .line 18940080
    .line 18940081
    move-result v0

    .line 18940082
    if-nez v0, :cond_8

    .line 18940083
    .line 18940084
    const/4 v0, 0x1

    .line 18940085
    goto :goto_4

    .line 18940086
    :cond_8
    const/4 v0, 0x0

    .line 18940087
    :goto_4
    if-nez v0, :cond_9

    .line 18940088
    .line 18940089
    const/4 v9, 0x0

    .line 18940090
    const/4 v10, 0x0

    .line 18940091
    const/4 v11, -0x1

    .line 18940092
    iget-object v2, v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 18940093
    .line 18940094
    iget-object v12, v2, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->K:Ljava/lang/String;

    .line 18940095
    .line 18940096
    iget-boolean v13, v2, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->J:Z

    .line 18940097
    .line 18940098
    iget-object v2, v2, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->O:Lcom/kwai/poi/picker/c;

    .line 18940099
    .line 18940100
    iget-object v14, v2, Lcom/kwai/poi/picker/c;->F:Ljava/lang/String;

    .line 18940101
    .line 18940102
    iget-object v15, v2, Lcom/kwai/poi/picker/c;->G:Ljava/lang/String;

    .line 18940103
    .line 18940104
    iget-object v2, v2, Lcom/kwai/poi/picker/c;->H:Ljava/lang/String;

    .line 18940105
    .line 18940106
    move-object/from16 v16, v2

    .line 18940107
    .line 18940108
    invoke-static/range {v9 .. v16}, Lodb/c;->e(Lkbg/o0;Lcom/kuaishou/android/model/mix/Location;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18940109
    .line 18940110
    .line 18940111
    :cond_9
    iget-object v2, v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 18940112
    .line 18940113
    iget-object v2, v2, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->K:Ljava/lang/String;

    .line 18940114
    .line 18940115
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18940116
    .line 18940117
    .line 18940118
    move-result v2

    .line 18940119
    if-nez v2, :cond_d

    .line 18940120
    .line 18940121
    iget-object v2, v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 18940122
    .line 18940123
    iget-object v2, v2, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->K:Ljava/lang/String;

    .line 18940124
    .line 18940125
    const-class v5, Lodb/c;

    .line 18940126
    .line 18940127
    const-string v6, "12"

    .line 18940128
    .line 18940129
    invoke-static {v5, v6, v7, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18940130
    .line 18940131
    .line 18940132
    move-result v5

    .line 18940133
    if-eqz v5, :cond_a

    .line 18940134
    .line 18940135
    goto :goto_6

    .line 18940136
    :cond_a
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18940137
    .line 18940138
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18940139
    .line 18940140
    .line 18940141
    const-string v6, "QUERY_RESULT"

    .line 18940142
    .line 18940143
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18940144
    .line 18940145
    new-instance v6, Lorg/json/JSONObject;

    .line 18940146
    .line 18940147
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 18940148
    .line 18940149
    .line 18940150
    :try_start_0
    const-string v9, "query_word"

    .line 18940151
    .line 18940152
    invoke-virtual {v6, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18940153
    .line 18940154
    .line 18940155
    const-string v9, "is_empty_result"

    .line 18940156
    .line 18940157
    if-nez v0, :cond_b

    .line 18940158
    .line 18940159
    const/4 v8, 0x1

    .line 18940160
    :cond_b
    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18940161
    .line 18940162
    .line 18940163
    goto :goto_5

    .line 18940164
    :catch_0
    move-exception v0

    .line 18940165
    invoke-static {v0}, Lsvi/f2;->c(Ljava/lang/Throwable;)V

    .line 18940166
    .line 18940167
    .line 18940168
    :goto_5
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18940169
    .line 18940170
    .line 18940171
    move-result v0

    .line 18940172
    if-nez v0, :cond_c

    .line 18940173
    .line 18940174
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18940175
    .line 18940176
    .line 18940177
    move-result-object v0

    .line 18940178
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18940179
    .line 18940180
    :cond_c
    const/4 v0, 0x3

    .line 18940181
    invoke-static {v0, v5, v7}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18940182
    .line 18940183
    .line 18940184
    goto :goto_6

    .line 18940185
    :cond_d
    iget-object v0, v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->q:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 18940186
    .line 18940187
    iget-object v0, v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->O:Lcom/kwai/poi/picker/c;

    .line 18940188
    .line 18940189
    invoke-virtual {v0, v8}, Lcom/kwai/poi/picker/c;->B2(Z)V

    .line 18940190
    .line 18940191
    .line 18940192
    :cond_e
    :goto_6
    invoke-super/range {p0 .. p1}, Lqvh/t0;->h3(Lqvh/t0$a;)V

    .line 18940193
    .line 18940194
    .line 18940195
    return-void
.end method

.method public i3(Ljava/lang/Throwable;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f120624

    .line 17170444
    .line 17170445
    .line 17170446
    const v1, 0x7f1126f9

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    const-string v1, "requestLocation"

    .line 17170457
    .line 17170458
    const-string v2, "onLoadError"

    .line 17170459
    .line 17170460
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 34078720
    check-cast p1, Lcom/kwai/framework/model/response/LocationResponse;

    .line 34078721
    .line 34078722
    invoke-virtual {p0, p1, p2}, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;->K3(Lcom/kwai/framework/model/response/LocationResponse;Ljava/util/List;)V

    .line 34078723
    .line 34078724
    .line 34078725
    return-void
.end method
