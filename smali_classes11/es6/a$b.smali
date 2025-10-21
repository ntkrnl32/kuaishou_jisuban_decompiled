.class public final Les6/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Les6/a;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Les6/a;


# direct methods
.method public constructor <init>(Les6/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Les6/a$b;->a:Les6/a;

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
    const-class v0, Les6/a$b;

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
    iget-object v0, p0, Les6/a$b;->a:Les6/a;

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    iput-object v1, v0, Les6/a;->A:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Les6/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iget-object v0, p0, Les6/a$b;->a:Les6/a;

    .line 35
    .line 36
    invoke-virtual {v0}, Les6/a;->O0()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public d()V
    .locals 10

    .line 65536
    const-class v0, Les6/a$b;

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
    iget-object v0, p0, Les6/a$b;->a:Les6/a;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Les6/a;

    .line 65553
    .line 65554
    const-string v2, "12"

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
    new-instance v0, Les6/b;

    .line 65658
    .line 65659
    invoke-direct {v0}, Les6/b;-><init>()V

    .line 65660
    .line 65661
    .line 65662
    invoke-static {v1, v0}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 65663
    .line 65664
    .line 65665
    :cond_7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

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
    move-object v0, v3

    .line 65673
    :goto_3
    iget-object v1, p0, Les6/a$b;->a:Les6/a;

    .line 65674
    .line 65675
    iget-object v4, v1, Les6/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65676
    .line 65677
    if-eqz v4, :cond_10

    .line 65678
    .line 65679
    if-eqz v0, :cond_10

    .line 65680
    .line 65681
    invoke-virtual {v1, v4}, Les6/a;->P0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65682
    .line 65683
    .line 65684
    move-result v1

    .line 65685
    if-eqz v1, :cond_9

    .line 65686
    .line 65687
    iget-object v0, p0, Les6/a$b;->a:Les6/a;

    .line 65688
    .line 65689
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 65690
    .line 65691
    .line 65692
    return-void

    .line 65693
    :cond_9
    iget-object v1, p0, Les6/a$b;->a:Les6/a;

    .line 65694
    .line 65695
    iget-object v1, v1, Les6/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65696
    .line 65697
    if-eqz v1, :cond_a

    .line 65698
    .line 65699
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65700
    .line 65701
    .line 65702
    move-result-object v1

    .line 65703
    goto :goto_4

    .line 65704
    :cond_a
    move-object v1, v3

    .line 65705
    :goto_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65706
    .line 65707
    .line 65708
    move-result-object v0

    .line 65709
    const/4 v4, 0x2

    .line 65710
    invoke-static {v1, v0, v2, v4, v3}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 65711
    .line 65712
    .line 65713
    move-result v0

    .line 65714
    if-eqz v0, :cond_10

    .line 65715
    .line 65716
    iget-object v0, p0, Les6/a$b;->a:Les6/a;

    .line 65717
    .line 65718
    iget-object v0, v0, Les6/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65719
    .line 65720
    if-eqz v0, :cond_b

    .line 65721
    .line 65722
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65723
    .line 65724
    .line 65725
    move-result-object v0

    .line 65726
    if-eqz v0, :cond_b

    .line 65727
    .line 65728
    const-string v1, "BUTTON_CLOSED"

    .line 65729
    .line 65730
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 65731
    .line 65732
    .line 65733
    move-result-object v0

    .line 65734
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65735
    .line 65736
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65737
    .line 65738
    .line 65739
    move-result v2

    .line 65740
    :cond_b
    if-eqz v2, :cond_c

    .line 65741
    .line 65742
    iget-object v0, p0, Les6/a$b;->a:Les6/a;

    .line 65743
    .line 65744
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 65745
    .line 65746
    .line 65747
    return-void

    .line 65748
    :cond_c
    iget-object v0, p0, Les6/a$b;->a:Les6/a;

    .line 65749
    .line 65750
    iget-object v0, v0, Les6/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65751
    .line 65752
    if-eqz v0, :cond_d

    .line 65753
    .line 65754
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65755
    .line 65756
    .line 65757
    move-result-object v0

    .line 65758
    goto :goto_5

    .line 65759
    :cond_d
    move-object v0, v3

    .line 65760
    :goto_5
    invoke-static {v0}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65761
    .line 65762
    .line 65763
    move-result-object v0

    .line 65764
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 65765
    .line 65766
    .line 65767
    move-result v0

    .line 65768
    iget-object v1, p0, Les6/a$b;->a:Les6/a;

    .line 65769
    .line 65770
    iget-object v1, v1, Les6/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65771
    .line 65772
    if-eqz v1, :cond_10

    .line 65773
    .line 65774
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLocation()Lcom/kuaishou/android/model/mix/Location;

    .line 65775
    .line 65776
    .line 65777
    move-result-object v1

    .line 65778
    if-eqz v1, :cond_10

    .line 65779
    .line 65780
    iget-object v2, p0, Les6/a$b;->a:Les6/a;

    .line 65781
    .line 65782
    iget-object v4, v2, Les6/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65783
    .line 65784
    if-eqz v4, :cond_e

    .line 65785
    .line 65786
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65787
    .line 65788
    .line 65789
    move-result-object v3

    .line 65790
    :cond_e
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65791
    .line 65792
    .line 65793
    move-result v3

    .line 65794
    const-string v4, "poi_id"

    .line 65795
    .line 65796
    if-eqz v3, :cond_f

    .line 65797
    .line 65798
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/Location;->getId()J

    .line 65799
    .line 65800
    .line 65801
    move-result-wide v5

    .line 65802
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65803
    .line 65804
    .line 65805
    move-result-object v3

    .line 65806
    invoke-static {v4, v3}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 65807
    .line 65808
    .line 65809
    move-result-object v3

    .line 65810
    const-string v5, "of(\n                    \u2026   \"poi_id\", location.id)"

    .line 65811
    .line 65812
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65813
    .line 65814
    .line 65815
    sget-object v5, Lls6/d;->a:Lls6/d;

    .line 65816
    .line 65817
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65818
    .line 65819
    .line 65820
    sget-object v5, Lls6/d;->i:Ljava/lang/String;

    .line 65821
    .line 65822
    invoke-static {v3, v5}, Lls6/d;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 65823
    .line 65824
    .line 65825
    :cond_f
    iget-object v3, v2, Les6/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65826
    .line 65827
    if-eqz v3, :cond_10

    .line 65828
    .line 65829
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65830
    .line 65831
    .line 65832
    move-result-object v3

    .line 65833
    if-eqz v3, :cond_10

    .line 65834
    .line 65835
    const-string v5, "photoId"

    .line 65836
    .line 65837
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65838
    .line 65839
    .line 65840
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/Location;->getId()J

    .line 65841
    .line 65842
    .line 65843
    move-result-wide v5

    .line 65844
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65845
    .line 65846
    .line 65847
    move-result-object v5

    .line 65848
    const-string v6, "photo_id"

    .line 65849
    .line 65850
    invoke-static {v6, v3, v4, v5}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 65851
    .line 65852
    .line 65853
    move-result-object v4

    .line 65854
    const-string v5, "of(\n                    \u2026, location.id.toString())"

    .line 65855
    .line 65856
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65857
    .line 65858
    .line 65859
    sget-object v5, Lls6/d;->a:Lls6/d;

    .line 65860
    .line 65861
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65862
    .line 65863
    .line 65864
    sget-object v5, Lls6/d;->h:Ljava/lang/String;

    .line 65865
    .line 65866
    invoke-static {v4, v5}, Lls6/d;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 65867
    .line 65868
    .line 65869
    const v4, -0x744486f1

    .line 65870
    .line 65871
    .line 65872
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 65873
    .line 65874
    .line 65875
    move-result-object v4

    .line 65876
    check-cast v4, Lcla/d;

    .line 65877
    .line 65878
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/Location;->getId()J

    .line 65879
    .line 65880
    .line 65881
    move-result-wide v5

    .line 65882
    invoke-interface {v4, v3, v5, v6, v0}, Lcla/d;->D7(Ljava/lang/String;JI)Lio/reactivex/Observable;

    .line 65883
    .line 65884
    .line 65885
    move-result-object v0

    .line 65886
    new-instance v4, Les6/a$b$a;

    .line 65887
    .line 65888
    invoke-direct {v4, v3, v1, v2}, Les6/a$b$a;-><init>(Ljava/lang/String;Lcom/kuaishou/android/model/mix/Location;Les6/a;)V

    .line 65889
    .line 65890
    .line 65891
    sget-object v1, Les6/a$b$b;->b:Les6/a$b$b;

    .line 65892
    .line 65893
    invoke-virtual {v0, v4, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65894
    .line 65895
    .line 65896
    :cond_10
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
