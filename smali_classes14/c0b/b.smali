.class public abstract Lc0b/b;
.super Lwza/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc0b/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ConfigType:",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$b<",
        "*>;ReportType:",
        "Lcom/kwai/performance/bianque/model/BaseReportData$o<",
        "*>;SuperProbe:",
        "Lwza/a<",
        "**>;>",
        "Lwza/d<",
        "TConfigType;TReportType;TSuperProbe;>;"
    }
.end annotation


# instance fields
.field public final l:Ljava/lang/String;

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lc0b/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lc0b/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/performance/bianque/config/BianQueConfig$b;Lwza/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TConfigType;TSuperProbe;)V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0, p1, p2}, Lwza/d;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$a;Lwza/a;)V

    .line 33882113
    .line 33882114
    .line 33882115
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882116
    .line 33882117
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Lc0b/b;->m:Ljava/util/Map;

    .line 33882121
    .line 33882122
    new-instance p1, Ljava/util/HashMap;

    .line 33882123
    .line 33882124
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33882125
    .line 33882126
    .line 33882127
    iput-object p1, p0, Lc0b/b;->n:Ljava/util/Map;

    .line 33882128
    .line 33882129
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33882130
    .line 33882131
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882132
    .line 33882133
    .line 33882134
    const-string p2, "BianQue."

    .line 33882135
    .line 33882136
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882137
    .line 33882138
    .line 33882139
    invoke-virtual {p0}, Lwza/a;->f()Ljava/lang/String;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object p2

    .line 33882143
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882144
    .line 33882145
    .line 33882146
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882147
    .line 33882148
    .line 33882149
    move-result-object p1

    .line 33882150
    iput-object p1, p0, Lc0b/b;->l:Ljava/lang/String;

    .line 33882151
    .line 33882152
    return-void
.end method


# virtual methods
.method public bridge synthetic e(Lvza/a;)Lvza/a;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$o;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lc0b/b;->w(Lcom/kwai/performance/bianque/model/BaseReportData$o;)Lcom/kwai/performance/bianque/model/BaseReportData$o;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method

.method public q(J)V
    .locals 22

    .line 16973824
    move-object/from16 v10, p0

    .line 16973825
    .line 16973826
    iget-object v0, v10, Lc0b/b;->m:Ljava/util/Map;

    .line 16973827
    .line 16973828
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v11

    .line 16973836
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-eqz v0, :cond_5

    .line 16973841
    .line 16973842
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    check-cast v0, Ljava/util/Map$Entry;

    .line 16973847
    .line 16973848
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    move-object v12, v1

    .line 16973853
    check-cast v12, Ljava/lang/String;

    .line 16973854
    .line 16973855
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    move-object v13, v0

    .line 16973860
    check-cast v13, Lc0b/b$a;

    .line 16973861
    .line 16973862
    iget-object v0, v10, Lc0b/b;->n:Ljava/util/Map;

    .line 16973863
    .line 16973864
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    move-object v14, v0

    .line 16973869
    check-cast v14, Lc0b/b$a;

    .line 16973870
    .line 16973871
    if-nez v14, :cond_1

    .line 16973872
    .line 16973873
    new-instance v0, Lc0b/b$a;

    .line 16973874
    .line 16973875
    iget-object v1, v13, Lc0b/b$a;->a:Ljava/lang/String;

    .line 16973876
    .line 16973877
    invoke-direct {v0, v1}, Lc0b/b$a;-><init>(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v1, v0, Lc0b/b$a;->f:Ljava/util/Map;

    .line 16973881
    .line 16973882
    iget-object v2, v13, Lc0b/b$a;->f:Ljava/util/Map;

    .line 16973883
    .line 16973884
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v1, v0, Lc0b/b$a;->g:Ljava/util/Map;

    .line 16973888
    .line 16973889
    iget-object v2, v13, Lc0b/b$a;->g:Ljava/util/Map;

    .line 16973890
    .line 16973891
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object v1, v0, Lc0b/b$a;->h:Ljava/util/Map;

    .line 16973895
    .line 16973896
    iget-object v2, v13, Lc0b/b$a;->h:Ljava/util/Map;

    .line 16973897
    .line 16973898
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object v1, v10, Lc0b/b;->n:Ljava/util/Map;

    .line 16973902
    .line 16973903
    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_0
    move-object/from16 p1, v11

    .line 16973907
    .line 16973908
    goto/16 :goto_3

    .line 16973909
    .line 16973910
    :cond_1
    iget-object v0, v13, Lc0b/b$a;->f:Ljava/util/Map;

    .line 16973911
    .line 16973912
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v15

    .line 16973920
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v0

    .line 16973924
    if-eqz v0, :cond_0

    .line 16973925
    .line 16973926
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    check-cast v0, Ljava/util/Map$Entry;

    .line 16973931
    .line 16973932
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v1

    .line 16973936
    move-object v9, v1

    .line 16973937
    check-cast v9, Ljava/lang/String;

    .line 16973938
    .line 16973939
    iget-object v1, v13, Lc0b/b$a;->g:Ljava/util/Map;

    .line 16973940
    .line 16973941
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v1

    .line 16973945
    check-cast v1, Ljava/lang/Long;

    .line 16973946
    .line 16973947
    const-wide/16 v2, 0x0

    .line 16973948
    .line 16973949
    if-nez v1, :cond_2

    .line 16973950
    .line 16973951
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v1

    .line 16973955
    :cond_2
    move-object v7, v1

    .line 16973956
    iget-object v1, v13, Lc0b/b$a;->h:Ljava/util/Map;

    .line 16973957
    .line 16973958
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v1

    .line 16973962
    check-cast v1, Ljava/lang/Long;

    .line 16973963
    .line 16973964
    if-nez v1, :cond_3

    .line 16973965
    .line 16973966
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v1

    .line 16973970
    :cond_3
    move-object v8, v1

    .line 16973971
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v0

    .line 16973975
    move-object v5, v0

    .line 16973976
    check-cast v5, Ljava/lang/Long;

    .line 16973977
    .line 16973978
    iget-object v0, v14, Lc0b/b$a;->f:Ljava/util/Map;

    .line 16973979
    .line 16973980
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v0

    .line 16973984
    check-cast v0, Ljava/lang/Long;

    .line 16973985
    .line 16973986
    iget-object v1, v14, Lc0b/b$a;->g:Ljava/util/Map;

    .line 16973987
    .line 16973988
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v1

    .line 16973992
    check-cast v1, Ljava/lang/Long;

    .line 16973993
    .line 16973994
    iget-object v4, v14, Lc0b/b$a;->h:Ljava/util/Map;

    .line 16973995
    .line 16973996
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v4

    .line 16974000
    check-cast v4, Ljava/lang/Long;

    .line 16974001
    .line 16974002
    if-eqz v0, :cond_4

    .line 16974003
    .line 16974004
    if-eqz v1, :cond_4

    .line 16974005
    .line 16974006
    if-eqz v4, :cond_4

    .line 16974007
    .line 16974008
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-wide v16

    .line 16974012
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-wide v18

    .line 16974016
    sub-long v16, v16, v18

    .line 16974017
    .line 16974018
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-wide v18

    .line 16974022
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-wide v0

    .line 16974026
    sub-long v18, v18, v0

    .line 16974027
    .line 16974028
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-wide v0

    .line 16974032
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-wide v20

    .line 16974036
    sub-long v20, v0, v20

    .line 16974037
    .line 16974038
    cmp-long v0, v20, v2

    .line 16974039
    .line 16974040
    if-eqz v0, :cond_4

    .line 16974041
    .line 16974042
    iget-object v6, v13, Lc0b/b$a;->e:Ljava/lang/String;

    .line 16974043
    .line 16974044
    move-object/from16 v0, p0

    .line 16974045
    .line 16974046
    move-object v1, v12

    .line 16974047
    move-object v2, v9

    .line 16974048
    move-wide/from16 v3, v16

    .line 16974049
    .line 16974050
    move-object v10, v5

    .line 16974051
    move-object/from16 v16, v6

    .line 16974052
    .line 16974053
    move-wide/from16 v5, v18

    .line 16974054
    .line 16974055
    move-object/from16 p1, v11

    .line 16974056
    .line 16974057
    move-object/from16 p2, v12

    .line 16974058
    .line 16974059
    move-object v11, v7

    .line 16974060
    move-object v12, v8

    .line 16974061
    move-wide/from16 v7, v20

    .line 16974062
    .line 16974063
    move-object/from16 v17, v13

    .line 16974064
    .line 16974065
    move-object v13, v9

    .line 16974066
    move-object/from16 v9, v16

    .line 16974067
    .line 16974068
    invoke-virtual/range {v0 .. v9}, Lc0b/b;->y(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;)V

    .line 16974069
    .line 16974070
    .line 16974071
    goto :goto_2

    .line 16974072
    :cond_4
    move-object v10, v5

    .line 16974073
    move-object/from16 p1, v11

    .line 16974074
    .line 16974075
    move-object/from16 p2, v12

    .line 16974076
    .line 16974077
    move-object/from16 v17, v13

    .line 16974078
    .line 16974079
    move-object v11, v7

    .line 16974080
    move-object v12, v8

    .line 16974081
    move-object v13, v9

    .line 16974082
    :goto_2
    iget-object v0, v14, Lc0b/b$a;->f:Ljava/util/Map;

    .line 16974083
    .line 16974084
    invoke-interface {v0, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974085
    .line 16974086
    .line 16974087
    iget-object v0, v14, Lc0b/b$a;->g:Ljava/util/Map;

    .line 16974088
    .line 16974089
    invoke-interface {v0, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974090
    .line 16974091
    .line 16974092
    iget-object v0, v14, Lc0b/b$a;->h:Ljava/util/Map;

    .line 16974093
    .line 16974094
    invoke-interface {v0, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974095
    .line 16974096
    .line 16974097
    move-object/from16 v10, p0

    .line 16974098
    .line 16974099
    move-object/from16 v11, p1

    .line 16974100
    .line 16974101
    move-object/from16 v12, p2

    .line 16974102
    .line 16974103
    move-object/from16 v13, v17

    .line 16974104
    .line 16974105
    goto/16 :goto_1

    .line 16974106
    .line 16974107
    :goto_3
    move-object/from16 v10, p0

    .line 16974108
    .line 16974109
    move-object/from16 v11, p1

    .line 16974110
    .line 16974111
    goto/16 :goto_0

    .line 16974112
    .line 16974113
    :cond_5
    return-void
.end method

.method public s()V
    .locals 1

    .line 262144
    invoke-super {p0}, Lwza/a;->s()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lc0b/b;->m:Ljava/util/Map;

    .line 262148
    .line 262149
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262150
    .line 262151
    .line 262152
    iget-object v0, p0, Lc0b/b;->n:Ljava/util/Map;

    .line 262153
    .line 262154
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method

.method public w(Lcom/kwai/performance/bianque/model/BaseReportData$o;)Lcom/kwai/performance/bianque/model/BaseReportData$o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReportType;)TReportType;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$o;->a:Ljava/util/Map;

    .line 16973827
    .line 16973828
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973833
    .line 16973834
    .line 16973835
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$o;->details:Ljava/util/List;

    .line 16973836
    .line 16973837
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-eqz v1, :cond_0

    .line 16973846
    .line 16973847
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    check-cast v1, Lcom/kwai/performance/bianque/model/BaseReportData$t;

    .line 16973852
    .line 16973853
    iget v2, p1, Lcom/kwai/performance/bianque/model/BaseReportData$o;->totalCpuCost:F

    .line 16973854
    .line 16973855
    iget-object v1, v1, Lcom/kwai/performance/bianque/model/BaseReportData$a;->cpuCost:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973856
    .line 16973857
    iget v1, v1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->sum:F

    .line 16973858
    .line 16973859
    add-float/2addr v2, v1

    .line 16973860
    iput v2, p1, Lcom/kwai/performance/bianque/model/BaseReportData$o;->totalCpuCost:F

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_0
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$o;->details:Ljava/util/List;

    .line 16973864
    .line 16973865
    sget-object v1, Lc0b/a;->b:Lc0b/a;

    .line 16973866
    .line 16973867
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v0, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16973871
    .line 16973872
    check-cast v0, Lcom/kwai/performance/bianque/config/BianQueConfig$b;

    .line 16973873
    .line 16973874
    iget v0, v0, Lcom/kwai/performance/bianque/config/BianQueConfig$b;->topLimit:I

    .line 16973875
    .line 16973876
    if-lez v0, :cond_1

    .line 16973877
    .line 16973878
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$o;->details:Ljava/util/List;

    .line 16973879
    .line 16973880
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    iget-object v1, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16973885
    .line 16973886
    move-object v2, v1

    .line 16973887
    check-cast v2, Lcom/kwai/performance/bianque/config/BianQueConfig$b;

    .line 16973888
    .line 16973889
    iget v2, v2, Lcom/kwai/performance/bianque/config/BianQueConfig$b;->topLimit:I

    .line 16973890
    .line 16973891
    if-le v0, v2, :cond_1

    .line 16973892
    .line 16973893
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$o;->details:Ljava/util/List;

    .line 16973894
    .line 16973895
    const/4 v2, 0x0

    .line 16973896
    check-cast v1, Lcom/kwai/performance/bianque/config/BianQueConfig$b;

    .line 16973897
    .line 16973898
    iget v1, v1, Lcom/kwai/performance/bianque/config/BianQueConfig$b;->topLimit:I

    .line 16973899
    .line 16973900
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$o;->details:Ljava/util/List;

    .line 16973905
    .line 16973906
    :cond_1
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$o;->a:Ljava/util/Map;

    .line 16973907
    .line 16973908
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16973909
    .line 16973910
    .line 16973911
    return-object p1
.end method

.method public x(Ljava/lang/Thread;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 5

    .line 85524480
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 85524481
    .line 85524482
    .line 85524483
    move-result-object p1

    .line 85524484
    sget-boolean v0, Lnza/b;->b:Z

    .line 85524485
    .line 85524486
    if-eqz v0, :cond_0

    .line 85524487
    .line 85524488
    sget v0, Lhjd/b;->a:I

    .line 85524489
    .line 85524490
    if-eqz v0, :cond_0

    .line 85524491
    .line 85524492
    iget-object v0, p0, Lc0b/b;->l:Ljava/lang/String;

    .line 85524493
    .line 85524494
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85524495
    .line 85524496
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85524497
    .line 85524498
    .line 85524499
    const-string v2, "onExecuteFinish() | thread = "

    .line 85524500
    .line 85524501
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524502
    .line 85524503
    .line 85524504
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524505
    .line 85524506
    .line 85524507
    const-string v2, ", key = "

    .line 85524508
    .line 85524509
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524510
    .line 85524511
    .line 85524512
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524513
    .line 85524514
    .line 85524515
    const-string v2, ", cost = "

    .line 85524516
    .line 85524517
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524518
    .line 85524519
    .line 85524520
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85524521
    .line 85524522
    .line 85524523
    const-string v2, "/"

    .line 85524524
    .line 85524525
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524526
    .line 85524527
    .line 85524528
    invoke-virtual {v1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85524529
    .line 85524530
    .line 85524531
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85524532
    .line 85524533
    .line 85524534
    move-result-object v1

    .line 85524535
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85524536
    .line 85524537
    .line 85524538
    :cond_0
    iget-object v0, p0, Lc0b/b;->m:Ljava/util/Map;

    .line 85524539
    .line 85524540
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524541
    .line 85524542
    .line 85524543
    move-result-object v0

    .line 85524544
    check-cast v0, Lc0b/b$a;

    .line 85524545
    .line 85524546
    if-nez v0, :cond_1

    .line 85524547
    .line 85524548
    new-instance v0, Lc0b/b$a;

    .line 85524549
    .line 85524550
    invoke-direct {v0, p1}, Lc0b/b$a;-><init>(Ljava/lang/String;)V

    .line 85524551
    .line 85524552
    .line 85524553
    iput-object p7, v0, Lc0b/b$a;->e:Ljava/lang/String;

    .line 85524554
    .line 85524555
    iget-object p7, p0, Lc0b/b;->m:Ljava/util/Map;

    .line 85524556
    .line 85524557
    invoke-interface {p7, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524558
    .line 85524559
    .line 85524560
    :cond_1
    iget-wide v1, v0, Lc0b/b$a;->b:J

    .line 85524561
    .line 85524562
    add-long/2addr v1, p5

    .line 85524563
    iput-wide v1, v0, Lc0b/b$a;->b:J

    .line 85524564
    .line 85524565
    iget-wide v1, v0, Lc0b/b$a;->c:J

    .line 85524566
    .line 85524567
    add-long/2addr v1, p3

    .line 85524568
    iput-wide v1, v0, Lc0b/b$a;->c:J

    .line 85524569
    .line 85524570
    iget p1, v0, Lc0b/b$a;->d:I

    .line 85524571
    .line 85524572
    add-int/lit8 p1, p1, 0x1

    .line 85524573
    .line 85524574
    iput p1, v0, Lc0b/b$a;->d:I

    .line 85524575
    .line 85524576
    iget-object p1, v0, Lc0b/b$a;->f:Ljava/util/Map;

    .line 85524577
    .line 85524578
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524579
    .line 85524580
    .line 85524581
    move-result-object p1

    .line 85524582
    check-cast p1, Ljava/lang/Long;

    .line 85524583
    .line 85524584
    const-wide/16 v1, 0x0

    .line 85524585
    .line 85524586
    if-nez p1, :cond_2

    .line 85524587
    .line 85524588
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85524589
    .line 85524590
    .line 85524591
    move-result-object p1

    .line 85524592
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 85524593
    .line 85524594
    .line 85524595
    move-result-wide v3

    .line 85524596
    add-long/2addr v3, p5

    .line 85524597
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85524598
    .line 85524599
    .line 85524600
    move-result-object p1

    .line 85524601
    iget-object p5, v0, Lc0b/b$a;->f:Ljava/util/Map;

    .line 85524602
    .line 85524603
    invoke-interface {p5, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524604
    .line 85524605
    .line 85524606
    iget-object p1, v0, Lc0b/b$a;->g:Ljava/util/Map;

    .line 85524607
    .line 85524608
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524609
    .line 85524610
    .line 85524611
    move-result-object p1

    .line 85524612
    check-cast p1, Ljava/lang/Long;

    .line 85524613
    .line 85524614
    if-nez p1, :cond_3

    .line 85524615
    .line 85524616
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85524617
    .line 85524618
    .line 85524619
    move-result-object p1

    .line 85524620
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 85524621
    .line 85524622
    .line 85524623
    move-result-wide p5

    .line 85524624
    add-long/2addr p5, p3

    .line 85524625
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85524626
    .line 85524627
    .line 85524628
    move-result-object p1

    .line 85524629
    iget-object p3, v0, Lc0b/b$a;->g:Ljava/util/Map;

    .line 85524630
    .line 85524631
    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524632
    .line 85524633
    .line 85524634
    iget-object p1, v0, Lc0b/b$a;->h:Ljava/util/Map;

    .line 85524635
    .line 85524636
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524637
    .line 85524638
    .line 85524639
    move-result-object p1

    .line 85524640
    check-cast p1, Ljava/lang/Long;

    .line 85524641
    .line 85524642
    if-nez p1, :cond_4

    .line 85524643
    .line 85524644
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85524645
    .line 85524646
    .line 85524647
    move-result-object p1

    .line 85524648
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 85524649
    .line 85524650
    .line 85524651
    move-result-wide p3

    .line 85524652
    const-wide/16 p5, 0x1

    .line 85524653
    .line 85524654
    add-long/2addr p3, p5

    .line 85524655
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85524656
    .line 85524657
    .line 85524658
    move-result-object p1

    .line 85524659
    iget-object p3, v0, Lc0b/b$a;->h:Ljava/util/Map;

    .line 85524660
    .line 85524661
    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524662
    .line 85524663
    .line 85524664
    return-void
.end method

.method public abstract y(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;)V
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;)V
    .locals 15

    .line 118816768
    move-object v0, p0

    .line 118816769
    move-object/from16 v1, p1

    .line 118816770
    .line 118816771
    move-object/from16 v2, p2

    .line 118816772
    .line 118816773
    move-object/from16 v3, p3

    .line 118816774
    .line 118816775
    move-object/from16 v4, p10

    .line 118816776
    .line 118816777
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118816778
    .line 118816779
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 118816780
    .line 118816781
    .line 118816782
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118816783
    .line 118816784
    .line 118816785
    const-string v6, "/"

    .line 118816786
    .line 118816787
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118816788
    .line 118816789
    .line 118816790
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118816791
    .line 118816792
    .line 118816793
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118816794
    .line 118816795
    .line 118816796
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118816797
    .line 118816798
    .line 118816799
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118816800
    .line 118816801
    .line 118816802
    move-result-object v5

    .line 118816803
    iget-object v6, v0, Lwza/a;->j:Ljava/util/Map;

    .line 118816804
    .line 118816805
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 118816806
    .line 118816807
    .line 118816808
    move-result-object v6

    .line 118816809
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 118816810
    .line 118816811
    .line 118816812
    move-result-object v6

    .line 118816813
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 118816814
    .line 118816815
    .line 118816816
    move-result v7

    .line 118816817
    if-eqz v7, :cond_3

    .line 118816818
    .line 118816819
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118816820
    .line 118816821
    .line 118816822
    move-result-object v7

    .line 118816823
    check-cast v7, Lcom/kwai/performance/bianque/model/BaseReportData$o;

    .line 118816824
    .line 118816825
    iget-object v8, v7, Lcom/kwai/performance/bianque/model/BaseReportData$o;->a:Ljava/util/Map;

    .line 118816826
    .line 118816827
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118816828
    .line 118816829
    .line 118816830
    move-result-object v8

    .line 118816831
    check-cast v8, Lcom/kwai/performance/bianque/model/BaseReportData$t;

    .line 118816832
    .line 118816833
    if-nez v8, :cond_2

    .line 118816834
    .line 118816835
    new-instance v8, Lcom/kwai/performance/bianque/model/BaseReportData$t;

    .line 118816836
    .line 118816837
    invoke-direct {v8, v1, v2, v3}, Lcom/kwai/performance/bianque/model/BaseReportData$t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118816838
    .line 118816839
    .line 118816840
    iget-object v9, v0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 118816841
    .line 118816842
    check-cast v9, Lcom/kwai/performance/bianque/config/BianQueConfig$b;

    .line 118816843
    .line 118816844
    iget-boolean v9, v9, Lcom/kwai/performance/bianque/config/BianQueConfig$b;->enableTrace:Z

    .line 118816845
    .line 118816846
    if-eqz v9, :cond_1

    .line 118816847
    .line 118816848
    if-nez v4, :cond_0

    .line 118816849
    .line 118816850
    goto :goto_1

    .line 118816851
    :cond_0
    new-instance v9, Lcom/kwai/performance/bianque/model/BaseReportData$StackTrace;

    .line 118816852
    .line 118816853
    const-string v10, "add"

    .line 118816854
    .line 118816855
    invoke-direct {v9, v4, v10}, Lcom/kwai/performance/bianque/model/BaseReportData$StackTrace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118816856
    .line 118816857
    .line 118816858
    invoke-virtual {v8, v9}, Lcom/kwai/performance/bianque/model/BaseReportData$a;->a(Lcom/kwai/performance/bianque/model/BaseReportData$StackTrace;)V

    .line 118816859
    .line 118816860
    .line 118816861
    :cond_1
    :goto_1
    iget-object v7, v7, Lcom/kwai/performance/bianque/model/BaseReportData$o;->a:Ljava/util/Map;

    .line 118816862
    .line 118816863
    invoke-interface {v7, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118816864
    .line 118816865
    .line 118816866
    :cond_2
    iget-object v7, v8, Lcom/kwai/performance/bianque/model/BaseReportData$a;->cpuCost:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 118816867
    .line 118816868
    move-wide/from16 v9, p6

    .line 118816869
    .line 118816870
    long-to-float v11, v9

    .line 118816871
    invoke-virtual {v7, v11}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 118816872
    .line 118816873
    .line 118816874
    iget-object v7, v8, Lcom/kwai/performance/bianque/model/BaseReportData$t;->wallCost:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 118816875
    .line 118816876
    move-wide/from16 v11, p4

    .line 118816877
    .line 118816878
    long-to-float v13, v11

    .line 118816879
    invoke-virtual {v7, v13}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 118816880
    .line 118816881
    .line 118816882
    iget-object v7, v8, Lcom/kwai/performance/bianque/model/BaseReportData$t;->executeCount:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 118816883
    .line 118816884
    move-wide/from16 v13, p8

    .line 118816885
    .line 118816886
    long-to-float v8, v13

    .line 118816887
    invoke-virtual {v7, v8}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 118816888
    .line 118816889
    .line 118816890
    goto :goto_0

    .line 118816891
    :cond_3
    return-void
.end method
