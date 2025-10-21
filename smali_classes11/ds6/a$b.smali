.class public final Lds6/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lds6/a;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lds6/a;


# direct methods
.method public constructor <init>(Lds6/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lds6/a$b;->a:Lds6/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 0
    const-class v0, Lds6/a$b;

    .line 1
    .line 2
    const-string v1, "2"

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
    iget-object v0, p0, Lds6/a$b;->a:Lds6/a;

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    iput-object v1, v0, Lds6/a;->A:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lds6/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    const-string v2, "BUTTON_CLOSED"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lds6/a$b;->a:Lds6/a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lds6/a;->O0()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public d()V
    .locals 10

    .line 65536
    const-class v0, Lds6/a$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lds6/a$b;->a:Lds6/a;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lds6/a;

    .line 65553
    .line 65554
    const-string v2, "11"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65561
    .line 65562
    const/4 v2, 0x0

    .line 65563
    const/4 v3, 0x0

    .line 65564
    if-eq v0, v1, :cond_1

    .line 65565
    .line 65566
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65567
    .line 65568
    goto :goto_3

    .line 65569
    :cond_1
    const v0, -0x1ab2ae52

    .line 65570
    .line 65571
    .line 65572
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    check-cast v0, Lqm8/e;

    .line 65577
    .line 65578
    invoke-interface {v0}, Lqm8/e;->oM0()Ljv8/d;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    new-instance v1, Ljava/util/ArrayList;

    .line 65583
    .line 65584
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    const/4 v4, 0x1

    .line 65588
    if-eqz v0, :cond_6

    .line 65589
    .line 65590
    invoke-interface {v0}, Ljv8/d;->Vb()Lcom/google/common/collect/ImmutableList;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    if-eqz v0, :cond_6

    .line 65595
    .line 65596
    new-instance v5, Ljava/util/ArrayList;

    .line 65597
    .line 65598
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 65599
    .line 65600
    .line 65601
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65606
    .line 65607
    .line 65608
    move-result v6

    .line 65609
    if-eqz v6, :cond_5

    .line 65610
    .line 65611
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v6

    .line 65615
    move-object v7, v6

    .line 65616
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65617
    .line 65618
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v8

    .line 65622
    sget-object v9, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 65623
    .line 65624
    if-eq v8, v9, :cond_4

    .line 65625
    .line 65626
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v7

    .line 65630
    if-nez v7, :cond_3

    .line 65631
    .line 65632
    goto :goto_1

    .line 65633
    :cond_3
    const/4 v7, 0x0

    .line 65634
    goto :goto_2

    .line 65635
    :cond_4
    :goto_1
    const/4 v7, 0x1

    .line 65636
    :goto_2
    if-eqz v7, :cond_2

    .line 65637
    .line 65638
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65639
    .line 65640
    .line 65641
    goto :goto_0

    .line 65642
    :cond_5
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65643
    .line 65644
    .line 65645
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65646
    .line 65647
    .line 65648
    move-result v0

    .line 65649
    if-lez v0, :cond_8

    .line 65650
    .line 65651
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65652
    .line 65653
    .line 65654
    move-result v0

    .line 65655
    if-le v0, v4, :cond_7

    .line 65656
    .line 65657
    new-instance v0, Lds6/b;

    .line 65658
    .line 65659
    invoke-direct {v0}, Lds6/b;-><init>()V

    .line 65660
    .line 65661
    .line 65662
    invoke-static {v1, v0}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 65663
    .line 65664
    .line 65665
    :cond_7
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65666
    .line 65667
    .line 65668
    move-result-object v0

    .line 65669
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65670
    .line 65671
    goto :goto_3

    .line 65672
    :cond_8
    move-object v0, v2

    .line 65673
    :goto_3
    iget-object v1, p0, Lds6/a$b;->a:Lds6/a;

    .line 65674
    .line 65675
    iget-object v4, v1, Lds6/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65676
    .line 65677
    if-eqz v4, :cond_e

    .line 65678
    .line 65679
    if-eqz v0, :cond_e

    .line 65680
    .line 65681
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65682
    .line 65683
    .line 65684
    invoke-virtual {v1, v4}, Lds6/a;->P0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65685
    .line 65686
    .line 65687
    move-result v1

    .line 65688
    if-eqz v1, :cond_9

    .line 65689
    .line 65690
    iget-object v0, p0, Lds6/a$b;->a:Lds6/a;

    .line 65691
    .line 65692
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 65693
    .line 65694
    .line 65695
    return-void

    .line 65696
    :cond_9
    iget-object v1, p0, Lds6/a$b;->a:Lds6/a;

    .line 65697
    .line 65698
    iget-object v1, v1, Lds6/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65699
    .line 65700
    if-eqz v1, :cond_a

    .line 65701
    .line 65702
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65703
    .line 65704
    .line 65705
    move-result-object v1

    .line 65706
    goto :goto_4

    .line 65707
    :cond_a
    move-object v1, v2

    .line 65708
    :goto_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65709
    .line 65710
    .line 65711
    move-result-object v0

    .line 65712
    const/4 v4, 0x2

    .line 65713
    invoke-static {v1, v0, v3, v4, v2}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 65714
    .line 65715
    .line 65716
    move-result v0

    .line 65717
    if-eqz v0, :cond_e

    .line 65718
    .line 65719
    iget-object v0, p0, Lds6/a$b;->a:Lds6/a;

    .line 65720
    .line 65721
    iget-object v0, v0, Lds6/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65722
    .line 65723
    if-eqz v0, :cond_b

    .line 65724
    .line 65725
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65726
    .line 65727
    .line 65728
    move-result-object v0

    .line 65729
    if-eqz v0, :cond_b

    .line 65730
    .line 65731
    const-string v1, "BUTTON_CLOSED"

    .line 65732
    .line 65733
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 65734
    .line 65735
    .line 65736
    move-result-object v0

    .line 65737
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65738
    .line 65739
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65740
    .line 65741
    .line 65742
    move-result v3

    .line 65743
    :cond_b
    if-eqz v3, :cond_c

    .line 65744
    .line 65745
    iget-object v0, p0, Lds6/a$b;->a:Lds6/a;

    .line 65746
    .line 65747
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 65748
    .line 65749
    .line 65750
    return-void

    .line 65751
    :cond_c
    iget-object v0, p0, Lds6/a$b;->a:Lds6/a;

    .line 65752
    .line 65753
    iget-object v0, v0, Lds6/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65754
    .line 65755
    if-eqz v0, :cond_d

    .line 65756
    .line 65757
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65758
    .line 65759
    .line 65760
    move-result-object v2

    .line 65761
    :cond_d
    invoke-static {v2}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65762
    .line 65763
    .line 65764
    move-result-object v0

    .line 65765
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 65766
    .line 65767
    .line 65768
    move-result v0

    .line 65769
    iget-object v1, p0, Lds6/a$b;->a:Lds6/a;

    .line 65770
    .line 65771
    iget-object v1, v1, Lds6/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65772
    .line 65773
    if-eqz v1, :cond_e

    .line 65774
    .line 65775
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65776
    .line 65777
    .line 65778
    move-result-object v1

    .line 65779
    if-eqz v1, :cond_e

    .line 65780
    .line 65781
    iget-object v2, p0, Lds6/a$b;->a:Lds6/a;

    .line 65782
    .line 65783
    iget-object v3, v2, Lds6/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65784
    .line 65785
    if-eqz v3, :cond_e

    .line 65786
    .line 65787
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLocation()Lcom/kuaishou/android/model/mix/Location;

    .line 65788
    .line 65789
    .line 65790
    move-result-object v3

    .line 65791
    if-eqz v3, :cond_e

    .line 65792
    .line 65793
    const-string v4, "location"

    .line 65794
    .line 65795
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65796
    .line 65797
    .line 65798
    const v4, -0x7ae63af0

    .line 65799
    .line 65800
    .line 65801
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 65802
    .line 65803
    .line 65804
    move-result-object v4

    .line 65805
    check-cast v4, Lcla/n;

    .line 65806
    .line 65807
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/Location;->getId()J

    .line 65808
    .line 65809
    .line 65810
    move-result-wide v5

    .line 65811
    invoke-interface {v4, v1, v5, v6, v0}, Lcla/n;->ot(Ljava/lang/String;JI)Lio/reactivex/Observable;

    .line 65812
    .line 65813
    .line 65814
    move-result-object v0

    .line 65815
    new-instance v1, Lds6/a$b$a;

    .line 65816
    .line 65817
    invoke-direct {v1, v2}, Lds6/a$b$a;-><init>(Lds6/a;)V

    .line 65818
    .line 65819
    .line 65820
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65821
    .line 65822
    .line 65823
    :cond_e
    return-void
.end method

.method public synthetic e(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->b(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic f(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->h(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic g(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->f(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic h(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->d(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->e(Lgkb/v;)V

    return-void
.end method

.method public synthetic j()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->c(Lgkb/v;)V

    return-void
.end method
