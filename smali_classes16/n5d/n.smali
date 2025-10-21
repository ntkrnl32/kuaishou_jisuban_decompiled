.class public final Ln5d/n;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln5d/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Ln5d/c;",
        "Ln5d/l;",
        "Lgkb/g;",
        "Lcw7/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final B:Ln5d/n$a;


# instance fields
.field public final A:Ltek/u;

.field public final x:Z

.field public y:Landroid/app/Activity;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln5d/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln5d/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Ln5d/n;->B:Ln5d/n$a;

    return-void
.end method

.method public constructor <init>(ZLo2a/g;Ln18/a;)V
    .locals 1

    .line 50659328
    const-string v0, "bizType"

    .line 50659329
    .line 50659330
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p2, p3}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 50659334
    .line 50659335
    .line 50659336
    iput-boolean p1, p0, Ln5d/n;->x:Z

    .line 50659337
    .line 50659338
    new-instance p1, Ln5d/m;

    .line 50659339
    .line 50659340
    invoke-direct {p1, p0}, Ln5d/m;-><init>(Ln5d/n;)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object p1

    .line 50659347
    iput-object p1, p0, Ln5d/n;->A:Ltek/u;

    .line 50659348
    .line 50659349
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 22675456
    const-class v0, Ln5d/n;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ln5d/l;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Ln5d/l;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Ln5d/l;-><init>(Ln18/a;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 262144
    const-class v0, Ln5d/n;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ln5d/c;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    iget-boolean v0, p0, Ln5d/n;->x:Z

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lp5d/a;

    .line 262164
    .line 262165
    invoke-direct {v0}, Lp5d/a;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    new-instance v0, Lo5d/a;

    .line 262170
    .line 262171
    invoke-direct {v0}, Lo5d/a;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 12

    .line 21823488
    const-class v0, Ln5d/n;

    .line 21823489
    .line 21823490
    const-string v1, "5"

    .line 21823491
    .line 21823492
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result p1

    .line 21823496
    if-eqz p1, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    iget-object p1, p0, Ln5d/n;->y:Landroid/app/Activity;

    .line 21823500
    .line 21823501
    const/4 v1, 0x0

    .line 21823502
    if-nez p1, :cond_1

    .line 21823503
    .line 21823504
    const-string p1, "mActivity"

    .line 21823505
    .line 21823506
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823507
    .line 21823508
    .line 21823509
    move-object v3, v1

    .line 21823510
    goto :goto_0

    .line 21823511
    :cond_1
    move-object v3, p1

    .line 21823512
    :goto_0
    iget-object p1, p0, Ln5d/n;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823513
    .line 21823514
    const-string v9, "mPhoto"

    .line 21823515
    .line 21823516
    if-nez p1, :cond_2

    .line 21823517
    .line 21823518
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823519
    .line 21823520
    .line 21823521
    move-object v4, v1

    .line 21823522
    goto :goto_1

    .line 21823523
    :cond_2
    move-object v4, p1

    .line 21823524
    :goto_1
    const-string p1, "6"

    .line 21823525
    .line 21823526
    invoke-static {v3, v4, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823527
    .line 21823528
    .line 21823529
    move-result-object p1

    .line 21823530
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21823531
    .line 21823532
    if-eq p1, v0, :cond_3

    .line 21823533
    .line 21823534
    check-cast p1, Ln5d/j;

    .line 21823535
    .line 21823536
    goto/16 :goto_8

    .line 21823537
    .line 21823538
    :cond_3
    iget-boolean p1, p0, Ln5d/n;->x:Z

    .line 21823539
    .line 21823540
    if-eqz p1, :cond_4

    .line 21823541
    .line 21823542
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823543
    .line 21823544
    .line 21823545
    move-result-object p1

    .line 21823546
    if-eqz p1, :cond_5

    .line 21823547
    .line 21823548
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 21823549
    .line 21823550
    if-eqz p1, :cond_5

    .line 21823551
    .line 21823552
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mTopActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 21823553
    .line 21823554
    goto :goto_2

    .line 21823555
    :cond_4
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823556
    .line 21823557
    .line 21823558
    move-result-object p1

    .line 21823559
    if-eqz p1, :cond_5

    .line 21823560
    .line 21823561
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 21823562
    .line 21823563
    if-eqz p1, :cond_5

    .line 21823564
    .line 21823565
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 21823566
    .line 21823567
    goto :goto_2

    .line 21823568
    :cond_5
    move-object p1, v1

    .line 21823569
    :goto_2
    if-eqz p1, :cond_6

    .line 21823570
    .line 21823571
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mTemplateId:Ljava/lang/String;

    .line 21823572
    .line 21823573
    move-object v5, v0

    .line 21823574
    goto :goto_3

    .line 21823575
    :cond_6
    move-object v5, v1

    .line 21823576
    :goto_3
    if-eqz p1, :cond_c

    .line 21823577
    .line 21823578
    if-eqz v5, :cond_8

    .line 21823579
    .line 21823580
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 21823581
    .line 21823582
    .line 21823583
    move-result v0

    .line 21823584
    if-nez v0, :cond_7

    .line 21823585
    .line 21823586
    goto :goto_4

    .line 21823587
    :cond_7
    const/4 v0, 0x0

    .line 21823588
    goto :goto_5

    .line 21823589
    :cond_8
    :goto_4
    const/4 v0, 0x1

    .line 21823590
    :goto_5
    if-eqz v0, :cond_9

    .line 21823591
    .line 21823592
    goto :goto_7

    .line 21823593
    :cond_9
    invoke-static {v4, v5}, Lndd/t;->I(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Z

    .line 21823594
    .line 21823595
    .line 21823596
    move-result v0

    .line 21823597
    if-nez v0, :cond_a

    .line 21823598
    .line 21823599
    goto :goto_7

    .line 21823600
    :cond_a
    iget v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionBarLoadTime:I

    .line 21823601
    .line 21823602
    int-to-long v6, v0

    .line 21823603
    new-instance v8, Ljava/util/HashMap;

    .line 21823604
    .line 21823605
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 21823606
    .line 21823607
    .line 21823608
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21823609
    .line 21823610
    .line 21823611
    move-result-object v0

    .line 21823612
    const-string v2, "photo_id"

    .line 21823613
    .line 21823614
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823615
    .line 21823616
    .line 21823617
    iget-wide v10, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mColorDelayTime:J

    .line 21823618
    .line 21823619
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823620
    .line 21823621
    .line 21823622
    move-result-object v0

    .line 21823623
    const-string v2, "realShowDelayTime"

    .line 21823624
    .line 21823625
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823626
    .line 21823627
    .line 21823628
    iget v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionBarLoadTime:I

    .line 21823629
    .line 21823630
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823631
    .line 21823632
    .line 21823633
    move-result-object v0

    .line 21823634
    const-string v2, "actionBarLoadTime"

    .line 21823635
    .line 21823636
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823637
    .line 21823638
    .line 21823639
    iget v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mDownloadedBarLoadTime:I

    .line 21823640
    .line 21823641
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823642
    .line 21823643
    .line 21823644
    move-result-object v0

    .line 21823645
    const-string v2, "downloadedActionBarLoadTime"

    .line 21823646
    .line 21823647
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823648
    .line 21823649
    .line 21823650
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionbarTag:Ljava/lang/String;

    .line 21823651
    .line 21823652
    if-nez p1, :cond_b

    .line 21823653
    .line 21823654
    const-string p1, ""

    .line 21823655
    .line 21823656
    goto :goto_6

    .line 21823657
    :cond_b
    const-string v0, "actionBarInfo.mActionbarTag ?: \"\""

    .line 21823658
    .line 21823659
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823660
    .line 21823661
    .line 21823662
    :goto_6
    const-string v0, "actionBarTag"

    .line 21823663
    .line 21823664
    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823665
    .line 21823666
    .line 21823667
    iget-boolean p1, p0, Ln5d/n;->x:Z

    .line 21823668
    .line 21823669
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823670
    .line 21823671
    .line 21823672
    move-result-object p1

    .line 21823673
    const-string v0, "actionBarLocation"

    .line 21823674
    .line 21823675
    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823676
    .line 21823677
    .line 21823678
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 21823679
    .line 21823680
    new-instance p1, Ln5d/j;

    .line 21823681
    .line 21823682
    move-object v2, p1

    .line 21823683
    invoke-direct/range {v2 .. v8}, Ln5d/j;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;JLjava/util/HashMap;)V

    .line 21823684
    .line 21823685
    .line 21823686
    goto :goto_8

    .line 21823687
    :cond_c
    :goto_7
    move-object p1, v1

    .line 21823688
    :goto_8
    if-nez p1, :cond_d

    .line 21823689
    .line 21823690
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 21823691
    .line 21823692
    .line 21823693
    return-void

    .line 21823694
    :cond_d
    sget-object v0, Lsyh/q0;->a:Lsyh/q0;

    .line 21823695
    .line 21823696
    iget-object v2, p0, Ln5d/n;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823697
    .line 21823698
    if-nez v2, :cond_e

    .line 21823699
    .line 21823700
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823701
    .line 21823702
    .line 21823703
    goto :goto_9

    .line 21823704
    :cond_e
    move-object v1, v2

    .line 21823705
    :goto_9
    invoke-virtual {v0, v1}, Lsyh/q0;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21823706
    .line 21823707
    .line 21823708
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 21823709
    .line 21823710
    .line 21823711
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21823712
    .line 21823713
    .line 21823714
    move-result-object v0

    .line 21823715
    check-cast v0, Ln5d/l;

    .line 21823716
    .line 21823717
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823718
    .line 21823719
    .line 21823720
    const-class v1, Ln5d/l;

    .line 21823721
    .line 21823722
    const-string v2, "3"

    .line 21823723
    .line 21823724
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823725
    .line 21823726
    .line 21823727
    move-result v1

    .line 21823728
    if-eqz v1, :cond_f

    .line 21823729
    .line 21823730
    goto :goto_a

    .line 21823731
    :cond_f
    const-string v1, "adActionBarInitModel"

    .line 21823732
    .line 21823733
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823734
    .line 21823735
    .line 21823736
    iget-object v0, v0, Ln5d/l;->g:Lfkb/a;

    .line 21823737
    .line 21823738
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21823739
    .line 21823740
    .line 21823741
    :goto_a
    invoke-virtual {p0}, Ln5d/n;->N0()Lgkb/p;

    .line 21823742
    .line 21823743
    .line 21823744
    move-result-object p1

    .line 21823745
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 21823746
    .line 21823747
    .line 21823748
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16842752
    const-class v0, Ln5d/n;

    .line 16842753
    .line 16842754
    const-string v1, "7"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    check-cast p1, Ln5d/l;

    .line 16842768
    .line 16842769
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842770
    .line 16842771
    .line 16842772
    const-class v0, Ln5d/l;

    .line 16842773
    .line 16842774
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v0

    .line 16842778
    if-eqz v0, :cond_1

    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_1
    iget-object p1, p1, Ln5d/l;->i:Lfkb/a;

    .line 16842782
    .line 16842783
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16842784
    .line 16842785
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16842786
    .line 16842787
    .line 16842788
    :goto_0
    invoke-virtual {p0}, Ln5d/n;->N0()Lgkb/p;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p1

    .line 16842792
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->q0(Lgkb/v;)V

    .line 16842793
    .line 16842794
    .line 16842795
    return-void
.end method

.method public final N0()Lgkb/p;
    .locals 2

    .line 262144
    const-class v0, Ln5d/n;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lgkb/p;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ln5d/n;->A:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lgkb/p;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public k0(Lgkb/b;)V
    .locals 2

    .line 22282240
    check-cast p1, Lcw7/a;

    .line 22282241
    .line 22282242
    const-class v0, Ln5d/n;

    .line 22282243
    .line 22282244
    const-string v1, "4"

    .line 22282245
    .line 22282246
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282247
    .line 22282248
    .line 22282249
    move-result v0

    .line 22282250
    if-eqz v0, :cond_0

    .line 22282251
    .line 22282252
    goto :goto_0

    .line 22282253
    :cond_0
    const-string v0, "callerContext"

    .line 22282254
    .line 22282255
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282256
    .line 22282257
    .line 22282258
    iget-object v0, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 22282259
    .line 22282260
    const-string v1, "callerContext.mActivity"

    .line 22282261
    .line 22282262
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282263
    .line 22282264
    .line 22282265
    iput-object v0, p0, Ln5d/n;->y:Landroid/app/Activity;

    .line 22282266
    .line 22282267
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22282268
    .line 22282269
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22282270
    .line 22282271
    const-string v0, "callerContext.mPhotoDetailParam.mPhoto"

    .line 22282272
    .line 22282273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282274
    .line 22282275
    .line 22282276
    iput-object p1, p0, Ln5d/n;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22282277
    .line 22282278
    :goto_0
    return-void
.end method
