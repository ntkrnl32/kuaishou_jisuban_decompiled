.class public Lyci/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzh/a;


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
.method public H80(Landroid/content/Intent;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;
    .locals 2

    .line 16908288
    const-class v0, Lyci/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v1, "NEARBY_RANK_GATHER"

    .line 16908309
    .line 16908310
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v1, "DETAIL"

    .line 16908314
    .line 16908315
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 16908316
    .line 16908317
    .line 16908318
    const/4 v1, 0x1

    .line 16908319
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 16908320
    .line 16908321
    .line 16908322
    const/4 v1, 0x0

    .line 16908323
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 16908324
    .line 16908325
    .line 16908326
    sget-object v1, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->Companion:Lcom/yxcorp/gifshow/nearby/NearbyGuideParam$a;

    .line 16908327
    .line 16908328
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam$a;->b(Landroid/net/Uri;)Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->g0(Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 16908344
    .line 16908345
    invoke-direct {v0, p1}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 16908346
    .line 16908347
    .line 16908348
    return-object v0
.end method

.method public R80(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lqvh/i;
    .locals 6

    .line 51249152
    const-class v4, Lyci/b;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lqvh/i;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    invoke-static {p3}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object p3

    .line 51249175
    invoke-virtual {p2, p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51249176
    .line 51249177
    .line 51249178
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object v0

    .line 51249182
    const/4 v1, 0x0

    .line 51249183
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 51249184
    .line 51249185
    .line 51249186
    const/16 v0, 0x9

    .line 51249187
    .line 51249188
    invoke-virtual {p2, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51249189
    .line 51249190
    .line 51249191
    new-instance p2, Lzci/c;

    .line 51249192
    .line 51249193
    invoke-direct {p2}, Lzci/c;-><init>()V

    .line 51249194
    .line 51249195
    .line 51249196
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object p1

    .line 51249200
    const-class v0, Lzci/c;

    .line 51249201
    .line 51249202
    const-string v1, "7"

    .line 51249203
    .line 51249204
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249205
    .line 51249206
    .line 51249207
    move-result v0

    .line 51249208
    if-eqz v0, :cond_1

    .line 51249209
    .line 51249210
    goto :goto_0

    .line 51249211
    :cond_1
    iget-object v0, p2, Lzci/c;->d:Lcom/yxcorp/gifshow/rankgather/api/b;

    .line 51249212
    .line 51249213
    if-nez v0, :cond_2

    .line 51249214
    .line 51249215
    new-instance v0, Lcom/yxcorp/gifshow/rankgather/api/b;

    .line 51249216
    .line 51249217
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/rankgather/api/b;-><init>(Landroid/net/Uri;)V

    .line 51249218
    .line 51249219
    .line 51249220
    iput-object v0, p2, Lzci/c;->d:Lcom/yxcorp/gifshow/rankgather/api/b;

    .line 51249221
    .line 51249222
    goto :goto_0

    .line 51249223
    :cond_2
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/rankgather/api/b;->K3(Landroid/net/Uri;)V

    .line 51249224
    .line 51249225
    .line 51249226
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 51249227
    .line 51249228
    invoke-static {p2, p3, p1}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 51249229
    .line 51249230
    .line 51249231
    move-result-object p1

    .line 51249232
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 51249233
    .line 51249234
    .line 51249235
    return-object p2
.end method

.method public Zy0(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Landroid/content/Intent;)V
    .locals 3

    .line 34209792
    const-class v0, Lyci/b;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v1, "5"

    .line 34209804
    .line 34209805
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209810
    .line 34209811
    if-eq v0, v1, :cond_1

    .line 34209812
    .line 34209813
    check-cast v0, Ljava/lang/Number;

    .line 34209814
    .line 34209815
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v0

    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v0

    .line 34209824
    if-eqz v0, :cond_2

    .line 34209825
    .line 34209826
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v1

    .line 34209830
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209831
    .line 34209832
    .line 34209833
    move-result v1

    .line 34209834
    if-nez v1, :cond_2

    .line 34209835
    .line 34209836
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v1

    .line 34209840
    if-eqz v1, :cond_2

    .line 34209841
    .line 34209842
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v1

    .line 34209846
    const-string v2, "aggregate"

    .line 34209847
    .line 34209848
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209849
    .line 34209850
    .line 34209851
    move-result v1

    .line 34209852
    if-eqz v1, :cond_2

    .line 34209853
    .line 34209854
    const-string v1, "type"

    .line 34209855
    .line 34209856
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object v0

    .line 34209860
    const-string v1, "2"

    .line 34209861
    .line 34209862
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209863
    .line 34209864
    .line 34209865
    move-result v0

    .line 34209866
    if-eqz v0, :cond_2

    .line 34209867
    .line 34209868
    const/16 v0, 0xc2

    .line 34209869
    .line 34209870
    goto :goto_0

    .line 34209871
    :cond_2
    const/4 v0, 0x0

    .line 34209872
    :goto_0
    iput v0, p1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSourceType:I

    .line 34209873
    .line 34209874
    sget-object v0, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->Companion:Lcom/yxcorp/gifshow/nearby/NearbyGuideParam$a;

    .line 34209875
    .line 34209876
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object p2

    .line 34209880
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam$a;->b(Landroid/net/Uri;)Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 34209881
    .line 34209882
    .line 34209883
    move-result-object p2

    .line 34209884
    iput-object p2, p1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mNearbyGuideParam:Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 34209885
    .line 34209886
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->isLocalForceShowGuide()Z

    .line 34209887
    .line 34209888
    .line 34209889
    move-result p2

    .line 34209890
    if-eqz p2, :cond_3

    .line 34209891
    .line 34209892
    const/4 p2, 0x4

    .line 34209893
    iput p2, p1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSlideGuideMode:I

    .line 34209894
    .line 34209895
    :cond_3
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public qa(Landroid/content/Intent;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 4

    .line 34209792
    const-class v0, Lyci/b;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v2

    .line 34209800
    if-eqz v2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_5

    .line 34209804
    .line 34209805
    if-nez p2, :cond_1

    .line 34209806
    .line 34209807
    goto :goto_1

    .line 34209808
    :cond_1
    new-instance v2, Ladi/b;

    .line 34209809
    .line 34209810
    invoke-direct {v2}, Ladi/b;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    if-eqz p1, :cond_4

    .line 34209821
    .line 34209822
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v2

    .line 34209826
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result v2

    .line 34209830
    if-nez v2, :cond_4

    .line 34209831
    .line 34209832
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v2

    .line 34209836
    if-eqz v2, :cond_4

    .line 34209837
    .line 34209838
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v2

    .line 34209842
    const-string v3, "aggregate"

    .line 34209843
    .line 34209844
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209845
    .line 34209846
    .line 34209847
    move-result v2

    .line 34209848
    if-eqz v2, :cond_3

    .line 34209849
    .line 34209850
    const-string v2, "type"

    .line 34209851
    .line 34209852
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object p1

    .line 34209856
    const-string v2, "2"

    .line 34209857
    .line 34209858
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209859
    .line 34209860
    .line 34209861
    move-result p1

    .line 34209862
    if-eqz p1, :cond_2

    .line 34209863
    .line 34209864
    new-instance p1, Ladi/c;

    .line 34209865
    .line 34209866
    invoke-direct {p1}, Ladi/c;-><init>()V

    .line 34209867
    .line 34209868
    .line 34209869
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209870
    .line 34209871
    .line 34209872
    goto :goto_0

    .line 34209873
    :cond_2
    new-instance p1, Ladi/d;

    .line 34209874
    .line 34209875
    invoke-direct {p1}, Ladi/d;-><init>()V

    .line 34209876
    .line 34209877
    .line 34209878
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209879
    .line 34209880
    .line 34209881
    goto :goto_0

    .line 34209882
    :cond_3
    new-instance p1, Ladi/d;

    .line 34209883
    .line 34209884
    invoke-direct {p1}, Ladi/d;-><init>()V

    .line 34209885
    .line 34209886
    .line 34209887
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209888
    .line 34209889
    .line 34209890
    :cond_4
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209891
    .line 34209892
    .line 34209893
    return-void

    .line 34209894
    :cond_5
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209895
    .line 34209896
    .line 34209897
    return-void
.end method
