.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils$enableApiDataProducer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lay9/a;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHistoryCommentsDataSourceSwitchUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HistoryCommentsDataSourceSwitchUtils.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils$enableApiDataProducer$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,95:1\n1557#2:96\n1628#2,3:97\n*S KotlinDebug\n*F\n+ 1 HistoryCommentsDataSourceSwitchUtils.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils$enableApiDataProducer$1\n*L\n73#1:96\n73#1:97,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $liveStreamFeedWrapper:Lm1a/b;


# direct methods
.method public constructor <init>(Lm1a/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils$enableApiDataProducer$1;->$liveStreamFeedWrapper:Lm1a/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lay9/a;)Ljava/lang/Boolean;
    .locals 8

    .line 17432576
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils;

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17432579
    .line 17432580
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils$enableApiDataProducer$1;

    .line 17432581
    .line 17432582
    const-string v3, "1"

    .line 17432583
    .line 17432584
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432585
    .line 17432586
    .line 17432587
    move-result-object v2

    .line 17432588
    if-eq v2, v1, :cond_0

    .line 17432589
    .line 17432590
    check-cast v2, Ljava/lang/Boolean;

    .line 17432591
    .line 17432592
    return-object v2

    .line 17432593
    :cond_0
    const-string v2, "$this$runWithLog"

    .line 17432594
    .line 17432595
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432596
    .line 17432597
    .line 17432598
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils$enableApiDataProducer$1;->$liveStreamFeedWrapper:Lm1a/b;

    .line 17432599
    .line 17432600
    if-eqz v2, :cond_e

    .line 17432601
    .line 17432602
    invoke-virtual {v2}, Lm1a/b;->b()Lm1a/a;

    .line 17432603
    .line 17432604
    .line 17432605
    move-result-object v2

    .line 17432606
    if-nez v2, :cond_1

    .line 17432607
    .line 17432608
    goto/16 :goto_4

    .line 17432609
    .line 17432610
    :cond_1
    sget-object v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils;

    .line 17432611
    .line 17432612
    invoke-virtual {v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils;->a()Ljv9/j;

    .line 17432613
    .line 17432614
    .line 17432615
    move-result-object v4

    .line 17432616
    if-nez v4, :cond_2

    .line 17432617
    .line 17432618
    const-string v0, "displayConfig is null"

    .line 17432619
    .line 17432620
    invoke-virtual {p1, v0}, Lay9/a;->a(Ljava/lang/Object;)V

    .line 17432621
    .line 17432622
    .line 17432623
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17432624
    .line 17432625
    return-object p1

    .line 17432626
    :cond_2
    iget-object v5, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils$enableApiDataProducer$1;->$liveStreamFeedWrapper:Lm1a/b;

    .line 17432627
    .line 17432628
    invoke-virtual {v5}, Lm1a/b;->d()Ljava/lang/String;

    .line 17432629
    .line 17432630
    .line 17432631
    move-result-object v5

    .line 17432632
    const-string v6, "anchor"

    .line 17432633
    .line 17432634
    invoke-virtual {p1, v6, v5}, Lay9/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17432635
    .line 17432636
    .line 17432637
    iget-object v5, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils$enableApiDataProducer$1;->$liveStreamFeedWrapper:Lm1a/b;

    .line 17432638
    .line 17432639
    invoke-virtual {v5}, Lm1a/b;->c()Ljava/lang/String;

    .line 17432640
    .line 17432641
    .line 17432642
    move-result-object v5

    .line 17432643
    const-string v6, "anchorId"

    .line 17432644
    .line 17432645
    invoke-virtual {p1, v6, v5}, Lay9/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17432646
    .line 17432647
    .line 17432648
    iget-object v5, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils$enableApiDataProducer$1;->$liveStreamFeedWrapper:Lm1a/b;

    .line 17432649
    .line 17432650
    invoke-virtual {v5}, Lm1a/b;->a()Ljava/lang/String;

    .line 17432651
    .line 17432652
    .line 17432653
    move-result-object v5

    .line 17432654
    const-string v6, "liveStreamId"

    .line 17432655
    .line 17432656
    invoke-virtual {p1, v6, v5}, Lay9/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17432657
    .line 17432658
    .line 17432659
    invoke-virtual {v4}, Ljv9/j;->d()Z

    .line 17432660
    .line 17432661
    .line 17432662
    move-result v5

    .line 17432663
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17432664
    .line 17432665
    .line 17432666
    move-result-object v5

    .line 17432667
    const-string v6, "enableApi"

    .line 17432668
    .line 17432669
    invoke-virtual {p1, v6, v5}, Lay9/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17432670
    .line 17432671
    .line 17432672
    invoke-virtual {v4}, Ljv9/j;->f()J

    .line 17432673
    .line 17432674
    .line 17432675
    move-result-wide v5

    .line 17432676
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432677
    .line 17432678
    .line 17432679
    move-result-object v5

    .line 17432680
    const-string v6, "timeoutMs"

    .line 17432681
    .line 17432682
    invoke-virtual {p1, v6, v5}, Lay9/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17432683
    .line 17432684
    .line 17432685
    invoke-virtual {v4}, Ljv9/j;->c()Ljava/util/Map;

    .line 17432686
    .line 17432687
    .line 17432688
    move-result-object v5

    .line 17432689
    const-string v6, "disableLiveTypes"

    .line 17432690
    .line 17432691
    invoke-virtual {p1, v6, v5}, Lay9/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17432692
    .line 17432693
    .line 17432694
    iget-object v5, v4, Ljv9/j;->q:Ljava/util/Set;

    .line 17432695
    .line 17432696
    if-nez v5, :cond_3

    .line 17432697
    .line 17432698
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 17432699
    .line 17432700
    .line 17432701
    move-result-object v5

    .line 17432702
    :cond_3
    const-string v6, "disableAnchorIds"

    .line 17432703
    .line 17432704
    invoke-virtual {p1, v6, v5}, Lay9/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17432705
    .line 17432706
    .line 17432707
    invoke-virtual {v2}, Lm1a/a;->d()Lcom/kwai/kmp/framework/model/user/User;

    .line 17432708
    .line 17432709
    .line 17432710
    move-result-object v6

    .line 17432711
    const/4 v7, 0x0

    .line 17432712
    if-eqz v6, :cond_4

    .line 17432713
    .line 17432714
    invoke-virtual {v6}, Lcom/kwai/kmp/framework/model/user/User;->j()Ljava/lang/String;

    .line 17432715
    .line 17432716
    .line 17432717
    move-result-object v6

    .line 17432718
    goto :goto_0

    .line 17432719
    :cond_4
    move-object v6, v7

    .line 17432720
    :goto_0
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 17432721
    .line 17432722
    .line 17432723
    move-result v5

    .line 17432724
    if-eqz v5, :cond_5

    .line 17432725
    .line 17432726
    const-string v0, "disabledByAnchorId"

    .line 17432727
    .line 17432728
    invoke-virtual {p1, v0, v6}, Lay9/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17432729
    .line 17432730
    .line 17432731
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17432732
    .line 17432733
    return-object p1

    .line 17432734
    :cond_5
    invoke-virtual {v4}, Ljv9/j;->d()Z

    .line 17432735
    .line 17432736
    .line 17432737
    move-result v5

    .line 17432738
    if-nez v5, :cond_6

    .line 17432739
    .line 17432740
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17432741
    .line 17432742
    return-object p1

    .line 17432743
    :cond_6
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432744
    .line 17432745
    .line 17432746
    const-string v5, "4"

    .line 17432747
    .line 17432748
    invoke-static {v2, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432749
    .line 17432750
    .line 17432751
    move-result-object v3

    .line 17432752
    if-eq v3, v1, :cond_7

    .line 17432753
    .line 17432754
    check-cast v3, Ls37/y;

    .line 17432755
    .line 17432756
    goto :goto_1

    .line 17432757
    :cond_7
    invoke-virtual {v2}, Lm1a/a;->b()Ls37/y;

    .line 17432758
    .line 17432759
    .line 17432760
    move-result-object v3

    .line 17432761
    :goto_1
    if-nez v3, :cond_8

    .line 17432762
    .line 17432763
    const-string v0, "liveStreamType is null"

    .line 17432764
    .line 17432765
    invoke-virtual {p1, v0}, Lay9/a;->a(Ljava/lang/Object;)V

    .line 17432766
    .line 17432767
    .line 17432768
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17432769
    .line 17432770
    return-object p1

    .line 17432771
    :cond_8
    invoke-virtual {v3}, Ls37/y;->a()Ljava/lang/String;

    .line 17432772
    .line 17432773
    .line 17432774
    move-result-object v2

    .line 17432775
    const-string v5, "feed.mainType"

    .line 17432776
    .line 17432777
    invoke-virtual {p1, v5, v2}, Lay9/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17432778
    .line 17432779
    .line 17432780
    invoke-virtual {v3}, Ls37/y;->b()Ljava/util/List;

    .line 17432781
    .line 17432782
    .line 17432783
    move-result-object v2

    .line 17432784
    const-string v5, "feed.subTypes"

    .line 17432785
    .line 17432786
    invoke-virtual {p1, v5, v2}, Lay9/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17432787
    .line 17432788
    .line 17432789
    invoke-virtual {v4}, Ljv9/j;->c()Ljava/util/Map;

    .line 17432790
    .line 17432791
    .line 17432792
    move-result-object v2

    .line 17432793
    if-nez v2, :cond_9

    .line 17432794
    .line 17432795
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17432796
    .line 17432797
    .line 17432798
    move-result-object v2

    .line 17432799
    :cond_9
    invoke-virtual {v3}, Ls37/y;->a()Ljava/lang/String;

    .line 17432800
    .line 17432801
    .line 17432802
    move-result-object v4

    .line 17432803
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432804
    .line 17432805
    .line 17432806
    move-result-object v2

    .line 17432807
    check-cast v2, Ljava/util/List;

    .line 17432808
    .line 17432809
    if-eqz v2, :cond_a

    .line 17432810
    .line 17432811
    new-instance v7, Ljava/util/ArrayList;

    .line 17432812
    .line 17432813
    const/16 v4, 0xa

    .line 17432814
    .line 17432815
    invoke-static {v2, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17432816
    .line 17432817
    .line 17432818
    move-result v4

    .line 17432819
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17432820
    .line 17432821
    .line 17432822
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432823
    .line 17432824
    .line 17432825
    move-result-object v2

    .line 17432826
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17432827
    .line 17432828
    .line 17432829
    move-result v4

    .line 17432830
    if-eqz v4, :cond_a

    .line 17432831
    .line 17432832
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432833
    .line 17432834
    .line 17432835
    move-result-object v4

    .line 17432836
    check-cast v4, Ljava/lang/Number;

    .line 17432837
    .line 17432838
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 17432839
    .line 17432840
    .line 17432841
    move-result v4

    .line 17432842
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17432843
    .line 17432844
    .line 17432845
    move-result-object v4

    .line 17432846
    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17432847
    .line 17432848
    .line 17432849
    goto :goto_2

    .line 17432850
    :cond_a
    if-eqz v7, :cond_d

    .line 17432851
    .line 17432852
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils;

    .line 17432853
    .line 17432854
    invoke-virtual {v3}, Ls37/y;->b()Ljava/util/List;

    .line 17432855
    .line 17432856
    .line 17432857
    move-result-object v3

    .line 17432858
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432859
    .line 17432860
    .line 17432861
    const-string v4, "5"

    .line 17432862
    .line 17432863
    invoke-static {v3, v7, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432864
    .line 17432865
    .line 17432866
    move-result-object v0

    .line 17432867
    if-eq v0, v1, :cond_b

    .line 17432868
    .line 17432869
    check-cast v0, Ljava/lang/Boolean;

    .line 17432870
    .line 17432871
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432872
    .line 17432873
    .line 17432874
    move-result v0

    .line 17432875
    goto :goto_3

    .line 17432876
    :cond_b
    const/4 v0, 0x0

    .line 17432877
    const/4 v1, 0x1

    .line 17432878
    if-eqz v3, :cond_c

    .line 17432879
    .line 17432880
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17432881
    .line 17432882
    .line 17432883
    move-result-object v2

    .line 17432884
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->b3(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17432885
    .line 17432886
    .line 17432887
    move-result-object v2

    .line 17432888
    if-eqz v2, :cond_c

    .line 17432889
    .line 17432890
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 17432891
    .line 17432892
    .line 17432893
    move-result v2

    .line 17432894
    xor-int/2addr v2, v1

    .line 17432895
    if-ne v2, v1, :cond_c

    .line 17432896
    .line 17432897
    const/4 v0, 0x1

    .line 17432898
    :cond_c
    :goto_3
    if-eqz v0, :cond_d

    .line 17432899
    .line 17432900
    const-string v0, "disabledByLiveType"

    .line 17432901
    .line 17432902
    invoke-virtual {p1, v0}, Lay9/a;->a(Ljava/lang/Object;)V

    .line 17432903
    .line 17432904
    .line 17432905
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17432906
    .line 17432907
    return-object p1

    .line 17432908
    :cond_d
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17432909
    .line 17432910
    return-object p1

    .line 17432911
    :cond_e
    :goto_4
    const-string v0, "liveFeed is null"

    .line 17432912
    .line 17432913
    invoke-virtual {p1, v0}, Lay9/a;->a(Ljava/lang/Object;)V

    .line 17432914
    .line 17432915
    .line 17432916
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17432917
    .line 17432918
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lay9/a;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils$enableApiDataProducer$1;->invoke(Lay9/a;)Ljava/lang/Boolean;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
