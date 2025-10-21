.class public final Lcom/kuaishou/live/network/LiveWeakNetworkHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->a:Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_WEAK_NETWORK_RECORD_INFO:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 262152
    .line 262153
    const-string v1, "LiveWeakNetworkHelper"

    .line 262154
    .line 262155
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "LIVE_WEAK_NETWORK_RECORD\u2026(\"LiveWeakNetworkHelper\")"

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->b:Ljava/util/List;

    .line 262165
    .line 262166
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "1"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    const-string v1, "SOURCE_LIVE"

    .line 393241
    .line 393242
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    const/4 v1, 0x0

    .line 393247
    const-string v2, "enableLiveEndReportExtraParams"

    .line 393248
    .line 393249
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    return v0
.end method


# virtual methods
.method public final b(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;I)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const-string v0, "slidePlayViewModel"

    .line 34013200
    .line 34013201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    add-int/lit8 p2, p2, 0x1

    .line 34013205
    .line 34013206
    invoke-virtual {p1, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 34013207
    .line 34013208
    .line 34013209
    move-result p2

    .line 34013210
    invoke-virtual {p1, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    return-object p1
.end method

.method public final c(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    if-eqz p1, :cond_2

    .line 16973845
    .line 16973846
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mTypeViewList:[Ljava/lang/Integer;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_2

    .line 16973849
    .line 16973850
    array-length v1, p1

    .line 16973851
    const/4 v2, 0x0

    .line 16973852
    :goto_0
    if-ge v2, v1, :cond_2

    .line 16973853
    .line 16973854
    aget-object v3, p1, v2

    .line 16973855
    .line 16973856
    if-eqz v3, :cond_1

    .line 16973857
    .line 16973858
    const/16 v4, 0x3e9

    .line 16973859
    .line 16973860
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v3

    .line 16973864
    if-ne v3, v4, :cond_1

    .line 16973865
    .line 16973866
    const/4 p1, 0x1

    .line 16973867
    return p1

    .line 16973868
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    return v0
.end method

.method public final d(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lr55/h;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 50659329
    .line 50659330
    const-string v5, "8"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "slidePlayViewModel"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "liveStreamId"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v0, "list"

    .line 50659354
    .line 50659355
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object p1

    .line 50659362
    const/4 v0, 0x0

    .line 50659363
    if-eqz p1, :cond_1

    .line 50659364
    .line 50659365
    iget-object p1, p1, Ltfe/g5;->Q:Ljava/util/Map;

    .line 50659366
    .line 50659367
    if-eqz p1, :cond_1

    .line 50659368
    .line 50659369
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object p1

    .line 50659373
    goto :goto_0

    .line 50659374
    :cond_1
    move-object p1, v0

    .line 50659375
    :goto_0
    instance-of p2, p1, Lr55/j;

    .line 50659376
    .line 50659377
    if-eqz p2, :cond_2

    .line 50659378
    .line 50659379
    move-object v0, p1

    .line 50659380
    check-cast v0, Lr55/j;

    .line 50659381
    .line 50659382
    :cond_2
    if-eqz v0, :cond_4

    .line 50659383
    .line 50659384
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50659385
    .line 50659386
    .line 50659387
    move-result-object p1

    .line 50659388
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50659389
    .line 50659390
    .line 50659391
    move-result p2

    .line 50659392
    if-eqz p2, :cond_4

    .line 50659393
    .line 50659394
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659395
    .line 50659396
    .line 50659397
    move-result-object p2

    .line 50659398
    check-cast p2, Lr55/h;

    .line 50659399
    .line 50659400
    instance-of p3, p2, Lr55/g;

    .line 50659401
    .line 50659402
    if-eqz p3, :cond_3

    .line 50659403
    .line 50659404
    move-object p3, p2

    .line 50659405
    check-cast p3, Lr55/g;

    .line 50659406
    .line 50659407
    iget-boolean v1, v0, Lr55/j;->b:Z

    .line 50659408
    .line 50659409
    invoke-virtual {p3, v1}, Lr55/g;->b(I)V

    .line 50659410
    .line 50659411
    .line 50659412
    :cond_3
    iget-boolean p3, v0, Lr55/j;->c:Z

    .line 50659413
    .line 50659414
    invoke-virtual {p2, p3}, Lr55/h;->a(I)V

    .line 50659415
    .line 50659416
    .line 50659417
    goto :goto_1

    .line 50659418
    :cond_4
    return-void
.end method

.method public final e(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lr55/c;)Z
    .locals 6

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 34471939
    .line 34471940
    const-string v2, "9"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v2

    .line 34471946
    if-eq v2, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v2, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    const-string v2, "slidePlayViewModel"

    .line 34471956
    .line 34471957
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471958
    .line 34471959
    .line 34471960
    const-string v3, "liveNetworkStatusReportConfig"

    .line 34471961
    .line 34471962
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471963
    .line 34471964
    .line 34471965
    invoke-virtual {p2}, Lr55/c;->g()I

    .line 34471966
    .line 34471967
    .line 34471968
    move-result v3

    .line 34471969
    const/4 v4, 0x0

    .line 34471970
    const/4 v5, 0x1

    .line 34471971
    if-nez v3, :cond_6

    .line 34471972
    .line 34471973
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->F()Ljava/util/List;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object p1

    .line 34471977
    if-nez p1, :cond_1

    .line 34471978
    .line 34471979
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object p1

    .line 34471983
    :cond_1
    const-string p2, "11"

    .line 34471984
    .line 34471985
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object p2

    .line 34471989
    if-eq p2, v0, :cond_2

    .line 34471990
    .line 34471991
    check-cast p2, Ljava/lang/Boolean;

    .line 34471992
    .line 34471993
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471994
    .line 34471995
    .line 34471996
    move-result v4

    .line 34471997
    goto :goto_1

    .line 34471998
    :cond_2
    const-string p2, "feedList"

    .line 34471999
    .line 34472000
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472001
    .line 34472002
    .line 34472003
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object p1

    .line 34472007
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472008
    .line 34472009
    .line 34472010
    move-result p2

    .line 34472011
    if-eqz p2, :cond_5

    .line 34472012
    .line 34472013
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object p2

    .line 34472017
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34472018
    .line 34472019
    if-eqz p2, :cond_4

    .line 34472020
    .line 34472021
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472022
    .line 34472023
    if-eqz p2, :cond_4

    .line 34472024
    .line 34472025
    invoke-static {p2}, Lr55/e;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34472026
    .line 34472027
    .line 34472028
    move-result p2

    .line 34472029
    if-ne p2, v5, :cond_4

    .line 34472030
    .line 34472031
    const/4 p2, 0x1

    .line 34472032
    goto :goto_0

    .line 34472033
    :cond_4
    const/4 p2, 0x0

    .line 34472034
    :goto_0
    if-eqz p2, :cond_3

    .line 34472035
    .line 34472036
    const/4 v4, 0x1

    .line 34472037
    :cond_5
    :goto_1
    return v4

    .line 34472038
    :cond_6
    invoke-virtual {p2}, Lr55/c;->g()I

    .line 34472039
    .line 34472040
    .line 34472041
    move-result p2

    .line 34472042
    if-ne p2, v5, :cond_9

    .line 34472043
    .line 34472044
    const-string p2, "10"

    .line 34472045
    .line 34472046
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object p2

    .line 34472050
    if-eq p2, v0, :cond_7

    .line 34472051
    .line 34472052
    check-cast p2, Ljava/lang/Boolean;

    .line 34472053
    .line 34472054
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472055
    .line 34472056
    .line 34472057
    move-result p1

    .line 34472058
    goto :goto_2

    .line 34472059
    :cond_7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472060
    .line 34472061
    .line 34472062
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 34472063
    .line 34472064
    .line 34472065
    move-result p2

    .line 34472066
    invoke-virtual {p1, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 34472067
    .line 34472068
    .line 34472069
    move-result p1

    .line 34472070
    if-lt p1, v5, :cond_8

    .line 34472071
    .line 34472072
    const/4 v4, 0x1

    .line 34472073
    :cond_8
    move p1, v4

    .line 34472074
    :goto_2
    return p1

    .line 34472075
    :cond_9
    return v4
.end method

.method public final f(Lr55/c;D)Z
    .locals 15

    .line 34078720
    move-object/from16 v0, p1

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 34078723
    .line 34078724
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v2

    .line 34078728
    if-eqz v2, :cond_0

    .line 34078729
    .line 34078730
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34078731
    .line 34078732
    .line 34078733
    move-result-object v2

    .line 34078734
    const-string v3, "2"

    .line 34078735
    .line 34078736
    move-object v4, p0

    .line 34078737
    invoke-static {v0, v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v1

    .line 34078741
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078742
    .line 34078743
    if-eq v1, v2, :cond_1

    .line 34078744
    .line 34078745
    check-cast v1, Ljava/lang/Boolean;

    .line 34078746
    .line 34078747
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078748
    .line 34078749
    .line 34078750
    move-result v0

    .line 34078751
    return v0

    .line 34078752
    :cond_0
    move-object v4, p0

    .line 34078753
    :cond_1
    const-string v1, "liveNetworkStatusReportConfig"

    .line 34078754
    .line 34078755
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078756
    .line 34078757
    .line 34078758
    const-wide/16 v1, 0x0

    .line 34078759
    .line 34078760
    const/4 v3, 0x0

    .line 34078761
    cmpg-double v5, p2, v1

    .line 34078762
    .line 34078763
    if-gez v5, :cond_2

    .line 34078764
    .line 34078765
    return v3

    .line 34078766
    :cond_2
    iget v0, v0, Lr55/c;->deleteLiveFeedScore:I

    .line 34078767
    .line 34078768
    int-to-double v5, v0

    .line 34078769
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 34078770
    .line 34078771
    cmpg-double v0, v5, v1

    .line 34078772
    .line 34078773
    if-gtz v0, :cond_3

    .line 34078774
    .line 34078775
    move-wide v5, v7

    .line 34078776
    :cond_3
    sget-object v9, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->b:Ljava/util/List;

    .line 34078777
    .line 34078778
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34078779
    .line 34078780
    .line 34078781
    move-result-object v12

    .line 34078782
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078783
    .line 34078784
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078785
    .line 34078786
    .line 34078787
    const/16 v1, 0x5b

    .line 34078788
    .line 34078789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34078790
    .line 34078791
    .line 34078792
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34078793
    .line 34078794
    .line 34078795
    const-string v1, ", 100.0]"

    .line 34078796
    .line 34078797
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078798
    .line 34078799
    .line 34078800
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078801
    .line 34078802
    .line 34078803
    move-result-object v14

    .line 34078804
    const-string v10, "isWeakNetwork"

    .line 34078805
    .line 34078806
    const-string v11, "curAverageWeakNetworkProbability"

    .line 34078807
    .line 34078808
    const-string v13, "duration"

    .line 34078809
    .line 34078810
    invoke-static/range {v9 .. v14}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078811
    .line 34078812
    .line 34078813
    cmpg-double v0, v5, p2

    .line 34078814
    .line 34078815
    if-gtz v0, :cond_4

    .line 34078816
    .line 34078817
    cmpg-double v0, p2, v7

    .line 34078818
    .line 34078819
    if-gtz v0, :cond_4

    .line 34078820
    .line 34078821
    const/4 v3, 0x1

    .line 34078822
    :cond_4
    return v3
.end method

.method public final g(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;DIJI)V
    .locals 6

    .line 103153664
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    const/4 v2, 0x0

    .line 103153671
    const/4 v3, 0x3

    .line 103153672
    if-eqz v1, :cond_0

    .line 103153673
    .line 103153674
    const/4 v1, 0x6

    .line 103153675
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153676
    .line 103153677
    aput-object p1, v1, v2

    .line 103153678
    .line 103153679
    const/4 v4, 0x1

    .line 103153680
    aput-object p2, v1, v4

    .line 103153681
    .line 103153682
    const/4 v4, 0x2

    .line 103153683
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 103153684
    .line 103153685
    .line 103153686
    move-result-object v5

    .line 103153687
    aput-object v5, v1, v4

    .line 103153688
    .line 103153689
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153690
    .line 103153691
    .line 103153692
    move-result-object v4

    .line 103153693
    aput-object v4, v1, v3

    .line 103153694
    .line 103153695
    const/4 v4, 0x4

    .line 103153696
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153697
    .line 103153698
    .line 103153699
    move-result-object v5

    .line 103153700
    aput-object v5, v1, v4

    .line 103153701
    .line 103153702
    const/4 v4, 0x5

    .line 103153703
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153704
    .line 103153705
    .line 103153706
    move-result-object v5

    .line 103153707
    aput-object v5, v1, v4

    .line 103153708
    .line 103153709
    const-string v4, "13"

    .line 103153710
    .line 103153711
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153712
    .line 103153713
    .line 103153714
    move-result v0

    .line 103153715
    if-eqz v0, :cond_0

    .line 103153716
    .line 103153717
    return-void

    .line 103153718
    :cond_0
    const-string v0, "slidePlayViewModel"

    .line 103153719
    .line 103153720
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153721
    .line 103153722
    .line 103153723
    const-string v0, "livePhoto"

    .line 103153724
    .line 103153725
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153726
    .line 103153727
    .line 103153728
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 103153729
    .line 103153730
    .line 103153731
    move-result-object v0

    .line 103153732
    const-string v1, "livePhoto.liveStreamId"

    .line 103153733
    .line 103153734
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153735
    .line 103153736
    .line 103153737
    iget-object v1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 103153738
    .line 103153739
    instance-of v4, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 103153740
    .line 103153741
    if-eqz v4, :cond_1

    .line 103153742
    .line 103153743
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 103153744
    .line 103153745
    goto :goto_0

    .line 103153746
    :cond_1
    const/4 v1, 0x0

    .line 103153747
    :goto_0
    if-nez v1, :cond_2

    .line 103153748
    .line 103153749
    return-void

    .line 103153750
    :cond_2
    const-string v4, "KEY_REPORTED_PRE_DEL"

    .line 103153751
    .line 103153752
    invoke-interface {v1, v4}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 103153753
    .line 103153754
    .line 103153755
    move-result-object v5

    .line 103153756
    check-cast v5, Ljava/lang/Boolean;

    .line 103153757
    .line 103153758
    if-nez v5, :cond_3

    .line 103153759
    .line 103153760
    const/4 v5, 0x0

    .line 103153761
    goto :goto_1

    .line 103153762
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103153763
    .line 103153764
    .line 103153765
    move-result v5

    .line 103153766
    :goto_1
    if-nez v5, :cond_4

    .line 103153767
    .line 103153768
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103153769
    .line 103153770
    invoke-interface {v1, v4, v5}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103153771
    .line 103153772
    .line 103153773
    invoke-virtual {p1, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 103153774
    .line 103153775
    .line 103153776
    move-result v4

    .line 103153777
    invoke-virtual {p1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 103153778
    .line 103153779
    .line 103153780
    move-result p1

    .line 103153781
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 103153782
    .line 103153783
    .line 103153784
    move-result-object v4

    .line 103153785
    const-string v5, "live_stream_id"

    .line 103153786
    .line 103153787
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103153788
    .line 103153789
    .line 103153790
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 103153791
    .line 103153792
    .line 103153793
    move-result-object p2

    .line 103153794
    const-string v0, "llsid"

    .line 103153795
    .line 103153796
    invoke-virtual {v4, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103153797
    .line 103153798
    .line 103153799
    const-string p2, "action"

    .line 103153800
    .line 103153801
    const-string v0, "preDel"

    .line 103153802
    .line 103153803
    invoke-virtual {v4, p2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103153804
    .line 103153805
    .line 103153806
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 103153807
    .line 103153808
    .line 103153809
    move-result-object p2

    .line 103153810
    const-string p3, "predictScore"

    .line 103153811
    .line 103153812
    invoke-virtual {v4, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103153813
    .line 103153814
    .line 103153815
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153816
    .line 103153817
    .line 103153818
    move-result-object p2

    .line 103153819
    const-string p3, "originIndexInFeedList"

    .line 103153820
    .line 103153821
    invoke-virtual {v4, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103153822
    .line 103153823
    .line 103153824
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getExternalPageIndex()I

    .line 103153825
    .line 103153826
    .line 103153827
    move-result p2

    .line 103153828
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153829
    .line 103153830
    .line 103153831
    move-result-object p2

    .line 103153832
    const-string p3, "originIndexInItsPage"

    .line 103153833
    .line 103153834
    invoke-virtual {v4, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103153835
    .line 103153836
    .line 103153837
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153838
    .line 103153839
    .line 103153840
    move-result-object p1

    .line 103153841
    const-string p2, "deleteOrInsertIndex"

    .line 103153842
    .line 103153843
    invoke-virtual {v4, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103153844
    .line 103153845
    .line 103153846
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153847
    .line 103153848
    .line 103153849
    move-result-object p1

    .line 103153850
    const-string p2, "deleteTimestamp"

    .line 103153851
    .line 103153852
    invoke-virtual {v4, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103153853
    .line 103153854
    .line 103153855
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153856
    .line 103153857
    .line 103153858
    move-result-object p1

    .line 103153859
    const-string p2, "insertTimestamp"

    .line 103153860
    .line 103153861
    invoke-virtual {v4, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103153862
    .line 103153863
    .line 103153864
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153865
    .line 103153866
    .line 103153867
    move-result-object p1

    .line 103153868
    const-string p2, "poolSize"

    .line 103153869
    .line 103153870
    invoke-virtual {v4, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103153871
    .line 103153872
    .line 103153873
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103153874
    .line 103153875
    .line 103153876
    move-result-object p1

    .line 103153877
    const-string p2, "LIVE_WEAK_NET_PREDICT_ACTION_EVENT"

    .line 103153878
    .line 103153879
    invoke-static {p2, p1, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 103153880
    .line 103153881
    .line 103153882
    :cond_4
    return-void
.end method

.method public final h(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;Ljava/lang/String;DIJILdfk/c;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;",
            "Ljava/lang/String;",
            "DIJI",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 152698880
    move-object/from16 v0, p11

    .line 152698881
    .line 152698882
    const-class v1, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 152698883
    .line 152698884
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698885
    .line 152698886
    .line 152698887
    move-result v2

    .line 152698888
    if-eqz v2, :cond_0

    .line 152698889
    .line 152698890
    const/16 v2, 0x9

    .line 152698891
    .line 152698892
    new-array v2, v2, [Ljava/lang/Object;

    .line 152698893
    .line 152698894
    const/4 v3, 0x0

    .line 152698895
    aput-object p1, v2, v3

    .line 152698896
    .line 152698897
    const/4 v3, 0x1

    .line 152698898
    aput-object p2, v2, v3

    .line 152698899
    .line 152698900
    const/4 v3, 0x2

    .line 152698901
    aput-object p3, v2, v3

    .line 152698902
    .line 152698903
    const/4 v3, 0x3

    .line 152698904
    aput-object p4, v2, v3

    .line 152698905
    .line 152698906
    const/4 v3, 0x4

    .line 152698907
    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 152698908
    .line 152698909
    .line 152698910
    move-result-object v4

    .line 152698911
    aput-object v4, v2, v3

    .line 152698912
    .line 152698913
    const/4 v3, 0x5

    .line 152698914
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698915
    .line 152698916
    .line 152698917
    move-result-object v4

    .line 152698918
    aput-object v4, v2, v3

    .line 152698919
    .line 152698920
    const/4 v3, 0x6

    .line 152698921
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152698922
    .line 152698923
    .line 152698924
    move-result-object v4

    .line 152698925
    aput-object v4, v2, v3

    .line 152698926
    .line 152698927
    const/4 v3, 0x7

    .line 152698928
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698929
    .line 152698930
    .line 152698931
    move-result-object v4

    .line 152698932
    aput-object v4, v2, v3

    .line 152698933
    .line 152698934
    const/16 v3, 0x8

    .line 152698935
    .line 152698936
    aput-object v0, v2, v3

    .line 152698937
    .line 152698938
    const-string v3, "12"

    .line 152698939
    .line 152698940
    move-object/from16 v15, p0

    .line 152698941
    .line 152698942
    invoke-static {v2, v15, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 152698943
    .line 152698944
    .line 152698945
    move-result-object v1

    .line 152698946
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 152698947
    .line 152698948
    if-eq v1, v2, :cond_1

    .line 152698949
    .line 152698950
    return-object v1

    .line 152698951
    :cond_0
    move-object/from16 v15, p0

    .line 152698952
    .line 152698953
    :cond_1
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 152698954
    .line 152698955
    .line 152698956
    move-result-object v1

    .line 152698957
    new-instance v2, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;

    .line 152698958
    .line 152698959
    const/4 v3, 0x0

    .line 152698960
    move-object v4, v2

    .line 152698961
    move-object/from16 v5, p2

    .line 152698962
    .line 152698963
    move-object/from16 v6, p1

    .line 152698964
    .line 152698965
    move-object/from16 v7, p4

    .line 152698966
    .line 152698967
    move-object/from16 v8, p3

    .line 152698968
    .line 152698969
    move-wide/from16 v9, p5

    .line 152698970
    .line 152698971
    move/from16 v11, p10

    .line 152698972
    .line 152698973
    move-wide/from16 v12, p8

    .line 152698974
    .line 152698975
    move/from16 v14, p7

    .line 152698976
    .line 152698977
    move-object v15, v3

    .line 152698978
    invoke-direct/range {v4 .. v15}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper$realRemoveLivePhoto$2;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Ljava/lang/String;Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;DIJILdfk/c;)V

    .line 152698979
    .line 152698980
    .line 152698981
    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 152698982
    .line 152698983
    .line 152698984
    move-result-object v0

    .line 152698985
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 152698986
    .line 152698987
    .line 152698988
    move-result-object v1

    .line 152698989
    if-ne v0, v1, :cond_2

    .line 152698990
    .line 152698991
    return-object v0

    .line 152698992
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 152698993
    .line 152698994
    return-object v0
.end method

.method public final i(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lr55/c;ZILjava/lang/String;)V
    .locals 4

    .line 85786624
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 85786625
    .line 85786626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85786627
    .line 85786628
    .line 85786629
    move-result v1

    .line 85786630
    if-eqz v1, :cond_0

    .line 85786631
    .line 85786632
    const/4 v1, 0x5

    .line 85786633
    new-array v1, v1, [Ljava/lang/Object;

    .line 85786634
    .line 85786635
    const/4 v2, 0x0

    .line 85786636
    aput-object p1, v1, v2

    .line 85786637
    .line 85786638
    const/4 v2, 0x1

    .line 85786639
    aput-object p2, v1, v2

    .line 85786640
    .line 85786641
    const/4 v2, 0x2

    .line 85786642
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85786643
    .line 85786644
    .line 85786645
    move-result-object v3

    .line 85786646
    aput-object v3, v1, v2

    .line 85786647
    .line 85786648
    const/4 v2, 0x3

    .line 85786649
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786650
    .line 85786651
    .line 85786652
    move-result-object v3

    .line 85786653
    aput-object v3, v1, v2

    .line 85786654
    .line 85786655
    const/4 v2, 0x4

    .line 85786656
    aput-object p5, v1, v2

    .line 85786657
    .line 85786658
    const-string v2, "7"

    .line 85786659
    .line 85786660
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85786661
    .line 85786662
    .line 85786663
    move-result v0

    .line 85786664
    if-eqz v0, :cond_0

    .line 85786665
    .line 85786666
    return-void

    .line 85786667
    :cond_0
    const-string v0, "slidePlayViewModel"

    .line 85786668
    .line 85786669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85786670
    .line 85786671
    .line 85786672
    const-string v0, "liveNetworkStatusReportConfig"

    .line 85786673
    .line 85786674
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85786675
    .line 85786676
    .line 85786677
    const-string v0, "liveStreamId"

    .line 85786678
    .line 85786679
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85786680
    .line 85786681
    .line 85786682
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 85786683
    .line 85786684
    .line 85786685
    move-result-object p1

    .line 85786686
    if-eqz p1, :cond_1

    .line 85786687
    .line 85786688
    invoke-virtual {p2}, Lr55/c;->i()I

    .line 85786689
    .line 85786690
    .line 85786691
    move-result p2

    .line 85786692
    invoke-virtual {p1, p2}, Ltfe/g5;->a(I)Ltfe/t;

    .line 85786693
    .line 85786694
    .line 85786695
    move-result-object p1

    .line 85786696
    goto :goto_0

    .line 85786697
    :cond_1
    const/4 p1, 0x0

    .line 85786698
    :goto_0
    if-eqz p1, :cond_2

    .line 85786699
    .line 85786700
    invoke-virtual {p1}, Ltfe/t;->b()Ljava/util/HashMap;

    .line 85786701
    .line 85786702
    .line 85786703
    move-result-object p1

    .line 85786704
    if-eqz p1, :cond_2

    .line 85786705
    .line 85786706
    new-instance p2, Ltfe/s$a;

    .line 85786707
    .line 85786708
    invoke-direct {p2, p3, p4}, Ltfe/s$a;-><init>(II)V

    .line 85786709
    .line 85786710
    .line 85786711
    invoke-virtual {p1, p5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85786712
    .line 85786713
    .line 85786714
    move-result-object p1

    .line 85786715
    check-cast p1, Ltfe/s$a;

    .line 85786716
    .line 85786717
    :cond_2
    return-void
.end method

.method public final j(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lr55/c;Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            "Lr55/c;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqfk/l<",
            "-",
            "Lr55/j;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 68616192
    const-class v5, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 68616193
    .line 68616194
    const-string v6, "6"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result v0

    .line 68616205
    if-eqz v0, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    const-string v0, "slidePlayViewModel"

    .line 68616209
    .line 68616210
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616211
    .line 68616212
    .line 68616213
    const-string v0, "liveNetworkStatusReportConfig"

    .line 68616214
    .line 68616215
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616216
    .line 68616217
    .line 68616218
    const-string v0, "block"

    .line 68616219
    .line 68616220
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616221
    .line 68616222
    .line 68616223
    invoke-virtual {p2}, Lr55/c;->d()Z

    .line 68616224
    .line 68616225
    .line 68616226
    move-result p2

    .line 68616227
    if-eqz p2, :cond_6

    .line 68616228
    .line 68616229
    if-eqz p3, :cond_1

    .line 68616230
    .line 68616231
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 68616232
    .line 68616233
    .line 68616234
    move-result-object p2

    .line 68616235
    if-nez p2, :cond_2

    .line 68616236
    .line 68616237
    :cond_1
    const-string p2, ""

    .line 68616238
    .line 68616239
    :cond_2
    sget-object p3, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->b:Ljava/util/List;

    .line 68616240
    .line 68616241
    const-string v0, "updatePredictData"

    .line 68616242
    .line 68616243
    const-string v1, "liveStreamId"

    .line 68616244
    .line 68616245
    invoke-static {p3, v0, v1, p2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68616246
    .line 68616247
    .line 68616248
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 68616249
    .line 68616250
    .line 68616251
    move-result-object p1

    .line 68616252
    const/4 p3, 0x0

    .line 68616253
    if-eqz p1, :cond_3

    .line 68616254
    .line 68616255
    iget-object p1, p1, Ltfe/g5;->Q:Ljava/util/Map;

    .line 68616256
    .line 68616257
    if-eqz p1, :cond_3

    .line 68616258
    .line 68616259
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616260
    .line 68616261
    .line 68616262
    move-result-object v0

    .line 68616263
    if-nez v0, :cond_4

    .line 68616264
    .line 68616265
    new-instance v0, Lr55/j;

    .line 68616266
    .line 68616267
    invoke-direct {v0}, Lr55/j;-><init>()V

    .line 68616268
    .line 68616269
    .line 68616270
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616271
    .line 68616272
    .line 68616273
    goto :goto_0

    .line 68616274
    :cond_3
    move-object v0, p3

    .line 68616275
    :cond_4
    :goto_0
    instance-of p1, v0, Lr55/j;

    .line 68616276
    .line 68616277
    if-eqz p1, :cond_5

    .line 68616278
    .line 68616279
    move-object p3, v0

    .line 68616280
    check-cast p3, Lr55/j;

    .line 68616281
    .line 68616282
    :cond_5
    if-eqz p3, :cond_6

    .line 68616283
    .line 68616284
    invoke-interface {p4, p3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616285
    .line 68616286
    .line 68616287
    :cond_6
    return-void
.end method
