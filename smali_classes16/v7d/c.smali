.class public abstract Lv7d/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv7d/c$a;
    }
.end annotation


# static fields
.field public static final u:Lv7d/c$a;


# instance fields
.field public final t:Lv7d/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv7d/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv7d/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lv7d/c;->u:Lv7d/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lv7d/c;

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
    new-instance v0, Lv7d/c$b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lv7d/c$b;-><init>(Lv7d/c;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lv7d/c;->t:Lv7d/c$b;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lv7d/c;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lv7d/c;->t:Lv7d/c$b;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lv7d/c;->Me(Lqvh/q;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final Je(Ljava/lang/Object;)V
    .locals 8

    .line 21823488
    const-class v0, Lv7d/c;

    .line 21823489
    .line 21823490
    const-string v1, "4"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v1

    .line 21823496
    if-eqz v1, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 21823500
    .line 21823501
    if-nez v1, :cond_1

    .line 21823502
    .line 21823503
    return-void

    .line 21823504
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 21823505
    .line 21823506
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 21823507
    .line 21823508
    if-nez p1, :cond_2

    .line 21823509
    .line 21823510
    return-void

    .line 21823511
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 21823512
    .line 21823513
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21823514
    .line 21823515
    .line 21823516
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21823517
    .line 21823518
    .line 21823519
    move-result-object p1

    .line 21823520
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21823521
    .line 21823522
    .line 21823523
    move-result v2

    .line 21823524
    const/4 v3, 0x1

    .line 21823525
    const/4 v4, 0x0

    .line 21823526
    if-eqz v2, :cond_5

    .line 21823527
    .line 21823528
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823529
    .line 21823530
    .line 21823531
    move-result-object v2

    .line 21823532
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823533
    .line 21823534
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823535
    .line 21823536
    .line 21823537
    move-result-object v5

    .line 21823538
    if-eqz v5, :cond_4

    .line 21823539
    .line 21823540
    invoke-virtual {v5}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 21823541
    .line 21823542
    .line 21823543
    move-result-object v5

    .line 21823544
    if-eqz v5, :cond_4

    .line 21823545
    .line 21823546
    iget-boolean v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mIsOrderedApp:Z

    .line 21823547
    .line 21823548
    if-ne v5, v3, :cond_4

    .line 21823549
    .line 21823550
    goto :goto_1

    .line 21823551
    :cond_4
    const/4 v3, 0x0

    .line 21823552
    :goto_1
    if-eqz v3, :cond_3

    .line 21823553
    .line 21823554
    invoke-static {v2}, Lg80/e0;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21823555
    .line 21823556
    .line 21823557
    move-result v3

    .line 21823558
    if-eqz v3, :cond_3

    .line 21823559
    .line 21823560
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21823561
    .line 21823562
    .line 21823563
    goto :goto_0

    .line 21823564
    :cond_5
    const-string p1, "5"

    .line 21823565
    .line 21823566
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823567
    .line 21823568
    .line 21823569
    move-result p1

    .line 21823570
    const-string v2, "AdBaseOrderedAppPresenter"

    .line 21823571
    .line 21823572
    const/4 v5, 0x0

    .line 21823573
    if-eqz p1, :cond_6

    .line 21823574
    .line 21823575
    goto :goto_2

    .line 21823576
    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21823577
    .line 21823578
    .line 21823579
    move-result-object p1

    .line 21823580
    if-nez p1, :cond_7

    .line 21823581
    .line 21823582
    goto :goto_2

    .line 21823583
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21823584
    .line 21823585
    .line 21823586
    move-result v6

    .line 21823587
    if-eqz v6, :cond_8

    .line 21823588
    .line 21823589
    goto :goto_2

    .line 21823590
    :cond_8
    const/4 v6, 0x4

    .line 21823591
    const-string v7, "KS_AD_ORDERED_APP"

    .line 21823592
    .line 21823593
    invoke-static {v7, v4, v5, v6, v5}, Ltdd/p;->f(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 21823594
    .line 21823595
    .line 21823596
    const-string v6, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 21823597
    .line 21823598
    invoke-static {p1, v6}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 21823599
    .line 21823600
    .line 21823601
    move-result v6

    .line 21823602
    if-nez v6, :cond_9

    .line 21823603
    .line 21823604
    new-array p1, v4, [Ljava/lang/Object;

    .line 21823605
    .line 21823606
    const-string v6, "has no WRITE_EXTERNAL_STORAGE permission"

    .line 21823607
    .line 21823608
    invoke-static {v2, v6, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823609
    .line 21823610
    .line 21823611
    goto :goto_2

    .line 21823612
    :cond_9
    new-instance v6, Lv7d/d;

    .line 21823613
    .line 21823614
    invoke-direct {v6, v1, p0, p1}, Lv7d/d;-><init>(Ljava/util/ArrayList;Lv7d/c;Landroid/app/Activity;)V

    .line 21823615
    .line 21823616
    .line 21823617
    invoke-static {v6}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 21823618
    .line 21823619
    .line 21823620
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21823621
    .line 21823622
    .line 21823623
    move-result p1

    .line 21823624
    if-le p1, v3, :cond_d

    .line 21823625
    .line 21823626
    const-string p1, "7"

    .line 21823627
    .line 21823628
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823629
    .line 21823630
    .line 21823631
    move-result p1

    .line 21823632
    if-eqz p1, :cond_a

    .line 21823633
    .line 21823634
    goto :goto_5

    .line 21823635
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21823636
    .line 21823637
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823638
    .line 21823639
    .line 21823640
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21823641
    .line 21823642
    .line 21823643
    move-result-object v0

    .line 21823644
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21823645
    .line 21823646
    .line 21823647
    move-result v1

    .line 21823648
    if-eqz v1, :cond_c

    .line 21823649
    .line 21823650
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823651
    .line 21823652
    .line 21823653
    move-result-object v1

    .line 21823654
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823655
    .line 21823656
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21823657
    .line 21823658
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823659
    .line 21823660
    .line 21823661
    const-string v6, "creativeId: "

    .line 21823662
    .line 21823663
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823664
    .line 21823665
    .line 21823666
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823667
    .line 21823668
    .line 21823669
    move-result-object v1

    .line 21823670
    if-eqz v1, :cond_b

    .line 21823671
    .line 21823672
    iget-wide v6, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 21823673
    .line 21823674
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823675
    .line 21823676
    .line 21823677
    move-result-object v1

    .line 21823678
    goto :goto_4

    .line 21823679
    :cond_b
    move-object v1, v5

    .line 21823680
    :goto_4
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823681
    .line 21823682
    .line 21823683
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823684
    .line 21823685
    .line 21823686
    move-result-object v1

    .line 21823687
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823688
    .line 21823689
    .line 21823690
    goto :goto_3

    .line 21823691
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823692
    .line 21823693
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823694
    .line 21823695
    .line 21823696
    const-string v1, "has more than one ordered app\uff1a"

    .line 21823697
    .line 21823698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823699
    .line 21823700
    .line 21823701
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823702
    .line 21823703
    .line 21823704
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823705
    .line 21823706
    .line 21823707
    move-result-object p1

    .line 21823708
    new-array v0, v4, [Ljava/lang/Object;

    .line 21823709
    .line 21823710
    invoke-static {v2, p1, v0}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823711
    .line 21823712
    .line 21823713
    :cond_d
    :goto_5
    return-void
.end method

.method public abstract Ke()Ljava/lang/Object;
.end method

.method public abstract Le(Lqvh/q;)V
.end method

.method public abstract Me(Lqvh/q;)V
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lv7d/c;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lv7d/c;->t:Lv7d/c$b;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lv7d/c;->Le(Lqvh/q;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
