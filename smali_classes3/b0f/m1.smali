.class public final Lb0f/m1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb0f/m1$a;
    }
.end annotation


# static fields
.field public static final A:I

.field public static final B:I

.field public static final y:Lb0f/m1$a;

.field public static final z:Ljava/lang/String;


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lb0f/m1$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lb0f/m1$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb0f/m1;->y:Lb0f/m1$a;

    .line 7
    .line 8
    const-string v0, " \u00b7 "

    .line 9
    .line 10
    sput-object v0, Lb0f/m1;->z:Ljava/lang/String;

    .line 11
    .line 12
    const/high16 v0, 0x41000000    # 8.0f

    .line 13
    .line 14
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput v0, Lb0f/m1;->A:I

    .line 19
    .line 20
    const/high16 v0, 0x41d80000    # 27.0f

    .line 21
    .line 22
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Lb0f/m1;->B:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 0
    const-class v0, Lb0f/m1;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    iput-object v0, p0, Lb0f/m1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20
    .line 21
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lb0f/m1;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v1, 0x7f091891

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v1

    .line 17367058
    check-cast v1, Landroid/widget/TextView;

    .line 17367059
    .line 17367060
    iput-object v1, p0, Lb0f/m1;->t:Landroid/widget/TextView;

    .line 17367061
    .line 17367062
    const v1, 0x7f091984

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    check-cast v1, Landroid/widget/TextView;

    .line 17367070
    .line 17367071
    iput-object v1, p0, Lb0f/m1;->u:Landroid/widget/TextView;

    .line 17367072
    .line 17367073
    const v1, 0x7f0915fb

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    check-cast v1, Landroid/widget/TextView;

    .line 17367081
    .line 17367082
    iput-object v1, p0, Lb0f/m1;->v:Landroid/widget/TextView;

    .line 17367083
    .line 17367084
    const v1, 0x7f090dbf

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    const-string v1, "bindWidget(rootView, R.id.item_recycler_view)"

    .line 17367092
    .line 17367093
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    check-cast p1, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17367097
    .line 17367098
    iput-object p1, p0, Lb0f/m1;->x:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17367099
    .line 17367100
    const-string p1, "4"

    .line 17367101
    .line 17367102
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367103
    .line 17367104
    .line 17367105
    move-result p1

    .line 17367106
    if-eqz p1, :cond_1

    .line 17367107
    .line 17367108
    goto :goto_0

    .line 17367109
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object p1

    .line 17367113
    const/high16 v0, 0x41000000    # 8.0f

    .line 17367114
    .line 17367115
    invoke-static {p1, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17367116
    .line 17367117
    .line 17367118
    move-result p1

    .line 17367119
    iget-object v0, p0, Lb0f/m1;->x:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17367120
    .line 17367121
    if-nez v0, :cond_2

    .line 17367122
    .line 17367123
    const-string v0, "mRecyclerView"

    .line 17367124
    .line 17367125
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367126
    .line 17367127
    .line 17367128
    const/4 v0, 0x0

    .line 17367129
    :cond_2
    new-instance v1, Lb0f/n1;

    .line 17367130
    .line 17367131
    invoke-direct {v1, p1}, Lb0f/n1;-><init>(I)V

    .line 17367132
    .line 17367133
    .line 17367134
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 17367135
    .line 17367136
    .line 17367137
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2621440
    const-class v0, Lb0f/m1;

    .line 2621441
    .line 2621442
    const-string v1, "3"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    const-string v1, "5"

    .line 2621452
    .line 2621453
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621454
    .line 2621455
    .line 2621456
    move-result v1

    .line 2621457
    const/4 v2, 0x1

    .line 2621458
    const/4 v3, 0x0

    .line 2621459
    if-eqz v1, :cond_1

    .line 2621460
    .line 2621461
    goto/16 :goto_d

    .line 2621462
    .line 2621463
    :cond_1
    iget-object v1, p0, Lb0f/m1;->t:Landroid/widget/TextView;

    .line 2621464
    .line 2621465
    const-string v4, ""

    .line 2621466
    .line 2621467
    if-nez v1, :cond_2

    .line 2621468
    .line 2621469
    goto :goto_1

    .line 2621470
    :cond_2
    iget-object v5, p0, Lb0f/m1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621471
    .line 2621472
    invoke-static {v5}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 2621473
    .line 2621474
    .line 2621475
    move-result-object v5

    .line 2621476
    if-eqz v5, :cond_3

    .line 2621477
    .line 2621478
    iget-object v5, v5, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mTitle:Ljava/lang/String;

    .line 2621479
    .line 2621480
    if-eqz v5, :cond_3

    .line 2621481
    .line 2621482
    goto :goto_0

    .line 2621483
    :cond_3
    move-object v5, v4

    .line 2621484
    :goto_0
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621485
    .line 2621486
    .line 2621487
    :goto_1
    iget-object v1, p0, Lb0f/m1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621488
    .line 2621489
    invoke-static {v1}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 2621490
    .line 2621491
    .line 2621492
    move-result-object v1

    .line 2621493
    const/4 v5, 0x0

    .line 2621494
    if-eqz v1, :cond_4

    .line 2621495
    .line 2621496
    iget-object v1, v1, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mTag:Ljava/lang/String;

    .line 2621497
    .line 2621498
    goto :goto_2

    .line 2621499
    :cond_4
    move-object v1, v5

    .line 2621500
    :goto_2
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621501
    .line 2621502
    .line 2621503
    move-result v1

    .line 2621504
    if-eqz v1, :cond_6

    .line 2621505
    .line 2621506
    iget-object v1, p0, Lb0f/m1;->u:Landroid/widget/TextView;

    .line 2621507
    .line 2621508
    if-nez v1, :cond_5

    .line 2621509
    .line 2621510
    goto :goto_7

    .line 2621511
    :cond_5
    const/16 v6, 0x8

    .line 2621512
    .line 2621513
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2621514
    .line 2621515
    .line 2621516
    goto :goto_7

    .line 2621517
    :cond_6
    iget-object v1, p0, Lb0f/m1;->u:Landroid/widget/TextView;

    .line 2621518
    .line 2621519
    if-nez v1, :cond_7

    .line 2621520
    .line 2621521
    goto :goto_3

    .line 2621522
    :cond_7
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2621523
    .line 2621524
    .line 2621525
    :goto_3
    iget-object v1, p0, Lb0f/m1;->u:Landroid/widget/TextView;

    .line 2621526
    .line 2621527
    if-eqz v1, :cond_8

    .line 2621528
    .line 2621529
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2621530
    .line 2621531
    .line 2621532
    move-result-object v1

    .line 2621533
    goto :goto_4

    .line 2621534
    :cond_8
    move-object v1, v5

    .line 2621535
    :goto_4
    if-nez v1, :cond_9

    .line 2621536
    .line 2621537
    goto :goto_5

    .line 2621538
    :cond_9
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2621539
    .line 2621540
    .line 2621541
    :goto_5
    iget-object v1, p0, Lb0f/m1;->u:Landroid/widget/TextView;

    .line 2621542
    .line 2621543
    if-nez v1, :cond_a

    .line 2621544
    .line 2621545
    goto :goto_7

    .line 2621546
    :cond_a
    iget-object v6, p0, Lb0f/m1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621547
    .line 2621548
    invoke-static {v6}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 2621549
    .line 2621550
    .line 2621551
    move-result-object v6

    .line 2621552
    if-eqz v6, :cond_b

    .line 2621553
    .line 2621554
    iget-object v6, v6, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mTag:Ljava/lang/String;

    .line 2621555
    .line 2621556
    goto :goto_6

    .line 2621557
    :cond_b
    move-object v6, v5

    .line 2621558
    :goto_6
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621559
    .line 2621560
    .line 2621561
    :goto_7
    iget-object v1, p0, Lb0f/m1;->v:Landroid/widget/TextView;

    .line 2621562
    .line 2621563
    if-nez v1, :cond_c

    .line 2621564
    .line 2621565
    goto/16 :goto_d

    .line 2621566
    .line 2621567
    :cond_c
    iget-object v6, p0, Lb0f/m1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621568
    .line 2621569
    invoke-static {v6}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 2621570
    .line 2621571
    .line 2621572
    move-result-object v6

    .line 2621573
    if-eqz v6, :cond_d

    .line 2621574
    .line 2621575
    iget-object v6, v6, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mPlayCount:Ljava/lang/String;

    .line 2621576
    .line 2621577
    goto :goto_8

    .line 2621578
    :cond_d
    move-object v6, v5

    .line 2621579
    :goto_8
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621580
    .line 2621581
    .line 2621582
    move-result v6

    .line 2621583
    if-eqz v6, :cond_10

    .line 2621584
    .line 2621585
    iget-object v6, p0, Lb0f/m1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621586
    .line 2621587
    invoke-static {v6}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 2621588
    .line 2621589
    .line 2621590
    move-result-object v6

    .line 2621591
    if-eqz v6, :cond_e

    .line 2621592
    .line 2621593
    iget-object v5, v6, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mEpisodesCount:Ljava/lang/String;

    .line 2621594
    .line 2621595
    :cond_e
    if-nez v5, :cond_f

    .line 2621596
    .line 2621597
    goto :goto_c

    .line 2621598
    :cond_f
    move-object v4, v5

    .line 2621599
    goto :goto_c

    .line 2621600
    :cond_10
    iget-object v6, p0, Lb0f/m1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621601
    .line 2621602
    invoke-static {v6}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 2621603
    .line 2621604
    .line 2621605
    move-result-object v6

    .line 2621606
    if-eqz v6, :cond_11

    .line 2621607
    .line 2621608
    iget-object v6, v6, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mEpisodesCount:Ljava/lang/String;

    .line 2621609
    .line 2621610
    goto :goto_9

    .line 2621611
    :cond_11
    move-object v6, v5

    .line 2621612
    :goto_9
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621613
    .line 2621614
    .line 2621615
    move-result v6

    .line 2621616
    if-eqz v6, :cond_13

    .line 2621617
    .line 2621618
    iget-object v6, p0, Lb0f/m1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621619
    .line 2621620
    invoke-static {v6}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 2621621
    .line 2621622
    .line 2621623
    move-result-object v6

    .line 2621624
    if-eqz v6, :cond_12

    .line 2621625
    .line 2621626
    iget-object v5, v6, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mPlayCount:Ljava/lang/String;

    .line 2621627
    .line 2621628
    :cond_12
    if-nez v5, :cond_f

    .line 2621629
    .line 2621630
    goto :goto_c

    .line 2621631
    :cond_13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2621632
    .line 2621633
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621634
    .line 2621635
    .line 2621636
    iget-object v7, p0, Lb0f/m1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621637
    .line 2621638
    invoke-static {v7}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 2621639
    .line 2621640
    .line 2621641
    move-result-object v7

    .line 2621642
    if-eqz v7, :cond_14

    .line 2621643
    .line 2621644
    iget-object v7, v7, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mPlayCount:Ljava/lang/String;

    .line 2621645
    .line 2621646
    goto :goto_a

    .line 2621647
    :cond_14
    move-object v7, v5

    .line 2621648
    :goto_a
    if-nez v7, :cond_15

    .line 2621649
    .line 2621650
    move-object v7, v4

    .line 2621651
    :cond_15
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621652
    .line 2621653
    .line 2621654
    sget-object v7, Lb0f/m1;->z:Ljava/lang/String;

    .line 2621655
    .line 2621656
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621657
    .line 2621658
    .line 2621659
    iget-object v7, p0, Lb0f/m1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621660
    .line 2621661
    invoke-static {v7}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 2621662
    .line 2621663
    .line 2621664
    move-result-object v7

    .line 2621665
    if-eqz v7, :cond_16

    .line 2621666
    .line 2621667
    iget-object v5, v7, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mEpisodesCount:Ljava/lang/String;

    .line 2621668
    .line 2621669
    :cond_16
    if-nez v5, :cond_17

    .line 2621670
    .line 2621671
    goto :goto_b

    .line 2621672
    :cond_17
    move-object v4, v5

    .line 2621673
    :goto_b
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621674
    .line 2621675
    .line 2621676
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621677
    .line 2621678
    .line 2621679
    move-result-object v4

    .line 2621680
    :goto_c
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621681
    .line 2621682
    .line 2621683
    :goto_d
    const-string v1, "6"

    .line 2621684
    .line 2621685
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621686
    .line 2621687
    .line 2621688
    move-result v0

    .line 2621689
    if-eqz v0, :cond_18

    .line 2621690
    .line 2621691
    goto :goto_f

    .line 2621692
    :cond_18
    iget-object v0, p0, Lb0f/m1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621693
    .line 2621694
    invoke-static {v0}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 2621695
    .line 2621696
    .line 2621697
    move-result-object v0

    .line 2621698
    if-eqz v0, :cond_19

    .line 2621699
    .line 2621700
    iget-boolean v0, v0, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->isFirstRelatedFeed:Z

    .line 2621701
    .line 2621702
    if-ne v0, v2, :cond_19

    .line 2621703
    .line 2621704
    goto :goto_e

    .line 2621705
    :cond_19
    const/4 v2, 0x0

    .line 2621706
    :goto_e
    if-eqz v2, :cond_1a

    .line 2621707
    .line 2621708
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2621709
    .line 2621710
    .line 2621711
    move-result-object v0

    .line 2621712
    sget v1, Lb0f/m1;->A:I

    .line 2621713
    .line 2621714
    invoke-virtual {v0, v3, v1, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 2621715
    .line 2621716
    .line 2621717
    goto :goto_f

    .line 2621718
    :cond_1a
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2621719
    .line 2621720
    .line 2621721
    move-result-object v0

    .line 2621722
    sget v1, Lb0f/m1;->B:I

    .line 2621723
    .line 2621724
    invoke-virtual {v0, v3, v1, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 2621725
    .line 2621726
    .line 2621727
    :goto_f
    return-void
.end method
