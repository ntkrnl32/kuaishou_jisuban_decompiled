.class public final Ljgf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/l<",
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "**>;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lr88/b;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17563648
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 17563649
    .line 17563650
    const-class v0, Ljgf/b;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v0

    .line 17563658
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563659
    .line 17563660
    if-eq v0, v1, :cond_0

    .line 17563661
    .line 17563662
    check-cast v0, Ljava/util/Map;

    .line 17563663
    .line 17563664
    goto/16 :goto_1

    .line 17563665
    .line 17563666
    :cond_0
    const-string v0, "event"

    .line 17563667
    .line 17563668
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17563672
    .line 17563673
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17563674
    .line 17563675
    .line 17563676
    instance-of v1, p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 17563677
    .line 17563678
    if-eqz v1, :cond_4

    .line 17563679
    .line 17563680
    sget-object v1, Ljgf/c;->a:Ljgf/c;

    .line 17563681
    .line 17563682
    check-cast p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 17563683
    .line 17563684
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563685
    .line 17563686
    .line 17563687
    const-class v2, Ljgf/c;

    .line 17563688
    .line 17563689
    const-string v3, "2"

    .line 17563690
    .line 17563691
    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v1

    .line 17563695
    if-eqz v1, :cond_1

    .line 17563696
    .line 17563697
    goto/16 :goto_1

    .line 17563698
    .line 17563699
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomKey()Ljava/lang/String;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v1

    .line 17563703
    const-string v2, "FollowPctrFollowPush"

    .line 17563704
    .line 17563705
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v1

    .line 17563709
    const-string v2, "page"

    .line 17563710
    .line 17563711
    const-string v3, "timeStamp"

    .line 17563712
    .line 17563713
    const-string v4, "action"

    .line 17563714
    .line 17563715
    const-string v5, "fillCustomEvent"

    .line 17563716
    .line 17563717
    const-string v6, "FollowEveManager"

    .line 17563718
    .line 17563719
    if-nez v1, :cond_3

    .line 17563720
    .line 17563721
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomKey()Ljava/lang/String;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v1

    .line 17563725
    const-string v7, "FollowPctrFollowReddotShow"

    .line 17563726
    .line 17563727
    invoke-static {v1, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v1

    .line 17563731
    if-eqz v1, :cond_2

    .line 17563732
    .line 17563733
    goto :goto_0

    .line 17563734
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomKey()Ljava/lang/String;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v1

    .line 17563738
    const-string v7, "FollowPctrFollowEnter"

    .line 17563739
    .line 17563740
    invoke-static {v1, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v1

    .line 17563744
    if-eqz v1, :cond_4

    .line 17563745
    .line 17563746
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563747
    .line 17563748
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object p1

    .line 17563752
    const-class v7, Lcom/yxcorp/gifshow/follow/common/eve/FollowEveAccData;

    .line 17563753
    .line 17563754
    invoke-virtual {v1, p1, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object p1

    .line 17563758
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/eve/FollowEveAccData;

    .line 17563759
    .line 17563760
    new-instance v1, Lr88/b;

    .line 17563761
    .line 17563762
    iget-object v7, p1, Lcom/yxcorp/gifshow/follow/common/eve/FollowEveAccData;->action:Ljava/lang/String;

    .line 17563763
    .line 17563764
    invoke-direct {v1, v7}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563768
    .line 17563769
    .line 17563770
    new-instance v1, Lr88/b;

    .line 17563771
    .line 17563772
    iget-wide v7, p1, Lcom/yxcorp/gifshow/follow/common/eve/FollowEveAccData;->timestamp:J

    .line 17563773
    .line 17563774
    invoke-direct {v1, v7, v8}, Lr88/b;-><init>(J)V

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563778
    .line 17563779
    .line 17563780
    new-instance v1, Lr88/b;

    .line 17563781
    .line 17563782
    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/common/eve/FollowEveAccData;->page:Ljava/lang/String;

    .line 17563783
    .line 17563784
    invoke-direct {v1, v3}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 17563785
    .line 17563786
    .line 17563787
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563788
    .line 17563789
    .line 17563790
    const-string v1, "hasRedDot"

    .line 17563791
    .line 17563792
    new-instance v2, Lr88/b;

    .line 17563793
    .line 17563794
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/follow/common/eve/FollowEveAccData;->hasRedDot:Z

    .line 17563795
    .line 17563796
    invoke-direct {v2, p1}, Lr88/b;-><init>(Z)V

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563800
    .line 17563801
    .line 17563802
    goto :goto_1

    .line 17563803
    :catch_0
    move-exception p1

    .line 17563804
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_EVE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563805
    .line 17563806
    invoke-interface {v1, v6}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object v1

    .line 17563810
    invoke-static {v1, v5, p1}, Lsdf/c;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563811
    .line 17563812
    .line 17563813
    goto :goto_1

    .line 17563814
    :cond_3
    :goto_0
    :try_start_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563815
    .line 17563816
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object p1

    .line 17563820
    const-class v7, Lcom/yxcorp/gifshow/follow/common/eve/FollowEveAccData;

    .line 17563821
    .line 17563822
    invoke-virtual {v1, p1, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563823
    .line 17563824
    .line 17563825
    move-result-object p1

    .line 17563826
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/eve/FollowEveAccData;

    .line 17563827
    .line 17563828
    new-instance v1, Lr88/b;

    .line 17563829
    .line 17563830
    iget-object v7, p1, Lcom/yxcorp/gifshow/follow/common/eve/FollowEveAccData;->action:Ljava/lang/String;

    .line 17563831
    .line 17563832
    invoke-direct {v1, v7}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 17563833
    .line 17563834
    .line 17563835
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563836
    .line 17563837
    .line 17563838
    new-instance v1, Lr88/b;

    .line 17563839
    .line 17563840
    iget-wide v7, p1, Lcom/yxcorp/gifshow/follow/common/eve/FollowEveAccData;->timestamp:J

    .line 17563841
    .line 17563842
    invoke-direct {v1, v7, v8}, Lr88/b;-><init>(J)V

    .line 17563843
    .line 17563844
    .line 17563845
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563846
    .line 17563847
    .line 17563848
    new-instance v1, Lr88/b;

    .line 17563849
    .line 17563850
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/eve/FollowEveAccData;->page:Ljava/lang/String;

    .line 17563851
    .line 17563852
    invoke-direct {v1, p1}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 17563853
    .line 17563854
    .line 17563855
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17563856
    .line 17563857
    .line 17563858
    goto :goto_1

    .line 17563859
    :catch_1
    move-exception p1

    .line 17563860
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_EVE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563861
    .line 17563862
    invoke-interface {v1, v6}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563863
    .line 17563864
    .line 17563865
    move-result-object v1

    .line 17563866
    invoke-static {v1, v5, p1}, Lsdf/c;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563867
    .line 17563868
    .line 17563869
    :cond_4
    :goto_1
    return-object v0
.end method
