.class public final Lfk9/a;
.super Lg6a/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lu5a/b;)V
    .locals 1

    .line 18612224
    const-string v0, "param"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0, p1}, Lg6a/a;-><init>(Lu5a/b;)V

    .line 18612230
    .line 18612231
    .line 18612232
    return-void
.end method


# virtual methods
.method public j(Lm5a/e;)J
    .locals 11

    .line 17432576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432577
    .line 17432578
    const-class v1, Lfk9/a;

    .line 17432579
    .line 17432580
    const-string v2, "1"

    .line 17432581
    .line 17432582
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432583
    .line 17432584
    .line 17432585
    move-result-object v1

    .line 17432586
    if-eq v1, v0, :cond_0

    .line 17432587
    .line 17432588
    check-cast v1, Ljava/lang/Number;

    .line 17432589
    .line 17432590
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17432591
    .line 17432592
    .line 17432593
    move-result-wide v0

    .line 17432594
    return-wide v0

    .line 17432595
    :cond_0
    const-string v1, "data"

    .line 17432596
    .line 17432597
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432598
    .line 17432599
    .line 17432600
    sget-object p1, Lgk9/f;->a:Lgk9/f;

    .line 17432601
    .line 17432602
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->a:Lu5a/b;

    .line 17432603
    .line 17432604
    iget-object v1, v1, Lu5a/b;->a:Ljava/lang/String;

    .line 17432605
    .line 17432606
    const-string v3, "param.mSubName"

    .line 17432607
    .line 17432608
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432609
    .line 17432610
    .line 17432611
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432612
    .line 17432613
    .line 17432614
    const-class v3, Lgk9/f;

    .line 17432615
    .line 17432616
    invoke-static {v1, p1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432617
    .line 17432618
    .line 17432619
    move-result-object p1

    .line 17432620
    if-eq p1, v0, :cond_1

    .line 17432621
    .line 17432622
    check-cast p1, Ljava/lang/Number;

    .line 17432623
    .line 17432624
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17432625
    .line 17432626
    .line 17432627
    move-result-wide v0

    .line 17432628
    goto/16 :goto_6

    .line 17432629
    .line 17432630
    :cond_1
    const-string p1, "mSubName"

    .line 17432631
    .line 17432632
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432633
    .line 17432634
    .line 17432635
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17432636
    .line 17432637
    .line 17432638
    move-result-object p1

    .line 17432639
    const-class v2, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;

    .line 17432640
    .line 17432641
    new-instance v4, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;

    .line 17432642
    .line 17432643
    const/4 v5, 0x0

    .line 17432644
    invoke-direct {v4, v5, v5}, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 17432645
    .line 17432646
    .line 17432647
    const-string v6, "homeItemListDataSourcePrefetcher"

    .line 17432648
    .line 17432649
    invoke-interface {p1, v6, v2, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432650
    .line 17432651
    .line 17432652
    move-result-object p1

    .line 17432653
    check-cast p1, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;

    .line 17432654
    .line 17432655
    const/4 v2, 0x0

    .line 17432656
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17432657
    .line 17432658
    .line 17432659
    move-result v1

    .line 17432660
    invoke-static {v1}, Lgk9/l;->k(I)I

    .line 17432661
    .line 17432662
    .line 17432663
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17432664
    goto :goto_0

    .line 17432665
    :catch_0
    const/4 v1, 0x0

    .line 17432666
    :goto_0
    sget-object v4, Lgk9/f;->b:Ljava/text/SimpleDateFormat;

    .line 17432667
    .line 17432668
    new-instance v6, Ljava/util/Date;

    .line 17432669
    .line 17432670
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17432671
    .line 17432672
    .line 17432673
    move-result-wide v7

    .line 17432674
    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 17432675
    .line 17432676
    .line 17432677
    invoke-virtual {v4, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17432678
    .line 17432679
    .line 17432680
    move-result-object v4

    .line 17432681
    const-string v6, "DATE_FORMAT_HM.format(Da\u2026tem.currentTimeMillis()))"

    .line 17432682
    .line 17432683
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432684
    .line 17432685
    .line 17432686
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17432687
    .line 17432688
    .line 17432689
    move-result v4

    .line 17432690
    const/4 v6, 0x1

    .line 17432691
    if-eqz p1, :cond_6

    .line 17432692
    .line 17432693
    invoke-virtual {p1}, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;->getMPeakPeriodTimes()Ljava/util/List;

    .line 17432694
    .line 17432695
    .line 17432696
    move-result-object v7

    .line 17432697
    if-eqz v7, :cond_6

    .line 17432698
    .line 17432699
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 17432700
    .line 17432701
    .line 17432702
    move-result v8

    .line 17432703
    if-eqz v8, :cond_2

    .line 17432704
    .line 17432705
    goto :goto_2

    .line 17432706
    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432707
    .line 17432708
    .line 17432709
    move-result-object v7

    .line 17432710
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17432711
    .line 17432712
    .line 17432713
    move-result v8

    .line 17432714
    if-eqz v8, :cond_6

    .line 17432715
    .line 17432716
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432717
    .line 17432718
    .line 17432719
    move-result-object v8

    .line 17432720
    check-cast v8, Ljava/util/List;

    .line 17432721
    .line 17432722
    sget-object v9, Lgk9/f;->a:Lgk9/f;

    .line 17432723
    .line 17432724
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432725
    .line 17432726
    .line 17432727
    const-string v10, "2"

    .line 17432728
    .line 17432729
    invoke-static {v3, v10, v9, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17432730
    .line 17432731
    .line 17432732
    move-result-object v9

    .line 17432733
    if-eq v9, v0, :cond_4

    .line 17432734
    .line 17432735
    check-cast v9, Ljava/lang/Boolean;

    .line 17432736
    .line 17432737
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432738
    .line 17432739
    .line 17432740
    move-result v8

    .line 17432741
    goto :goto_1

    .line 17432742
    :cond_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 17432743
    .line 17432744
    .line 17432745
    move-result v9

    .line 17432746
    const/4 v10, 0x2

    .line 17432747
    if-ne v9, v10, :cond_5

    .line 17432748
    .line 17432749
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17432750
    .line 17432751
    .line 17432752
    move-result-object v9

    .line 17432753
    check-cast v9, Ljava/lang/Number;

    .line 17432754
    .line 17432755
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 17432756
    .line 17432757
    .line 17432758
    move-result v9

    .line 17432759
    if-ge v9, v4, :cond_5

    .line 17432760
    .line 17432761
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17432762
    .line 17432763
    .line 17432764
    move-result-object v8

    .line 17432765
    check-cast v8, Ljava/lang/Number;

    .line 17432766
    .line 17432767
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 17432768
    .line 17432769
    .line 17432770
    move-result v8

    .line 17432771
    if-gt v4, v8, :cond_5

    .line 17432772
    .line 17432773
    const/4 v8, 0x1

    .line 17432774
    goto :goto_1

    .line 17432775
    :cond_5
    const/4 v8, 0x0

    .line 17432776
    :goto_1
    if-eqz v8, :cond_3

    .line 17432777
    .line 17432778
    const/4 v0, 0x1

    .line 17432779
    goto :goto_3

    .line 17432780
    :cond_6
    :goto_2
    const/4 v0, 0x0

    .line 17432781
    :goto_3
    const-wide/16 v3, 0x0

    .line 17432782
    .line 17432783
    if-eqz v0, :cond_a

    .line 17432784
    .line 17432785
    if-eqz p1, :cond_e

    .line 17432786
    .line 17432787
    invoke-virtual {p1}, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;->getMTabs()Ljava/util/List;

    .line 17432788
    .line 17432789
    .line 17432790
    move-result-object p1

    .line 17432791
    if-eqz p1, :cond_e

    .line 17432792
    .line 17432793
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432794
    .line 17432795
    .line 17432796
    move-result-object p1

    .line 17432797
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432798
    .line 17432799
    .line 17432800
    move-result v0

    .line 17432801
    if-eqz v0, :cond_9

    .line 17432802
    .line 17432803
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432804
    .line 17432805
    .line 17432806
    move-result-object v0

    .line 17432807
    move-object v7, v0

    .line 17432808
    check-cast v7, Lzj9/e;

    .line 17432809
    .line 17432810
    invoke-virtual {v7}, Lzj9/e;->a()I

    .line 17432811
    .line 17432812
    .line 17432813
    move-result v7

    .line 17432814
    if-ne v7, v1, :cond_8

    .line 17432815
    .line 17432816
    const/4 v7, 0x1

    .line 17432817
    goto :goto_4

    .line 17432818
    :cond_8
    const/4 v7, 0x0

    .line 17432819
    :goto_4
    if-eqz v7, :cond_7

    .line 17432820
    .line 17432821
    move-object v5, v0

    .line 17432822
    :cond_9
    check-cast v5, Lzj9/e;

    .line 17432823
    .line 17432824
    if-eqz v5, :cond_e

    .line 17432825
    .line 17432826
    iget-wide v0, v5, Lzj9/e;->mPeakPeriodSize:J

    .line 17432827
    .line 17432828
    goto :goto_6

    .line 17432829
    :cond_a
    if-eqz p1, :cond_e

    .line 17432830
    .line 17432831
    invoke-virtual {p1}, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;->getMTabs()Ljava/util/List;

    .line 17432832
    .line 17432833
    .line 17432834
    move-result-object p1

    .line 17432835
    if-eqz p1, :cond_e

    .line 17432836
    .line 17432837
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432838
    .line 17432839
    .line 17432840
    move-result-object p1

    .line 17432841
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432842
    .line 17432843
    .line 17432844
    move-result v0

    .line 17432845
    if-eqz v0, :cond_d

    .line 17432846
    .line 17432847
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432848
    .line 17432849
    .line 17432850
    move-result-object v0

    .line 17432851
    move-object v7, v0

    .line 17432852
    check-cast v7, Lzj9/e;

    .line 17432853
    .line 17432854
    invoke-virtual {v7}, Lzj9/e;->a()I

    .line 17432855
    .line 17432856
    .line 17432857
    move-result v7

    .line 17432858
    if-ne v7, v1, :cond_c

    .line 17432859
    .line 17432860
    const/4 v7, 0x1

    .line 17432861
    goto :goto_5

    .line 17432862
    :cond_c
    const/4 v7, 0x0

    .line 17432863
    :goto_5
    if-eqz v7, :cond_b

    .line 17432864
    .line 17432865
    move-object v5, v0

    .line 17432866
    :cond_d
    check-cast v5, Lzj9/e;

    .line 17432867
    .line 17432868
    if-eqz v5, :cond_e

    .line 17432869
    .line 17432870
    iget-wide v0, v5, Lzj9/e;->mDefaultSize:J

    .line 17432871
    .line 17432872
    goto :goto_6

    .line 17432873
    :cond_e
    move-wide v0, v3

    .line 17432874
    :goto_6
    return-wide v0
.end method
