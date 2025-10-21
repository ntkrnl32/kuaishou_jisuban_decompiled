.class public final synthetic Lt3k/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/godzilla/idc/KwaIDCSpeedTestCallback;


# instance fields
.field public final synthetic a:Lcom/yxcorp/retrofit/idc/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/retrofit/idc/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3k/f;->a:Lcom/yxcorp/retrofit/idc/c;

    return-void
.end method


# virtual methods
.method public final onTestFinished(Ljava/lang/String;Ljava/util/List;JJ)V
    .locals 4

    .line 70516736
    iget-object p1, p0, Lt3k/f;->a:Lcom/yxcorp/retrofit/idc/c;

    .line 70516737
    .line 70516738
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70516739
    .line 70516740
    .line 70516741
    const-string p3, "RouterImpl"

    .line 70516742
    .line 70516743
    const-string p4, "Speed test is finished, start to reorder hosts"

    .line 70516744
    .line 70516745
    invoke-static {p3, p4}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 70516746
    .line 70516747
    .line 70516748
    new-instance p3, Ljava/util/HashMap;

    .line 70516749
    .line 70516750
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 70516751
    .line 70516752
    .line 70516753
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70516754
    .line 70516755
    .line 70516756
    move-result-object p2

    .line 70516757
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70516758
    .line 70516759
    .line 70516760
    move-result p4

    .line 70516761
    if-eqz p4, :cond_1

    .line 70516762
    .line 70516763
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70516764
    .line 70516765
    .line 70516766
    move-result-object p4

    .line 70516767
    check-cast p4, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;

    .line 70516768
    .line 70516769
    iget-object p5, p4, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mHost:Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    .line 70516770
    .line 70516771
    if-eqz p5, :cond_0

    .line 70516772
    .line 70516773
    iget-object p5, p5, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mDomain:Ljava/lang/String;

    .line 70516774
    .line 70516775
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70516776
    .line 70516777
    .line 70516778
    move-result p5

    .line 70516779
    if-nez p5, :cond_0

    .line 70516780
    .line 70516781
    iget-object p5, p4, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mHost:Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    .line 70516782
    .line 70516783
    iget-object p5, p5, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mDomain:Ljava/lang/String;

    .line 70516784
    .line 70516785
    iget-boolean p4, p4, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mSucceed:Z

    .line 70516786
    .line 70516787
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70516788
    .line 70516789
    .line 70516790
    move-result-object p4

    .line 70516791
    invoke-virtual {p3, p5, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70516792
    .line 70516793
    .line 70516794
    goto :goto_0

    .line 70516795
    :cond_1
    iget-object p2, p1, Lcom/yxcorp/retrofit/idc/c;->b:Ljava/lang/Object;

    .line 70516796
    .line 70516797
    monitor-enter p2

    .line 70516798
    :try_start_0
    invoke-virtual {p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 70516799
    .line 70516800
    .line 70516801
    move-result-object p4

    .line 70516802
    invoke-static {p4}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 70516803
    .line 70516804
    .line 70516805
    move-result-object p4

    .line 70516806
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/idc/c;->v()Ljava/util/Set;

    .line 70516807
    .line 70516808
    .line 70516809
    move-result-object p5

    .line 70516810
    invoke-interface {p4, p5}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 70516811
    .line 70516812
    .line 70516813
    move-result p4

    .line 70516814
    if-nez p4, :cond_2

    .line 70516815
    .line 70516816
    const/4 p1, 0x0

    .line 70516817
    monitor-exit p2

    .line 70516818
    goto/16 :goto_3

    .line 70516819
    .line 70516820
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/retrofit/idc/c;->e:Lu3k/d;

    .line 70516821
    .line 70516822
    invoke-virtual {p1}, Lu3k/d;->f()Ljava/util/Map;

    .line 70516823
    .line 70516824
    .line 70516825
    move-result-object p1

    .line 70516826
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 70516827
    .line 70516828
    .line 70516829
    move-result-object p1

    .line 70516830
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 70516831
    .line 70516832
    .line 70516833
    move-result-object p1

    .line 70516834
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70516835
    .line 70516836
    .line 70516837
    move-result p4

    .line 70516838
    if-eqz p4, :cond_7

    .line 70516839
    .line 70516840
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70516841
    .line 70516842
    .line 70516843
    move-result-object p4

    .line 70516844
    check-cast p4, Ljava/util/List;

    .line 70516845
    .line 70516846
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70516847
    .line 70516848
    .line 70516849
    move-result-object p4

    .line 70516850
    :cond_4
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 70516851
    .line 70516852
    .line 70516853
    move-result p5

    .line 70516854
    if-eqz p5, :cond_3

    .line 70516855
    .line 70516856
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70516857
    .line 70516858
    .line 70516859
    move-result-object p5

    .line 70516860
    check-cast p5, Lu3k/c;

    .line 70516861
    .line 70516862
    new-instance p6, Ljava/util/ArrayList;

    .line 70516863
    .line 70516864
    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 70516865
    .line 70516866
    .line 70516867
    new-instance v0, Ljava/util/ArrayList;

    .line 70516868
    .line 70516869
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70516870
    .line 70516871
    .line 70516872
    invoke-virtual {p5}, Lu3k/c;->b()Ljava/util/List;

    .line 70516873
    .line 70516874
    .line 70516875
    move-result-object v1

    .line 70516876
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70516877
    .line 70516878
    .line 70516879
    move-result-object v1

    .line 70516880
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70516881
    .line 70516882
    .line 70516883
    move-result v2

    .line 70516884
    if-eqz v2, :cond_6

    .line 70516885
    .line 70516886
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70516887
    .line 70516888
    .line 70516889
    move-result-object v2

    .line 70516890
    check-cast v2, Ljava/lang/String;

    .line 70516891
    .line 70516892
    invoke-virtual {p3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 70516893
    .line 70516894
    .line 70516895
    move-result v3

    .line 70516896
    if-eqz v3, :cond_5

    .line 70516897
    .line 70516898
    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70516899
    .line 70516900
    .line 70516901
    move-result-object v3

    .line 70516902
    check-cast v3, Ljava/lang/Boolean;

    .line 70516903
    .line 70516904
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70516905
    .line 70516906
    .line 70516907
    move-result v3

    .line 70516908
    if-eqz v3, :cond_5

    .line 70516909
    .line 70516910
    invoke-virtual {p6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70516911
    .line 70516912
    .line 70516913
    goto :goto_2

    .line 70516914
    :cond_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70516915
    .line 70516916
    .line 70516917
    goto :goto_2

    .line 70516918
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 70516919
    .line 70516920
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70516921
    .line 70516922
    .line 70516923
    invoke-virtual {v1, p6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70516924
    .line 70516925
    .line 70516926
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70516927
    .line 70516928
    .line 70516929
    invoke-virtual {p5, v1}, Lu3k/c;->c(Ljava/util/List;)V

    .line 70516930
    .line 70516931
    .line 70516932
    sget p6, Lhjd/b;->a:I

    .line 70516933
    .line 70516934
    if-eqz p6, :cond_4

    .line 70516935
    .line 70516936
    const-string p6, "RouterImpl"

    .line 70516937
    .line 70516938
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70516939
    .line 70516940
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70516941
    .line 70516942
    .line 70516943
    const-string v1, "Update pathUnit after speed test, "

    .line 70516944
    .line 70516945
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516946
    .line 70516947
    .line 70516948
    sget-object v1, Lcom/yxcorp/retrofit/idc/c;->o:Lcom/google/gson/Gson;

    .line 70516949
    .line 70516950
    invoke-virtual {v1, p5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 70516951
    .line 70516952
    .line 70516953
    move-result-object p5

    .line 70516954
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516955
    .line 70516956
    .line 70516957
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70516958
    .line 70516959
    .line 70516960
    move-result-object p5

    .line 70516961
    invoke-static {p6, p5}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70516962
    .line 70516963
    .line 70516964
    goto :goto_1

    .line 70516965
    :cond_7
    const/4 p1, 0x1

    .line 70516966
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70516967
    :goto_3
    if-nez p1, :cond_8

    .line 70516968
    .line 70516969
    const-string p1, "RouterImpl"

    .line 70516970
    .line 70516971
    const-string p2, "Speed test result is outdated, discard."

    .line 70516972
    .line 70516973
    invoke-static {p1, p2}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 70516974
    .line 70516975
    .line 70516976
    :cond_8
    return-void

    .line 70516977
    :catchall_0
    move-exception p1

    .line 70516978
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70516979
    throw p1
.end method
