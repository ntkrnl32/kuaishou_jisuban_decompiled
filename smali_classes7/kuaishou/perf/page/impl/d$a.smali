.class public Lkuaishou/perf/page/impl/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkuaishou/perf/page/impl/d;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkuaishou/perf/page/impl/d;


# direct methods
.method public constructor <init>(Lkuaishou/perf/page/impl/d;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lkuaishou/perf/page/impl/d$a;->b:Lkuaishou/perf/page/impl/d;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 2293760
    iget-object v0, p0, Lkuaishou/perf/page/impl/d$a;->b:Lkuaishou/perf/page/impl/d;

    .line 2293761
    .line 2293762
    iget-object v1, v0, Lkuaishou/perf/page/impl/d;->c:Lkuaishou/perf/page/impl/PostPageData;

    .line 2293763
    .line 2293764
    iget-object v1, v1, Lkuaishou/perf/page/impl/PostPageData;->scene:Ljava/lang/String;

    .line 2293765
    .line 2293766
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2293767
    .line 2293768
    .line 2293769
    move-result v1

    .line 2293770
    const/4 v2, 0x0

    .line 2293771
    if-eqz v1, :cond_0

    .line 2293772
    .line 2293773
    goto/16 :goto_0

    .line 2293774
    .line 2293775
    :cond_0
    iget-object v1, v0, Lkuaishou/perf/page/impl/d;->c:Lkuaishou/perf/page/impl/PostPageData;

    .line 2293776
    .line 2293777
    iget-wide v3, v1, Lkuaishou/perf/page/impl/PostPageData;->totalCost:J

    .line 2293778
    .line 2293779
    const-wide/16 v5, 0x0

    .line 2293780
    .line 2293781
    cmp-long v7, v3, v5

    .line 2293782
    .line 2293783
    if-gtz v7, :cond_1

    .line 2293784
    .line 2293785
    goto/16 :goto_0

    .line 2293786
    .line 2293787
    :cond_1
    iget-object v1, v1, Lkuaishou/perf/page/impl/PostPageData;->pageStages:Ljava/util/Map;

    .line 2293788
    .line 2293789
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 2293790
    .line 2293791
    .line 2293792
    move-result v1

    .line 2293793
    if-nez v1, :cond_4

    .line 2293794
    .line 2293795
    iget-object v1, v0, Lkuaishou/perf/page/impl/d;->c:Lkuaishou/perf/page/impl/PostPageData;

    .line 2293796
    .line 2293797
    iget-object v1, v1, Lkuaishou/perf/page/impl/PostPageData;->pageStages:Ljava/util/Map;

    .line 2293798
    .line 2293799
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2293800
    .line 2293801
    .line 2293802
    move-result-object v1

    .line 2293803
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2293804
    .line 2293805
    .line 2293806
    move-result-object v1

    .line 2293807
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2293808
    .line 2293809
    .line 2293810
    move-result v3

    .line 2293811
    if-eqz v3, :cond_4

    .line 2293812
    .line 2293813
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2293814
    .line 2293815
    .line 2293816
    move-result-object v3

    .line 2293817
    check-cast v3, Ljava/util/Map$Entry;

    .line 2293818
    .line 2293819
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2293820
    .line 2293821
    .line 2293822
    move-result-object v4

    .line 2293823
    check-cast v4, Ljava/lang/String;

    .line 2293824
    .line 2293825
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2293826
    .line 2293827
    .line 2293828
    move-result-object v3

    .line 2293829
    check-cast v3, Ljava/lang/String;

    .line 2293830
    .line 2293831
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2293832
    .line 2293833
    .line 2293834
    move-result v4

    .line 2293835
    if-nez v4, :cond_5

    .line 2293836
    .line 2293837
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2293838
    .line 2293839
    .line 2293840
    move-result v4

    .line 2293841
    if-eqz v4, :cond_3

    .line 2293842
    .line 2293843
    goto :goto_0

    .line 2293844
    :cond_3
    iget-object v4, v0, Lkuaishou/perf/page/impl/d;->c:Lkuaishou/perf/page/impl/PostPageData;

    .line 2293845
    .line 2293846
    iget-object v4, v4, Lkuaishou/perf/page/impl/PostPageData;->stage:Ljava/util/Map;

    .line 2293847
    .line 2293848
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293849
    .line 2293850
    .line 2293851
    move-result-object v3

    .line 2293852
    check-cast v3, Landroid/util/Pair;

    .line 2293853
    .line 2293854
    if-eqz v3, :cond_5

    .line 2293855
    .line 2293856
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2293857
    .line 2293858
    if-eqz v4, :cond_5

    .line 2293859
    .line 2293860
    iget-object v7, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2293861
    .line 2293862
    if-eqz v7, :cond_5

    .line 2293863
    .line 2293864
    check-cast v4, Ljava/lang/Long;

    .line 2293865
    .line 2293866
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2293867
    .line 2293868
    .line 2293869
    move-result-wide v7

    .line 2293870
    cmp-long v4, v7, v5

    .line 2293871
    .line 2293872
    if-ltz v4, :cond_5

    .line 2293873
    .line 2293874
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2293875
    .line 2293876
    check-cast v4, Ljava/lang/Long;

    .line 2293877
    .line 2293878
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2293879
    .line 2293880
    .line 2293881
    move-result-wide v7

    .line 2293882
    cmp-long v4, v7, v5

    .line 2293883
    .line 2293884
    if-ltz v4, :cond_5

    .line 2293885
    .line 2293886
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2293887
    .line 2293888
    check-cast v4, Ljava/lang/Long;

    .line 2293889
    .line 2293890
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2293891
    .line 2293892
    .line 2293893
    move-result-wide v7

    .line 2293894
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2293895
    .line 2293896
    check-cast v3, Ljava/lang/Long;

    .line 2293897
    .line 2293898
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2293899
    .line 2293900
    .line 2293901
    move-result-wide v3

    .line 2293902
    cmp-long v9, v7, v3

    .line 2293903
    .line 2293904
    if-gez v9, :cond_2

    .line 2293905
    .line 2293906
    goto :goto_0

    .line 2293907
    :cond_4
    const/4 v2, 0x1

    .line 2293908
    :cond_5
    :goto_0
    if-nez v2, :cond_6

    .line 2293909
    .line 2293910
    return-void

    .line 2293911
    :cond_6
    new-instance v0, Lkuaishou/perf/page/impl/PageDataModel;

    .line 2293912
    .line 2293913
    invoke-direct {v0}, Lkuaishou/perf/page/impl/PageDataModel;-><init>()V

    .line 2293914
    .line 2293915
    .line 2293916
    iget-object v1, p0, Lkuaishou/perf/page/impl/d$a;->b:Lkuaishou/perf/page/impl/d;

    .line 2293917
    .line 2293918
    iget-object v1, v1, Lkuaishou/perf/page/impl/d;->c:Lkuaishou/perf/page/impl/PostPageData;

    .line 2293919
    .line 2293920
    iget-object v2, v1, Lkuaishou/perf/page/impl/PostPageData;->scene:Ljava/lang/String;

    .line 2293921
    .line 2293922
    iput-object v2, v0, Lkuaishou/perf/page/impl/PageDataModel;->scene:Ljava/lang/String;

    .line 2293923
    .line 2293924
    iget-object v2, v1, Lkuaishou/perf/page/impl/PostPageData;->type:Ljava/lang/String;

    .line 2293925
    .line 2293926
    iput-object v2, v0, Lkuaishou/perf/page/impl/PageDataModel;->type:Ljava/lang/String;

    .line 2293927
    .line 2293928
    iget-wide v2, v1, Lkuaishou/perf/page/impl/PostPageData;->totalCost:J

    .line 2293929
    .line 2293930
    iput-wide v2, v0, Lkuaishou/perf/page/impl/PageDataModel;->totalCost:J

    .line 2293931
    .line 2293932
    iget-object v2, v0, Lkuaishou/perf/page/impl/PageDataModel;->args:Ljava/util/Map;

    .line 2293933
    .line 2293934
    iget-object v1, v1, Lkuaishou/perf/page/impl/PostPageData;->args:Ljava/util/Map;

    .line 2293935
    .line 2293936
    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 2293937
    .line 2293938
    .line 2293939
    iget-object v1, p0, Lkuaishou/perf/page/impl/d$a;->b:Lkuaishou/perf/page/impl/d;

    .line 2293940
    .line 2293941
    iget-object v1, v1, Lkuaishou/perf/page/impl/d;->c:Lkuaishou/perf/page/impl/PostPageData;

    .line 2293942
    .line 2293943
    iget-object v1, v1, Lkuaishou/perf/page/impl/PostPageData;->pageStages:Ljava/util/Map;

    .line 2293944
    .line 2293945
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2293946
    .line 2293947
    .line 2293948
    move-result-object v1

    .line 2293949
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2293950
    .line 2293951
    .line 2293952
    move-result-object v1

    .line 2293953
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2293954
    .line 2293955
    .line 2293956
    move-result v2

    .line 2293957
    if-eqz v2, :cond_9

    .line 2293958
    .line 2293959
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2293960
    .line 2293961
    .line 2293962
    move-result-object v2

    .line 2293963
    check-cast v2, Ljava/util/Map$Entry;

    .line 2293964
    .line 2293965
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2293966
    .line 2293967
    .line 2293968
    move-result-object v3

    .line 2293969
    check-cast v3, Ljava/lang/String;

    .line 2293970
    .line 2293971
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2293972
    .line 2293973
    .line 2293974
    move-result-object v2

    .line 2293975
    check-cast v2, Ljava/lang/String;

    .line 2293976
    .line 2293977
    iget-object v4, p0, Lkuaishou/perf/page/impl/d$a;->b:Lkuaishou/perf/page/impl/d;

    .line 2293978
    .line 2293979
    iget-object v4, v4, Lkuaishou/perf/page/impl/d;->c:Lkuaishou/perf/page/impl/PostPageData;

    .line 2293980
    .line 2293981
    iget-object v4, v4, Lkuaishou/perf/page/impl/PostPageData;->stage:Ljava/util/Map;

    .line 2293982
    .line 2293983
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293984
    .line 2293985
    .line 2293986
    move-result-object v4

    .line 2293987
    check-cast v4, Landroid/util/Pair;

    .line 2293988
    .line 2293989
    if-eqz v4, :cond_8

    .line 2293990
    .line 2293991
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2293992
    .line 2293993
    if-eqz v5, :cond_8

    .line 2293994
    .line 2293995
    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2293996
    .line 2293997
    if-nez v5, :cond_7

    .line 2293998
    .line 2293999
    goto :goto_2

    .line 2294000
    :cond_7
    check-cast v5, Ljava/lang/Long;

    .line 2294001
    .line 2294002
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 2294003
    .line 2294004
    .line 2294005
    move-result-wide v5

    .line 2294006
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2294007
    .line 2294008
    check-cast v4, Ljava/lang/Long;

    .line 2294009
    .line 2294010
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2294011
    .line 2294012
    .line 2294013
    move-result-wide v7

    .line 2294014
    sub-long/2addr v5, v7

    .line 2294015
    iget-object v4, v0, Lkuaishou/perf/page/impl/PageDataModel;->stage:Ljava/util/Map;

    .line 2294016
    .line 2294017
    new-instance v7, Lkuaishou/perf/page/impl/PageDataModel$PageStage;

    .line 2294018
    .line 2294019
    invoke-direct {v7, v2, v5, v6}, Lkuaishou/perf/page/impl/PageDataModel$PageStage;-><init>(Ljava/lang/String;J)V

    .line 2294020
    .line 2294021
    .line 2294022
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2294023
    .line 2294024
    .line 2294025
    goto :goto_1

    .line 2294026
    :cond_8
    :goto_2
    return-void

    .line 2294027
    :cond_9
    iget-object v1, v0, Lkuaishou/perf/page/impl/PageDataModel;->args:Ljava/util/Map;

    .line 2294028
    .line 2294029
    const-string v2, "ft"

    .line 2294030
    .line 2294031
    const-string v3, "post"

    .line 2294032
    .line 2294033
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2294034
    .line 2294035
    .line 2294036
    sget-object v1, Leik/b;->a:Ljava/util/Map;

    .line 2294037
    .line 2294038
    iget-object v2, v0, Lkuaishou/perf/page/impl/PageDataModel;->scene:Ljava/lang/String;

    .line 2294039
    .line 2294040
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2294041
    .line 2294042
    .line 2294043
    move-result v1

    .line 2294044
    if-eqz v1, :cond_a

    .line 2294045
    .line 2294046
    iget-object v1, v0, Lkuaishou/perf/page/impl/PageDataModel;->args:Ljava/util/Map;

    .line 2294047
    .line 2294048
    sget-object v2, Leik/b;->a:Ljava/util/Map;

    .line 2294049
    .line 2294050
    iget-object v3, v0, Lkuaishou/perf/page/impl/PageDataModel;->scene:Ljava/lang/String;

    .line 2294051
    .line 2294052
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2294053
    .line 2294054
    .line 2294055
    move-result-object v2

    .line 2294056
    const-string v3, "priority"

    .line 2294057
    .line 2294058
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2294059
    .line 2294060
    .line 2294061
    :cond_a
    sget-object v1, Lkuaishou/perf/page/impl/d;->f:Ljava/util/Map;

    .line 2294062
    .line 2294063
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 2294064
    .line 2294065
    .line 2294066
    move-result v1

    .line 2294067
    if-nez v1, :cond_b

    .line 2294068
    .line 2294069
    iget-object v1, v0, Lkuaishou/perf/page/impl/PageDataModel;->args:Ljava/util/Map;

    .line 2294070
    .line 2294071
    sget-object v2, Lkuaishou/perf/page/impl/d;->f:Ljava/util/Map;

    .line 2294072
    .line 2294073
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 2294074
    .line 2294075
    .line 2294076
    :cond_b
    sget-object v1, Lkuaishou/perf/page/impl/d;->h:Lcom/google/gson/Gson;

    .line 2294077
    .line 2294078
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2294079
    .line 2294080
    .line 2294081
    move-result-object v0

    .line 2294082
    const v1, 0x4b316083    # 1.1624579E7f

    .line 2294083
    .line 2294084
    .line 2294085
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2294086
    .line 2294087
    .line 2294088
    move-result-object v1

    .line 2294089
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 2294090
    .line 2294091
    const-string v2, ""

    .line 2294092
    .line 2294093
    const-string v3, "page_logger"

    .line 2294094
    .line 2294095
    invoke-interface {v1, v2, v3, v0}, Lcom/yxcorp/gifshow/log/k;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2294096
    .line 2294097
    .line 2294098
    iget-object v0, p0, Lkuaishou/perf/page/impl/d$a;->b:Lkuaishou/perf/page/impl/d;

    .line 2294099
    .line 2294100
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2294101
    .line 2294102
    .line 2294103
    return-void
.end method
