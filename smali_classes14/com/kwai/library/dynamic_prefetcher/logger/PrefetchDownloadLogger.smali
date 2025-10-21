.class public final Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;

.field public static final b:Z

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->a:Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;

    .line 262150
    .line 262151
    invoke-static {}, Lh6a/c;->b()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    iget-boolean v0, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mEnableLogDownloadInfo:Z

    .line 262156
    .line 262157
    sput-boolean v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->b:Z

    .line 262158
    .line 262159
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger$prefetchTimeRange$2;->INSTANCE:Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger$prefetchTimeRange$2;

    .line 262160
    .line 262161
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->c:Ltek/u;

    .line 262166
    .line 262167
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger$taskModelMap$2;->INSTANCE:Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger$taskModelMap$2;

    .line 262168
    .line 262169
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    sput-object v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->d:Ltek/u;

    .line 262174
    .line 262175
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger$taskModelMapBackup$2;->INSTANCE:Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger$taskModelMapBackup$2;

    .line 262176
    .line 262177
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    sput-object v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->e:Ltek/u;

    .line 262182
    .line 262183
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


# virtual methods
.method public final a(Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "model"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    sget-boolean v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->b:Z

    .line 16777233
    .line 16777234
    if-eqz v0, :cond_2

    .line 16777235
    .line 16777236
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->f:Ljava/lang/String;

    .line 16777237
    .line 16777238
    if-nez v0, :cond_1

    .line 16777239
    .line 16777240
    goto :goto_0

    .line 16777241
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object v0

    .line 16777245
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->E()Ljava/lang/String;

    .line 16777246
    .line 16777247
    .line 16777248
    move-result-object v1

    .line 16777249
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777250
    .line 16777251
    .line 16777252
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "model"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-boolean v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->b:Z

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_3

    .line 16973843
    .line 16973844
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->f:Ljava/lang/String;

    .line 16973845
    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->f()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->E()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    check-cast v0, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;

    .line 16973862
    .line 16973863
    if-nez v0, :cond_2

    .line 16973864
    .line 16973865
    return-void

    .line 16973866
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->a(Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Lqfk/a;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;

    .line 16973829
    .line 16973830
    const-string v3, "8"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v3

    .line 16973836
    if-eqz v3, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v3, "isFinished"

    .line 16973840
    .line 16973841
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v11, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->f:Ljava/lang/String;

    .line 16973845
    .line 16973846
    if-nez v11, :cond_1

    .line 16973847
    .line 16973848
    return-void

    .line 16973849
    :cond_1
    sget-boolean v3, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->b:Z

    .line 16973850
    .line 16973851
    if-eqz v3, :cond_14

    .line 16973852
    .line 16973853
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v3

    .line 16973861
    if-eqz v3, :cond_2

    .line 16973862
    .line 16973863
    goto/16 :goto_f

    .line 16973864
    .line 16973865
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->d()Lx5a/c;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    const-class v4, Lx5a/c;

    .line 16973873
    .line 16973874
    const-string v5, "2"

    .line 16973875
    .line 16973876
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v4

    .line 16973880
    if-eqz v4, :cond_3

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-wide v4

    .line 16973887
    iput-wide v4, v3, Lx5a/c;->b:J

    .line 16973888
    .line 16973889
    :goto_0
    const-string v3, "9"

    .line 16973890
    .line 16973891
    invoke-static {v11, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v2

    .line 16973895
    if-eqz v2, :cond_4

    .line 16973896
    .line 16973897
    goto/16 :goto_e

    .line 16973898
    .line 16973899
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->d()Lx5a/c;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    iget-wide v3, v2, Lx5a/c;->a:J

    .line 16973904
    .line 16973905
    const-wide/16 v5, 0x0

    .line 16973906
    .line 16973907
    cmp-long v7, v3, v5

    .line 16973908
    .line 16973909
    if-eqz v7, :cond_6

    .line 16973910
    .line 16973911
    iget-wide v7, v2, Lx5a/c;->b:J

    .line 16973912
    .line 16973913
    cmp-long v2, v7, v5

    .line 16973914
    .line 16973915
    if-nez v2, :cond_5

    .line 16973916
    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_5
    sub-long/2addr v7, v3

    .line 16973919
    move-wide v2, v7

    .line 16973920
    goto :goto_2

    .line 16973921
    :cond_6
    :goto_1
    const-wide/16 v2, -0x1

    .line 16973922
    .line 16973923
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v4

    .line 16973927
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v4

    .line 16973931
    const-string/jumbo v7, "taskModelMap.values"

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v4

    .line 16973941
    move-wide v8, v5

    .line 16973942
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v10

    .line 16973946
    if-eqz v10, :cond_9

    .line 16973947
    .line 16973948
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v10

    .line 16973952
    check-cast v10, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;

    .line 16973953
    .line 16973954
    instance-of v12, v10, Lz5a/a;

    .line 16973955
    .line 16973956
    if-eqz v12, :cond_7

    .line 16973957
    .line 16973958
    check-cast v10, Lz5a/a;

    .line 16973959
    .line 16973960
    invoke-virtual {v10}, Lz5a/a;->G()J

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-wide v12

    .line 16973964
    goto :goto_4

    .line 16973965
    :cond_7
    instance-of v12, v10, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 16973966
    .line 16973967
    if-eqz v12, :cond_8

    .line 16973968
    .line 16973969
    check-cast v10, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 16973970
    .line 16973971
    invoke-virtual {v10}, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;->F()[Ljava/lang/Long;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v10

    .line 16973975
    invoke-static {v10}, Lkotlin/collections/ArraysKt___ArraysKt;->xx([Ljava/lang/Long;)J

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-wide v12

    .line 16973979
    goto :goto_4

    .line 16973980
    :cond_8
    move-wide v12, v5

    .line 16973981
    :goto_4
    add-long/2addr v8, v12

    .line 16973982
    goto :goto_3

    .line 16973983
    :cond_9
    invoke-interface/range {p1 .. p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v1

    .line 16973987
    check-cast v1, Ljava/lang/Boolean;

    .line 16973988
    .line 16973989
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v1

    .line 16973993
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v4

    .line 16973997
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v4

    .line 16974001
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974002
    .line 16974003
    .line 16974004
    new-instance v10, Ljava/util/ArrayList;

    .line 16974005
    .line 16974006
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v4

    .line 16974013
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v7

    .line 16974017
    if-eqz v7, :cond_13

    .line 16974018
    .line 16974019
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v7

    .line 16974023
    check-cast v7, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;

    .line 16974024
    .line 16974025
    instance-of v12, v7, Lz5a/a;

    .line 16974026
    .line 16974027
    if-eqz v12, :cond_a

    .line 16974028
    .line 16974029
    check-cast v7, Lz5a/a;

    .line 16974030
    .line 16974031
    goto :goto_6

    .line 16974032
    :cond_a
    const/4 v7, 0x0

    .line 16974033
    :goto_6
    if-eqz v7, :cond_11

    .line 16974034
    .line 16974035
    new-instance v12, Lx5a/a$a;

    .line 16974036
    .line 16974037
    invoke-virtual {v7}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getPhotoId()Ljava/lang/String;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v15

    .line 16974041
    invoke-virtual {v7}, Lz5a/a;->I()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v16

    .line 16974045
    invoke-virtual {v7}, Lz5a/a;->c()I

    .line 16974046
    .line 16974047
    .line 16974048
    move-result v17

    .line 16974049
    invoke-virtual {v7}, Lz5a/a;->getColumn()I

    .line 16974050
    .line 16974051
    .line 16974052
    move-result v18

    .line 16974053
    instance-of v14, v7, Lz5a/b;

    .line 16974054
    .line 16974055
    if-eqz v14, :cond_b

    .line 16974056
    .line 16974057
    move-object/from16 v19, v7

    .line 16974058
    .line 16974059
    check-cast v19, Lz5a/b;

    .line 16974060
    .line 16974061
    goto :goto_7

    .line 16974062
    :cond_b
    const/16 v19, 0x0

    .line 16974063
    .line 16974064
    :goto_7
    if-eqz v19, :cond_c

    .line 16974065
    .line 16974066
    invoke-interface/range {v19 .. v19}, Lz5a/b;->r()J

    .line 16974067
    .line 16974068
    .line 16974069
    move-result-wide v19

    .line 16974070
    goto :goto_8

    .line 16974071
    :cond_c
    move-wide/from16 v19, v5

    .line 16974072
    .line 16974073
    :goto_8
    if-eqz v14, :cond_d

    .line 16974074
    .line 16974075
    move-object v14, v7

    .line 16974076
    check-cast v14, Lz5a/b;

    .line 16974077
    .line 16974078
    goto :goto_9

    .line 16974079
    :cond_d
    const/4 v14, 0x0

    .line 16974080
    :goto_9
    if-eqz v14, :cond_e

    .line 16974081
    .line 16974082
    invoke-interface {v14}, Lz5a/b;->w()J

    .line 16974083
    .line 16974084
    .line 16974085
    move-result-wide v21

    .line 16974086
    goto :goto_a

    .line 16974087
    :cond_e
    move-wide/from16 v21, v5

    .line 16974088
    .line 16974089
    :goto_a
    invoke-virtual {v7}, Lz5a/a;->G()J

    .line 16974090
    .line 16974091
    .line 16974092
    move-result-wide v23

    .line 16974093
    iget-wide v5, v7, Lz5a/a;->g:J

    .line 16974094
    .line 16974095
    iget-wide v13, v7, Lz5a/a;->h:J

    .line 16974096
    .line 16974097
    instance-of v0, v7, Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;

    .line 16974098
    .line 16974099
    if-eqz v0, :cond_f

    .line 16974100
    .line 16974101
    move-object v0, v7

    .line 16974102
    check-cast v0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;

    .line 16974103
    .line 16974104
    goto :goto_b

    .line 16974105
    :cond_f
    const/4 v0, 0x0

    .line 16974106
    :goto_b
    if-eqz v0, :cond_10

    .line 16974107
    .line 16974108
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;->N()I

    .line 16974109
    .line 16974110
    .line 16974111
    move-result v0

    .line 16974112
    move/from16 v29, v0

    .line 16974113
    .line 16974114
    goto :goto_c

    .line 16974115
    :cond_10
    const/4 v0, 0x0

    .line 16974116
    const/16 v29, 0x0

    .line 16974117
    .line 16974118
    :goto_c
    iget v0, v7, Lz5a/a;->i:I

    .line 16974119
    .line 16974120
    move/from16 v30, v0

    .line 16974121
    .line 16974122
    iget-boolean v0, v7, Lz5a/a;->j:Z

    .line 16974123
    .line 16974124
    move/from16 v31, v0

    .line 16974125
    .line 16974126
    iget-boolean v0, v7, Lz5a/a;->k:Z

    .line 16974127
    .line 16974128
    move/from16 v32, v0

    .line 16974129
    .line 16974130
    invoke-virtual {v7}, Lz5a/a;->F()Ljava/lang/String;

    .line 16974131
    .line 16974132
    .line 16974133
    move-result-object v33

    .line 16974134
    move-wide/from16 v27, v13

    .line 16974135
    .line 16974136
    move-object v14, v12

    .line 16974137
    move-wide/from16 v25, v5

    .line 16974138
    .line 16974139
    invoke-direct/range {v14 .. v33}, Lx5a/a$a;-><init>(Ljava/lang/String;Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;IIJJJJJIIZZLjava/lang/String;)V

    .line 16974140
    .line 16974141
    .line 16974142
    move-object v13, v12

    .line 16974143
    goto :goto_d

    .line 16974144
    :cond_11
    const/4 v13, 0x0

    .line 16974145
    :goto_d
    if-eqz v13, :cond_12

    .line 16974146
    .line 16974147
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974148
    .line 16974149
    .line 16974150
    :cond_12
    const-wide/16 v5, 0x0

    .line 16974151
    .line 16974152
    move-object/from16 v0, p0

    .line 16974153
    .line 16974154
    goto/16 :goto_5

    .line 16974155
    .line 16974156
    :cond_13
    new-instance v0, Lv5a/e;

    .line 16974157
    .line 16974158
    move-object v4, v0

    .line 16974159
    move-wide v5, v2

    .line 16974160
    move-wide v7, v8

    .line 16974161
    move v9, v1

    .line 16974162
    invoke-direct/range {v4 .. v11}, Lv5a/e;-><init>(JJZLjava/util/List;Ljava/lang/String;)V

    .line 16974163
    .line 16974164
    .line 16974165
    invoke-static {v0}, Lo5a/a;->b(Ljava/lang/Runnable;)V

    .line 16974166
    .line 16974167
    .line 16974168
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->g()V

    .line 16974169
    .line 16974170
    .line 16974171
    :cond_14
    :goto_f
    return-void
.end method

.method public final d()Lx5a/c;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lx5a/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->c:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lx5a/c;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final e()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->d:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final f()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->e:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final g()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-boolean v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->b:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->f:Ljava/lang/String;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->d()Lx5a/c;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    const-wide/16 v1, 0x0

    .line 262176
    .line 262177
    iput-wide v1, v0, Lx5a/c;->a:J

    .line 262178
    .line 262179
    iput-wide v1, v0, Lx5a/c;->b:J

    .line 262180
    .line 262181
    const/4 v0, 0x0

    .line 262182
    sput-object v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->f:Ljava/lang/String;

    .line 262183
    .line 262184
    :cond_2
    :goto_0
    return-void
.end method
