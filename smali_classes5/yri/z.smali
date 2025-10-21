.class public Lyri/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le0i/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Bn0(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;Landroid/app/Activity;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;
    .locals 7
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 68091904
    const-class v5, Lyri/z;

    .line 68091905
    .line 68091906
    const-string v6, "3"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object p1

    .line 68091917
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 68091918
    .line 68091919
    if-eq p1, p4, :cond_0

    .line 68091920
    .line 68091921
    check-cast p1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 68091922
    .line 68091923
    return-object p1

    .line 68091924
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68091925
    .line 68091926
    invoke-direct {p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 68091927
    .line 68091928
    .line 68091929
    const-string p4, "TRENDING"

    .line 68091930
    .line 68091931
    invoke-virtual {p1, p4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68091932
    .line 68091933
    .line 68091934
    invoke-virtual {p1, p4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68091935
    .line 68091936
    .line 68091937
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->g0(Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68091938
    .line 68091939
    .line 68091940
    const/4 p3, 0x0

    .line 68091941
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68091942
    .line 68091943
    .line 68091944
    const/4 p4, 0x1

    .line 68091945
    invoke-virtual {p1, p4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->n(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68091946
    .line 68091947
    .line 68091948
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 68091949
    .line 68091950
    .line 68091951
    move-result-object p1

    .line 68091952
    new-instance p4, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 68091953
    .line 68091954
    invoke-direct {p4, p1}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 68091955
    .line 68091956
    .line 68091957
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 68091958
    .line 68091959
    .line 68091960
    move-result-object p1

    .line 68091961
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 68091962
    .line 68091963
    .line 68091964
    return-object p4
.end method

.method public Dr0()I
    .locals 1

    const v0, 0x7f0c0b2a

    return v0
.end method

.method public Lx()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 524288
    const-class v0, Lyri/z;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public bz(Landroid/app/Activity;Ljava/lang/String;Lgb7/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    .line 105644032
    move-object/from16 v0, p2

    .line 105644033
    .line 105644034
    move-object/from16 v1, p3

    .line 105644035
    .line 105644036
    move-object/from16 v2, p4

    .line 105644037
    .line 105644038
    move-object/from16 v3, p5

    .line 105644039
    .line 105644040
    move-object/from16 v4, p6

    .line 105644041
    .line 105644042
    const-class v5, Lyri/z;

    .line 105644043
    .line 105644044
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105644045
    .line 105644046
    .line 105644047
    move-result v6

    .line 105644048
    const/4 v7, 0x6

    .line 105644049
    const/4 v8, 0x2

    .line 105644050
    const/4 v9, 0x0

    .line 105644051
    const/4 v10, 0x4

    .line 105644052
    const/4 v11, 0x5

    .line 105644053
    const/4 v12, 0x3

    .line 105644054
    const/4 v13, 0x1

    .line 105644055
    if-eqz v6, :cond_0

    .line 105644056
    .line 105644057
    new-array v6, v7, [Ljava/lang/Object;

    .line 105644058
    .line 105644059
    aput-object p1, v6, v9

    .line 105644060
    .line 105644061
    aput-object v0, v6, v13

    .line 105644062
    .line 105644063
    aput-object v1, v6, v8

    .line 105644064
    .line 105644065
    aput-object v2, v6, v12

    .line 105644066
    .line 105644067
    aput-object v3, v6, v10

    .line 105644068
    .line 105644069
    aput-object v4, v6, v11

    .line 105644070
    .line 105644071
    const-string v14, "7"

    .line 105644072
    .line 105644073
    move-object/from16 v15, p0

    .line 105644074
    .line 105644075
    invoke-static {v6, v15, v5, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105644076
    .line 105644077
    .line 105644078
    move-result v5

    .line 105644079
    if-eqz v5, :cond_1

    .line 105644080
    .line 105644081
    return-void

    .line 105644082
    :cond_0
    move-object/from16 v15, p0

    .line 105644083
    .line 105644084
    :cond_1
    sget-object v5, Ll3g/f;->a:Ll3g/f;

    .line 105644085
    .line 105644086
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644087
    .line 105644088
    .line 105644089
    const-class v6, Ll3g/f;

    .line 105644090
    .line 105644091
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105644092
    .line 105644093
    .line 105644094
    move-result v14

    .line 105644095
    if-eqz v14, :cond_2

    .line 105644096
    .line 105644097
    new-array v14, v7, [Ljava/lang/Object;

    .line 105644098
    .line 105644099
    aput-object p1, v14, v9

    .line 105644100
    .line 105644101
    aput-object v0, v14, v13

    .line 105644102
    .line 105644103
    aput-object v1, v14, v8

    .line 105644104
    .line 105644105
    aput-object v2, v14, v12

    .line 105644106
    .line 105644107
    aput-object v3, v14, v10

    .line 105644108
    .line 105644109
    aput-object v4, v14, v11

    .line 105644110
    .line 105644111
    const-string v11, "1"

    .line 105644112
    .line 105644113
    invoke-static {v14, v5, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105644114
    .line 105644115
    .line 105644116
    move-result v11

    .line 105644117
    if-eqz v11, :cond_2

    .line 105644118
    .line 105644119
    goto/16 :goto_5

    .line 105644120
    .line 105644121
    :cond_2
    const-string v11, "dynamicCardData"

    .line 105644122
    .line 105644123
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105644124
    .line 105644125
    .line 105644126
    const-string v11, "llsidStr"

    .line 105644127
    .line 105644128
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105644129
    .line 105644130
    .line 105644131
    const-string v11, "ksOrderIdJoinedStr"

    .line 105644132
    .line 105644133
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105644134
    .line 105644135
    .line 105644136
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 105644137
    .line 105644138
    .line 105644139
    move-result v11

    .line 105644140
    if-eqz v11, :cond_3

    .line 105644141
    .line 105644142
    goto/16 :goto_5

    .line 105644143
    .line 105644144
    :cond_3
    sget-object v11, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 105644145
    .line 105644146
    const-class v14, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;

    .line 105644147
    .line 105644148
    invoke-virtual {v11, v0, v14}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 105644149
    .line 105644150
    .line 105644151
    move-result-object v0

    .line 105644152
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;

    .line 105644153
    .line 105644154
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;->component1()Ljava/lang/String;

    .line 105644155
    .line 105644156
    .line 105644157
    move-result-object v14

    .line 105644158
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;->component2()Lcom/google/gson/JsonObject;

    .line 105644159
    .line 105644160
    .line 105644161
    move-result-object v10

    .line 105644162
    const-string v0, "getFeedJsonObject"

    .line 105644163
    .line 105644164
    invoke-static {v14, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105644165
    .line 105644166
    .line 105644167
    move-result v0

    .line 105644168
    const/16 v16, 0x0

    .line 105644169
    .line 105644170
    if-eqz v0, :cond_1b

    .line 105644171
    .line 105644172
    invoke-static/range {p4 .. p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 105644173
    .line 105644174
    .line 105644175
    move-result v0

    .line 105644176
    if-nez v0, :cond_1b

    .line 105644177
    .line 105644178
    const-string v0, "2"

    .line 105644179
    .line 105644180
    invoke-static {v2, v5, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105644181
    .line 105644182
    .line 105644183
    move-result-object v0

    .line 105644184
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 105644185
    .line 105644186
    const-string v6, "photoAudienceCountList"

    .line 105644187
    .line 105644188
    const-string v17, "photoLikeCountList"

    .line 105644189
    .line 105644190
    const-string v18, "photoCoverList"

    .line 105644191
    .line 105644192
    const-string v19, "photoIdList"

    .line 105644193
    .line 105644194
    const-string v20, "photoTypeList"

    .line 105644195
    .line 105644196
    const-string v21, "photoWrapperList"

    .line 105644197
    .line 105644198
    if-eq v0, v5, :cond_4

    .line 105644199
    .line 105644200
    check-cast v0, Ljava/lang/Boolean;

    .line 105644201
    .line 105644202
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105644203
    .line 105644204
    .line 105644205
    move-result v0

    .line 105644206
    goto/16 :goto_2

    .line 105644207
    .line 105644208
    :cond_4
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 105644209
    .line 105644210
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105644211
    .line 105644212
    .line 105644213
    sput-object v0, Ll3g/f;->b:Ljava/util/List;

    .line 105644214
    .line 105644215
    new-instance v0, Ljava/util/ArrayList;

    .line 105644216
    .line 105644217
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105644218
    .line 105644219
    .line 105644220
    sput-object v0, Ll3g/f;->c:Ljava/util/List;

    .line 105644221
    .line 105644222
    new-instance v0, Ljava/util/ArrayList;

    .line 105644223
    .line 105644224
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105644225
    .line 105644226
    .line 105644227
    sput-object v0, Ll3g/f;->d:Ljava/util/List;

    .line 105644228
    .line 105644229
    new-instance v0, Ljava/util/ArrayList;

    .line 105644230
    .line 105644231
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105644232
    .line 105644233
    .line 105644234
    sput-object v0, Ll3g/f;->e:Ljava/util/List;

    .line 105644235
    .line 105644236
    new-instance v0, Ljava/util/ArrayList;

    .line 105644237
    .line 105644238
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105644239
    .line 105644240
    .line 105644241
    sput-object v0, Ll3g/f;->f:Ljava/util/List;

    .line 105644242
    .line 105644243
    new-instance v0, Ljava/util/ArrayList;

    .line 105644244
    .line 105644245
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105644246
    .line 105644247
    .line 105644248
    sput-object v0, Ll3g/f;->g:Ljava/util/List;

    .line 105644249
    .line 105644250
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 105644251
    .line 105644252
    invoke-virtual {v11, v2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 105644253
    .line 105644254
    .line 105644255
    move-result-object v0

    .line 105644256
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 105644257
    .line 105644258
    iget-object v5, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mTrendingCard:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard;

    .line 105644259
    .line 105644260
    iget-object v5, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard;->mSlidePlayUnit:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;

    .line 105644261
    .line 105644262
    iget-object v5, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;->mQPhotos:Ljava/util/List;

    .line 105644263
    .line 105644264
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 105644265
    .line 105644266
    .line 105644267
    move-result v5

    .line 105644268
    if-nez v5, :cond_d

    .line 105644269
    .line 105644270
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mTrendingCard:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard;

    .line 105644271
    .line 105644272
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard;->mSlidePlayUnit:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;

    .line 105644273
    .line 105644274
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;->mQPhotos:Ljava/util/List;

    .line 105644275
    .line 105644276
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105644277
    .line 105644278
    .line 105644279
    move-result-object v0

    .line 105644280
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105644281
    .line 105644282
    .line 105644283
    move-result v5

    .line 105644284
    if-eqz v5, :cond_c

    .line 105644285
    .line 105644286
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105644287
    .line 105644288
    .line 105644289
    move-result-object v5

    .line 105644290
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 105644291
    .line 105644292
    sget-object v11, Ll3g/f;->b:Ljava/util/List;

    .line 105644293
    .line 105644294
    if-nez v11, :cond_5

    .line 105644295
    .line 105644296
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 105644297
    .line 105644298
    .line 105644299
    move-object/from16 v11, v16

    .line 105644300
    .line 105644301
    :cond_5
    invoke-static {v5}, Lcom/tkruntime/v8/NativeObjectWrapper;->wrapNativeObject(Ljava/lang/Object;)Lcom/tkruntime/v8/NativeObjectWrapper;

    .line 105644302
    .line 105644303
    .line 105644304
    move-result-object v12

    .line 105644305
    const-string v8, "wrapNativeObject(photo)"

    .line 105644306
    .line 105644307
    invoke-static {v12, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105644308
    .line 105644309
    .line 105644310
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105644311
    .line 105644312
    .line 105644313
    sget-object v8, Ll3g/f;->c:Ljava/util/List;

    .line 105644314
    .line 105644315
    if-nez v8, :cond_6

    .line 105644316
    .line 105644317
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 105644318
    .line 105644319
    .line 105644320
    move-object/from16 v8, v16

    .line 105644321
    .line 105644322
    :cond_6
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 105644323
    .line 105644324
    .line 105644325
    move-result v11

    .line 105644326
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105644327
    .line 105644328
    .line 105644329
    move-result-object v11

    .line 105644330
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105644331
    .line 105644332
    .line 105644333
    sget-object v8, Ll3g/f;->d:Ljava/util/List;

    .line 105644334
    .line 105644335
    if-nez v8, :cond_7

    .line 105644336
    .line 105644337
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 105644338
    .line 105644339
    .line 105644340
    move-object/from16 v8, v16

    .line 105644341
    .line 105644342
    :cond_7
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 105644343
    .line 105644344
    .line 105644345
    move-result-object v11

    .line 105644346
    const-string v12, "photo.photoId"

    .line 105644347
    .line 105644348
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105644349
    .line 105644350
    .line 105644351
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105644352
    .line 105644353
    .line 105644354
    sget-object v8, Ll3g/f;->e:Ljava/util/List;

    .line 105644355
    .line 105644356
    if-nez v8, :cond_8

    .line 105644357
    .line 105644358
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 105644359
    .line 105644360
    .line 105644361
    move-object/from16 v8, v16

    .line 105644362
    .line 105644363
    :cond_8
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverThumbnailUrl()Ljava/lang/String;

    .line 105644364
    .line 105644365
    .line 105644366
    move-result-object v11

    .line 105644367
    const-string v12, "photo.coverThumbnailUrl"

    .line 105644368
    .line 105644369
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105644370
    .line 105644371
    .line 105644372
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105644373
    .line 105644374
    .line 105644375
    sget-object v8, Ll3g/f;->f:Ljava/util/List;

    .line 105644376
    .line 105644377
    if-nez v8, :cond_9

    .line 105644378
    .line 105644379
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 105644380
    .line 105644381
    .line 105644382
    move-object/from16 v8, v16

    .line 105644383
    .line 105644384
    :cond_9
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 105644385
    .line 105644386
    .line 105644387
    move-result v11

    .line 105644388
    int-to-long v11, v11

    .line 105644389
    invoke-static {v11, v12}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 105644390
    .line 105644391
    .line 105644392
    move-result-object v11

    .line 105644393
    const-string v12, "valueOf(photo.numberOfLike().toLong())"

    .line 105644394
    .line 105644395
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105644396
    .line 105644397
    .line 105644398
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105644399
    .line 105644400
    .line 105644401
    sget-object v8, Ll3g/f;->g:Ljava/util/List;

    .line 105644402
    .line 105644403
    if-nez v8, :cond_a

    .line 105644404
    .line 105644405
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 105644406
    .line 105644407
    .line 105644408
    move-object/from16 v8, v16

    .line 105644409
    .line 105644410
    :cond_a
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveAudienceCount()Ljava/lang/String;

    .line 105644411
    .line 105644412
    .line 105644413
    move-result-object v5

    .line 105644414
    if-nez v5, :cond_b

    .line 105644415
    .line 105644416
    const-string v5, "0"

    .line 105644417
    .line 105644418
    :cond_b
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105644419
    .line 105644420
    .line 105644421
    const/4 v8, 0x2

    .line 105644422
    const/4 v12, 0x3

    .line 105644423
    goto/16 :goto_0

    .line 105644424
    .line 105644425
    :catch_0
    move-exception v0

    .line 105644426
    goto :goto_1

    .line 105644427
    :cond_c
    const/4 v0, 0x1

    .line 105644428
    goto :goto_2

    .line 105644429
    :goto_1
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 105644430
    .line 105644431
    .line 105644432
    move-result-object v5

    .line 105644433
    new-instance v8, Ljava/lang/StringBuilder;

    .line 105644434
    .line 105644435
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 105644436
    .line 105644437
    .line 105644438
    const-string v11, "Exception:"

    .line 105644439
    .line 105644440
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644441
    .line 105644442
    .line 105644443
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105644444
    .line 105644445
    .line 105644446
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105644447
    .line 105644448
    .line 105644449
    move-result-object v0

    .line 105644450
    new-array v8, v9, [Ljava/lang/Object;

    .line 105644451
    .line 105644452
    const-string v11, "CommonInsertCardTkDynamicViewPresenter"

    .line 105644453
    .line 105644454
    invoke-virtual {v5, v11, v0, v8}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105644455
    .line 105644456
    .line 105644457
    :cond_d
    const/4 v0, 0x0

    .line 105644458
    :goto_2
    if-eqz v0, :cond_1b

    .line 105644459
    .line 105644460
    sget-object v0, Ll3g/f;->b:Ljava/util/List;

    .line 105644461
    .line 105644462
    if-nez v0, :cond_e

    .line 105644463
    .line 105644464
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 105644465
    .line 105644466
    .line 105644467
    move-object/from16 v0, v16

    .line 105644468
    .line 105644469
    :cond_e
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 105644470
    .line 105644471
    .line 105644472
    move-result v0

    .line 105644473
    if-nez v0, :cond_23

    .line 105644474
    .line 105644475
    sget-object v0, Ll3g/f;->c:Ljava/util/List;

    .line 105644476
    .line 105644477
    if-nez v0, :cond_f

    .line 105644478
    .line 105644479
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 105644480
    .line 105644481
    .line 105644482
    move-object/from16 v0, v16

    .line 105644483
    .line 105644484
    :cond_f
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 105644485
    .line 105644486
    .line 105644487
    move-result v0

    .line 105644488
    if-nez v0, :cond_23

    .line 105644489
    .line 105644490
    sget-object v0, Ll3g/f;->d:Ljava/util/List;

    .line 105644491
    .line 105644492
    if-nez v0, :cond_10

    .line 105644493
    .line 105644494
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 105644495
    .line 105644496
    .line 105644497
    move-object/from16 v0, v16

    .line 105644498
    .line 105644499
    :cond_10
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 105644500
    .line 105644501
    .line 105644502
    move-result v0

    .line 105644503
    if-nez v0, :cond_23

    .line 105644504
    .line 105644505
    sget-object v0, Ll3g/f;->e:Ljava/util/List;

    .line 105644506
    .line 105644507
    if-nez v0, :cond_11

    .line 105644508
    .line 105644509
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 105644510
    .line 105644511
    .line 105644512
    move-object/from16 v0, v16

    .line 105644513
    .line 105644514
    :cond_11
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 105644515
    .line 105644516
    .line 105644517
    move-result v0

    .line 105644518
    if-nez v0, :cond_23

    .line 105644519
    .line 105644520
    sget-object v0, Ll3g/f;->f:Ljava/util/List;

    .line 105644521
    .line 105644522
    if-nez v0, :cond_12

    .line 105644523
    .line 105644524
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 105644525
    .line 105644526
    .line 105644527
    move-object/from16 v0, v16

    .line 105644528
    .line 105644529
    :cond_12
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 105644530
    .line 105644531
    .line 105644532
    move-result v0

    .line 105644533
    if-nez v0, :cond_23

    .line 105644534
    .line 105644535
    sget-object v0, Ll3g/f;->g:Ljava/util/List;

    .line 105644536
    .line 105644537
    if-nez v0, :cond_13

    .line 105644538
    .line 105644539
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 105644540
    .line 105644541
    .line 105644542
    move-object/from16 v0, v16

    .line 105644543
    .line 105644544
    :cond_13
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 105644545
    .line 105644546
    .line 105644547
    move-result v0

    .line 105644548
    if-eqz v0, :cond_14

    .line 105644549
    .line 105644550
    goto/16 :goto_5

    .line 105644551
    .line 105644552
    :cond_14
    if-eqz v1, :cond_23

    .line 105644553
    .line 105644554
    new-array v0, v7, [Ljava/lang/Object;

    .line 105644555
    .line 105644556
    sget-object v2, Ll3g/f;->b:Ljava/util/List;

    .line 105644557
    .line 105644558
    if-nez v2, :cond_15

    .line 105644559
    .line 105644560
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 105644561
    .line 105644562
    .line 105644563
    move-object/from16 v2, v16

    .line 105644564
    .line 105644565
    :cond_15
    aput-object v2, v0, v9

    .line 105644566
    .line 105644567
    sget-object v2, Ll3g/f;->c:Ljava/util/List;

    .line 105644568
    .line 105644569
    if-nez v2, :cond_16

    .line 105644570
    .line 105644571
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 105644572
    .line 105644573
    .line 105644574
    move-object/from16 v2, v16

    .line 105644575
    .line 105644576
    :cond_16
    aput-object v2, v0, v13

    .line 105644577
    .line 105644578
    sget-object v2, Ll3g/f;->d:Ljava/util/List;

    .line 105644579
    .line 105644580
    if-nez v2, :cond_17

    .line 105644581
    .line 105644582
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 105644583
    .line 105644584
    .line 105644585
    move-object/from16 v2, v16

    .line 105644586
    .line 105644587
    :cond_17
    const/4 v3, 0x2

    .line 105644588
    aput-object v2, v0, v3

    .line 105644589
    .line 105644590
    sget-object v2, Ll3g/f;->e:Ljava/util/List;

    .line 105644591
    .line 105644592
    if-nez v2, :cond_18

    .line 105644593
    .line 105644594
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 105644595
    .line 105644596
    .line 105644597
    move-object/from16 v2, v16

    .line 105644598
    .line 105644599
    :cond_18
    const/4 v3, 0x3

    .line 105644600
    aput-object v2, v0, v3

    .line 105644601
    .line 105644602
    sget-object v2, Ll3g/f;->f:Ljava/util/List;

    .line 105644603
    .line 105644604
    if-nez v2, :cond_19

    .line 105644605
    .line 105644606
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 105644607
    .line 105644608
    .line 105644609
    move-object/from16 v2, v16

    .line 105644610
    .line 105644611
    :cond_19
    const/4 v3, 0x4

    .line 105644612
    aput-object v2, v0, v3

    .line 105644613
    .line 105644614
    sget-object v2, Ll3g/f;->g:Ljava/util/List;

    .line 105644615
    .line 105644616
    if-nez v2, :cond_1a

    .line 105644617
    .line 105644618
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 105644619
    .line 105644620
    .line 105644621
    goto :goto_3

    .line 105644622
    :cond_1a
    move-object/from16 v16, v2

    .line 105644623
    .line 105644624
    :goto_3
    const/4 v2, 0x5

    .line 105644625
    aput-object v16, v0, v2

    .line 105644626
    .line 105644627
    invoke-interface {v1, v0}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644628
    .line 105644629
    .line 105644630
    goto/16 :goto_5

    .line 105644631
    .line 105644632
    :cond_1b
    const-string v0, "jumpToLive"

    .line 105644633
    .line 105644634
    invoke-static {v14, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105644635
    .line 105644636
    .line 105644637
    move-result v0

    .line 105644638
    if-eqz v0, :cond_1d

    .line 105644639
    .line 105644640
    if-eqz v10, :cond_1d

    .line 105644641
    .line 105644642
    if-eqz p1, :cond_1d

    .line 105644643
    .line 105644644
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 105644645
    .line 105644646
    const-class v1, Lcom/yxcorp/gifshow/hotspot/LiveStreamIdData;

    .line 105644647
    .line 105644648
    invoke-virtual {v0, v10, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 105644649
    .line 105644650
    .line 105644651
    move-result-object v1

    .line 105644652
    check-cast v1, Lcom/yxcorp/gifshow/hotspot/LiveStreamIdData;

    .line 105644653
    .line 105644654
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/hotspot/LiveStreamIdData;->component1()Ljava/lang/String;

    .line 105644655
    .line 105644656
    .line 105644657
    move-result-object v1

    .line 105644658
    const-class v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 105644659
    .line 105644660
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 105644661
    .line 105644662
    .line 105644663
    move-result-object v0

    .line 105644664
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 105644665
    .line 105644666
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mTrendingCard:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard;

    .line 105644667
    .line 105644668
    if-eqz v0, :cond_23

    .line 105644669
    .line 105644670
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard;->mSlidePlayUnit:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;

    .line 105644671
    .line 105644672
    if-eqz v0, :cond_23

    .line 105644673
    .line 105644674
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;->mQPhotos:Ljava/util/List;

    .line 105644675
    .line 105644676
    if-eqz v0, :cond_23

    .line 105644677
    .line 105644678
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105644679
    .line 105644680
    .line 105644681
    move-result-object v0

    .line 105644682
    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105644683
    .line 105644684
    .line 105644685
    move-result v2

    .line 105644686
    if-eqz v2, :cond_23

    .line 105644687
    .line 105644688
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105644689
    .line 105644690
    .line 105644691
    move-result-object v2

    .line 105644692
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 105644693
    .line 105644694
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 105644695
    .line 105644696
    .line 105644697
    move-result v3

    .line 105644698
    if-eqz v3, :cond_1c

    .line 105644699
    .line 105644700
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 105644701
    .line 105644702
    .line 105644703
    move-result-object v3

    .line 105644704
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105644705
    .line 105644706
    .line 105644707
    move-result v3

    .line 105644708
    if-eqz v3, :cond_1c

    .line 105644709
    .line 105644710
    const v0, -0x6d6a47de

    .line 105644711
    .line 105644712
    .line 105644713
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 105644714
    .line 105644715
    .line 105644716
    move-result-object v0

    .line 105644717
    check-cast v0, Lli8/j;

    .line 105644718
    .line 105644719
    move-object/from16 v1, p1

    .line 105644720
    .line 105644721
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 105644722
    .line 105644723
    new-instance v3, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 105644724
    .line 105644725
    invoke-direct {v3}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;-><init>()V

    .line 105644726
    .line 105644727
    .line 105644728
    const/16 v4, 0x146

    .line 105644729
    .line 105644730
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->r(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 105644731
    .line 105644732
    .line 105644733
    const/16 v4, 0x19

    .line 105644734
    .line 105644735
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->q(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 105644736
    .line 105644737
    .line 105644738
    invoke-virtual {v3, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 105644739
    .line 105644740
    .line 105644741
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 105644742
    .line 105644743
    .line 105644744
    move-result-object v2

    .line 105644745
    invoke-virtual {v3, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->A(Ljava/util/List;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 105644746
    .line 105644747
    .line 105644748
    invoke-virtual {v3, v13}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->M(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 105644749
    .line 105644750
    .line 105644751
    const-string v2, "feed/trending_tk_hot_spot/js_2_native"

    .line 105644752
    .line 105644753
    invoke-virtual {v3, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->c(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 105644754
    .line 105644755
    .line 105644756
    invoke-virtual {v3}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->a()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 105644757
    .line 105644758
    .line 105644759
    move-result-object v2

    .line 105644760
    invoke-interface {v0, v1, v2}, Lli8/j;->z1(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;)V

    .line 105644761
    .line 105644762
    .line 105644763
    goto/16 :goto_5

    .line 105644764
    .line 105644765
    :cond_1d
    const-string v0, "logTrendingKboxItemEvent"

    .line 105644766
    .line 105644767
    invoke-static {v14, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105644768
    .line 105644769
    .line 105644770
    move-result v0

    .line 105644771
    if-eqz v0, :cond_23

    .line 105644772
    .line 105644773
    if-eqz v10, :cond_23

    .line 105644774
    .line 105644775
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 105644776
    .line 105644777
    const-class v1, Lcom/yxcorp/gifshow/hotspot/FeedIndexData;

    .line 105644778
    .line 105644779
    invoke-virtual {v0, v10, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 105644780
    .line 105644781
    .line 105644782
    move-result-object v1

    .line 105644783
    check-cast v1, Lcom/yxcorp/gifshow/hotspot/FeedIndexData;

    .line 105644784
    .line 105644785
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/hotspot/FeedIndexData;->component1()I

    .line 105644786
    .line 105644787
    .line 105644788
    move-result v5

    .line 105644789
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/hotspot/FeedIndexData;->component2()I

    .line 105644790
    .line 105644791
    .line 105644792
    move-result v1

    .line 105644793
    const-class v6, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 105644794
    .line 105644795
    invoke-virtual {v0, v2, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 105644796
    .line 105644797
    .line 105644798
    move-result-object v0

    .line 105644799
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 105644800
    .line 105644801
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mTrendingCard:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard;

    .line 105644802
    .line 105644803
    if-eqz v0, :cond_1e

    .line 105644804
    .line 105644805
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard;->mSlidePlayUnit:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;

    .line 105644806
    .line 105644807
    if-eqz v0, :cond_1e

    .line 105644808
    .line 105644809
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;->mQPhotos:Ljava/util/List;

    .line 105644810
    .line 105644811
    goto :goto_4

    .line 105644812
    :cond_1e
    move-object/from16 v0, v16

    .line 105644813
    .line 105644814
    :goto_4
    if-ltz v5, :cond_23

    .line 105644815
    .line 105644816
    if-eqz v0, :cond_1f

    .line 105644817
    .line 105644818
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 105644819
    .line 105644820
    .line 105644821
    move-result v9

    .line 105644822
    :cond_1f
    if-ge v5, v9, :cond_23

    .line 105644823
    .line 105644824
    if-eqz v0, :cond_20

    .line 105644825
    .line 105644826
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105644827
    .line 105644828
    .line 105644829
    move-result-object v0

    .line 105644830
    move-object/from16 v16, v0

    .line 105644831
    .line 105644832
    check-cast v16, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 105644833
    .line 105644834
    :cond_20
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 105644835
    .line 105644836
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 105644837
    .line 105644838
    .line 105644839
    const-string v2, "HOT_CARD_PHOTO"

    .line 105644840
    .line 105644841
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 105644842
    .line 105644843
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 105644844
    .line 105644845
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 105644846
    .line 105644847
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 105644848
    .line 105644849
    .line 105644850
    if-eqz v16, :cond_21

    .line 105644851
    .line 105644852
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 105644853
    .line 105644854
    .line 105644855
    move-result-object v6

    .line 105644856
    invoke-static {v6}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 105644857
    .line 105644858
    .line 105644859
    move-result-object v6

    .line 105644860
    iput-object v3, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->llsid:Ljava/lang/String;

    .line 105644861
    .line 105644862
    add-int/2addr v5, v13

    .line 105644863
    int-to-long v7, v5

    .line 105644864
    iput-wide v7, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->index:J

    .line 105644865
    .line 105644866
    iput-object v6, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 105644867
    .line 105644868
    :cond_21
    invoke-static/range {p6 .. p6}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 105644869
    .line 105644870
    .line 105644871
    move-result-object v3

    .line 105644872
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 105644873
    .line 105644874
    if-nez v1, :cond_22

    .line 105644875
    .line 105644876
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 105644877
    .line 105644878
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 105644879
    .line 105644880
    .line 105644881
    const/4 v3, 0x3

    .line 105644882
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 105644883
    .line 105644884
    .line 105644885
    move-result-object v1

    .line 105644886
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 105644887
    .line 105644888
    .line 105644889
    move-result-object v1

    .line 105644890
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 105644891
    .line 105644892
    .line 105644893
    move-result-object v0

    .line 105644894
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 105644895
    .line 105644896
    .line 105644897
    goto :goto_5

    .line 105644898
    :cond_22
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 105644899
    .line 105644900
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 105644901
    .line 105644902
    .line 105644903
    invoke-virtual {v1, v13}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 105644904
    .line 105644905
    .line 105644906
    move-result-object v1

    .line 105644907
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 105644908
    .line 105644909
    .line 105644910
    move-result-object v1

    .line 105644911
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 105644912
    .line 105644913
    .line 105644914
    move-result-object v0

    .line 105644915
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 105644916
    .line 105644917
    .line 105644918
    :cond_23
    :goto_5
    return-void
.end method

.method public cC0(Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 16908288
    const-class v0, Lyri/z;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v2, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    new-instance p1, Ljsi/x;

    .line 16908304
    .line 16908305
    invoke-direct {p1}, Ljsi/x;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-object p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public n()Lg7a/d;
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lyri/z;

    .line 786435
    .line 786436
    const-string v2, "6"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lg7a/d;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    sget v1, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;->P:I

    .line 786448
    .line 786449
    const-class v1, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;

    .line 786450
    .line 786451
    const/4 v2, 0x0

    .line 786452
    const-string v3, "9"

    .line 786453
    .line 786454
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    if-eq v1, v0, :cond_1

    .line 786459
    .line 786460
    check-cast v1, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 786464
    .line 786465
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 786466
    .line 786467
    .line 786468
    new-instance v1, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;

    .line 786469
    .line 786470
    invoke-direct {v1}, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;-><init>()V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 786474
    .line 786475
    .line 786476
    :goto_0
    return-object v1
.end method

.method public n80(ZZ)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 34603008
    const-class v0, Lyri/z;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object p2

    .line 34603016
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq p2, v2, :cond_0

    .line 34603019
    .line 34603020
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603021
    .line 34603022
    return-object p2

    .line 34603023
    :cond_0
    const-string p2, "trending_milano_presenters_begin"

    .line 34603024
    .line 34603025
    invoke-static {p2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    const-string p2, "P3_START"

    .line 34603029
    .line 34603030
    invoke-static {p2}, Lhsi/a;->b(Ljava/lang/String;)V

    .line 34603031
    .line 34603032
    .line 34603033
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603034
    .line 34603035
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603036
    .line 34603037
    .line 34603038
    new-instance v2, Ljsi/j0;

    .line 34603039
    .line 34603040
    invoke-direct {v2}, Ljsi/j0;-><init>()V

    .line 34603041
    .line 34603042
    .line 34603043
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603044
    .line 34603045
    .line 34603046
    new-instance v2, Ljsi/i0;

    .line 34603047
    .line 34603048
    invoke-direct {v2}, Ljsi/i0;-><init>()V

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603052
    .line 34603053
    .line 34603054
    new-instance v2, Ljsi/k0;

    .line 34603055
    .line 34603056
    invoke-direct {v2}, Ljsi/k0;-><init>()V

    .line 34603057
    .line 34603058
    .line 34603059
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603060
    .line 34603061
    .line 34603062
    new-instance v2, Ljsi/o;

    .line 34603063
    .line 34603064
    invoke-direct {v2, p1}, Ljsi/o;-><init>(Z)V

    .line 34603065
    .line 34603066
    .line 34603067
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603068
    .line 34603069
    .line 34603070
    new-instance p1, Ljsi/d;

    .line 34603071
    .line 34603072
    invoke-direct {p1}, Ljsi/d;-><init>()V

    .line 34603073
    .line 34603074
    .line 34603075
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603076
    .line 34603077
    .line 34603078
    new-instance p1, Ljsi/g;

    .line 34603079
    .line 34603080
    invoke-direct {p1}, Ljsi/g;-><init>()V

    .line 34603081
    .line 34603082
    .line 34603083
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603084
    .line 34603085
    .line 34603086
    new-instance p1, Ljsi/m0;

    .line 34603087
    .line 34603088
    invoke-direct {p1}, Ljsi/m0;-><init>()V

    .line 34603089
    .line 34603090
    .line 34603091
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603092
    .line 34603093
    .line 34603094
    new-instance p1, Ljsi/p0;

    .line 34603095
    .line 34603096
    invoke-direct {p1}, Ljsi/p0;-><init>()V

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603100
    .line 34603101
    .line 34603102
    new-instance p1, Ljsi/c0;

    .line 34603103
    .line 34603104
    invoke-direct {p1}, Ljsi/c0;-><init>()V

    .line 34603105
    .line 34603106
    .line 34603107
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603108
    .line 34603109
    .line 34603110
    new-instance p1, Ljsi/n0;

    .line 34603111
    .line 34603112
    invoke-direct {p1}, Ljsi/n0;-><init>()V

    .line 34603113
    .line 34603114
    .line 34603115
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-static {}, Lyri/c;->a()Z

    .line 34603119
    .line 34603120
    .line 34603121
    move-result p1

    .line 34603122
    if-nez p1, :cond_1

    .line 34603123
    .line 34603124
    new-instance p1, Ljsi/v;

    .line 34603125
    .line 34603126
    invoke-direct {p1}, Ljsi/v;-><init>()V

    .line 34603127
    .line 34603128
    .line 34603129
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603130
    .line 34603131
    .line 34603132
    :cond_1
    new-instance p1, Ljsi/h0;

    .line 34603133
    .line 34603134
    invoke-direct {p1}, Ljsi/h0;-><init>()V

    .line 34603135
    .line 34603136
    .line 34603137
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603138
    .line 34603139
    .line 34603140
    new-instance p1, Ljsi/z;

    .line 34603141
    .line 34603142
    invoke-direct {p1}, Ljsi/z;-><init>()V

    .line 34603143
    .line 34603144
    .line 34603145
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603146
    .line 34603147
    .line 34603148
    new-instance p1, Ljsi/f0;

    .line 34603149
    .line 34603150
    invoke-direct {p1}, Ljsi/f0;-><init>()V

    .line 34603151
    .line 34603152
    .line 34603153
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603154
    .line 34603155
    .line 34603156
    new-instance p1, Ljsi/o0;

    .line 34603157
    .line 34603158
    invoke-direct {p1}, Ljsi/o0;-><init>()V

    .line 34603159
    .line 34603160
    .line 34603161
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603162
    .line 34603163
    .line 34603164
    new-instance p1, Ljsi/l0;

    .line 34603165
    .line 34603166
    invoke-direct {p1}, Ljsi/l0;-><init>()V

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603170
    .line 34603171
    .line 34603172
    new-instance p1, Ljsi/w;

    .line 34603173
    .line 34603174
    invoke-direct {p1}, Ljsi/w;-><init>()V

    .line 34603175
    .line 34603176
    .line 34603177
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603178
    .line 34603179
    .line 34603180
    const-string p1, "trending_milano_presenters_end"

    .line 34603181
    .line 34603182
    invoke-static {p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 34603183
    .line 34603184
    .line 34603185
    const-string p1, "P3_END"

    .line 34603186
    .line 34603187
    invoke-static {p1}, Lhsi/a;->b(Ljava/lang/String;)V

    .line 34603188
    .line 34603189
    .line 34603190
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603191
    .line 34603192
    .line 34603193
    return-object p2
.end method

.method public t10(Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lyri/z;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v2

    .line 16908296
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v2, v3, :cond_0

    .line 16908299
    .line 16908300
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908301
    .line 16908302
    return-object v2

    .line 16908303
    :cond_0
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908304
    .line 16908305
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v3, Lisi/a;

    .line 16908309
    .line 16908310
    invoke-direct {v3}, Lisi/a;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908314
    .line 16908315
    .line 16908316
    new-instance v3, Lisi/c;

    .line 16908317
    .line 16908318
    invoke-direct {v3}, Lisi/c;-><init>()V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908322
    .line 16908323
    .line 16908324
    if-eqz p1, :cond_1

    .line 16908325
    .line 16908326
    new-instance p1, Lisi/f;

    .line 16908327
    .line 16908328
    invoke-direct {p1}, Lisi/f;-><init>()V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {v2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    return-object v2
.end method

.method public yJ0(Landroid/app/Activity;)Lyri/j;
    .locals 32
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17891328
    move-object/from16 v0, p1

    .line 17891329
    .line 17891330
    const-class v1, Lyri/z;

    .line 17891331
    .line 17891332
    const-string v2, "4"

    .line 17891333
    .line 17891334
    move-object/from16 v3, p0

    .line 17891335
    .line 17891336
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891337
    .line 17891338
    .line 17891339
    move-result-object v1

    .line 17891340
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17891341
    .line 17891342
    if-eq v1, v2, :cond_0

    .line 17891343
    .line 17891344
    check-cast v1, Lyri/j;

    .line 17891345
    .line 17891346
    return-object v1

    .line 17891347
    :cond_0
    const-string v1, "trending_detail_param_begin"

    .line 17891348
    .line 17891349
    invoke-static {v1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 17891350
    .line 17891351
    .line 17891352
    sget-object v1, Lhsi/a;->a:Lhsi/a;

    .line 17891353
    .line 17891354
    const-class v1, Lhsi/a;

    .line 17891355
    .line 17891356
    const/4 v2, 0x0

    .line 17891357
    const-string v4, "1"

    .line 17891358
    .line 17891359
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891360
    .line 17891361
    .line 17891362
    move-result v1

    .line 17891363
    if-eqz v1, :cond_1

    .line 17891364
    .line 17891365
    goto :goto_0

    .line 17891366
    :cond_1
    sget-object v1, Lhsi/a;->b:Ljava/lang/String;

    .line 17891367
    .line 17891368
    invoke-static {v1}, Le98/e;->a(Ljava/lang/String;)Le98/c;

    .line 17891369
    .line 17891370
    .line 17891371
    move-result-object v2

    .line 17891372
    if-eqz v2, :cond_2

    .line 17891373
    .line 17891374
    const-string v2, "FORCE_END"

    .line 17891375
    .line 17891376
    invoke-static {v2}, Lhsi/a;->c(Ljava/lang/String;)V

    .line 17891377
    .line 17891378
    .line 17891379
    :cond_2
    const-string v2, "TRENDING_DETAIL"

    .line 17891380
    .line 17891381
    const-string v4, "TRENDING_DETAIL_COST"

    .line 17891382
    .line 17891383
    const-string v5, "TRENDING"

    .line 17891384
    .line 17891385
    const-string v6, "trendingDetail"

    .line 17891386
    .line 17891387
    invoke-static {v1, v2, v4, v5, v6}, Le98/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17891388
    .line 17891389
    .line 17891390
    const-string v1, "SESSION_START"

    .line 17891391
    .line 17891392
    invoke-static {v1}, Lhsi/a;->b(Ljava/lang/String;)V

    .line 17891393
    .line 17891394
    .line 17891395
    :goto_0
    const-string v1, "P1_START"

    .line 17891396
    .line 17891397
    invoke-static {v1}, Lhsi/a;->b(Ljava/lang/String;)V

    .line 17891398
    .line 17891399
    .line 17891400
    new-instance v1, Lbsi/b;

    .line 17891401
    .line 17891402
    invoke-direct {v1}, Lbsi/b;-><init>()V

    .line 17891403
    .line 17891404
    .line 17891405
    new-instance v2, Lcom/yxcorp/gifshow/trending/a;

    .line 17891406
    .line 17891407
    invoke-direct {v2}, Lcom/yxcorp/gifshow/trending/a;-><init>()V

    .line 17891408
    .line 17891409
    .line 17891410
    new-instance v4, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 17891411
    .line 17891412
    invoke-direct {v4}, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;-><init>()V

    .line 17891413
    .line 17891414
    .line 17891415
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17891416
    .line 17891417
    .line 17891418
    move-result-object v5

    .line 17891419
    const-string v6, "TrendingPluginImpl"

    .line 17891420
    .line 17891421
    const/4 v7, 0x0

    .line 17891422
    if-nez v5, :cond_3

    .line 17891423
    .line 17891424
    new-instance v5, Landroid/content/Intent;

    .line 17891425
    .line 17891426
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 17891427
    .line 17891428
    .line 17891429
    invoke-virtual {v0, v5}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 17891430
    .line 17891431
    .line 17891432
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 17891433
    .line 17891434
    .line 17891435
    move-result-object v5

    .line 17891436
    new-array v8, v7, [Ljava/lang/Object;

    .line 17891437
    .line 17891438
    const-string v9, " intent is null"

    .line 17891439
    .line 17891440
    invoke-virtual {v5, v6, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891441
    .line 17891442
    .line 17891443
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17891444
    .line 17891445
    .line 17891446
    move-result-object v5

    .line 17891447
    const-string v8, ""

    .line 17891448
    .line 17891449
    if-eqz v5, :cond_4

    .line 17891450
    .line 17891451
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17891452
    .line 17891453
    .line 17891454
    move-result-object v5

    .line 17891455
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17891456
    .line 17891457
    .line 17891458
    move-result-object v5

    .line 17891459
    if-nez v5, :cond_4

    .line 17891460
    .line 17891461
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 17891462
    .line 17891463
    .line 17891464
    move-result-object v5

    .line 17891465
    new-array v9, v7, [Ljava/lang/Object;

    .line 17891466
    .line 17891467
    const-string v10, " data is null"

    .line 17891468
    .line 17891469
    invoke-virtual {v5, v6, v10, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891470
    .line 17891471
    .line 17891472
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17891473
    .line 17891474
    .line 17891475
    move-result-object v5

    .line 17891476
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891477
    .line 17891478
    .line 17891479
    move-result-object v6

    .line 17891480
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 17891481
    .line 17891482
    .line 17891483
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17891484
    .line 17891485
    .line 17891486
    move-result-object v5

    .line 17891487
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17891488
    .line 17891489
    .line 17891490
    move-result-object v5

    .line 17891491
    if-eqz v5, :cond_7

    .line 17891492
    .line 17891493
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17891494
    .line 17891495
    .line 17891496
    move-result-object v5

    .line 17891497
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17891498
    .line 17891499
    .line 17891500
    move-result-object v5

    .line 17891501
    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    .line 17891502
    .line 17891503
    .line 17891504
    move-result v5

    .line 17891505
    if-eqz v5, :cond_7

    .line 17891506
    .line 17891507
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17891508
    .line 17891509
    .line 17891510
    move-result-object v0

    .line 17891511
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17891512
    .line 17891513
    .line 17891514
    move-result-object v0

    .line 17891515
    const-string v5, "photoId"

    .line 17891516
    .line 17891517
    invoke-static {v0, v5, v8}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891518
    .line 17891519
    .line 17891520
    move-result-object v5

    .line 17891521
    const-string v6, "trendingId"

    .line 17891522
    .line 17891523
    invoke-static {v0, v6, v8}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891524
    .line 17891525
    .line 17891526
    move-result-object v6

    .line 17891527
    const-string v9, "subTrendingId"

    .line 17891528
    .line 17891529
    invoke-static {v0, v9, v8}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891530
    .line 17891531
    .line 17891532
    move-result-object v12

    .line 17891533
    const-string v9, "trendingListInfo"

    .line 17891534
    .line 17891535
    invoke-static {v0, v9, v8}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891536
    .line 17891537
    .line 17891538
    move-result-object v15

    .line 17891539
    const-string v9, "trendingType"

    .line 17891540
    .line 17891541
    invoke-static {v0, v9, v8}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891542
    .line 17891543
    .line 17891544
    move-result-object v14

    .line 17891545
    const-string v9, "source"

    .line 17891546
    .line 17891547
    invoke-static {v0, v9, v8}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-object v9

    .line 17891551
    const-string v10, "trendingSource"

    .line 17891552
    .line 17891553
    invoke-static {v0, v10, v8}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891554
    .line 17891555
    .line 17891556
    move-result-object v13

    .line 17891557
    const-string v10, "photoIdList"

    .line 17891558
    .line 17891559
    invoke-static {v0, v10, v8}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891560
    .line 17891561
    .line 17891562
    move-result-object v11

    .line 17891563
    const-string v10, "extParams"

    .line 17891564
    .line 17891565
    invoke-static {v0, v10, v8}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891566
    .line 17891567
    .line 17891568
    move-result-object v10

    .line 17891569
    invoke-static {v10}, Lhq8/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17891570
    .line 17891571
    .line 17891572
    move-result-object v10

    .line 17891573
    const-string v7, "IGAUNTLET_EXPLORE"

    .line 17891574
    .line 17891575
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891576
    .line 17891577
    .line 17891578
    move-result v7

    .line 17891579
    if-eqz v7, :cond_5

    .line 17891580
    .line 17891581
    const/4 v7, 0x0

    .line 17891582
    iput-boolean v7, v1, Lbsi/b;->B:Z

    .line 17891583
    .line 17891584
    move-object v7, v8

    .line 17891585
    goto :goto_1

    .line 17891586
    :cond_5
    move-object v7, v9

    .line 17891587
    :goto_1
    const-string v9, "isRisingTrending"

    .line 17891588
    .line 17891589
    const-string v3, "false"

    .line 17891590
    .line 17891591
    invoke-static {v0, v9, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891592
    .line 17891593
    .line 17891594
    move-result-object v0

    .line 17891595
    iput-object v5, v1, Lbsi/b;->k:Ljava/lang/String;

    .line 17891596
    .line 17891597
    iput-object v0, v1, Lbsi/b;->q:Ljava/lang/String;

    .line 17891598
    .line 17891599
    iput-object v14, v1, Lbsi/b;->u:Ljava/lang/String;

    .line 17891600
    .line 17891601
    iput-object v15, v1, Lbsi/b;->o:Ljava/lang/String;

    .line 17891602
    .line 17891603
    iput-object v7, v1, Lbsi/b;->n:Ljava/lang/String;

    .line 17891604
    .line 17891605
    iput-object v6, v1, Lbsi/b;->p:Ljava/lang/String;

    .line 17891606
    .line 17891607
    iput-object v13, v1, Lbsi/b;->r:Ljava/lang/String;

    .line 17891608
    .line 17891609
    iput-object v11, v1, Lbsi/b;->s:Ljava/lang/String;

    .line 17891610
    .line 17891611
    iput-object v10, v1, Lbsi/b;->t:Ljava/lang/String;

    .line 17891612
    .line 17891613
    new-instance v3, Lyri/r;

    .line 17891614
    .line 17891615
    if-nez v10, :cond_6

    .line 17891616
    .line 17891617
    move-object/from16 v18, v8

    .line 17891618
    .line 17891619
    goto :goto_2

    .line 17891620
    :cond_6
    move-object/from16 v18, v10

    .line 17891621
    .line 17891622
    :goto_2
    move-object v9, v3

    .line 17891623
    move-object v8, v10

    .line 17891624
    move-object v10, v5

    .line 17891625
    move-object/from16 p1, v11

    .line 17891626
    .line 17891627
    move-object v11, v6

    .line 17891628
    move-object/from16 v20, v13

    .line 17891629
    .line 17891630
    move-object v13, v14

    .line 17891631
    move-object/from16 v21, v2

    .line 17891632
    .line 17891633
    move-object v2, v14

    .line 17891634
    move-object v14, v0

    .line 17891635
    move-object/from16 v22, v15

    .line 17891636
    .line 17891637
    move-object v15, v7

    .line 17891638
    move-object/from16 v16, v20

    .line 17891639
    .line 17891640
    move-object/from16 v17, p1

    .line 17891641
    .line 17891642
    move-object/from16 v19, v22

    .line 17891643
    .line 17891644
    invoke-direct/range {v9 .. v19}, Lyri/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17891645
    .line 17891646
    .line 17891647
    new-instance v9, Lyri/p;

    .line 17891648
    .line 17891649
    iget-object v10, v1, Lbsi/b;->R:Lio/reactivex/Observable;

    .line 17891650
    .line 17891651
    iget-object v11, v1, Lbsi/b;->F:Lio/reactivex/Observable;

    .line 17891652
    .line 17891653
    iget-object v12, v1, Lbsi/b;->I:Lio/reactivex/Observable;

    .line 17891654
    .line 17891655
    iget-object v13, v1, Lbsi/b;->K:Leek/x;

    .line 17891656
    .line 17891657
    iget-object v14, v1, Lbsi/b;->N:Leek/x;

    .line 17891658
    .line 17891659
    iget-object v15, v1, Lbsi/b;->Z:Leek/x;

    .line 17891660
    .line 17891661
    move-object/from16 v16, v8

    .line 17891662
    .line 17891663
    iget-object v8, v1, Lbsi/b;->T:Leek/x;

    .line 17891664
    .line 17891665
    move-object/from16 v17, v0

    .line 17891666
    .line 17891667
    iget-object v0, v1, Lbsi/b;->W:Leek/x;

    .line 17891668
    .line 17891669
    move-object/from16 v23, v9

    .line 17891670
    .line 17891671
    move-object/from16 v24, v10

    .line 17891672
    .line 17891673
    move-object/from16 v25, v11

    .line 17891674
    .line 17891675
    move-object/from16 v26, v12

    .line 17891676
    .line 17891677
    move-object/from16 v27, v13

    .line 17891678
    .line 17891679
    move-object/from16 v28, v14

    .line 17891680
    .line 17891681
    move-object/from16 v29, v15

    .line 17891682
    .line 17891683
    move-object/from16 v30, v8

    .line 17891684
    .line 17891685
    move-object/from16 v31, v0

    .line 17891686
    .line 17891687
    invoke-direct/range {v23 .. v31}, Lyri/p;-><init>(Lio/reactivex/Observable;Lio/reactivex/Observable;Lio/reactivex/Observable;Leek/x;Leek/x;Leek/x;Leek/x;Leek/x;)V

    .line 17891688
    .line 17891689
    .line 17891690
    new-instance v0, Lyri/l;

    .line 17891691
    .line 17891692
    invoke-direct {v0, v3, v9}, Lyri/l;-><init>(Lyri/r;Lyri/p;)V

    .line 17891693
    .line 17891694
    .line 17891695
    iput-object v0, v1, Lbsi/b;->C:Lyri/l;

    .line 17891696
    .line 17891697
    iput-object v5, v4, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mPhotoId:Ljava/lang/String;

    .line 17891698
    .line 17891699
    move-object/from16 v0, v22

    .line 17891700
    .line 17891701
    iput-object v0, v4, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mTrendingRequestListInfo:Ljava/lang/String;

    .line 17891702
    .line 17891703
    iput-object v7, v4, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mTrendingRequestSource:Ljava/lang/String;

    .line 17891704
    .line 17891705
    iput-object v2, v4, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mTrendingType:Ljava/lang/String;

    .line 17891706
    .line 17891707
    move-object/from16 v0, v20

    .line 17891708
    .line 17891709
    iput-object v0, v4, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mTrendingSource:Ljava/lang/String;

    .line 17891710
    .line 17891711
    move-object/from16 v0, p1

    .line 17891712
    .line 17891713
    iput-object v0, v4, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mPhotoIdList:Ljava/lang/String;

    .line 17891714
    .line 17891715
    iput-object v6, v4, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mCurrentPlayTrendingInfoId:Ljava/lang/String;

    .line 17891716
    .line 17891717
    iput-object v2, v4, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mCurrentPlayTrendingInfoType:Ljava/lang/String;

    .line 17891718
    .line 17891719
    move-object/from16 v0, v17

    .line 17891720
    .line 17891721
    iput-object v0, v4, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mIsRisingTrending:Ljava/lang/String;

    .line 17891722
    .line 17891723
    move-object/from16 v0, v16

    .line 17891724
    .line 17891725
    iput-object v0, v4, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mLocation:Ljava/lang/String;

    .line 17891726
    .line 17891727
    move-object/from16 v0, v21

    .line 17891728
    .line 17891729
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/trending/a;->N3(Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;)V

    .line 17891730
    .line 17891731
    .line 17891732
    goto :goto_3

    .line 17891733
    :cond_7
    move-object v0, v2

    .line 17891734
    :goto_3
    new-instance v2, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 17891735
    .line 17891736
    invoke-direct {v2}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;-><init>()V

    .line 17891737
    .line 17891738
    .line 17891739
    iput-object v2, v1, Lbsi/b;->m:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 17891740
    .line 17891741
    iput-object v0, v1, Lbsi/b;->l:Lcom/yxcorp/gifshow/trending/a;

    .line 17891742
    .line 17891743
    const/4 v0, 0x0

    .line 17891744
    iput-boolean v0, v1, Lbsi/b;->v:Z

    .line 17891745
    .line 17891746
    const-string v0, "trending_detail_param_end"

    .line 17891747
    .line 17891748
    invoke-static {v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 17891749
    .line 17891750
    .line 17891751
    const-string v0, "P1_END"

    .line 17891752
    .line 17891753
    invoke-static {v0}, Lhsi/a;->b(Ljava/lang/String;)V

    .line 17891754
    .line 17891755
    .line 17891756
    return-object v1
.end method
