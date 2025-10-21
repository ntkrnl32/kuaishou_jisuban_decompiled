.class public final Lg5a/a;
.super Landroid/os/Handler;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;

.field public final synthetic b:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;Landroid/os/HandlerThread;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/HandlerThread;",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    .line 51052544
    iput-object p1, p0, Lg5a/a;->a:Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;

    .line 51052545
    .line 51052546
    iput-object p2, p0, Lg5a/a;->b:Landroid/os/HandlerThread;

    .line 51052547
    .line 51052548
    invoke-direct {p0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51052549
    .line 51052550
    .line 51052551
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 16973824
    const-string v0, "msg"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 16973830
    .line 16973831
    .line 16973832
    iget v0, p1, Landroid/os/Message;->what:I

    .line 16973833
    .line 16973834
    const/4 v1, 0x0

    .line 16973835
    const/4 v2, 0x0

    .line 16973836
    const/4 v3, 0x1

    .line 16973837
    if-eq v0, v3, :cond_f

    .line 16973838
    .line 16973839
    const/4 v4, 0x2

    .line 16973840
    if-eq v0, v4, :cond_0

    .line 16973841
    .line 16973842
    goto/16 :goto_b

    .line 16973843
    .line 16973844
    :cond_0
    iget-object v0, p0, Lg5a/a;->a:Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;

    .line 16973845
    .line 16973846
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973847
    .line 16973848
    instance-of v4, p1, Lk5a/a;

    .line 16973849
    .line 16973850
    if-nez v4, :cond_1

    .line 16973851
    .line 16973852
    move-object p1, v1

    .line 16973853
    :cond_1
    check-cast p1, Lk5a/a;

    .line 16973854
    .line 16973855
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    if-eqz p1, :cond_19

    .line 16973859
    .line 16973860
    iget-object v4, p1, Lk5a/a;->a:Ljava/lang/String;

    .line 16973861
    .line 16973862
    if-eqz v4, :cond_19

    .line 16973863
    .line 16973864
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v4

    .line 16973868
    if-lez v4, :cond_2

    .line 16973869
    .line 16973870
    const/4 v4, 0x1

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    const/4 v4, 0x0

    .line 16973873
    :goto_0
    if-ne v4, v3, :cond_19

    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;->b()Lcom/kwai/library/chaintrace/internal/model/ChaintraceJsonModel;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    if-eqz v0, :cond_19

    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Lcom/kwai/library/chaintrace/internal/model/ChaintraceJsonModel;->getAllRoutes()Ljava/util/List;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    if-eqz v0, :cond_19

    .line 16973886
    .line 16973887
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v4

    .line 16973895
    if-eqz v4, :cond_19

    .line 16973896
    .line 16973897
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v4

    .line 16973901
    check-cast v4, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 16973902
    .line 16973903
    iget-object v5, v4, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->allNodes:Ljava/util/List;

    .line 16973904
    .line 16973905
    if-eqz v5, :cond_3

    .line 16973906
    .line 16973907
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v5

    .line 16973911
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v6

    .line 16973915
    if-eqz v6, :cond_6

    .line 16973916
    .line 16973917
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v6

    .line 16973921
    move-object v7, v6

    .line 16973922
    check-cast v7, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;

    .line 16973923
    .line 16973924
    iget-object v7, v7, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;->nodeName:Ljava/lang/String;

    .line 16973925
    .line 16973926
    if-eqz v7, :cond_5

    .line 16973927
    .line 16973928
    iget-object v8, p1, Lk5a/a;->a:Ljava/lang/String;

    .line 16973929
    .line 16973930
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v7

    .line 16973934
    if-ne v7, v3, :cond_5

    .line 16973935
    .line 16973936
    const/4 v7, 0x1

    .line 16973937
    goto :goto_1

    .line 16973938
    :cond_5
    const/4 v7, 0x0

    .line 16973939
    :goto_1
    if-eqz v7, :cond_4

    .line 16973940
    .line 16973941
    goto :goto_2

    .line 16973942
    :cond_6
    move-object v6, v1

    .line 16973943
    :goto_2
    check-cast v6, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;

    .line 16973944
    .line 16973945
    if-eqz v6, :cond_3

    .line 16973946
    .line 16973947
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16973948
    .line 16973949
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973950
    .line 16973951
    .line 16973952
    iget-object v5, v4, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->biz:Ljava/lang/String;

    .line 16973953
    .line 16973954
    const-string v6, ""

    .line 16973955
    .line 16973956
    if-eqz v5, :cond_7

    .line 16973957
    .line 16973958
    goto :goto_3

    .line 16973959
    :cond_7
    move-object v5, v6

    .line 16973960
    :goto_3
    const-string v7, "biz"

    .line 16973961
    .line 16973962
    invoke-virtual {v0, v7, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973963
    .line 16973964
    .line 16973965
    iget-object v5, v4, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->subBiz:Ljava/lang/String;

    .line 16973966
    .line 16973967
    if-eqz v5, :cond_8

    .line 16973968
    .line 16973969
    goto :goto_4

    .line 16973970
    :cond_8
    move-object v5, v6

    .line 16973971
    :goto_4
    const-string/jumbo v7, "subBiz"

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {v0, v7, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973975
    .line 16973976
    .line 16973977
    iget-object v4, v4, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->routeName:Ljava/lang/String;

    .line 16973978
    .line 16973979
    if-eqz v4, :cond_9

    .line 16973980
    .line 16973981
    goto :goto_5

    .line 16973982
    :cond_9
    move-object v4, v6

    .line 16973983
    :goto_5
    const-string v5, "routeName"

    .line 16973984
    .line 16973985
    invoke-virtual {v0, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973986
    .line 16973987
    .line 16973988
    const-string v4, "routeTypeString"

    .line 16973989
    .line 16973990
    const-string v5, "Assert"

    .line 16973991
    .line 16973992
    invoke-virtual {v0, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-static {}, Lf5a/a;->c()Lj5a/d;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v4

    .line 16973999
    if-eqz v4, :cond_a

    .line 16974000
    .line 16974001
    invoke-interface {v4}, Lj5a/d;->getAppVersion()Ljava/lang/String;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v1

    .line 16974005
    :cond_a
    const-string v4, "debugVersion"

    .line 16974006
    .line 16974007
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974008
    .line 16974009
    .line 16974010
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 16974011
    .line 16974012
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16974013
    .line 16974014
    .line 16974015
    iget-object p1, p1, Lk5a/a;->b:Ljava/util/Map;

    .line 16974016
    .line 16974017
    if-eqz p1, :cond_e

    .line 16974018
    .line 16974019
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object p1

    .line 16974023
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object p1

    .line 16974027
    :cond_b
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974028
    .line 16974029
    .line 16974030
    move-result v4

    .line 16974031
    if-eqz v4, :cond_e

    .line 16974032
    .line 16974033
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v4

    .line 16974037
    check-cast v4, Ljava/util/Map$Entry;

    .line 16974038
    .line 16974039
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v5

    .line 16974043
    check-cast v5, Ljava/lang/String;

    .line 16974044
    .line 16974045
    if-eqz v5, :cond_b

    .line 16974046
    .line 16974047
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 16974048
    .line 16974049
    .line 16974050
    move-result v5

    .line 16974051
    if-lez v5, :cond_c

    .line 16974052
    .line 16974053
    const/4 v5, 0x1

    .line 16974054
    goto :goto_7

    .line 16974055
    :cond_c
    const/4 v5, 0x0

    .line 16974056
    :goto_7
    if-ne v5, v3, :cond_b

    .line 16974057
    .line 16974058
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object v5

    .line 16974062
    if-eqz v5, :cond_b

    .line 16974063
    .line 16974064
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object v5

    .line 16974068
    check-cast v5, Ljava/lang/String;

    .line 16974069
    .line 16974070
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-object v4

    .line 16974074
    if-eqz v4, :cond_d

    .line 16974075
    .line 16974076
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-object v4

    .line 16974080
    if-eqz v4, :cond_d

    .line 16974081
    .line 16974082
    goto :goto_8

    .line 16974083
    :cond_d
    move-object v4, v6

    .line 16974084
    :goto_8
    invoke-virtual {v1, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974085
    .line 16974086
    .line 16974087
    goto :goto_6

    .line 16974088
    :cond_e
    const-string p1, "extra"

    .line 16974089
    .line 16974090
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 16974091
    .line 16974092
    .line 16974093
    invoke-static {}, Lf5a/a;->c()Lj5a/d;

    .line 16974094
    .line 16974095
    .line 16974096
    move-result-object p1

    .line 16974097
    if-eqz p1, :cond_19

    .line 16974098
    .line 16974099
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16974100
    .line 16974101
    .line 16974102
    move-result-object v0

    .line 16974103
    const/16 v1, 0xe

    .line 16974104
    .line 16974105
    const-string v2, "LOG_CHAINTRACE_EVENT"

    .line 16974106
    .line 16974107
    invoke-interface {p1, v2, v0, v1}, Lj5a/d;->e(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16974108
    .line 16974109
    .line 16974110
    goto/16 :goto_b

    .line 16974111
    .line 16974112
    :cond_f
    iget-object v0, p0, Lg5a/a;->a:Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;

    .line 16974113
    .line 16974114
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16974115
    .line 16974116
    instance-of v4, p1, Lk5a/a;

    .line 16974117
    .line 16974118
    if-nez v4, :cond_10

    .line 16974119
    .line 16974120
    move-object p1, v1

    .line 16974121
    :cond_10
    check-cast p1, Lk5a/a;

    .line 16974122
    .line 16974123
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974124
    .line 16974125
    .line 16974126
    if-eqz p1, :cond_19

    .line 16974127
    .line 16974128
    iget-object v4, p1, Lk5a/a;->c:Ljava/lang/String;

    .line 16974129
    .line 16974130
    if-eqz v4, :cond_17

    .line 16974131
    .line 16974132
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 16974133
    .line 16974134
    .line 16974135
    move-result v4

    .line 16974136
    if-lez v4, :cond_11

    .line 16974137
    .line 16974138
    const/4 v2, 0x1

    .line 16974139
    :cond_11
    if-ne v2, v3, :cond_17

    .line 16974140
    .line 16974141
    iget-object v2, v0, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;->d:Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$b;

    .line 16974142
    .line 16974143
    iget-object v3, p1, Lk5a/a;->c:Ljava/lang/String;

    .line 16974144
    .line 16974145
    invoke-virtual {v2, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974146
    .line 16974147
    .line 16974148
    move-result-object v2

    .line 16974149
    check-cast v2, Lj5a/c;

    .line 16974150
    .line 16974151
    if-eqz v2, :cond_12

    .line 16974152
    .line 16974153
    iget-object v0, p1, Lk5a/a;->a:Ljava/lang/String;

    .line 16974154
    .line 16974155
    iget-object p1, p1, Lk5a/a;->b:Ljava/util/Map;

    .line 16974156
    .line 16974157
    invoke-interface {v2, v0, p1}, Lj5a/c;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 16974158
    .line 16974159
    .line 16974160
    goto :goto_b

    .line 16974161
    :cond_12
    invoke-virtual {v0}, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;->c()Ljava/util/List;

    .line 16974162
    .line 16974163
    .line 16974164
    move-result-object v2

    .line 16974165
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974166
    .line 16974167
    .line 16974168
    move-result-object v2

    .line 16974169
    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16974170
    .line 16974171
    .line 16974172
    move-result v3

    .line 16974173
    if-eqz v3, :cond_14

    .line 16974174
    .line 16974175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974176
    .line 16974177
    .line 16974178
    move-result-object v3

    .line 16974179
    move-object v4, v3

    .line 16974180
    check-cast v4, Lj5a/c;

    .line 16974181
    .line 16974182
    iget-object v5, p1, Lk5a/a;->a:Ljava/lang/String;

    .line 16974183
    .line 16974184
    invoke-interface {v4, v5}, Lj5a/c;->a(Ljava/lang/String;)Z

    .line 16974185
    .line 16974186
    .line 16974187
    move-result v4

    .line 16974188
    if-eqz v4, :cond_13

    .line 16974189
    .line 16974190
    goto :goto_9

    .line 16974191
    :cond_14
    move-object v3, v1

    .line 16974192
    :goto_9
    check-cast v3, Lj5a/c;

    .line 16974193
    .line 16974194
    if-eqz v3, :cond_15

    .line 16974195
    .line 16974196
    iget-object v1, p1, Lk5a/a;->c:Ljava/lang/String;

    .line 16974197
    .line 16974198
    invoke-interface {v3, v1, v0}, Lj5a/c;->e(Ljava/lang/String;Lj5a/b;)Lj5a/c;

    .line 16974199
    .line 16974200
    .line 16974201
    move-result-object v1

    .line 16974202
    :cond_15
    if-eqz v1, :cond_16

    .line 16974203
    .line 16974204
    iget-object v0, v0, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;->d:Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$b;

    .line 16974205
    .line 16974206
    iget-object v2, p1, Lk5a/a;->c:Ljava/lang/String;

    .line 16974207
    .line 16974208
    invoke-virtual {v0, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974209
    .line 16974210
    .line 16974211
    move-result-object v0

    .line 16974212
    check-cast v0, Lj5a/c;

    .line 16974213
    .line 16974214
    :cond_16
    if-eqz v1, :cond_19

    .line 16974215
    .line 16974216
    iget-object v0, p1, Lk5a/a;->a:Ljava/lang/String;

    .line 16974217
    .line 16974218
    iget-object p1, p1, Lk5a/a;->b:Ljava/util/Map;

    .line 16974219
    .line 16974220
    invoke-interface {v1, v0, p1}, Lj5a/c;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 16974221
    .line 16974222
    .line 16974223
    goto :goto_b

    .line 16974224
    :cond_17
    invoke-virtual {v0}, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;->c()Ljava/util/List;

    .line 16974225
    .line 16974226
    .line 16974227
    move-result-object v0

    .line 16974228
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974229
    .line 16974230
    .line 16974231
    move-result-object v0

    .line 16974232
    :cond_18
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974233
    .line 16974234
    .line 16974235
    move-result v1

    .line 16974236
    if-eqz v1, :cond_19

    .line 16974237
    .line 16974238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974239
    .line 16974240
    .line 16974241
    move-result-object v1

    .line 16974242
    check-cast v1, Lj5a/c;

    .line 16974243
    .line 16974244
    invoke-interface {v1}, Lj5a/c;->d()Z

    .line 16974245
    .line 16974246
    .line 16974247
    move-result v2

    .line 16974248
    if-eqz v2, :cond_18

    .line 16974249
    .line 16974250
    iget-object v2, p1, Lk5a/a;->a:Ljava/lang/String;

    .line 16974251
    .line 16974252
    invoke-interface {v1, v2}, Lj5a/c;->a(Ljava/lang/String;)Z

    .line 16974253
    .line 16974254
    .line 16974255
    move-result v2

    .line 16974256
    if-eqz v2, :cond_18

    .line 16974257
    .line 16974258
    iget-object v2, p1, Lk5a/a;->a:Ljava/lang/String;

    .line 16974259
    .line 16974260
    iget-object v3, p1, Lk5a/a;->b:Ljava/util/Map;

    .line 16974261
    .line 16974262
    invoke-interface {v1, v2, v3}, Lj5a/c;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 16974263
    .line 16974264
    .line 16974265
    goto :goto_a

    .line 16974266
    :cond_19
    :goto_b
    return-void
.end method
