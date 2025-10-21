.class public Lare/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final B:I

.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lare/x;

    .line 16777220
    .line 16777221
    const-string v1, "3"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Lare/x;->B:I

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public final Je()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;
    .locals 4

    .line 1376256
    const-class v0, Lare/x;

    .line 1376257
    .line 1376258
    const-string v1, "10"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    iget-object v1, p0, Lare/x;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376277
    .line 1376278
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTubeMeta()Lcom/kuaishou/android/model/mix/TubeMeta;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v1

    .line 1376282
    if-eqz v1, :cond_1

    .line 1376283
    .line 1376284
    iget-object v1, p0, Lare/x;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376285
    .line 1376286
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTubeMeta()Lcom/kuaishou/android/model/mix/TubeMeta;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v1

    .line 1376290
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/TubeMeta;->mTubeInfo:Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 1376291
    .line 1376292
    if-eqz v1, :cond_1

    .line 1376293
    .line 1376294
    iget-object v1, p0, Lare/x;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376295
    .line 1376296
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTubeMeta()Lcom/kuaishou/android/model/mix/TubeMeta;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v1

    .line 1376300
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/TubeMeta;->mTubeInfo:Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 1376301
    .line 1376302
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeId:Ljava/lang/String;

    .line 1376303
    .line 1376304
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v2

    .line 1376308
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->sSeriesId:Ljava/lang/String;

    .line 1376309
    .line 1376310
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/TubeMeta;->mTubeInfo:Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 1376311
    .line 1376312
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mName:Ljava/lang/String;

    .line 1376313
    .line 1376314
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v2

    .line 1376318
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->seriesName:Ljava/lang/String;

    .line 1376319
    .line 1376320
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/TubeMeta;->mTubeInfo:Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 1376321
    .line 1376322
    iget-wide v2, v1, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTotalEpisodeCount:J

    .line 1376323
    .line 1376324
    long-to-int v3, v2

    .line 1376325
    iput v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->episodeCount:I

    .line 1376326
    .line 1376327
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/tube/TubeInfo;->isFinished:Z

    .line 1376328
    .line 1376329
    iput-boolean v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->isSeriesEnded:Z

    .line 1376330
    .line 1376331
    const/4 v1, 0x1

    .line 1376332
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376333
    .line 1376334
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376335
    .line 1376336
    iget-object v2, p0, Lare/x;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376337
    .line 1376338
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v2

    .line 1376342
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v2

    .line 1376346
    const/4 v3, 0x0

    .line 1376347
    aput-object v2, v1, v3

    .line 1376348
    .line 1376349
    iget-object v1, p0, Lare/x;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376350
    .line 1376351
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTubeMeta()Lcom/kuaishou/android/model/mix/TubeMeta;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v1

    .line 1376355
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/TubeMeta;->mTubeEpisodeInfo:Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 1376356
    .line 1376357
    if-eqz v1, :cond_1

    .line 1376358
    .line 1376359
    iget-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376360
    .line 1376361
    aget-object v1, v1, v3

    .line 1376362
    .line 1376363
    iget-object v2, p0, Lare/x;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376364
    .line 1376365
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTubeMeta()Lcom/kuaishou/android/model/mix/TubeMeta;

    .line 1376366
    .line 1376367
    .line 1376368
    move-result-object v2

    .line 1376369
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/TubeMeta;->mTubeEpisodeInfo:Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 1376370
    .line 1376371
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;->mEpisodeName:Ljava/lang/String;

    .line 1376372
    .line 1376373
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1376374
    .line 1376375
    .line 1376376
    move-result-object v2

    .line 1376377
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->keyword:Ljava/lang/String;

    .line 1376378
    .line 1376379
    :cond_1
    return-object v0
.end method

.method public final Ke(Ljava/lang/String;Landroid/view/View;)V
    .locals 7

    .line 33947648
    const-class v0, Lare/x;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947660
    .line 33947661
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const/16 v0, 0x76b

    .line 33947665
    .line 33947666
    iput v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 33947667
    .line 33947668
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 33947669
    .line 33947670
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 33947671
    .line 33947672
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;-><init>()V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {p0}, Lare/x;->Je()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->seriesPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;

    .line 33947680
    .line 33947681
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33947682
    .line 33947683
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33947684
    .line 33947685
    .line 33947686
    iget-object p1, p0, Lare/x;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947687
    .line 33947688
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTubeKoi()Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    invoke-static {p1}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p1

    .line 33947696
    iput-object p1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 33947697
    .line 33947698
    const/4 v2, 0x1

    .line 33947699
    const-string v1, ""

    .line 33947700
    .line 33947701
    move-object v6, p2

    .line 33947702
    invoke-static/range {v1 .. v6}, Lkbg/l2;->J(Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Landroid/view/View;)V

    .line 33947703
    .line 33947704
    .line 33947705
    return-void
.end method

.method public final Le(Ljava/lang/String;Landroid/view/View;)V
    .locals 10

    .line 34996224
    const-class v0, Lare/x;

    .line 34996225
    .line 34996226
    const-string v1, "9"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996236
    .line 34996237
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996238
    .line 34996239
    .line 34996240
    const/16 v1, 0x76a

    .line 34996241
    .line 34996242
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 34996243
    .line 34996244
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 34996245
    .line 34996246
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 34996247
    .line 34996248
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;-><init>()V

    .line 34996249
    .line 34996250
    .line 34996251
    invoke-virtual {p0}, Lare/x;->Je()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;

    .line 34996252
    .line 34996253
    .line 34996254
    move-result-object p1

    .line 34996255
    iput-object p1, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->seriesPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;

    .line 34996256
    .line 34996257
    iget-object p1, p0, Lare/x;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996258
    .line 34996259
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996260
    .line 34996261
    .line 34996262
    move-result-object p1

    .line 34996263
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996264
    .line 34996265
    .line 34996266
    move-result-object p1

    .line 34996267
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996268
    .line 34996269
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996270
    .line 34996271
    .line 34996272
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996273
    .line 34996274
    iget-object p1, p0, Lare/x;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996275
    .line 34996276
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTubeKoi()Ljava/lang/String;

    .line 34996277
    .line 34996278
    .line 34996279
    move-result-object p1

    .line 34996280
    invoke-static {p1}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object p1

    .line 34996284
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 34996285
    .line 34996286
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 34996287
    .line 34996288
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 34996289
    .line 34996290
    .line 34996291
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996292
    .line 34996293
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996294
    .line 34996295
    const/4 p1, 0x6

    .line 34996296
    iput p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 34996297
    .line 34996298
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34996299
    .line 34996300
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 34996301
    .line 34996302
    .line 34996303
    iget-object v0, p0, Lare/x;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996304
    .line 34996305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getCategory()I

    .line 34996306
    .line 34996307
    .line 34996308
    move-result v0

    .line 34996309
    iput v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 34996310
    .line 34996311
    iget-object v0, p0, Lare/x;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996312
    .line 34996313
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 34996314
    .line 34996315
    .line 34996316
    move-result v0

    .line 34996317
    iput v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 34996318
    .line 34996319
    iget-object v0, p0, Lare/x;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996320
    .line 34996321
    invoke-static {v0}, Lnv7/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object v0

    .line 34996325
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    .line 34996326
    .line 34996327
    iget-object v0, p0, Lare/x;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996328
    .line 34996329
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 34996330
    .line 34996331
    .line 34996332
    move-result-object v0

    .line 34996333
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 34996334
    .line 34996335
    sget v0, Lkbg/l2;->a:F

    .line 34996336
    .line 34996337
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34996338
    .line 34996339
    const p1, 0x4b316083    # 1.1624579E7f

    .line 34996340
    .line 34996341
    .line 34996342
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34996343
    .line 34996344
    .line 34996345
    move-result-object p1

    .line 34996346
    move-object v2, p1

    .line 34996347
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 34996348
    .line 34996349
    const/4 v5, 0x0

    .line 34996350
    const/4 v6, 0x0

    .line 34996351
    const/4 v8, 0x0

    .line 34996352
    const-string v3, ""

    .line 34996353
    .line 34996354
    move-object v9, p2

    .line 34996355
    invoke-interface/range {v2 .. v9}, Lcom/yxcorp/gifshow/log/k;->g1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 34996356
    .line 34996357
    .line 34996358
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lare/x;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786450
    .line 786451
    iput-object v0, p0, Lare/x;->y:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786452
    .line 786453
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    iput-object v0, p0, Lare/x;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    const-string v0, "DETAIL_FRAGMENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lare/x;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lare/x;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v0, 0x7f091896

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    iput-object v0, p0, Lare/x;->v:Landroid/view/View;

    .line 18022419
    .line 18022420
    const v0, 0x7f090389

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022428
    .line 18022429
    iput-object v0, p0, Lare/x;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022430
    .line 18022431
    const v0, 0x7f0918a0

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    check-cast v0, Landroid/widget/TextView;

    .line 18022439
    .line 18022440
    iput-object v0, p0, Lare/x;->u:Landroid/widget/TextView;

    .line 18022441
    .line 18022442
    const v0, 0x7f09189e

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    iput-object v0, p0, Lare/x;->t:Landroid/view/View;

    .line 18022450
    .line 18022451
    const v0, 0x7f09038a

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022459
    .line 18022460
    iput-object p1, p0, Lare/x;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022461
    .line 18022462
    return-void
.end method

.method public xe()V
    .locals 9

    .line 1835008
    const-class v0, Lare/x;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835020
    .line 1835021
    const-string v2, "5"

    .line 1835022
    .line 1835023
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v2

    .line 1835027
    if-eqz v2, :cond_1

    .line 1835028
    .line 1835029
    goto/16 :goto_6

    .line 1835030
    .line 1835031
    :cond_1
    const-class v2, Ljava/lang/Long;

    .line 1835032
    .line 1835033
    const-wide/16 v3, 0x0

    .line 1835034
    .line 1835035
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v5

    .line 1835039
    const-string v6, "ui_detail_entrance"

    .line 1835040
    .line 1835041
    invoke-static {v6, v2, v5}, Lcom/kwai/framework/abtest/m;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v2

    .line 1835045
    check-cast v2, Ljava/lang/Long;

    .line 1835046
    .line 1835047
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1835048
    .line 1835049
    .line 1835050
    move-result-wide v5

    .line 1835051
    const/4 v2, 0x0

    .line 1835052
    const/4 v7, 0x1

    .line 1835053
    cmp-long v8, v5, v3

    .line 1835054
    .line 1835055
    if-lez v8, :cond_2

    .line 1835056
    .line 1835057
    const/4 v3, 0x1

    .line 1835058
    goto :goto_0

    .line 1835059
    :cond_2
    const/4 v3, 0x0

    .line 1835060
    :goto_0
    iget-object v4, p0, Lare/x;->u:Landroid/widget/TextView;

    .line 1835061
    .line 1835062
    const-string v5, "7"

    .line 1835063
    .line 1835064
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v5

    .line 1835068
    if-eq v5, v1, :cond_3

    .line 1835069
    .line 1835070
    check-cast v5, Ljava/lang/Number;

    .line 1835071
    .line 1835072
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1835073
    .line 1835074
    .line 1835075
    move-result v5

    .line 1835076
    goto :goto_1

    .line 1835077
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v5

    .line 1835081
    sget-object v6, Lepc/c$c;->Y2:[I

    .line 1835082
    .line 1835083
    new-array v7, v7, [I

    .line 1835084
    .line 1835085
    const/16 v8, 0x36

    .line 1835086
    .line 1835087
    aput v8, v7, v2

    .line 1835088
    .line 1835089
    invoke-static {v5, v6, v7}, Liwi/a;->h(Landroid/content/Context;[I[I)Landroid/util/SparseIntArray;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v5

    .line 1835093
    invoke-virtual {v5, v8}, Landroid/util/SparseIntArray;->get(I)I

    .line 1835094
    .line 1835095
    .line 1835096
    move-result v5

    .line 1835097
    :goto_1
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1835098
    .line 1835099
    .line 1835100
    iget-object v4, p0, Lare/x;->u:Landroid/widget/TextView;

    .line 1835101
    .line 1835102
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v5

    .line 1835106
    if-eqz v3, :cond_4

    .line 1835107
    .line 1835108
    const v6, 0x7f0600da

    .line 1835109
    .line 1835110
    .line 1835111
    goto :goto_2

    .line 1835112
    :cond_4
    const v6, 0x7f0600d9

    .line 1835113
    .line 1835114
    .line 1835115
    :goto_2
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1835116
    .line 1835117
    .line 1835118
    move-result v5

    .line 1835119
    invoke-virtual {v4, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1835120
    .line 1835121
    .line 1835122
    if-eqz v3, :cond_5

    .line 1835123
    .line 1835124
    iget-object v4, p0, Lare/x;->u:Landroid/widget/TextView;

    .line 1835125
    .line 1835126
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 1835127
    .line 1835128
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1835129
    .line 1835130
    .line 1835131
    :cond_5
    iget-object v4, p0, Lare/x;->u:Landroid/widget/TextView;

    .line 1835132
    .line 1835133
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v5

    .line 1835137
    const v6, 0x7f06052e

    .line 1835138
    .line 1835139
    .line 1835140
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1835141
    .line 1835142
    .line 1835143
    move-result v5

    .line 1835144
    float-to-int v5, v5

    .line 1835145
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 1835146
    .line 1835147
    .line 1835148
    iget v4, p0, Lare/x;->B:I

    .line 1835149
    .line 1835150
    const/16 v5, 0xc

    .line 1835151
    .line 1835152
    const v6, 0x7f070c57

    .line 1835153
    .line 1835154
    .line 1835155
    const v7, 0x7f070c56

    .line 1835156
    .line 1835157
    .line 1835158
    if-ne v4, v5, :cond_8

    .line 1835159
    .line 1835160
    const-string v4, "\u9009\u96c6"

    .line 1835161
    .line 1835162
    iget-object v5, p0, Lare/x;->u:Landroid/widget/TextView;

    .line 1835163
    .line 1835164
    const-string v8, "6"

    .line 1835165
    .line 1835166
    invoke-static {p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v0

    .line 1835170
    if-eq v0, v1, :cond_6

    .line 1835171
    .line 1835172
    check-cast v0, Ljava/lang/String;

    .line 1835173
    .line 1835174
    goto :goto_3

    .line 1835175
    :cond_6
    const v0, 0x7f113a2a

    .line 1835176
    .line 1835177
    .line 1835178
    const v1, 0x681d4627

    .line 1835179
    .line 1835180
    .line 1835181
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v1

    .line 1835185
    check-cast v1, Lpsi/j;

    .line 1835186
    .line 1835187
    iget-object v8, p0, Lare/x;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835188
    .line 1835189
    invoke-interface {v1, v8}, Lpsi/j;->g4(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v1

    .line 1835193
    invoke-static {v0, v1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v0

    .line 1835197
    :goto_3
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835198
    .line 1835199
    .line 1835200
    iget-object v0, p0, Lare/x;->u:Landroid/widget/TextView;

    .line 1835201
    .line 1835202
    if-eqz v3, :cond_7

    .line 1835203
    .line 1835204
    goto :goto_4

    .line 1835205
    :cond_7
    const v6, 0x7f070c56

    .line 1835206
    .line 1835207
    .line 1835208
    :goto_4
    invoke-virtual {v0, v2, v2, v6, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 1835209
    .line 1835210
    .line 1835211
    iget-object v0, p0, Lare/x;->t:Landroid/view/View;

    .line 1835212
    .line 1835213
    new-instance v1, Lare/v;

    .line 1835214
    .line 1835215
    invoke-direct {v1, p0, v4}, Lare/v;-><init>(Lare/x;Ljava/lang/String;)V

    .line 1835216
    .line 1835217
    .line 1835218
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835219
    .line 1835220
    .line 1835221
    iget-object v0, p0, Lare/x;->u:Landroid/widget/TextView;

    .line 1835222
    .line 1835223
    invoke-virtual {p0, v4, v0}, Lare/x;->Le(Ljava/lang/String;Landroid/view/View;)V

    .line 1835224
    .line 1835225
    .line 1835226
    goto :goto_6

    .line 1835227
    :cond_8
    const v0, 0x7f113a27    # 1.9304E38f

    .line 1835228
    .line 1835229
    .line 1835230
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v0

    .line 1835234
    const v1, 0x7f113a59

    .line 1835235
    .line 1835236
    .line 1835237
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835238
    .line 1835239
    .line 1835240
    move-result-object v1

    .line 1835241
    iget-object v4, p0, Lare/x;->u:Landroid/widget/TextView;

    .line 1835242
    .line 1835243
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835244
    .line 1835245
    .line 1835246
    iget-object v0, p0, Lare/x;->u:Landroid/widget/TextView;

    .line 1835247
    .line 1835248
    if-eqz v3, :cond_9

    .line 1835249
    .line 1835250
    goto :goto_5

    .line 1835251
    :cond_9
    const v6, 0x7f070c56

    .line 1835252
    .line 1835253
    .line 1835254
    :goto_5
    invoke-virtual {v0, v2, v2, v6, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 1835255
    .line 1835256
    .line 1835257
    iget-object v0, p0, Lare/x;->t:Landroid/view/View;

    .line 1835258
    .line 1835259
    new-instance v2, Lare/w;

    .line 1835260
    .line 1835261
    invoke-direct {v2, p0, v1}, Lare/w;-><init>(Lare/x;Ljava/lang/String;)V

    .line 1835262
    .line 1835263
    .line 1835264
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835265
    .line 1835266
    .line 1835267
    iget-object v0, p0, Lare/x;->t:Landroid/view/View;

    .line 1835268
    .line 1835269
    invoke-virtual {p0, v1, v0}, Lare/x;->Le(Ljava/lang/String;Landroid/view/View;)V

    .line 1835270
    .line 1835271
    .line 1835272
    :goto_6
    iget-object v0, p0, Lare/x;->v:Landroid/view/View;

    .line 1835273
    .line 1835274
    const/16 v1, 0x8

    .line 1835275
    .line 1835276
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1835277
    .line 1835278
    .line 1835279
    iget-object v0, p0, Lare/x;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835280
    .line 1835281
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835282
    .line 1835283
    .line 1835284
    iget-object v0, p0, Lare/x;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835285
    .line 1835286
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835287
    .line 1835288
    .line 1835289
    return-void
.end method
