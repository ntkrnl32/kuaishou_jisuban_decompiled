.class public final Luze/d;
.super Ltze/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luze/d$a;
    }
.end annotation


# static fields
.field public static final o:Luze/d$a;


# instance fields
.field public l:F

.field public m:Z

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luze/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luze/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Luze/d;->o:Luze/d$a;

    return-void
.end method

.method public constructor <init>(Lngk/o0;)V
    .locals 1

    .line 17170432
    const-string v0, "mainSerialModel"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Ltze/a;-><init>(Lngk/o0;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public final C()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 9

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Luze/d;

    .line 2621443
    .line 2621444
    const-string v2, "14"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621447
    .line 2621448
    .line 2621449
    move-result-object v2

    .line 2621450
    if-eq v2, v0, :cond_0

    .line 2621451
    .line 2621452
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621453
    .line 2621454
    return-object v2

    .line 2621455
    :cond_0
    invoke-virtual {p0}, Ltze/a;->w()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2621456
    .line 2621457
    .line 2621458
    move-result-object v2

    .line 2621459
    const/4 v3, 0x0

    .line 2621460
    if-eqz v2, :cond_1

    .line 2621461
    .line 2621462
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621463
    .line 2621464
    goto :goto_0

    .line 2621465
    :cond_1
    move-object v2, v3

    .line 2621466
    :goto_0
    if-nez v2, :cond_2

    .line 2621467
    .line 2621468
    return-object v3

    .line 2621469
    :cond_2
    invoke-virtual {p0}, Ltze/a;->A()Liz7/c;

    .line 2621470
    .line 2621471
    .line 2621472
    move-result-object v4

    .line 2621473
    invoke-static {v2, v4}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 2621474
    .line 2621475
    .line 2621476
    move-result v4

    .line 2621477
    if-eqz v4, :cond_b

    .line 2621478
    .line 2621479
    const-string v4, "15"

    .line 2621480
    .line 2621481
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621482
    .line 2621483
    .line 2621484
    move-result-object v1

    .line 2621485
    if-eq v1, v0, :cond_3

    .line 2621486
    .line 2621487
    move-object v3, v1

    .line 2621488
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621489
    .line 2621490
    goto/16 :goto_5

    .line 2621491
    .line 2621492
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Ltze/a;->x()Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 2621493
    .line 2621494
    .line 2621495
    move-result-object v0

    .line 2621496
    if-nez v0, :cond_4

    .line 2621497
    .line 2621498
    goto/16 :goto_5

    .line 2621499
    .line 2621500
    :cond_4
    invoke-virtual {p0}, Ltze/a;->A()Liz7/c;

    .line 2621501
    .line 2621502
    .line 2621503
    move-result-object v1

    .line 2621504
    invoke-static {v1}, Ll0f/m;->h(Liz7/c;)Z

    .line 2621505
    .line 2621506
    .line 2621507
    move-result v1

    .line 2621508
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    .line 2621509
    .line 2621510
    .line 2621511
    move-result-object v0

    .line 2621512
    const-class v4, Lkze/f;

    .line 2621513
    .line 2621514
    invoke-virtual {v0, v4}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 2621515
    .line 2621516
    .line 2621517
    move-result-object v0

    .line 2621518
    const-string v4, "of(fragment).get(SerialDataViewModel::class.java)"

    .line 2621519
    .line 2621520
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621521
    .line 2621522
    .line 2621523
    check-cast v0, Lkze/f;

    .line 2621524
    .line 2621525
    invoke-virtual {v0}, Lkze/f;->O0()Lgve/x0;

    .line 2621526
    .line 2621527
    .line 2621528
    move-result-object v0

    .line 2621529
    if-eqz v0, :cond_a

    .line 2621530
    .line 2621531
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 2621532
    .line 2621533
    .line 2621534
    move-result-object v0

    .line 2621535
    if-eqz v0, :cond_a

    .line 2621536
    .line 2621537
    const/4 v4, 0x0

    .line 2621538
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621539
    .line 2621540
    .line 2621541
    move-result-object v5

    .line 2621542
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2621543
    .line 2621544
    .line 2621545
    move-result v6

    .line 2621546
    const/4 v7, -0x1

    .line 2621547
    if-eqz v6, :cond_7

    .line 2621548
    .line 2621549
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621550
    .line 2621551
    .line 2621552
    move-result-object v6

    .line 2621553
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621554
    .line 2621555
    if-eqz v6, :cond_5

    .line 2621556
    .line 2621557
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621558
    .line 2621559
    .line 2621560
    move-result-object v6

    .line 2621561
    goto :goto_2

    .line 2621562
    :cond_5
    move-object v6, v3

    .line 2621563
    :goto_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621564
    .line 2621565
    .line 2621566
    move-result-object v8

    .line 2621567
    invoke-static {v6, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2621568
    .line 2621569
    .line 2621570
    move-result v6

    .line 2621571
    if-eqz v6, :cond_6

    .line 2621572
    .line 2621573
    goto :goto_3

    .line 2621574
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 2621575
    .line 2621576
    goto :goto_1

    .line 2621577
    :cond_7
    const/4 v4, -0x1

    .line 2621578
    :goto_3
    if-eqz v1, :cond_9

    .line 2621579
    .line 2621580
    :cond_8
    if-le v4, v7, :cond_a

    .line 2621581
    .line 2621582
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2621583
    .line 2621584
    .line 2621585
    move-result v1

    .line 2621586
    add-int/2addr v1, v7

    .line 2621587
    if-ge v4, v1, :cond_a

    .line 2621588
    .line 2621589
    add-int/lit8 v4, v4, 0x1

    .line 2621590
    .line 2621591
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621592
    .line 2621593
    .line 2621594
    move-result-object v1

    .line 2621595
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621596
    .line 2621597
    if-eqz v1, :cond_8

    .line 2621598
    .line 2621599
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 2621600
    .line 2621601
    .line 2621602
    move-result v1

    .line 2621603
    if-nez v1, :cond_8

    .line 2621604
    .line 2621605
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621606
    .line 2621607
    .line 2621608
    move-result-object v0

    .line 2621609
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621610
    .line 2621611
    goto :goto_4

    .line 2621612
    :cond_9
    if-le v4, v7, :cond_a

    .line 2621613
    .line 2621614
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2621615
    .line 2621616
    .line 2621617
    move-result v1

    .line 2621618
    add-int/2addr v1, v7

    .line 2621619
    if-ge v4, v1, :cond_a

    .line 2621620
    .line 2621621
    add-int/lit8 v4, v4, 0x1

    .line 2621622
    .line 2621623
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621624
    .line 2621625
    .line 2621626
    move-result-object v0

    .line 2621627
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621628
    .line 2621629
    :goto_4
    move-object v3, v0

    .line 2621630
    goto :goto_5

    .line 2621631
    :catch_0
    move-exception v0

    .line 2621632
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2621633
    .line 2621634
    .line 2621635
    :cond_a
    :goto_5
    return-object v3

    .line 2621636
    :cond_b
    const-string v2, "16"

    .line 2621637
    .line 2621638
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621639
    .line 2621640
    .line 2621641
    move-result-object v2

    .line 2621642
    if-eq v2, v0, :cond_c

    .line 2621643
    .line 2621644
    move-object v3, v2

    .line 2621645
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621646
    .line 2621647
    goto :goto_8

    .line 2621648
    :cond_c
    invoke-virtual {p0}, Ltze/a;->x()Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 2621649
    .line 2621650
    .line 2621651
    move-result-object v2

    .line 2621652
    if-eqz v2, :cond_11

    .line 2621653
    .line 2621654
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2621655
    .line 2621656
    .line 2621657
    move-result-object v2

    .line 2621658
    if-nez v2, :cond_d

    .line 2621659
    .line 2621660
    goto :goto_8

    .line 2621661
    :cond_d
    invoke-virtual {p0}, Ltze/a;->w()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2621662
    .line 2621663
    .line 2621664
    move-result-object v4

    .line 2621665
    if-eqz v4, :cond_e

    .line 2621666
    .line 2621667
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621668
    .line 2621669
    goto :goto_6

    .line 2621670
    :cond_e
    move-object v4, v3

    .line 2621671
    :goto_6
    if-nez v4, :cond_f

    .line 2621672
    .line 2621673
    goto :goto_8

    .line 2621674
    :cond_f
    invoke-static {v4}, Lo98/i;->B0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621675
    .line 2621676
    .line 2621677
    move-result v5

    .line 2621678
    if-eqz v5, :cond_11

    .line 2621679
    .line 2621680
    const-string v3, "18"

    .line 2621681
    .line 2621682
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621683
    .line 2621684
    .line 2621685
    move-result-object v1

    .line 2621686
    if-eq v1, v0, :cond_10

    .line 2621687
    .line 2621688
    check-cast v1, Lkze/a;

    .line 2621689
    .line 2621690
    goto :goto_7

    .line 2621691
    :cond_10
    invoke-static {v2}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 2621692
    .line 2621693
    .line 2621694
    move-result-object v0

    .line 2621695
    const-class v1, Lkze/a;

    .line 2621696
    .line 2621697
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 2621698
    .line 2621699
    .line 2621700
    move-result-object v0

    .line 2621701
    const-string v1, "of(fragmentActivity).get\u2026ataViewModel::class.java)"

    .line 2621702
    .line 2621703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621704
    .line 2621705
    .line 2621706
    move-object v1, v0

    .line 2621707
    check-cast v1, Lkze/a;

    .line 2621708
    .line 2621709
    :goto_7
    invoke-virtual {v1}, Lkze/a;->P0()Lrze/a;

    .line 2621710
    .line 2621711
    .line 2621712
    move-result-object v0

    .line 2621713
    invoke-virtual {p0}, Ltze/a;->A()Liz7/c;

    .line 2621714
    .line 2621715
    .line 2621716
    move-result-object v1

    .line 2621717
    invoke-static {v1}, Ll0f/m;->h(Liz7/c;)Z

    .line 2621718
    .line 2621719
    .line 2621720
    move-result v1

    .line 2621721
    invoke-virtual {v0, v4, v1}, Lrze/a;->K3(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621722
    .line 2621723
    .line 2621724
    move-result-object v3

    .line 2621725
    :cond_11
    :goto_8
    return-object v3
.end method

.method public final D()Lkze/a;
    .locals 2

    .line 65536
    const-class v0, Luze/d;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lkze/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Ltze/a;->x()Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_2

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    if-nez v0, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-class v1, Lkze/a;

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    const-string v1, "of(fragmentActivity).get\u2026ataViewModel::class.java)"

    .line 65575
    .line 65576
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    check-cast v0, Lkze/a;

    .line 65580
    .line 65581
    return-object v0

    .line 65582
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65583
    return-object v0
.end method

.method public final E(ILcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2

    .line 34865152
    const-class v0, Luze/d;

    .line 34865153
    .line 34865154
    const-string v1, "6"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object p2

    .line 34865160
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq p2, v0, :cond_0

    .line 34865163
    .line 34865164
    check-cast p2, Ljava/lang/String;

    .line 34865165
    .line 34865166
    return-object p2

    .line 34865167
    :cond_0
    invoke-virtual {p0}, Ltze/a;->w()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34865168
    .line 34865169
    .line 34865170
    move-result-object p2

    .line 34865171
    const/4 v0, 0x0

    .line 34865172
    if-eqz p2, :cond_1

    .line 34865173
    .line 34865174
    iget-object p2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865175
    .line 34865176
    goto :goto_0

    .line 34865177
    :cond_1
    move-object p2, v0

    .line 34865178
    :goto_0
    if-nez p2, :cond_2

    .line 34865179
    .line 34865180
    return-object v0

    .line 34865181
    :cond_2
    const v0, 0x7f110302

    .line 34865182
    .line 34865183
    .line 34865184
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34865185
    .line 34865186
    .line 34865187
    move-result-object v1

    .line 34865188
    invoke-static {v0, v1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 34865189
    .line 34865190
    .line 34865191
    move-result-object v0

    .line 34865192
    sget-object v1, Ll0f/k;->a:Ll0f/k;

    .line 34865193
    .line 34865194
    invoke-virtual {v1, p2}, Ll0f/k;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34865195
    .line 34865196
    .line 34865197
    move-result p2

    .line 34865198
    if-eqz p2, :cond_3

    .line 34865199
    .line 34865200
    sget-object p2, Lphe/u;->a:Lphe/u;

    .line 34865201
    .line 34865202
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865203
    .line 34865204
    .line 34865205
    const p2, 0x7f1102fb

    .line 34865206
    .line 34865207
    .line 34865208
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34865209
    .line 34865210
    .line 34865211
    move-result-object p1

    .line 34865212
    invoke-static {p2, p1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 34865213
    .line 34865214
    .line 34865215
    move-result-object v0

    .line 34865216
    :cond_3
    return-object v0
.end method

.method public final F()V
    .locals 4

    .line 0
    const-class v0, Luze/d;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lphe/u;->a:Lphe/u;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v1, v2, v3}, Lphe/u;->f(Lphe/u;IILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final G()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Luze/d;->l:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Luze/d;->m:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Luze/d;->n:Z

    .line 7
    .line 8
    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Luze/d;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Ltze/a;->b()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Luze/d;->G()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public i()V
    .locals 2

    .line 0
    const-class v0, Luze/d;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Ltze/a;->i()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public j(Z)V
    .locals 2

    .line 17170432
    const-class v0, Luze/d;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Luze/d;->F()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public l(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Liz7/c;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 51445760
    const-class v4, Luze/d;

    .line 51445761
    .line 51445762
    const-string v5, "13"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p1

    .line 51445772
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p1, p2, :cond_0

    .line 51445775
    .line 51445776
    check-cast p1, Ljava/lang/Boolean;

    .line 51445777
    .line 51445778
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p1

    .line 51445782
    return p1

    .line 51445783
    :cond_0
    sget-object p1, Lphe/u;->a:Lphe/u;

    .line 51445784
    .line 51445785
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445786
    .line 51445787
    .line 51445788
    const/4 p1, 0x0

    .line 51445789
    return p1
.end method

.method public m(Z)V
    .locals 4

    .line 17367040
    const-class v0, Luze/d;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Ltze/a;->x()Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    new-instance v1, Luze/d$b;

    .line 17367064
    .line 17367065
    invoke-direct {v1, p0}, Luze/d$b;-><init>(Luze/d;)V

    .line 17367066
    .line 17367067
    .line 17367068
    const-wide/16 v2, 0xc8

    .line 17367069
    .line 17367070
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    if-eqz p1, :cond_3

    .line 17367074
    .line 17367075
    invoke-virtual {p0}, Luze/d;->D()Lkze/a;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    if-nez p1, :cond_2

    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_2
    iget-boolean v0, p0, Luze/d;->m:Z

    .line 17367083
    .line 17367084
    invoke-virtual {p1, v0}, Lkze/a;->S0(Z)V

    .line 17367085
    .line 17367086
    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_3
    invoke-virtual {p0}, Luze/d;->D()Lkze/a;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    if-nez p1, :cond_4

    .line 17367093
    .line 17367094
    goto :goto_0

    .line 17367095
    :cond_4
    const/4 v0, 0x0

    .line 17367096
    invoke-virtual {p1, v0}, Lkze/a;->S0(Z)V

    .line 17367097
    .line 17367098
    .line 17367099
    :goto_0
    invoke-virtual {p0}, Luze/d;->D()Lkze/a;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    if-nez p1, :cond_5

    .line 17367104
    .line 17367105
    goto :goto_1

    .line 17367106
    :cond_5
    invoke-virtual {p0}, Luze/d;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v0

    .line 17367110
    invoke-virtual {p1, v0}, Lkze/a;->R0(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367111
    .line 17367112
    .line 17367113
    :goto_1
    return-void
.end method

.method public n(F)V
    .locals 2

    .line 17170432
    const-class v0, Luze/d;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Luze/d;->l:F

    .line 17170444
    .line 17170445
    return-void
.end method

.method public o()Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;->BUBBLE_MODEL:Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;

    .line 1
    .line 2
    return-object v0
.end method

.method public q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 1

    .line 17170432
    iget-boolean v0, p0, Luze/d;->n:Z

    .line 17170433
    .line 17170434
    if-nez v0, :cond_0

    .line 17170435
    .line 17170436
    if-eqz p1, :cond_0

    .line 17170437
    .line 17170438
    const/4 p1, 0x1

    .line 17170439
    goto :goto_0

    .line 17170440
    :cond_0
    const/4 p1, 0x0

    .line 17170441
    :goto_0
    return p1
.end method

.method public s()V
    .locals 4

    .line 65536
    const-class v0, Luze/d;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Luze/d;->F()V

    .line 65548
    .line 65549
    .line 65550
    iget v1, p0, Luze/d;->l:F

    .line 65551
    .line 65552
    const-string v2, "4"

    .line 65553
    .line 65554
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65559
    .line 65560
    if-eq v0, v2, :cond_1

    .line 65561
    .line 65562
    check-cast v0, Ljava/lang/Boolean;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    invoke-virtual {p0}, Ltze/a;->y()J

    .line 65570
    .line 65571
    .line 65572
    move-result-wide v2

    .line 65573
    long-to-float v0, v2

    .line 65574
    const/4 v2, 0x1

    .line 65575
    int-to-float v3, v2

    .line 65576
    sub-float/2addr v3, v1

    .line 65577
    mul-float v0, v0, v3

    .line 65578
    .line 65579
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 65580
    .line 65581
    div-float/2addr v0, v1

    .line 65582
    const/high16 v1, 0x40a00000    # 5.0f

    .line 65583
    .line 65584
    cmpg-float v0, v0, v1

    .line 65585
    .line 65586
    if-gtz v0, :cond_2

    .line 65587
    .line 65588
    const/4 v0, 0x1

    .line 65589
    goto :goto_0

    .line 65590
    :cond_2
    const/4 v0, 0x0

    .line 65591
    :goto_0
    iput-boolean v0, p0, Luze/d;->m:Z

    .line 65592
    .line 65593
    return-void
.end method

.method public v(JZLcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 9

    .line 53477376
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53477377
    .line 53477378
    const-class v1, Luze/d;

    .line 53477379
    .line 53477380
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53477381
    .line 53477382
    .line 53477383
    move-result v2

    .line 53477384
    if-eqz v2, :cond_0

    .line 53477385
    .line 53477386
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53477387
    .line 53477388
    .line 53477389
    move-result-object v3

    .line 53477390
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53477391
    .line 53477392
    .line 53477393
    move-result-object v4

    .line 53477394
    const-class v7, Luze/d;

    .line 53477395
    .line 53477396
    const-string v8, "5"

    .line 53477397
    .line 53477398
    move-object v5, p4

    .line 53477399
    move-object v6, p0

    .line 53477400
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477401
    .line 53477402
    .line 53477403
    move-result p4

    .line 53477404
    if-eqz p4, :cond_0

    .line 53477405
    .line 53477406
    return-void

    .line 53477407
    :cond_0
    if-eqz p3, :cond_d

    .line 53477408
    .line 53477409
    invoke-virtual {p0}, Luze/d;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477410
    .line 53477411
    .line 53477412
    move-result-object p3

    .line 53477413
    const-string p4, "SerialViewModelManager"

    .line 53477414
    .line 53477415
    const/4 v2, 0x0

    .line 53477416
    if-nez p3, :cond_1

    .line 53477417
    .line 53477418
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 53477419
    .line 53477420
    .line 53477421
    move-result-object p1

    .line 53477422
    new-array p2, v2, [Ljava/lang/Object;

    .line 53477423
    .line 53477424
    const-string p3, "\u6ca1\u6709\u4e0b\u4e00\u96c6\u89c6\u9891"

    .line 53477425
    .line 53477426
    invoke-virtual {p1, p4, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477427
    .line 53477428
    .line 53477429
    return-void

    .line 53477430
    :cond_1
    invoke-virtual {p0}, Ltze/a;->y()J

    .line 53477431
    .line 53477432
    .line 53477433
    move-result-wide v3

    .line 53477434
    sub-long/2addr v3, p1

    .line 53477435
    long-to-float p1, v3

    .line 53477436
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 53477437
    .line 53477438
    div-float/2addr p1, p2

    .line 53477439
    const-string p2, "8"

    .line 53477440
    .line 53477441
    invoke-static {v1, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 53477442
    .line 53477443
    .line 53477444
    move-result-object p2

    .line 53477445
    const/4 v3, 0x1

    .line 53477446
    if-eq p2, v0, :cond_2

    .line 53477447
    .line 53477448
    check-cast p2, Ljava/lang/Boolean;

    .line 53477449
    .line 53477450
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53477451
    .line 53477452
    .line 53477453
    move-result p2

    .line 53477454
    goto :goto_0

    .line 53477455
    :cond_2
    const p2, 0x40a9999a    # 5.3f

    .line 53477456
    .line 53477457
    .line 53477458
    cmpg-float p2, p1, p2

    .line 53477459
    .line 53477460
    if-gtz p2, :cond_3

    .line 53477461
    .line 53477462
    const/4 p2, 0x0

    .line 53477463
    cmpl-float p2, p1, p2

    .line 53477464
    .line 53477465
    if-lez p2, :cond_3

    .line 53477466
    .line 53477467
    invoke-virtual {p0}, Ltze/a;->y()J

    .line 53477468
    .line 53477469
    .line 53477470
    move-result-wide v4

    .line 53477471
    const-wide/16 v6, 0x2710

    .line 53477472
    .line 53477473
    cmp-long p2, v4, v6

    .line 53477474
    .line 53477475
    if-lez p2, :cond_3

    .line 53477476
    .line 53477477
    const/4 p2, 0x1

    .line 53477478
    goto :goto_0

    .line 53477479
    :cond_3
    const/4 p2, 0x0

    .line 53477480
    :goto_0
    if-nez p2, :cond_4

    .line 53477481
    .line 53477482
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 53477483
    .line 53477484
    .line 53477485
    move-result-object p2

    .line 53477486
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53477487
    .line 53477488
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477489
    .line 53477490
    .line 53477491
    const-string v0, "\u6ca1\u6709\u5230\u5c55\u793a\u6c14\u6ce1\u65f6\u95f4 "

    .line 53477492
    .line 53477493
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477494
    .line 53477495
    .line 53477496
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53477497
    .line 53477498
    .line 53477499
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477500
    .line 53477501
    .line 53477502
    move-result-object p1

    .line 53477503
    new-array p3, v2, [Ljava/lang/Object;

    .line 53477504
    .line 53477505
    invoke-virtual {p2, p4, p1, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477506
    .line 53477507
    .line 53477508
    return-void

    .line 53477509
    :cond_4
    iget-boolean p2, p0, Luze/d;->m:Z

    .line 53477510
    .line 53477511
    if-eqz p2, :cond_5

    .line 53477512
    .line 53477513
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 53477514
    .line 53477515
    .line 53477516
    move-result-object p1

    .line 53477517
    new-array p2, v2, [Ljava/lang/Object;

    .line 53477518
    .line 53477519
    const-string p3, "\u62d6\u62fd\u8fc7\u8fdb\u5ea6\u6761\u52305\u79d2\u540e!"

    .line 53477520
    .line 53477521
    invoke-virtual {p1, p4, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477522
    .line 53477523
    .line 53477524
    return-void

    .line 53477525
    :cond_5
    const-string p2, "7"

    .line 53477526
    .line 53477527
    invoke-static {v1, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 53477528
    .line 53477529
    .line 53477530
    move-result-object p2

    .line 53477531
    if-eq p2, v0, :cond_6

    .line 53477532
    .line 53477533
    check-cast p2, Ljava/lang/Number;

    .line 53477534
    .line 53477535
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 53477536
    .line 53477537
    .line 53477538
    move-result p1

    .line 53477539
    goto :goto_1

    .line 53477540
    :cond_6
    const/4 p2, 0x5

    .line 53477541
    float-to-int p1, p1

    .line 53477542
    add-int/2addr p1, v3

    .line 53477543
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 53477544
    .line 53477545
    .line 53477546
    move-result p1

    .line 53477547
    :goto_1
    sget-object p2, Lphe/u;->a:Lphe/u;

    .line 53477548
    .line 53477549
    invoke-virtual {p2}, Lphe/u;->g()Z

    .line 53477550
    .line 53477551
    .line 53477552
    move-result p4

    .line 53477553
    if-eqz p4, :cond_8

    .line 53477554
    .line 53477555
    invoke-virtual {p0, p1, p3}, Luze/d;->E(ILcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 53477556
    .line 53477557
    .line 53477558
    move-result-object p1

    .line 53477559
    if-nez p1, :cond_7

    .line 53477560
    .line 53477561
    return-void

    .line 53477562
    :cond_7
    invoke-virtual {p2, p1}, Lphe/u;->a(Ljava/lang/String;)V

    .line 53477563
    .line 53477564
    .line 53477565
    goto :goto_3

    .line 53477566
    :cond_8
    if-gtz p1, :cond_9

    .line 53477567
    .line 53477568
    return-void

    .line 53477569
    :cond_9
    invoke-virtual {p0, p1, p3}, Luze/d;->E(ILcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 53477570
    .line 53477571
    .line 53477572
    move-result-object p1

    .line 53477573
    if-nez p1, :cond_a

    .line 53477574
    .line 53477575
    return-void

    .line 53477576
    :cond_a
    invoke-virtual {p0}, Ltze/a;->x()Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 53477577
    .line 53477578
    .line 53477579
    move-result-object p3

    .line 53477580
    if-eqz p3, :cond_c

    .line 53477581
    .line 53477582
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53477583
    .line 53477584
    .line 53477585
    move-result-object p3

    .line 53477586
    if-nez p3, :cond_b

    .line 53477587
    .line 53477588
    goto :goto_2

    .line 53477589
    :cond_b
    new-instance p4, Luze/d$c;

    .line 53477590
    .line 53477591
    invoke-direct {p4, p0}, Luze/d$c;-><init>(Luze/d;)V

    .line 53477592
    .line 53477593
    .line 53477594
    invoke-virtual {p2, p3, p1, p4}, Lphe/u;->j(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 53477595
    .line 53477596
    .line 53477597
    goto :goto_3

    .line 53477598
    :cond_c
    :goto_2
    return-void

    .line 53477599
    :cond_d
    invoke-virtual {p0}, Luze/d;->F()V

    .line 53477600
    .line 53477601
    .line 53477602
    :goto_3
    return-void
.end method
