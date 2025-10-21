.class public final Lm8i/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm8i/c;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor$Priority;",
            "Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Lm8i/c;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lm8i/c;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lm8i/c;->a:Lm8i/c;

    .line 786438
    .line 786439
    sget-object v0, Lm8i/c$a;->b:Lm8i/c$a;

    .line 786440
    .line 786441
    invoke-static {v0}, Lcom/google/common/collect/Maps;->v(Ljava/util/Comparator;)Ljava/util/TreeMap;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v0

    .line 786445
    const-string v1, "newTreeMap { o1: Profile\u2026   o1.compareTo(o2)\n    }"

    .line 786446
    .line 786447
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    sput-object v0, Lm8i/c;->b:Ljava/util/Map;

    .line 786451
    .line 786452
    new-instance v1, Lo8i/b;

    .line 786453
    .line 786454
    invoke-direct {v1}, Lo8i/b;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    sget-object v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor$Priority;->PRIORITY_AD_VIDEO:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor$Priority;

    .line 786458
    .line 786459
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    new-instance v1, Lo8i/a;

    .line 786463
    .line 786464
    invoke-direct {v1}, Lo8i/a;-><init>()V

    .line 786465
    .line 786466
    .line 786467
    sget-object v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor$Priority;->PRIORITY_AD_IMAGE:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor$Priority;

    .line 786468
    .line 786469
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    new-instance v1, Lo8i/d;

    .line 786473
    .line 786474
    invoke-direct {v1}, Lo8i/d;-><init>()V

    .line 786475
    .line 786476
    .line 786477
    sget-object v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor$Priority;->PRIORITY_LIVE:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor$Priority;

    .line 786478
    .line 786479
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    new-instance v1, Lo8i/e;

    .line 786483
    .line 786484
    invoke-direct {v1}, Lo8i/e;-><init>()V

    .line 786485
    .line 786486
    .line 786487
    sget-object v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor$Priority;->PRIORITY_VIDEO:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor$Priority;

    .line 786488
    .line 786489
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786490
    .line 786491
    .line 786492
    new-instance v1, Lo8i/c;

    .line 786493
    .line 786494
    invoke-direct {v1}, Lo8i/c;-><init>()V

    .line 786495
    .line 786496
    .line 786497
    sget-object v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor$Priority;->PRIORITY_IMAGE:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor$Priority;

    .line 786498
    .line 786499
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786500
    .line 786501
    .line 786502
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b(Landroid/app/Activity;Lq7i/b;IZ)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68878336
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68878337
    .line 68878338
    const-class v1, Lm8i/c;

    .line 68878339
    .line 68878340
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878341
    .line 68878342
    .line 68878343
    move-result v1

    .line 68878344
    if-eqz v1, :cond_0

    .line 68878345
    .line 68878346
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878347
    .line 68878348
    .line 68878349
    move-result-object v4

    .line 68878350
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878351
    .line 68878352
    .line 68878353
    move-result-object v5

    .line 68878354
    const/4 v6, 0x0

    .line 68878355
    const-class v7, Lm8i/c;

    .line 68878356
    .line 68878357
    const-string v8, "4"

    .line 68878358
    .line 68878359
    move-object v2, p0

    .line 68878360
    move-object v3, p1

    .line 68878361
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878362
    .line 68878363
    .line 68878364
    move-result-object v1

    .line 68878365
    if-eq v1, v0, :cond_0

    .line 68878366
    .line 68878367
    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68878368
    .line 68878369
    return-object v1

    .line 68878370
    :cond_0
    const-string v1, "mBackgroundStatus"

    .line 68878371
    .line 68878372
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878373
    .line 68878374
    .line 68878375
    invoke-virtual {p1}, Lq7i/b;->c()Ljava/io/File;

    .line 68878376
    .line 68878377
    .line 68878378
    move-result-object v1

    .line 68878379
    const/4 v2, 0x0

    .line 68878380
    if-eqz v1, :cond_3

    .line 68878381
    .line 68878382
    invoke-static {v1}, Ly4k/c1;->e(Ljava/io/File;)Landroid/net/Uri;

    .line 68878383
    .line 68878384
    .line 68878385
    move-result-object p1

    .line 68878386
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 68878387
    .line 68878388
    .line 68878389
    move-result-object p1

    .line 68878390
    new-instance v1, Lpg/d;

    .line 68878391
    .line 68878392
    invoke-static {p0}, Lp8i/c;->f(Landroid/app/Activity;)I

    .line 68878393
    .line 68878394
    .line 68878395
    move-result p0

    .line 68878396
    invoke-static {p2}, Lp8i/c;->e(I)I

    .line 68878397
    .line 68878398
    .line 68878399
    move-result p2

    .line 68878400
    invoke-direct {v1, p0, p2}, Lpg/d;-><init>(II)V

    .line 68878401
    .line 68878402
    .line 68878403
    invoke-virtual {p1, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 68878404
    .line 68878405
    .line 68878406
    if-eqz p3, :cond_2

    .line 68878407
    .line 68878408
    const-string p0, "builder"

    .line 68878409
    .line 68878410
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878411
    .line 68878412
    .line 68878413
    const-class p2, Ljai/w2;

    .line 68878414
    .line 68878415
    const-string p3, "2"

    .line 68878416
    .line 68878417
    invoke-static {p1, v2, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878418
    .line 68878419
    .line 68878420
    move-result-object p2

    .line 68878421
    if-eq p2, v0, :cond_1

    .line 68878422
    .line 68878423
    check-cast p2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 68878424
    .line 68878425
    goto :goto_0

    .line 68878426
    :cond_1
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878427
    .line 68878428
    .line 68878429
    sget-object p0, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 68878430
    .line 68878431
    invoke-virtual {p1, p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->t(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 68878432
    .line 68878433
    .line 68878434
    const-string p0, "my_profile"

    .line 68878435
    .line 68878436
    invoke-virtual {p1, p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->p(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 68878437
    .line 68878438
    .line 68878439
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68878440
    .line 68878441
    .line 68878442
    move-result-object p0

    .line 68878443
    return-object p0

    .line 68878444
    :cond_3
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 68878445
    .line 68878446
    .line 68878447
    move-result-object v0

    .line 68878448
    invoke-virtual {p1}, Lq7i/b;->b()Ljava/util/ArrayList;

    .line 68878449
    .line 68878450
    .line 68878451
    move-result-object p1

    .line 68878452
    invoke-virtual {v0, p1}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 68878453
    .line 68878454
    .line 68878455
    move-result-object p1

    .line 68878456
    new-instance v0, Lpg/d;

    .line 68878457
    .line 68878458
    invoke-static {p0}, Lp8i/c;->f(Landroid/app/Activity;)I

    .line 68878459
    .line 68878460
    .line 68878461
    move-result p0

    .line 68878462
    invoke-static {p2}, Lp8i/c;->e(I)I

    .line 68878463
    .line 68878464
    .line 68878465
    move-result p2

    .line 68878466
    invoke-direct {v0, p0, p2}, Lpg/d;-><init>(II)V

    .line 68878467
    .line 68878468
    .line 68878469
    invoke-virtual {p1, v0}, Lwdj/a;->u(Lpg/d;)Lwdj/a;

    .line 68878470
    .line 68878471
    .line 68878472
    move-result-object p0

    .line 68878473
    check-cast p0, Lwdj/f;

    .line 68878474
    .line 68878475
    if-eqz p3, :cond_4

    .line 68878476
    .line 68878477
    const-string p1, "groupBuilder"

    .line 68878478
    .line 68878479
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878480
    .line 68878481
    .line 68878482
    invoke-static {p0}, Ljai/w2;->a(Lwdj/f;)Lwdj/f;

    .line 68878483
    .line 68878484
    .line 68878485
    :cond_4
    invoke-virtual {p0}, Lwdj/f;->E()[Lwdj/e;

    .line 68878486
    .line 68878487
    .line 68878488
    move-result-object p0

    .line 68878489
    const-string p1, "kwaiImageRequest"

    .line 68878490
    .line 68878491
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878492
    .line 68878493
    .line 68878494
    array-length p1, p0

    .line 68878495
    const/4 p2, 0x1

    .line 68878496
    const/4 p3, 0x0

    .line 68878497
    if-nez p1, :cond_5

    .line 68878498
    .line 68878499
    const/4 p1, 0x1

    .line 68878500
    goto :goto_1

    .line 68878501
    :cond_5
    const/4 p1, 0x0

    .line 68878502
    :goto_1
    xor-int/2addr p1, p2

    .line 68878503
    if-eqz p1, :cond_6

    .line 68878504
    .line 68878505
    aget-object v2, p0, p3

    .line 68878506
    .line 68878507
    :cond_6
    return-object v2
.end method

.method public static final c(Lcom/kwai/framework/model/user/UserProfile;ILcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lq7i/b;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Lm8i/c;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Lq7i/b;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    const-string v0, "profile"

    .line 51249172
    .line 51249173
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    sget-object v0, Lm8i/c;->b:Ljava/util/Map;

    .line 51249177
    .line 51249178
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object v0

    .line 51249182
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object v0

    .line 51249186
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51249187
    .line 51249188
    .line 51249189
    move-result v1

    .line 51249190
    if-eqz v1, :cond_2

    .line 51249191
    .line 51249192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object v1

    .line 51249196
    check-cast v1, Ljava/util/Map$Entry;

    .line 51249197
    .line 51249198
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object v1

    .line 51249202
    check-cast v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor;

    .line 51249203
    .line 51249204
    invoke-interface {v1, p0, p1, p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor;->a(Lcom/kwai/framework/model/user/UserProfile;ILcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lq7i/b;

    .line 51249205
    .line 51249206
    .line 51249207
    move-result-object v1

    .line 51249208
    if-eqz v1, :cond_1

    .line 51249209
    .line 51249210
    return-object v1

    .line 51249211
    :cond_2
    invoke-static {p0}, Lm8i/c;->d(Lcom/kwai/framework/model/user/UserProfile;)Lq7i/b;

    .line 51249212
    .line 51249213
    .line 51249214
    move-result-object p0

    .line 51249215
    return-object p0
.end method

.method public static final d(Lcom/kwai/framework/model/user/UserProfile;)Lq7i/b;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lm8i/c;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "8"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Lq7i/b;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    const-string v1, "profile"

    .line 16973841
    .line 16973842
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p0}, La79/d;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/User;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    new-instance v3, Ljava/util/ArrayList;

    .line 16973850
    .line 16973851
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getBackgroundUrl()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v4

    .line 16973858
    const/4 v5, 0x0

    .line 16973859
    if-eqz v4, :cond_2

    .line 16973860
    .line 16973861
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v4

    .line 16973865
    if-nez v4, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    const/4 v4, 0x0

    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 16973871
    :goto_1
    if-nez v4, :cond_3

    .line 16973872
    .line 16973873
    new-instance v4, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973874
    .line 16973875
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getBackgroundUrl()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v6

    .line 16973879
    const-string v7, ""

    .line 16973880
    .line 16973881
    invoke-direct {v4, v7, v6}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getBackgroundUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    if-eqz v1, :cond_4

    .line 16973892
    .line 16973893
    array-length v4, v1

    .line 16973894
    const/4 v6, 0x0

    .line 16973895
    :goto_2
    if-ge v6, v4, :cond_4

    .line 16973896
    .line 16973897
    aget-object v7, v1, v6

    .line 16973898
    .line 16973899
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    add-int/lit8 v6, v6, 0x1

    .line 16973903
    .line 16973904
    goto :goto_2

    .line 16973905
    :cond_4
    sget-object v1, Lq7i/b;->h:Lq7i/b$a;

    .line 16973906
    .line 16973907
    invoke-static {p0}, Lq7i/s;->A(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result p0

    .line 16973911
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    const-class v4, Lq7i/b$a;

    .line 16973915
    .line 16973916
    const-string v6, "3"

    .line 16973917
    .line 16973918
    invoke-static {v4, v6, v1, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v1

    .line 16973922
    if-eq v1, v0, :cond_5

    .line 16973923
    .line 16973924
    check-cast v1, Lq7i/b;

    .line 16973925
    .line 16973926
    goto :goto_3

    .line 16973927
    :cond_5
    const-string v0, "imageUrls"

    .line 16973928
    .line 16973929
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    new-instance v1, Lq7i/b;

    .line 16973933
    .line 16973934
    invoke-direct {v1, v5, v2}, Lq7i/b;-><init>(ILrfk/u;)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v1, v3}, Lq7i/b;->f(Ljava/util/ArrayList;)V

    .line 16973938
    .line 16973939
    .line 16973940
    iput-boolean p0, v1, Lq7i/b;->f:Z

    .line 16973941
    .line 16973942
    :goto_3
    return-object v1
.end method

.method public static final f(Landroid/view/View;III)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68091904
    const-class v0, Lm8i/c;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v4

    .line 68091924
    const/4 v5, 0x0

    .line 68091925
    const-class v6, Lm8i/c;

    .line 68091926
    .line 68091927
    const-string v7, "6"

    .line 68091928
    .line 68091929
    move-object v1, p0

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091931
    .line 68091932
    .line 68091933
    move-result v0

    .line 68091934
    if-eqz v0, :cond_0

    .line 68091935
    .line 68091936
    return-void

    .line 68091937
    :cond_0
    if-eqz p0, :cond_2

    .line 68091938
    .line 68091939
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68091940
    .line 68091941
    .line 68091942
    move-result-object v0

    .line 68091943
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 68091944
    .line 68091945
    if-eqz v1, :cond_1

    .line 68091946
    .line 68091947
    move-object v1, v0

    .line 68091948
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 68091949
    .line 68091950
    iput p3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 68091951
    .line 68091952
    :cond_1
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68091953
    .line 68091954
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68091955
    .line 68091956
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68091957
    .line 68091958
    .line 68091959
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(II)F
    .locals 2

    .line 34209792
    const-class v0, Lm8i/c;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    sget-object v0, Lykd/x;->a:Lykd/x$a;

    .line 34209812
    .line 34209813
    invoke-virtual {v0, p1, p2}, Lykd/x$a;->b(II)F

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p1

    .line 34209817
    return p1
.end method

.method public final e(Landroid/view/View;II)V
    .locals 6

    .line 50331648
    const-class v0, Lm8i/c;

    .line 50331649
    .line 50331650
    const-string v1, "5"

    .line 50331651
    .line 50331652
    move-object v2, p0

    .line 50331653
    move-object v3, p1

    .line 50331654
    move v4, p2

    .line 50331655
    move v5, p3

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    sget-object v0, Lykd/x;->a:Lykd/x$a;

    .line 50331664
    .line 50331665
    invoke-virtual {v0, p1, p2, p3}, Lykd/x$a;->h(Landroid/view/View;II)V

    .line 50331666
    .line 50331667
    .line 50331668
    return-void
.end method

.method public final g(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V
    .locals 6

    .line 51249152
    const-class v0, Lm8i/c;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "appBarLayout"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "reboundView"

    .line 51249173
    .line 51249174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-static {p1}, Ljai/e7;->c(Lcom/google/android/material/appbar/AppBarLayout;)Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object p1

    .line 51249181
    if-eqz p1, :cond_1

    .line 51249182
    .line 51249183
    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->t(Landroid/view/View;)V

    .line 51249184
    .line 51249185
    .line 51249186
    invoke-virtual {p1, p3}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->s(I)V

    .line 51249187
    .line 51249188
    .line 51249189
    :cond_1
    return-void
.end method
