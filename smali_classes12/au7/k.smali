.class public final synthetic Lau7/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/misc/livestatusquery/v2/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/misc/livestatusquery/v2/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau7/k;->b:Lcom/kwai/component/misc/livestatusquery/v2/b;

    iput-object p2, p0, Lau7/k;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 19267584
    iget-object v0, p0, Lau7/k;->b:Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 19267585
    .line 19267586
    iget-object v1, p0, Lau7/k;->c:Ljava/lang/String;

    .line 19267587
    .line 19267588
    check-cast p1, Lcom/kwai/component/misc/livestatusquery/v2/b$a;

    .line 19267589
    .line 19267590
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267591
    .line 19267592
    .line 19267593
    const-class v2, Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 19267594
    .line 19267595
    const-string v3, "9"

    .line 19267596
    .line 19267597
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267598
    .line 19267599
    .line 19267600
    move-result v3

    .line 19267601
    if-eqz v3, :cond_0

    .line 19267602
    .line 19267603
    goto/16 :goto_4

    .line 19267604
    .line 19267605
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->a()Z

    .line 19267606
    .line 19267607
    .line 19267608
    move-result v3

    .line 19267609
    const-string v4, "LiveStatusQueryManagerV2"

    .line 19267610
    .line 19267611
    if-nez v3, :cond_1

    .line 19267612
    .line 19267613
    const-string p1, "[LiveStatusQuery] => processOnceLiveStatusQueryResponse, invalid wrapper"

    .line 19267614
    .line 19267615
    invoke-static {v4, p1}, Lau7/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267616
    .line 19267617
    .line 19267618
    goto/16 :goto_4

    .line 19267619
    .line 19267620
    :cond_1
    iget-object v3, p1, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->f:Lcom/kwai/component/misc/livestatusquery/LiveStatusQueryResponse;

    .line 19267621
    .line 19267622
    iget-object v5, v3, Lcom/kwai/component/misc/livestatusquery/LiveStatusQueryResponse;->mLiveEndAuthorIds:Ljava/util/List;

    .line 19267623
    .line 19267624
    const-string v6, "10"

    .line 19267625
    .line 19267626
    invoke-static {v5, v1, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267627
    .line 19267628
    .line 19267629
    move-result v6

    .line 19267630
    if-eqz v6, :cond_2

    .line 19267631
    .line 19267632
    goto :goto_1

    .line 19267633
    :cond_2
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19267634
    .line 19267635
    .line 19267636
    move-result v6

    .line 19267637
    if-eqz v6, :cond_3

    .line 19267638
    .line 19267639
    goto :goto_1

    .line 19267640
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19267641
    .line 19267642
    .line 19267643
    move-result-wide v6

    .line 19267644
    iget-object v8, v0, Lcom/kwai/component/misc/livestatusquery/v2/b;->a:Ljava/util/List;

    .line 19267645
    .line 19267646
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19267647
    .line 19267648
    .line 19267649
    move-result-object v8

    .line 19267650
    :cond_4
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 19267651
    .line 19267652
    .line 19267653
    move-result v9

    .line 19267654
    if-eqz v9, :cond_5

    .line 19267655
    .line 19267656
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267657
    .line 19267658
    .line 19267659
    move-result-object v9

    .line 19267660
    check-cast v9, Lau7/b;

    .line 19267661
    .line 19267662
    iget-object v10, v9, Lau7/b;->a:Ljava/lang/String;

    .line 19267663
    .line 19267664
    invoke-static {v10, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19267665
    .line 19267666
    .line 19267667
    move-result v10

    .line 19267668
    if-eqz v10, :cond_4

    .line 19267669
    .line 19267670
    invoke-virtual {v9}, Lau7/b;->a()Ljava/util/List;

    .line 19267671
    .line 19267672
    .line 19267673
    move-result-object v10

    .line 19267674
    if-eqz v10, :cond_4

    .line 19267675
    .line 19267676
    invoke-virtual {v9}, Lau7/b;->a()Ljava/util/List;

    .line 19267677
    .line 19267678
    .line 19267679
    move-result-object v9

    .line 19267680
    invoke-interface {v9, v5}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 19267681
    .line 19267682
    .line 19267683
    goto :goto_0

    .line 19267684
    :cond_5
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 19267685
    .line 19267686
    .line 19267687
    move-result v5

    .line 19267688
    if-eqz v5, :cond_6

    .line 19267689
    .line 19267690
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19267691
    .line 19267692
    .line 19267693
    move-result-wide v8

    .line 19267694
    sub-long/2addr v8, v6

    .line 19267695
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19267696
    .line 19267697
    .line 19267698
    move-result-object v5

    .line 19267699
    const-string v6, "time cost"

    .line 19267700
    .line 19267701
    invoke-static {v6, v5}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 19267702
    .line 19267703
    .line 19267704
    move-result-object v5

    .line 19267705
    const-string v6, "[LiveStatusQuery] => removeAnchorIdsFromBizItemsFromOnceRequest"

    .line 19267706
    .line 19267707
    invoke-static {v4, v6, v5}, Lau7/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 19267708
    .line 19267709
    .line 19267710
    :cond_6
    :goto_1
    const-string v5, "11"

    .line 19267711
    .line 19267712
    invoke-static {p1, v1, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267713
    .line 19267714
    .line 19267715
    move-result v2

    .line 19267716
    if-eqz v2, :cond_7

    .line 19267717
    .line 19267718
    goto :goto_3

    .line 19267719
    :cond_7
    iget-object v2, p1, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->a:Ljava/util/List;

    .line 19267720
    .line 19267721
    iget-object v5, p1, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->f:Lcom/kwai/component/misc/livestatusquery/LiveStatusQueryResponse;

    .line 19267722
    .line 19267723
    iget-object v5, v5, Lcom/kwai/component/misc/livestatusquery/LiveStatusQueryResponse;->mLiveEndAuthorIds:Ljava/util/List;

    .line 19267724
    .line 19267725
    invoke-virtual {v0, v2, v5}, Lcom/kwai/component/misc/livestatusquery/v2/b;->e(Ljava/util/List;Ljava/util/List;)Landroidx/collection/ArrayMap;

    .line 19267726
    .line 19267727
    .line 19267728
    move-result-object v2

    .line 19267729
    iget-object v5, p1, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->b:Ljava/util/List;

    .line 19267730
    .line 19267731
    iget-object p1, p1, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->f:Lcom/kwai/component/misc/livestatusquery/LiveStatusQueryResponse;

    .line 19267732
    .line 19267733
    iget-object p1, p1, Lcom/kwai/component/misc/livestatusquery/LiveStatusQueryResponse;->mLiveEndLiveStreamIds:Ljava/util/List;

    .line 19267734
    .line 19267735
    invoke-virtual {v0, v5, p1}, Lcom/kwai/component/misc/livestatusquery/v2/b;->h(Ljava/util/List;Ljava/util/List;)Landroidx/collection/ArrayMap;

    .line 19267736
    .line 19267737
    .line 19267738
    move-result-object p1

    .line 19267739
    iget-object v5, v0, Lcom/kwai/component/misc/livestatusquery/v2/b;->a:Ljava/util/List;

    .line 19267740
    .line 19267741
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19267742
    .line 19267743
    .line 19267744
    move-result-object v5

    .line 19267745
    :cond_8
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19267746
    .line 19267747
    .line 19267748
    move-result v6

    .line 19267749
    if-eqz v6, :cond_9

    .line 19267750
    .line 19267751
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267752
    .line 19267753
    .line 19267754
    move-result-object v6

    .line 19267755
    check-cast v6, Lau7/b;

    .line 19267756
    .line 19267757
    iget-object v7, v6, Lau7/b;->a:Ljava/lang/String;

    .line 19267758
    .line 19267759
    invoke-static {v7, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19267760
    .line 19267761
    .line 19267762
    move-result v7

    .line 19267763
    if-eqz v7, :cond_8

    .line 19267764
    .line 19267765
    iget-object v6, v6, Lau7/b;->d:Lau7/a;

    .line 19267766
    .line 19267767
    const/4 v7, 0x1

    .line 19267768
    invoke-interface {v6, v2, p1, v7}, Lau7/a;->d(Ljava/util/Map;Ljava/util/Map;Z)V

    .line 19267769
    .line 19267770
    .line 19267771
    goto :goto_2

    .line 19267772
    :cond_9
    :goto_3
    iget-object p1, v3, Lcom/kwai/component/misc/livestatusquery/LiveStatusQueryResponse;->mLiveCheckStatusConfig:Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;

    .line 19267773
    .line 19267774
    if-eqz p1, :cond_b

    .line 19267775
    .line 19267776
    iput-object p1, v0, Lcom/kwai/component/misc/livestatusquery/v2/b;->b:Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;

    .line 19267777
    .line 19267778
    iget-object v1, p1, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;->mBizRequestIntervalMs:Ljava/util/Map;

    .line 19267779
    .line 19267780
    if-eqz v1, :cond_a

    .line 19267781
    .line 19267782
    iput-object v1, v0, Lcom/kwai/component/misc/livestatusquery/v2/b;->c:Ljava/util/Map;

    .line 19267783
    .line 19267784
    :cond_a
    const-string v0, "mLiveCheckStatusConfig"

    .line 19267785
    .line 19267786
    invoke-static {v0, p1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 19267787
    .line 19267788
    .line 19267789
    move-result-object p1

    .line 19267790
    const-string v0, "[LiveStatusQuery] => processOnceLiveStatusQueryResponse"

    .line 19267791
    .line 19267792
    invoke-static {v4, v0, p1}, Lau7/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 19267793
    .line 19267794
    .line 19267795
    :cond_b
    :goto_4
    return-void
.end method
