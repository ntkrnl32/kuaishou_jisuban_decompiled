.class public final synthetic Lrjf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lrjf/f;


# direct methods
.method public synthetic constructor <init>(Lrjf/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjf/c;->b:Lrjf/f;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17563648
    iget-object v0, p0, Lrjf/c;->b:Lrjf/f;

    .line 17563649
    .line 17563650
    check-cast p1, Lcom/kuaishou/gifshow/network/freetraffic/model/BDCardActiveInfo;

    .line 17563651
    .line 17563652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563656
    .line 17563657
    const-class v2, Lrjf/f;

    .line 17563658
    .line 17563659
    const-string v3, "2"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v3

    .line 17563665
    if-eq v3, v1, :cond_0

    .line 17563666
    .line 17563667
    check-cast v3, Leek/v;

    .line 17563668
    .line 17563669
    goto/16 :goto_4

    .line 17563670
    .line 17563671
    :cond_0
    const-string v3, "4"

    .line 17563672
    .line 17563673
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v0

    .line 17563677
    const/4 v2, 0x0

    .line 17563678
    if-eq v0, v1, :cond_1

    .line 17563679
    .line 17563680
    check-cast v0, Ljava/lang/Boolean;

    .line 17563681
    .line 17563682
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v0

    .line 17563686
    goto :goto_0

    .line 17563687
    :cond_1
    if-eqz p1, :cond_2

    .line 17563688
    .line 17563689
    iget-object v0, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/BDCardActiveInfo;->mUrl:Ljava/lang/String;

    .line 17563690
    .line 17563691
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v0

    .line 17563695
    if-nez v0, :cond_2

    .line 17563696
    .line 17563697
    const/4 v0, 0x1

    .line 17563698
    goto :goto_0

    .line 17563699
    :cond_2
    const/4 v0, 0x0

    .line 17563700
    :goto_0
    const-string v1, "BdCard"

    .line 17563701
    .line 17563702
    if-eqz v0, :cond_5

    .line 17563703
    .line 17563704
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 17563705
    .line 17563706
    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 17563707
    .line 17563708
    .line 17563709
    new-instance v3, Lokhttp3/FormBody$Builder;

    .line 17563710
    .line 17563711
    invoke-direct {v3}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 17563712
    .line 17563713
    .line 17563714
    iget-object v4, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/BDCardActiveInfo;->mParams:Ljava/util/Map;

    .line 17563715
    .line 17563716
    invoke-static {v4}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v4

    .line 17563720
    if-nez v4, :cond_3

    .line 17563721
    .line 17563722
    iget-object v4, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/BDCardActiveInfo;->mParams:Ljava/util/Map;

    .line 17563723
    .line 17563724
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v4

    .line 17563728
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v4

    .line 17563732
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v5

    .line 17563736
    if-eqz v5, :cond_3

    .line 17563737
    .line 17563738
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v5

    .line 17563742
    check-cast v5, Ljava/lang/String;

    .line 17563743
    .line 17563744
    iget-object v6, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/BDCardActiveInfo;->mParams:Ljava/util/Map;

    .line 17563745
    .line 17563746
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v6

    .line 17563750
    check-cast v6, Ljava/lang/String;

    .line 17563751
    .line 17563752
    invoke-virtual {v3, v5, v6}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 17563753
    .line 17563754
    .line 17563755
    goto :goto_1

    .line 17563756
    :cond_3
    invoke-virtual {v3}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v3

    .line 17563760
    new-instance v4, Lokhttp3/Request$Builder;

    .line 17563761
    .line 17563762
    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    .line 17563763
    .line 17563764
    .line 17563765
    iget-object v5, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/BDCardActiveInfo;->mUrl:Ljava/lang/String;

    .line 17563766
    .line 17563767
    invoke-virtual {v4, v5}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v4

    .line 17563771
    iget-object p1, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/BDCardActiveInfo;->mMethod:Ljava/lang/String;

    .line 17563772
    .line 17563773
    const-string v5, "POST"

    .line 17563774
    .line 17563775
    invoke-static {v5, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563776
    .line 17563777
    .line 17563778
    move-result p1

    .line 17563779
    if-eqz p1, :cond_4

    .line 17563780
    .line 17563781
    invoke-virtual {v4, v3}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 17563782
    .line 17563783
    .line 17563784
    goto :goto_2

    .line 17563785
    :cond_4
    invoke-virtual {v4, v3}, Lokhttp3/Request$Builder;->put(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 17563786
    .line 17563787
    .line 17563788
    :goto_2
    invoke-virtual {v4}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object p1

    .line 17563792
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object p1

    .line 17563796
    :try_start_0
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object p1

    .line 17563800
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object p1

    .line 17563804
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563808
    goto :goto_3

    .line 17563809
    :catch_0
    move-exception p1

    .line 17563810
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object v0

    .line 17563814
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563815
    .line 17563816
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563817
    .line 17563818
    .line 17563819
    const-string v4, "activeBDCard Exception:"

    .line 17563820
    .line 17563821
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563822
    .line 17563823
    .line 17563824
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object p1

    .line 17563828
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563829
    .line 17563830
    .line 17563831
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563832
    .line 17563833
    .line 17563834
    move-result-object p1

    .line 17563835
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563836
    .line 17563837
    invoke-virtual {v0, v1, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563838
    .line 17563839
    .line 17563840
    :cond_5
    const-string p1, ""

    .line 17563841
    .line 17563842
    :goto_3
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 17563843
    .line 17563844
    .line 17563845
    move-result-object v0

    .line 17563846
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563847
    .line 17563848
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563849
    .line 17563850
    .line 17563851
    const-string v4, "activeBDCard response = "

    .line 17563852
    .line 17563853
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563854
    .line 17563855
    .line 17563856
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563857
    .line 17563858
    .line 17563859
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563860
    .line 17563861
    .line 17563862
    move-result-object v3

    .line 17563863
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563864
    .line 17563865
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563866
    .line 17563867
    .line 17563868
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17563869
    .line 17563870
    .line 17563871
    move-result-object v3

    .line 17563872
    :goto_4
    return-object v3
.end method
