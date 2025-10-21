.class public final Ld6a/c;
.super Ld6a/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld6a/a<",
        "Lcom/kwai/video/hodor/MediaPreloadPriorityTask;",
        "Lcom/kwai/library/dynamic_prefetcher/model/task/video/MultiSourceVideoTaskModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Ld6a/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld6a/c;

    invoke-direct {v0}, Ld6a/c;-><init>()V

    sput-object v0, Ld6a/c;->d:Ld6a/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ld6a/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lz5a/a;)V
    .locals 2

    .line 33882112
    check-cast p1, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;

    .line 33882113
    .line 33882114
    check-cast p2, Lcom/kwai/library/dynamic_prefetcher/model/task/video/MultiSourceVideoTaskModel;

    .line 33882115
    .line 33882116
    const-class v0, Ld6a/c;

    .line 33882117
    .line 33882118
    const-string v1, "4"

    .line 33882119
    .line 33882120
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882121
    .line 33882122
    .line 33882123
    move-result v0

    .line 33882124
    if-eqz v0, :cond_0

    .line 33882125
    .line 33882126
    goto :goto_0

    .line 33882127
    :cond_0
    const-string/jumbo v0, "task"

    .line 33882128
    .line 33882129
    .line 33882130
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    const-string/jumbo v0, "taskModel"

    .line 33882134
    .line 33882135
    .line 33882136
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882137
    .line 33882138
    .line 33882139
    invoke-super {p0, p1, p2}, Ld6a/a;->a(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lz5a/a;)V

    .line 33882140
    .line 33882141
    .line 33882142
    invoke-virtual {p0, p2}, Ld6a/c;->j(Lz5a/a;)J

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-wide v0

    .line 33882146
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->setPreloadBytes(J)V

    .line 33882147
    .line 33882148
    .line 33882149
    :goto_0
    return-void
.end method

.method public c(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lz5a/a;)V
    .locals 3

    .line 34013184
    check-cast p1, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;

    .line 34013185
    .line 34013186
    check-cast p2, Lcom/kwai/library/dynamic_prefetcher/model/task/video/MultiSourceVideoTaskModel;

    .line 34013187
    .line 34013188
    const-class v0, Ld6a/c;

    .line 34013189
    .line 34013190
    const-string v1, "2"

    .line 34013191
    .line 34013192
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013193
    .line 34013194
    .line 34013195
    move-result v0

    .line 34013196
    if-eqz v0, :cond_0

    .line 34013197
    .line 34013198
    goto :goto_0

    .line 34013199
    :cond_0
    const-string/jumbo v0, "task"

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    const-string/jumbo v0, "taskModel"

    .line 34013206
    .line 34013207
    .line 34013208
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013209
    .line 34013210
    .line 34013211
    invoke-static {}, Lh6a/c;->c()Lp5a/a;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object v0

    .line 34013215
    invoke-virtual {v0}, Lp5a/a;->a()Z

    .line 34013216
    .line 34013217
    .line 34013218
    move-result v0

    .line 34013219
    if-eqz v0, :cond_1

    .line 34013220
    .line 34013221
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 34013222
    .line 34013223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013224
    .line 34013225
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013226
    .line 34013227
    .line 34013228
    const-string v2, "MultiSourceTaskFactory actual: "

    .line 34013229
    .line 34013230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013231
    .line 34013232
    .line 34013233
    invoke-virtual {p2}, Lz5a/a;->a()Z

    .line 34013234
    .line 34013235
    .line 34013236
    move-result v2

    .line 34013237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34013238
    .line 34013239
    .line 34013240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013241
    .line 34013242
    .line 34013243
    move-result-object v1

    .line 34013244
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object v0

    .line 34013248
    const-string v2, "AllowDualChannel"

    .line 34013249
    .line 34013250
    invoke-interface {v0, v2, v1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013251
    .line 34013252
    .line 34013253
    invoke-virtual {p2}, Lz5a/a;->a()Z

    .line 34013254
    .line 34013255
    .line 34013256
    move-result v0

    .line 34013257
    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->setAllowDualChannel(Z)V

    .line 34013258
    .line 34013259
    .line 34013260
    :cond_1
    invoke-virtual {p0, p2}, Ld6a/c;->j(Lz5a/a;)J

    .line 34013261
    .line 34013262
    .line 34013263
    move-result-wide v0

    .line 34013264
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->setPreloadBytes(J)V

    .line 34013265
    .line 34013266
    .line 34013267
    :goto_0
    return-void
.end method

.method public d(Lz5a/a;)Lcom/kwai/video/wayne/hodor/mid/IPreloadTaskSwitcher;
    .locals 6

    .line 16973824
    check-cast p1, Lcom/kwai/library/dynamic_prefetcher/model/task/video/MultiSourceVideoTaskModel;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v1, Ld6a/c;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    if-eq v1, v0, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Lcom/kwai/video/wayne/hodor/mid/IPreloadTaskSwitcher;

    .line 16973839
    .line 16973840
    goto/16 :goto_3

    .line 16973841
    .line 16973842
    :cond_0
    const-string/jumbo v1, "taskModel"

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object p1, p1, Lcom/kwai/library/dynamic_prefetcher/model/task/video/MultiSourceVideoTaskModel;->m:Ljava/util/List;

    .line 16973849
    .line 16973850
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    xor-int/lit8 v1, v1, 0x1

    .line 16973855
    .line 16973856
    const/4 v2, 0x0

    .line 16973857
    if-eqz v1, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    move-object p1, v2

    .line 16973861
    :goto_0
    if-eqz p1, :cond_8

    .line 16973862
    .line 16973863
    new-instance v1, Lcom/kwai/video/wayne/hodor/mid/MediaPreloadPriorityTaskSwitcher;

    .line 16973864
    .line 16973865
    invoke-direct {v1, p1}, Lcom/kwai/video/wayne/hodor/mid/MediaPreloadPriorityTaskSwitcher;-><init>(Ljava/util/List;)V

    .line 16973866
    .line 16973867
    .line 16973868
    const/4 v3, 0x0

    .line 16973869
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    check-cast p1, Ljava/lang/String;

    .line 16973874
    .line 16973875
    sget-object v4, Lh6a/d;->a:Landroidx/collection/LruCache;

    .line 16973876
    .line 16973877
    const-class v4, Lh6a/d;

    .line 16973878
    .line 16973879
    const-string v5, "3"

    .line 16973880
    .line 16973881
    invoke-static {p1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v5

    .line 16973885
    if-eq v5, v0, :cond_2

    .line 16973886
    .line 16973887
    check-cast v5, Ljava/lang/String;

    .line 16973888
    .line 16973889
    goto :goto_2

    .line 16973890
    :cond_2
    const-string v5, "4"

    .line 16973891
    .line 16973892
    invoke-static {p1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v5

    .line 16973896
    if-eq v5, v0, :cond_3

    .line 16973897
    .line 16973898
    check-cast v5, Ljava/lang/String;

    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_3
    if-nez p1, :cond_4

    .line 16973902
    .line 16973903
    move-object v5, v2

    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_4
    sget-object v0, Lh6a/d;->a:Landroidx/collection/LruCache;

    .line 16973906
    .line 16973907
    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    check-cast v0, Ljava/lang/String;

    .line 16973912
    .line 16973913
    move-object v5, v0

    .line 16973914
    :goto_1
    if-nez v5, :cond_7

    .line 16973915
    .line 16973916
    invoke-static {p1, v3}, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;->getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v5

    .line 16973920
    const-string v0, "5"

    .line 16973921
    .line 16973922
    invoke-static {p1, v5, v2, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v0

    .line 16973926
    if-eqz v0, :cond_5

    .line 16973927
    .line 16973928
    goto :goto_2

    .line 16973929
    :cond_5
    if-eqz p1, :cond_7

    .line 16973930
    .line 16973931
    if-nez v5, :cond_6

    .line 16973932
    .line 16973933
    goto :goto_2

    .line 16973934
    :cond_6
    sget-object v0, Lh6a/d;->a:Landroidx/collection/LruCache;

    .line 16973935
    .line 16973936
    invoke-virtual {v0, p1, v5}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973937
    .line 16973938
    .line 16973939
    :cond_7
    :goto_2
    invoke-virtual {v1, v5}, Lcom/kwai/video/wayne/hodor/mid/MediaPreloadPriorityTaskSwitcher;->setCacheKey(Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    goto :goto_3

    .line 16973943
    :cond_8
    sget-object p1, Lv5a/b;->a:Lv5a/b;

    .line 16973944
    .line 16973945
    invoke-virtual {p1}, Lv5a/b;->c()Lv5a/d;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    const-string v0, "MultiSourceTaskFactory"

    .line 16973950
    .line 16973951
    const-string v1, "create MediaPreloadPriorityTask failed, cdnUrls is empty"

    .line 16973952
    .line 16973953
    invoke-interface {p1, v0, v1}, Lv5a/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973954
    .line 16973955
    .line 16973956
    move-object v1, v2

    .line 16973957
    :goto_3
    return-object v1
.end method

.method public f(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lz5a/a;)Lm5a/f;
    .locals 2

    .line 33882112
    check-cast p1, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;

    .line 33882113
    .line 33882114
    check-cast p2, Lcom/kwai/library/dynamic_prefetcher/model/task/video/MultiSourceVideoTaskModel;

    .line 33882115
    .line 33882116
    const-class v0, Ld6a/c;

    .line 33882117
    .line 33882118
    const-string v1, "3"

    .line 33882119
    .line 33882120
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object v0

    .line 33882124
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882125
    .line 33882126
    if-eq v0, v1, :cond_0

    .line 33882127
    .line 33882128
    check-cast v0, Lm5a/f;

    .line 33882129
    .line 33882130
    goto :goto_0

    .line 33882131
    :cond_0
    const-string/jumbo v0, "task"

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882135
    .line 33882136
    .line 33882137
    const-string/jumbo p1, "taskModel"

    .line 33882138
    .line 33882139
    .line 33882140
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882141
    .line 33882142
    .line 33882143
    new-instance v0, Lm5a/f;

    .line 33882144
    .line 33882145
    invoke-direct {v0}, Lm5a/f;-><init>()V

    .line 33882146
    .line 33882147
    .line 33882148
    sget-object p1, Ld6a/c;->d:Ld6a/c;

    .line 33882149
    .line 33882150
    invoke-virtual {p1, p2}, Ld6a/c;->j(Lz5a/a;)J

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-wide p1

    .line 33882154
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33882155
    .line 33882156
    .line 33882157
    move-result-object p1

    .line 33882158
    invoke-virtual {v0, p1}, Lm5a/f;->h(Ljava/lang/Long;)V

    .line 33882159
    .line 33882160
    .line 33882161
    :goto_0
    return-object v0
.end method

.method public final j(Lz5a/a;)J
    .locals 5

    .line 16973824
    const-class v0, Ld6a/c;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Ld6a/a;->e()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    iget v0, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mNestedTaskStyle:I

    .line 16973848
    .line 16973849
    const/4 v1, 0x2

    .line 16973850
    if-ne v0, v1, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lz5a/a;->g()Ljava/util/List;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    add-int/lit8 v0, v0, 0x1

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lz5a/a;->h()J

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-wide v1

    .line 16973866
    int-to-long v3, v0

    .line 16973867
    div-long/2addr v1, v3

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    invoke-virtual {p1}, Lz5a/a;->h()J

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-wide v1

    .line 16973873
    :goto_0
    invoke-virtual {p1}, Lz5a/a;->m()J

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-wide v3

    .line 16973877
    add-long/2addr v1, v3

    .line 16973878
    invoke-virtual {p1, v1, v2}, Lz5a/a;->L(J)V

    .line 16973879
    .line 16973880
    .line 16973881
    return-wide v1
.end method
