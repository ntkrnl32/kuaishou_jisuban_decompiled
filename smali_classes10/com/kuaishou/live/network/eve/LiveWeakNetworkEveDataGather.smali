.class public final Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion;

.field public static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final b:Lr55/c;

.field public final c:Lu6f/a;

.field public final d:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Lr55/h;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lngk/o0;

.field public f:Lngk/b2;

.field public volatile g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "*>;>;"
        }
    .end annotation
.end field

.field public volatile h:Lcqh/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->i:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_WEAK_NETWORK_RECORD_INFO:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 262153
    .line 262154
    const-string v1, "LiveWeakNetworkEveDataGather"

    .line 262155
    .line 262156
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    const-string v1, "LIVE_WEAK_NETWORK_RECORD\u2026eakNetworkEveDataGather\")"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    sput-object v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->j:Ljava/util/List;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lr55/c;Lu6f/a;)V
    .locals 1

    .line 50659328
    const-string v0, "slidePlayViewModel"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "liveNetworkStatusReportConfig"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "featuredLivePlugin"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659344
    .line 50659345
    .line 50659346
    iput-object p1, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->b:Lr55/c;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->c:Lu6f/a;

    .line 50659351
    .line 50659352
    new-instance p1, Lkotlin/collections/ArrayDeque;

    .line 50659353
    .line 50659354
    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 50659355
    .line 50659356
    .line 50659357
    iput-object p1, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->d:Lkotlin/collections/ArrayDeque;

    .line 50659358
    .line 50659359
    invoke-static {}, Lngk/p0;->b()Lngk/o0;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object p1

    .line 50659363
    iput-object p1, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->e:Lngk/o0;

    .line 50659364
    .line 50659365
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object p1

    .line 50659369
    iput-object p1, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->g:Ljava/util/Map;

    .line 50659370
    .line 50659371
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lr55/h;",
            ">;"
        }
    .end annotation

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 16973826
    .line 16973827
    const-string v1, "11"

    .line 16973828
    .line 16973829
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973838
    .line 16973839
    monitor-exit p0

    .line 16973840
    return-object v0

    .line 16973841
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->d:Lkotlin/collections/ArrayDeque;

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Lwek/d;->size()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-ge v0, p1, :cond_1

    .line 16973848
    .line 16973849
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973853
    monitor-exit p0

    .line 16973854
    return-object p1

    .line 16973855
    :cond_1
    :try_start_2
    new-instance p1, Ljava/util/ArrayList;

    .line 16973856
    .line 16973857
    iget-object v0, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->d:Lkotlin/collections/ArrayDeque;

    .line 16973858
    .line 16973859
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973860
    .line 16973861
    .line 16973862
    monitor-exit p0

    .line 16973863
    return-object p1

    .line 16973864
    :catchall_0
    move-exception p1

    .line 16973865
    monitor-exit p0

    .line 16973866
    throw p1
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "*>;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->g:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    check-cast v0, Ljava/util/Map;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    const/4 v1, 0x1

    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    if-ne v2, v1, :cond_1

    .line 16973848
    .line 16973849
    const/4 v0, 0x1

    .line 16973850
    :cond_1
    if-eqz v0, :cond_8

    .line 16973851
    .line 16973852
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973853
    .line 16973854
    instance-of v0, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973855
    .line 16973856
    const/4 v2, 0x0

    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    check-cast p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    move-object p1, v2

    .line 16973863
    :goto_0
    if-nez p1, :cond_3

    .line 16973864
    .line 16973865
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    return-object p1

    .line 16973870
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    .line 16973871
    .line 16973872
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v3, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16973876
    .line 16973877
    if-eqz v3, :cond_4

    .line 16973878
    .line 16973879
    iget v1, v3, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStreamType:I

    .line 16973880
    .line 16973881
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    const-string v3, "live_type"

    .line 16973886
    .line 16973887
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getExternalPageIndex()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    const-string v3, "live_index_in_current_page"

    .line 16973899
    .line 16973900
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v1, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973904
    .line 16973905
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    if-nez v1, :cond_5

    .line 16973910
    .line 16973911
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    goto :goto_1

    .line 16973916
    :cond_5
    const-string v3, "slidePlayViewModel.feedList ?: emptyList()"

    .line 16973917
    .line 16973918
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    :goto_1
    invoke-virtual {p1, v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getExternalIndex(Ljava/util/List;)I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v1

    .line 16973925
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v1

    .line 16973929
    const-string v3, "live_index_in_current_feed_list"

    .line 16973930
    .line 16973931
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973935
    .line 16973936
    if-eqz p1, :cond_6

    .line 16973937
    .line 16973938
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 16973939
    .line 16973940
    :cond_6
    if-nez v2, :cond_7

    .line 16973941
    .line 16973942
    const-string v2, ""

    .line 16973943
    .line 16973944
    goto :goto_2

    .line 16973945
    :cond_7
    const-string p1, "liveStreamFeed.mCommonMe\u2026mListLoadSequenceID ?: \"\""

    .line 16973946
    .line 16973947
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    :goto_2
    const-string p1, "live_llsid"

    .line 16973951
    .line 16973952
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    return-object v0

    .line 16973956
    :cond_8
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object p1

    .line 16973960
    return-object p1
.end method

.method public final d()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->f:Lngk/b2;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Lngk/b2;->isActive()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return v0
.end method

.method public final e()V
    .locals 8

    .line 393216
    const-class v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->d()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    if-eqz v0, :cond_1

    .line 393232
    .line 393233
    sget-object v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->j:Ljava/util/List;

    .line 393234
    .line 393235
    const-string v1, "startGather don\'t repeat"

    .line 393236
    .line 393237
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    return-void

    .line 393241
    :cond_1
    sget-object v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->j:Ljava/util/List;

    .line 393242
    .line 393243
    const-string v1, "startGather"

    .line 393244
    .line 393245
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393246
    .line 393247
    .line 393248
    iget-object v2, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->e:Lngk/o0;

    .line 393249
    .line 393250
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v3

    .line 393254
    const/4 v4, 0x0

    .line 393255
    new-instance v5, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;

    .line 393256
    .line 393257
    const/4 v0, 0x0

    .line 393258
    invoke-direct {v5, p0, v0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$startGather$1;-><init>(Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;Ldfk/c;)V

    .line 393259
    .line 393260
    .line 393261
    const/4 v6, 0x2

    .line 393262
    const/4 v7, 0x0

    .line 393263
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    iput-object v0, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->f:Lngk/b2;

    .line 393268
    .line 393269
    return-void
.end method

.method public final f()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->f:Lngk/b2;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    sget-object v2, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->j:Ljava/util/List;

    .line 262161
    .line 262162
    const-string v3, "stopGatherPolling"

    .line 262163
    .line 262164
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    const/4 v2, 0x1

    .line 262168
    invoke-static {v0, v1, v2, v1}, Lngk/b2$a;->b(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    iput-object v1, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->f:Lngk/b2;

    .line 262172
    .line 262173
    return-void
.end method

.method public final g(Ldfk/c;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 16973827
    .line 16973828
    const-string v2, "7"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    return-object v2

    .line 16973837
    :cond_0
    instance-of v2, p1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$triggerWeakNetworkRecordInfoGather$1;

    .line 16973838
    .line 16973839
    if-eqz v2, :cond_1

    .line 16973840
    .line 16973841
    move-object v2, p1

    .line 16973842
    check-cast v2, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$triggerWeakNetworkRecordInfoGather$1;

    .line 16973843
    .line 16973844
    iget v3, v2, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$triggerWeakNetworkRecordInfoGather$1;->label:I

    .line 16973845
    .line 16973846
    const/high16 v4, -0x80000000

    .line 16973847
    .line 16973848
    and-int v5, v3, v4

    .line 16973849
    .line 16973850
    if-eqz v5, :cond_1

    .line 16973851
    .line 16973852
    sub-int/2addr v3, v4

    .line 16973853
    iput v3, v2, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$triggerWeakNetworkRecordInfoGather$1;->label:I

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    new-instance v2, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$triggerWeakNetworkRecordInfoGather$1;

    .line 16973857
    .line 16973858
    invoke-direct {v2, p0, p1}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$triggerWeakNetworkRecordInfoGather$1;-><init>(Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;Ldfk/c;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    iget-object p1, v2, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$triggerWeakNetworkRecordInfoGather$1;->result:Ljava/lang/Object;

    .line 16973862
    .line 16973863
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v10

    .line 16973867
    iget v3, v2, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$triggerWeakNetworkRecordInfoGather$1;->label:I

    .line 16973868
    .line 16973869
    const/4 v4, 0x1

    .line 16973870
    if-eqz v3, :cond_3

    .line 16973871
    .line 16973872
    if-ne v3, v4, :cond_2

    .line 16973873
    .line 16973874
    iget-object v0, v2, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$triggerWeakNetworkRecordInfoGather$1;->L$0:Ljava/lang/Object;

    .line 16973875
    .line 16973876
    check-cast v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 16973877
    .line 16973878
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973879
    .line 16973880
    .line 16973881
    goto/16 :goto_2

    .line 16973882
    .line 16973883
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973884
    .line 16973885
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973886
    .line 16973887
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    throw p1

    .line 16973891
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973892
    .line 16973893
    .line 16973894
    sget-object p1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->q:Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$a;

    .line 16973895
    .line 16973896
    iget-object v11, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->b:Lr55/c;

    .line 16973897
    .line 16973898
    iget-object v12, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973899
    .line 16973900
    iget-object v13, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->c:Lu6f/a;

    .line 16973901
    .line 16973902
    iput-object p0, v2, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$triggerWeakNetworkRecordInfoGather$1;->L$0:Ljava/lang/Object;

    .line 16973903
    .line 16973904
    iput v4, v2, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$triggerWeakNetworkRecordInfoGather$1;->label:I

    .line 16973905
    .line 16973906
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    const-class v8, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$a;

    .line 16973910
    .line 16973911
    const-string v9, "2"

    .line 16973912
    .line 16973913
    move-object v3, v11

    .line 16973914
    move-object v4, v12

    .line 16973915
    move-object v5, v13

    .line 16973916
    move-object v6, v2

    .line 16973917
    move-object v7, p1

    .line 16973918
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v3

    .line 16973922
    if-eq v3, v0, :cond_4

    .line 16973923
    .line 16973924
    move-object p1, v3

    .line 16973925
    goto :goto_1

    .line 16973926
    :cond_4
    invoke-virtual {v11}, Lr55/c;->b()Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v3

    .line 16973930
    const/4 v9, 0x0

    .line 16973931
    if-eqz v3, :cond_6

    .line 16973932
    .line 16973933
    const-class v7, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$a;

    .line 16973934
    .line 16973935
    const-string v8, "4"

    .line 16973936
    .line 16973937
    move-object v3, v12

    .line 16973938
    move-object v4, v13

    .line 16973939
    move-object v5, v2

    .line 16973940
    move-object v6, p1

    .line 16973941
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    if-eq p1, v0, :cond_5

    .line 16973946
    .line 16973947
    goto :goto_1

    .line 16973948
    :cond_5
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    new-instance v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2;

    .line 16973953
    .line 16973954
    invoke-direct {v0, v12, v13, v9}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lu6f/a;Ldfk/c;)V

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-static {p1, v0, v2}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    goto :goto_1

    .line 16973962
    :cond_6
    const-class v3, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$a;

    .line 16973963
    .line 16973964
    const-string v4, "3"

    .line 16973965
    .line 16973966
    invoke-static {v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object p1

    .line 16973970
    if-eq p1, v0, :cond_7

    .line 16973971
    .line 16973972
    goto :goto_1

    .line 16973973
    :cond_7
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p1

    .line 16973977
    new-instance v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictBasicFeature$2;

    .line 16973978
    .line 16973979
    invoke-direct {v0, v9}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictBasicFeature$2;-><init>(Ldfk/c;)V

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-static {p1, v0, v2}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object p1

    .line 16973986
    :goto_1
    if-ne p1, v10, :cond_8

    .line 16973987
    .line 16973988
    return-object v10

    .line 16973989
    :cond_8
    move-object v0, p0

    .line 16973990
    :goto_2
    check-cast p1, Lr55/h;

    .line 16973991
    .line 16973992
    monitor-enter v0

    .line 16973993
    :try_start_0
    const-string v2, "8"

    .line 16973994
    .line 16973995
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973999
    if-eqz v1, :cond_9

    .line 16974000
    .line 16974001
    monitor-exit v0

    .line 16974002
    goto :goto_4

    .line 16974003
    :cond_9
    :try_start_1
    iget-object v1, v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->b:Lr55/c;

    .line 16974004
    .line 16974005
    invoke-virtual {v1}, Lr55/c;->i()I

    .line 16974006
    .line 16974007
    .line 16974008
    move-result v1

    .line 16974009
    const/4 v2, 0x0

    .line 16974010
    invoke-static {v1, v2}, Lagk/u;->u(II)I

    .line 16974011
    .line 16974012
    .line 16974013
    move-result v1

    .line 16974014
    :goto_3
    iget-object v2, v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->d:Lkotlin/collections/ArrayDeque;

    .line 16974015
    .line 16974016
    invoke-virtual {v2}, Lwek/d;->size()I

    .line 16974017
    .line 16974018
    .line 16974019
    move-result v2

    .line 16974020
    if-lt v2, v1, :cond_a

    .line 16974021
    .line 16974022
    iget-object v2, v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->d:Lkotlin/collections/ArrayDeque;

    .line 16974023
    .line 16974024
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 16974025
    .line 16974026
    .line 16974027
    goto :goto_3

    .line 16974028
    :cond_a
    iget-object v1, v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->d:Lkotlin/collections/ArrayDeque;

    .line 16974029
    .line 16974030
    invoke-virtual {v1, p1}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16974031
    .line 16974032
    .line 16974033
    monitor-exit v0

    .line 16974034
    :goto_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974035
    .line 16974036
    return-object p1

    .line 16974037
    :catchall_0
    move-exception p1

    .line 16974038
    monitor-exit v0

    .line 16974039
    throw p1
.end method
