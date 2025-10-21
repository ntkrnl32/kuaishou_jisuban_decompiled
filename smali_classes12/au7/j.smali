.class public final synthetic Lau7/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/misc/livestatusquery/v2/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/misc/livestatusquery/v2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau7/j;->b:Lcom/kwai/component/misc/livestatusquery/v2/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 19267584
    iget-object v0, p0, Lau7/j;->b:Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 19267585
    .line 19267586
    check-cast p1, Lcom/kwai/component/misc/livestatusquery/v2/b$a;

    .line 19267587
    .line 19267588
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267589
    .line 19267590
    .line 19267591
    const-class v1, Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 19267592
    .line 19267593
    const-string v2, "19"

    .line 19267594
    .line 19267595
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267596
    .line 19267597
    .line 19267598
    move-result v2

    .line 19267599
    if-eqz v2, :cond_0

    .line 19267600
    .line 19267601
    goto/16 :goto_4

    .line 19267602
    .line 19267603
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/component/misc/livestatusquery/v2/b;->l()V

    .line 19267604
    .line 19267605
    .line 19267606
    invoke-virtual {p1}, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->a()Z

    .line 19267607
    .line 19267608
    .line 19267609
    move-result v2

    .line 19267610
    const-string v3, "LiveStatusQueryManagerV2"

    .line 19267611
    .line 19267612
    if-nez v2, :cond_1

    .line 19267613
    .line 19267614
    const-string p1, "[LiveStatusQuery] => processLiveStatusQueryResponse, invalid wrapper"

    .line 19267615
    .line 19267616
    invoke-static {v3, p1}, Lau7/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267617
    .line 19267618
    .line 19267619
    invoke-virtual {v0}, Lcom/kwai/component/misc/livestatusquery/v2/b;->p()V

    .line 19267620
    .line 19267621
    .line 19267622
    goto/16 :goto_4

    .line 19267623
    .line 19267624
    :cond_1
    const/4 v2, 0x0

    .line 19267625
    iput v2, v0, Lcom/kwai/component/misc/livestatusquery/v2/b;->d:I

    .line 19267626
    .line 19267627
    iget-object v4, p1, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->f:Lcom/kwai/component/misc/livestatusquery/LiveStatusQueryResponse;

    .line 19267628
    .line 19267629
    iget-object v5, v4, Lcom/kwai/component/misc/livestatusquery/LiveStatusQueryResponse;->mLiveEndAuthorIds:Ljava/util/List;

    .line 19267630
    .line 19267631
    const-string v6, "20"

    .line 19267632
    .line 19267633
    invoke-static {v5, v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267634
    .line 19267635
    .line 19267636
    move-result v6

    .line 19267637
    if-eqz v6, :cond_2

    .line 19267638
    .line 19267639
    goto :goto_1

    .line 19267640
    :cond_2
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19267641
    .line 19267642
    .line 19267643
    move-result v6

    .line 19267644
    if-eqz v6, :cond_3

    .line 19267645
    .line 19267646
    goto :goto_1

    .line 19267647
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19267648
    .line 19267649
    .line 19267650
    move-result-wide v6

    .line 19267651
    iget-object v8, v0, Lcom/kwai/component/misc/livestatusquery/v2/b;->a:Ljava/util/List;

    .line 19267652
    .line 19267653
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19267654
    .line 19267655
    .line 19267656
    move-result-object v8

    .line 19267657
    :cond_4
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 19267658
    .line 19267659
    .line 19267660
    move-result v9

    .line 19267661
    if-eqz v9, :cond_5

    .line 19267662
    .line 19267663
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267664
    .line 19267665
    .line 19267666
    move-result-object v9

    .line 19267667
    check-cast v9, Lau7/b;

    .line 19267668
    .line 19267669
    invoke-virtual {v9}, Lau7/b;->a()Ljava/util/List;

    .line 19267670
    .line 19267671
    .line 19267672
    move-result-object v10

    .line 19267673
    if-eqz v10, :cond_4

    .line 19267674
    .line 19267675
    invoke-virtual {v9}, Lau7/b;->a()Ljava/util/List;

    .line 19267676
    .line 19267677
    .line 19267678
    move-result-object v9

    .line 19267679
    invoke-interface {v9, v5}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 19267680
    .line 19267681
    .line 19267682
    goto :goto_0

    .line 19267683
    :cond_5
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 19267684
    .line 19267685
    .line 19267686
    move-result v5

    .line 19267687
    if-eqz v5, :cond_6

    .line 19267688
    .line 19267689
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19267690
    .line 19267691
    .line 19267692
    move-result-wide v8

    .line 19267693
    sub-long/2addr v8, v6

    .line 19267694
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19267695
    .line 19267696
    .line 19267697
    move-result-object v5

    .line 19267698
    const-string v6, "time cost"

    .line 19267699
    .line 19267700
    invoke-static {v6, v5}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 19267701
    .line 19267702
    .line 19267703
    move-result-object v5

    .line 19267704
    const-string v6, "[LiveStatusQuery] => removeAnchorIdsFromBizItems"

    .line 19267705
    .line 19267706
    invoke-static {v3, v6, v5}, Lau7/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 19267707
    .line 19267708
    .line 19267709
    :cond_6
    :goto_1
    const-string v5, "21"

    .line 19267710
    .line 19267711
    invoke-static {p1, v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267712
    .line 19267713
    .line 19267714
    move-result v1

    .line 19267715
    if-eqz v1, :cond_7

    .line 19267716
    .line 19267717
    goto :goto_3

    .line 19267718
    :cond_7
    iget-object v1, p1, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->a:Ljava/util/List;

    .line 19267719
    .line 19267720
    iget-object v5, p1, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->f:Lcom/kwai/component/misc/livestatusquery/LiveStatusQueryResponse;

    .line 19267721
    .line 19267722
    iget-object v5, v5, Lcom/kwai/component/misc/livestatusquery/LiveStatusQueryResponse;->mLiveEndAuthorIds:Ljava/util/List;

    .line 19267723
    .line 19267724
    invoke-virtual {v0, v1, v5}, Lcom/kwai/component/misc/livestatusquery/v2/b;->e(Ljava/util/List;Ljava/util/List;)Landroidx/collection/ArrayMap;

    .line 19267725
    .line 19267726
    .line 19267727
    move-result-object v1

    .line 19267728
    iget-object v5, p1, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->b:Ljava/util/List;

    .line 19267729
    .line 19267730
    iget-object p1, p1, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->f:Lcom/kwai/component/misc/livestatusquery/LiveStatusQueryResponse;

    .line 19267731
    .line 19267732
    iget-object p1, p1, Lcom/kwai/component/misc/livestatusquery/LiveStatusQueryResponse;->mLiveEndLiveStreamIds:Ljava/util/List;

    .line 19267733
    .line 19267734
    invoke-virtual {v0, v5, p1}, Lcom/kwai/component/misc/livestatusquery/v2/b;->h(Ljava/util/List;Ljava/util/List;)Landroidx/collection/ArrayMap;

    .line 19267735
    .line 19267736
    .line 19267737
    move-result-object p1

    .line 19267738
    iget-object v5, v0, Lcom/kwai/component/misc/livestatusquery/v2/b;->a:Ljava/util/List;

    .line 19267739
    .line 19267740
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19267741
    .line 19267742
    .line 19267743
    move-result-object v5

    .line 19267744
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19267745
    .line 19267746
    .line 19267747
    move-result v6

    .line 19267748
    if-eqz v6, :cond_8

    .line 19267749
    .line 19267750
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267751
    .line 19267752
    .line 19267753
    move-result-object v6

    .line 19267754
    check-cast v6, Lau7/b;

    .line 19267755
    .line 19267756
    iget-object v6, v6, Lau7/b;->d:Lau7/a;

    .line 19267757
    .line 19267758
    invoke-interface {v6, v1, p1, v2}, Lau7/a;->d(Ljava/util/Map;Ljava/util/Map;Z)V

    .line 19267759
    .line 19267760
    .line 19267761
    goto :goto_2

    .line 19267762
    :cond_8
    :goto_3
    iget-object p1, v4, Lcom/kwai/component/misc/livestatusquery/LiveStatusQueryResponse;->mLiveCheckStatusConfig:Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;

    .line 19267763
    .line 19267764
    if-eqz p1, :cond_a

    .line 19267765
    .line 19267766
    iput-object p1, v0, Lcom/kwai/component/misc/livestatusquery/v2/b;->b:Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;

    .line 19267767
    .line 19267768
    iget-object v1, p1, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;->mBizRequestIntervalMs:Ljava/util/Map;

    .line 19267769
    .line 19267770
    if-eqz v1, :cond_9

    .line 19267771
    .line 19267772
    iput-object v1, v0, Lcom/kwai/component/misc/livestatusquery/v2/b;->c:Ljava/util/Map;

    .line 19267773
    .line 19267774
    :cond_9
    const-string v1, "mLiveCheckStatusConfig"

    .line 19267775
    .line 19267776
    invoke-static {v1, p1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 19267777
    .line 19267778
    .line 19267779
    move-result-object p1

    .line 19267780
    const-string v1, "[LiveStatusQuery] => processLiveStatusQueryResponse"

    .line 19267781
    .line 19267782
    invoke-static {v3, v1, p1}, Lau7/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 19267783
    .line 19267784
    .line 19267785
    :cond_a
    invoke-virtual {v0}, Lcom/kwai/component/misc/livestatusquery/v2/b;->p()V

    .line 19267786
    .line 19267787
    .line 19267788
    :goto_4
    return-void
.end method
