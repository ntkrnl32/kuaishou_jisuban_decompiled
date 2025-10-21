.class public final synthetic Lm7f/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7f/w;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17563648
    iget-object v0, p0, Lm7f/w;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 17563649
    .line 17563650
    check-cast p1, Ljava/lang/Long;

    .line 17563651
    .line 17563652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    const-class p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 17563656
    .line 17563657
    const-string v1, "8"

    .line 17563658
    .line 17563659
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result p1

    .line 17563663
    if-eqz p1, :cond_0

    .line 17563664
    .line 17563665
    goto/16 :goto_2

    .line 17563666
    .line 17563667
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->g()Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result p1

    .line 17563671
    if-nez p1, :cond_1

    .line 17563672
    .line 17563673
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->f()V

    .line 17563674
    .line 17563675
    .line 17563676
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->b:Ljava/util/List;

    .line 17563677
    .line 17563678
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result p1

    .line 17563682
    if-eqz p1, :cond_2

    .line 17563683
    .line 17563684
    goto/16 :goto_2

    .line 17563685
    .line 17563686
    :cond_2
    monitor-enter v0

    .line 17563687
    :try_start_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->b:Ljava/util/List;

    .line 17563688
    .line 17563689
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result p1

    .line 17563693
    if-eqz p1, :cond_3

    .line 17563694
    .line 17563695
    monitor-exit v0

    .line 17563696
    goto/16 :goto_2

    .line 17563697
    .line 17563698
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 17563699
    .line 17563700
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17563701
    .line 17563702
    .line 17563703
    new-instance v1, Ljava/util/ArrayList;

    .line 17563704
    .line 17563705
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17563706
    .line 17563707
    .line 17563708
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->b:Ljava/util/List;

    .line 17563709
    .line 17563710
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v2

    .line 17563714
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v3

    .line 17563718
    if-eqz v3, :cond_5

    .line 17563719
    .line 17563720
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v3

    .line 17563724
    check-cast v3, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

    .line 17563725
    .line 17563726
    iget-object v4, v3, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mLeaveReason:Ljava/lang/String;

    .line 17563727
    .line 17563728
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v4

    .line 17563732
    if-eqz v4, :cond_4

    .line 17563733
    .line 17563734
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563735
    .line 17563736
    .line 17563737
    goto :goto_0

    .line 17563738
    :cond_4
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563739
    .line 17563740
    .line 17563741
    goto :goto_0

    .line 17563742
    :cond_5
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v2

    .line 17563746
    if-nez v2, :cond_7

    .line 17563747
    .line 17563748
    new-instance v2, Ljava/util/ArrayList;

    .line 17563749
    .line 17563750
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17563751
    .line 17563752
    .line 17563753
    const/4 v3, 0x0

    .line 17563754
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v4

    .line 17563758
    if-ge v3, v4, :cond_6

    .line 17563759
    .line 17563760
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 17563761
    .line 17563762
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17563763
    .line 17563764
    .line 17563765
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563766
    .line 17563767
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563768
    .line 17563769
    .line 17563770
    const-string v6, "poorNet_"

    .line 17563771
    .line 17563772
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563773
    .line 17563774
    .line 17563775
    add-int/lit8 v6, v3, 0x1

    .line 17563776
    .line 17563777
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v5

    .line 17563784
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563785
    .line 17563786
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v3

    .line 17563790
    invoke-virtual {v7, v3}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v3

    .line 17563794
    invoke-virtual {v4, v5, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563798
    .line 17563799
    .line 17563800
    move v3, v6

    .line 17563801
    goto :goto_1

    .line 17563802
    :cond_6
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563803
    .line 17563804
    .line 17563805
    move-result v3

    .line 17563806
    if-nez v3, :cond_7

    .line 17563807
    .line 17563808
    invoke-virtual {v2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v2

    .line 17563812
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object v2

    .line 17563816
    invoke-static {v2}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 17563817
    .line 17563818
    .line 17563819
    const-string v3, "POOR_NETWORK_NEW"

    .line 17563820
    .line 17563821
    const/16 v4, 0xe

    .line 17563822
    .line 17563823
    invoke-static {v3, v2, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17563824
    .line 17563825
    .line 17563826
    :cond_7
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563827
    .line 17563828
    .line 17563829
    move-result p1

    .line 17563830
    if-nez p1, :cond_9

    .line 17563831
    .line 17563832
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->b:Ljava/util/List;

    .line 17563833
    .line 17563834
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17563835
    .line 17563836
    .line 17563837
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563838
    .line 17563839
    .line 17563840
    move-result p1

    .line 17563841
    if-nez p1, :cond_8

    .line 17563842
    .line 17563843
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->b:Ljava/util/List;

    .line 17563844
    .line 17563845
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17563846
    .line 17563847
    .line 17563848
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->q()V

    .line 17563849
    .line 17563850
    .line 17563851
    :cond_9
    monitor-exit v0

    .line 17563852
    :goto_2
    return-void

    .line 17563853
    :catchall_0
    move-exception p1

    .line 17563854
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563855
    throw p1
.end method
