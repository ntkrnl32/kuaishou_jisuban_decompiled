.class public Lona/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lona/f;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lona/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lona/g;->a:Ljava/util/Map;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lona/g;->b:Ljava/util/Map;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lona/f;",
            ">;"
        }
    .end annotation

    .line 262144
    sget-boolean v0, Lcom/kwai/logger/KwaiLog;->j:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_3

    .line 262147
    .line 262148
    sget-object v0, Lona/g;->a:Ljava/util/Map;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    sget-object v0, Lona/g;->b:Ljava/util/Map;

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    sget-object v1, Lona/g;->a:Ljava/util/Map;

    .line 262161
    .line 262162
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    if-ne v0, v1, :cond_0

    .line 262167
    .line 262168
    sget-object v0, Lona/g;->a:Ljava/util/Map;

    .line 262169
    .line 262170
    goto :goto_1

    .line 262171
    :cond_0
    sget-object v0, Lona/g;->b:Ljava/util/Map;

    .line 262172
    .line 262173
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    if-eqz v1, :cond_2

    .line 262186
    .line 262187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    check-cast v1, Ljava/util/Map$Entry;

    .line 262192
    .line 262193
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v2

    .line 262197
    if-eqz v2, :cond_1

    .line 262198
    .line 262199
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v2

    .line 262203
    check-cast v2, Lona/h;

    .line 262204
    .line 262205
    invoke-virtual {v2}, Lona/h;->g()Lona/f;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v2

    .line 262209
    if-eqz v2, :cond_1

    .line 262210
    .line 262211
    sget-object v2, Lona/g;->a:Ljava/util/Map;

    .line 262212
    .line 262213
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v3

    .line 262217
    check-cast v3, Ljava/lang/String;

    .line 262218
    .line 262219
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v1

    .line 262223
    check-cast v1, Lona/f;

    .line 262224
    .line 262225
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262226
    .line 262227
    .line 262228
    goto :goto_0

    .line 262229
    :cond_2
    sget-object v0, Lona/g;->a:Ljava/util/Map;

    .line 262230
    .line 262231
    :goto_1
    return-object v0

    .line 262232
    :cond_3
    sget-object v0, Lona/g;->a:Ljava/util/Map;

    .line 262233
    .line 262234
    return-object v0
.end method

.method public static declared-synchronized b(Ljava/lang/String;)Lona/f;
    .locals 5

    .line 16973824
    const-class v0, Lona/g;

    .line 16973825
    .line 16973826
    monitor-enter v0

    .line 16973827
    :try_start_0
    sget v1, Lhjd/b;->a:I

    .line 16973828
    .line 16973829
    sget-boolean v1, Lcom/kwai/logger/KwaiLog;->j:Z

    .line 16973830
    .line 16973831
    if-eqz v1, :cond_0

    .line 16973832
    .line 16973833
    invoke-static {p0}, Lona/g;->c(Ljava/lang/String;)Lona/f;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973837
    monitor-exit v0

    .line 16973838
    return-object p0

    .line 16973839
    :cond_0
    :try_start_1
    sget-object v1, Lona/g;->a:Ljava/util/Map;

    .line 16973840
    .line 16973841
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    check-cast v1, Lona/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973846
    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    monitor-exit v0

    .line 16973850
    return-object v1

    .line 16973851
    :cond_1
    :try_start_2
    sget-object v1, Lcom/kwai/logger/KwaiLog;->a:Lona/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973852
    .line 16973853
    const/4 v2, 0x0

    .line 16973854
    if-nez v1, :cond_2

    .line 16973855
    .line 16973856
    monitor-exit v0

    .line 16973857
    return-object v2

    .line 16973858
    :cond_2
    :try_start_3
    invoke-virtual {v1}, Lona/b;->l()Ljava/util/List;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    if-eqz v1, :cond_4

    .line 16973863
    .line 16973864
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v3

    .line 16973872
    if-eqz v3, :cond_4

    .line 16973873
    .line 16973874
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    check-cast v3, Lona/i;

    .line 16973879
    .line 16973880
    iget-object v4, v3, Lona/i;->a:Ljava/lang/String;

    .line 16973881
    .line 16973882
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16973886
    if-eqz v4, :cond_3

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_4
    move-object v3, v2

    .line 16973890
    :goto_0
    if-nez v3, :cond_5

    .line 16973891
    .line 16973892
    monitor-exit v0

    .line 16973893
    return-object v2

    .line 16973894
    :cond_5
    :try_start_4
    invoke-static {p0}, Lpna/j;->a(Ljava/lang/String;)Lpna/h;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 16973898
    if-nez v1, :cond_6

    .line 16973899
    .line 16973900
    monitor-exit v0

    .line 16973901
    return-object v2

    .line 16973902
    :cond_6
    :try_start_5
    new-instance v2, Lpna/u$b;

    .line 16973903
    .line 16973904
    invoke-direct {v2}, Lpna/u$b;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    iget-boolean v4, v3, Lona/i;->d:Z

    .line 16973908
    .line 16973909
    invoke-virtual {v2, v4}, Lpna/u$b;->g(Z)Lpna/u$b;

    .line 16973910
    .line 16973911
    .line 16973912
    sget-object v4, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 16973913
    .line 16973914
    invoke-virtual {v4}, Lona/b;->h()I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v4

    .line 16973918
    invoke-virtual {v2, v4}, Lpna/u$b;->h(I)Lpna/u$b;

    .line 16973919
    .line 16973920
    .line 16973921
    sget-object v4, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 16973922
    .line 16973923
    invoke-virtual {v4}, Lona/b;->b()Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v4

    .line 16973927
    invoke-virtual {v2, v4}, Lpna/u$b;->b(Z)Lpna/u$b;

    .line 16973928
    .line 16973929
    .line 16973930
    iget-boolean v3, v3, Lona/i;->e:Z

    .line 16973931
    .line 16973932
    invoke-virtual {v2, v3}, Lpna/u$b;->e(Z)Lpna/u$b;

    .line 16973933
    .line 16973934
    .line 16973935
    sget-object v3, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 16973936
    .line 16973937
    invoke-virtual {v3}, Lona/b;->e()Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v3

    .line 16973941
    invoke-virtual {v2, v3}, Lpna/u$b;->d(Z)Lpna/u$b;

    .line 16973942
    .line 16973943
    .line 16973944
    sget-object v3, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 16973945
    .line 16973946
    invoke-virtual {v3}, Lona/b;->c()Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v3

    .line 16973950
    invoke-virtual {v2, v3}, Lpna/u$b;->c(Z)Lpna/u$b;

    .line 16973951
    .line 16973952
    .line 16973953
    sget-object v3, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 16973954
    .line 16973955
    invoke-virtual {v3}, Lona/b;->n()Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v3

    .line 16973959
    invoke-virtual {v2, v3}, Lpna/u$b;->l(Z)Lpna/u$b;

    .line 16973960
    .line 16973961
    .line 16973962
    sget-object v3, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 16973963
    .line 16973964
    invoke-virtual {v3}, Lona/b;->k()Ljava/lang/Double;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v3

    .line 16973968
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-wide v3

    .line 16973972
    invoke-virtual {v2, v3, v4}, Lpna/u$b;->j(D)Lpna/u$b;

    .line 16973973
    .line 16973974
    .line 16973975
    sget-object v3, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 16973976
    .line 16973977
    invoke-virtual {v3}, Lona/b;->i()Ljava/util/List;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v3

    .line 16973981
    invoke-virtual {v2, v3}, Lpna/u$b;->i(Ljava/util/List;)Lpna/u$b;

    .line 16973982
    .line 16973983
    .line 16973984
    sget-object v3, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 16973985
    .line 16973986
    invoke-virtual {v3}, Lona/b;->f()Z

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v3

    .line 16973990
    invoke-virtual {v2, v3}, Lpna/u$b;->f(Z)Lpna/u$b;

    .line 16973991
    .line 16973992
    .line 16973993
    sget-object v3, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 16973994
    .line 16973995
    invoke-virtual {v3}, Lona/b;->m()Z

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v3

    .line 16973999
    invoke-virtual {v2, v3}, Lpna/u$b;->k(Z)Lpna/u$b;

    .line 16974000
    .line 16974001
    .line 16974002
    new-instance v3, Lpna/w;

    .line 16974003
    .line 16974004
    invoke-virtual {v2}, Lpna/u$b;->a()Lpna/u;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v2

    .line 16974008
    invoke-direct {v3, v2, v1}, Lpna/w;-><init>(Lpna/u;Lpna/h;)V

    .line 16974009
    .line 16974010
    .line 16974011
    sget-object v1, Lona/g;->a:Ljava/util/Map;

    .line 16974012
    .line 16974013
    invoke-interface {v1, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974014
    .line 16974015
    .line 16974016
    sget-object p0, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 16974017
    .line 16974018
    invoke-virtual {p0}, Lona/b;->n()Z

    .line 16974019
    .line 16974020
    .line 16974021
    move-result p0

    .line 16974022
    if-nez p0, :cond_7

    .line 16974023
    .line 16974024
    const/4 p0, 0x0

    .line 16974025
    invoke-static {p0}, Lpna/y;->a(Z)V

    .line 16974026
    .line 16974027
    .line 16974028
    goto :goto_1

    .line 16974029
    :cond_7
    sget-object p0, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 16974030
    .line 16974031
    invoke-virtual {p0}, Lona/b;->d()Z

    .line 16974032
    .line 16974033
    .line 16974034
    move-result p0

    .line 16974035
    invoke-static {p0}, Lpna/y;->a(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 16974036
    .line 16974037
    .line 16974038
    :goto_1
    monitor-exit v0

    .line 16974039
    return-object v3

    .line 16974040
    :catchall_0
    move-exception p0

    .line 16974041
    monitor-exit v0

    .line 16974042
    throw p0
.end method

.method public static declared-synchronized c(Ljava/lang/String;)Lona/f;
    .locals 6

    .line 16973824
    const-class v0, Lona/g;

    .line 16973825
    .line 16973826
    monitor-enter v0

    .line 16973827
    :try_start_0
    sget v1, Lhjd/b;->a:I

    .line 16973828
    .line 16973829
    sget-object v1, Lona/g;->b:Ljava/util/Map;

    .line 16973830
    .line 16973831
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    check-cast v1, Lona/h;

    .line 16973836
    .line 16973837
    if-eqz v1, :cond_0

    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Lona/h;->g()Lona/f;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973843
    if-eqz v2, :cond_0

    .line 16973844
    .line 16973845
    monitor-exit v0

    .line 16973846
    return-object v1

    .line 16973847
    :cond_0
    :try_start_1
    sget-object v2, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 16973848
    .line 16973849
    if-eqz v2, :cond_8

    .line 16973850
    .line 16973851
    invoke-virtual {v2}, Lona/b;->l()Ljava/util/List;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    if-nez v2, :cond_1

    .line 16973856
    .line 16973857
    goto/16 :goto_2

    .line 16973858
    .line 16973859
    :cond_1
    sget-object v2, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 16973860
    .line 16973861
    invoke-virtual {v2}, Lona/b;->l()Ljava/util/List;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    const/4 v3, 0x0

    .line 16973866
    if-eqz v2, :cond_3

    .line 16973867
    .line 16973868
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v4

    .line 16973876
    if-eqz v4, :cond_3

    .line 16973877
    .line 16973878
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v4

    .line 16973882
    check-cast v4, Lona/i;

    .line 16973883
    .line 16973884
    iget-object v5, v4, Lona/i;->a:Ljava/lang/String;

    .line 16973885
    .line 16973886
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973890
    if-eqz v5, :cond_2

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_3
    move-object v4, v3

    .line 16973894
    :goto_0
    if-nez v4, :cond_4

    .line 16973895
    .line 16973896
    monitor-exit v0

    .line 16973897
    return-object v3

    .line 16973898
    :cond_4
    :try_start_2
    invoke-static {p0}, Lpna/j;->a(Ljava/lang/String;)Lpna/h;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973902
    if-nez v2, :cond_5

    .line 16973903
    .line 16973904
    monitor-exit v0

    .line 16973905
    return-object v3

    .line 16973906
    :cond_5
    :try_start_3
    new-instance v3, Lpna/u$b;

    .line 16973907
    .line 16973908
    invoke-direct {v3}, Lpna/u$b;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    iget-boolean v5, v4, Lona/i;->d:Z

    .line 16973912
    .line 16973913
    invoke-virtual {v3, v5}, Lpna/u$b;->g(Z)Lpna/u$b;

    .line 16973914
    .line 16973915
    .line 16973916
    sget-object v5, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 16973917
    .line 16973918
    invoke-virtual {v5}, Lona/b;->h()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v5

    .line 16973922
    invoke-virtual {v3, v5}, Lpna/u$b;->h(I)Lpna/u$b;

    .line 16973923
    .line 16973924
    .line 16973925
    sget-object v5, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 16973926
    .line 16973927
    invoke-virtual {v5}, Lona/b;->b()Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v5

    .line 16973931
    invoke-virtual {v3, v5}, Lpna/u$b;->b(Z)Lpna/u$b;

    .line 16973932
    .line 16973933
    .line 16973934
    iget-boolean v4, v4, Lona/i;->e:Z

    .line 16973935
    .line 16973936
    invoke-virtual {v3, v4}, Lpna/u$b;->e(Z)Lpna/u$b;

    .line 16973937
    .line 16973938
    .line 16973939
    sget-object v4, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 16973940
    .line 16973941
    invoke-virtual {v4}, Lona/b;->e()Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v4

    .line 16973945
    invoke-virtual {v3, v4}, Lpna/u$b;->d(Z)Lpna/u$b;

    .line 16973946
    .line 16973947
    .line 16973948
    sget-object v4, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 16973949
    .line 16973950
    invoke-virtual {v4}, Lona/b;->c()Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v4

    .line 16973954
    invoke-virtual {v3, v4}, Lpna/u$b;->c(Z)Lpna/u$b;

    .line 16973955
    .line 16973956
    .line 16973957
    sget-object v4, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 16973958
    .line 16973959
    invoke-virtual {v4}, Lona/b;->n()Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v4

    .line 16973963
    invoke-virtual {v3, v4}, Lpna/u$b;->l(Z)Lpna/u$b;

    .line 16973964
    .line 16973965
    .line 16973966
    sget-object v4, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 16973967
    .line 16973968
    invoke-virtual {v4}, Lona/b;->k()Ljava/lang/Double;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v4

    .line 16973972
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-wide v4

    .line 16973976
    invoke-virtual {v3, v4, v5}, Lpna/u$b;->j(D)Lpna/u$b;

    .line 16973977
    .line 16973978
    .line 16973979
    sget-object v4, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 16973980
    .line 16973981
    invoke-virtual {v4}, Lona/b;->i()Ljava/util/List;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v4

    .line 16973985
    invoke-virtual {v3, v4}, Lpna/u$b;->i(Ljava/util/List;)Lpna/u$b;

    .line 16973986
    .line 16973987
    .line 16973988
    sget-object v4, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 16973989
    .line 16973990
    invoke-virtual {v4}, Lona/b;->f()Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v4

    .line 16973994
    invoke-virtual {v3, v4}, Lpna/u$b;->f(Z)Lpna/u$b;

    .line 16973995
    .line 16973996
    .line 16973997
    sget-object v4, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 16973998
    .line 16973999
    invoke-virtual {v4}, Lona/b;->m()Z

    .line 16974000
    .line 16974001
    .line 16974002
    move-result v4

    .line 16974003
    invoke-virtual {v3, v4}, Lpna/u$b;->k(Z)Lpna/u$b;

    .line 16974004
    .line 16974005
    .line 16974006
    new-instance v4, Lpna/w;

    .line 16974007
    .line 16974008
    invoke-virtual {v3}, Lpna/u$b;->a()Lpna/u;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v3

    .line 16974012
    invoke-direct {v4, v3, v2}, Lpna/w;-><init>(Lpna/u;Lpna/h;)V

    .line 16974013
    .line 16974014
    .line 16974015
    if-nez v1, :cond_6

    .line 16974016
    .line 16974017
    new-instance v1, Lona/h;

    .line 16974018
    .line 16974019
    invoke-direct {v1}, Lona/h;-><init>()V

    .line 16974020
    .line 16974021
    .line 16974022
    :cond_6
    iput-object v4, v1, Lona/h;->a:Lona/f;

    .line 16974023
    .line 16974024
    sget-object v2, Lona/g;->b:Ljava/util/Map;

    .line 16974025
    .line 16974026
    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974027
    .line 16974028
    .line 16974029
    sget-object p0, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 16974030
    .line 16974031
    invoke-virtual {p0}, Lona/b;->n()Z

    .line 16974032
    .line 16974033
    .line 16974034
    move-result p0

    .line 16974035
    if-nez p0, :cond_7

    .line 16974036
    .line 16974037
    const/4 p0, 0x0

    .line 16974038
    invoke-static {p0}, Lpna/y;->a(Z)V

    .line 16974039
    .line 16974040
    .line 16974041
    goto :goto_1

    .line 16974042
    :cond_7
    sget-object p0, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 16974043
    .line 16974044
    invoke-virtual {p0}, Lona/b;->d()Z

    .line 16974045
    .line 16974046
    .line 16974047
    move-result p0

    .line 16974048
    invoke-static {p0}, Lpna/y;->a(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16974049
    .line 16974050
    .line 16974051
    :goto_1
    monitor-exit v0

    .line 16974052
    return-object v1

    .line 16974053
    :cond_8
    :goto_2
    if-nez v1, :cond_9

    .line 16974054
    .line 16974055
    :try_start_4
    new-instance v1, Lona/h;

    .line 16974056
    .line 16974057
    invoke-direct {v1}, Lona/h;-><init>()V

    .line 16974058
    .line 16974059
    .line 16974060
    sget-object v2, Lona/g;->b:Ljava/util/Map;

    .line 16974061
    .line 16974062
    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 16974063
    .line 16974064
    .line 16974065
    :cond_9
    monitor-exit v0

    .line 16974066
    return-object v1

    .line 16974067
    :catchall_0
    move-exception p0

    .line 16974068
    monitor-exit v0

    .line 16974069
    throw p0
.end method
