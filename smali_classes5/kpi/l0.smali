.class public final Lkpi/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Landroid/graphics/Bitmap;
    .locals 3

    .line 16908288
    const-class v0, Lkpi/l0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Landroid/graphics/Bitmap;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "<this>"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p0, v1}, Lkpi/l0;->b(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;Lcom/kwai/framework/model/feed/BaseFeed;)Landroid/graphics/Bitmap;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    return-object p0
.end method

.method public static final b(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;Lcom/kwai/framework/model/feed/BaseFeed;)Landroid/graphics/Bitmap;
    .locals 7

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lkpi/l0;

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    const-string v3, "3"

    .line 34603014
    .line 34603015
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v3

    .line 34603019
    if-eq v3, v0, :cond_0

    .line 34603020
    .line 34603021
    check-cast v3, Landroid/graphics/Bitmap;

    .line 34603022
    .line 34603023
    return-object v3

    .line 34603024
    :cond_0
    const-string v3, "<this>"

    .line 34603025
    .line 34603026
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    iget-object v3, p0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603030
    .line 34603031
    const/4 v4, 0x1

    .line 34603032
    const/4 v5, 0x0

    .line 34603033
    if-eqz v3, :cond_2

    .line 34603034
    .line 34603035
    const-string v6, "mCoverUrls"

    .line 34603036
    .line 34603037
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603038
    .line 34603039
    .line 34603040
    array-length v3, v3

    .line 34603041
    if-nez v3, :cond_1

    .line 34603042
    .line 34603043
    const/4 v3, 0x1

    .line 34603044
    goto :goto_0

    .line 34603045
    :cond_1
    const/4 v3, 0x0

    .line 34603046
    :goto_0
    xor-int/2addr v3, v4

    .line 34603047
    if-eqz v3, :cond_2

    .line 34603048
    .line 34603049
    iget-object v3, p0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603050
    .line 34603051
    invoke-static {v3}, Lwdj/b;->c([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v3

    .line 34603055
    aget-object v3, v3, v5

    .line 34603056
    .line 34603057
    goto :goto_2

    .line 34603058
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverUrl:Ljava/lang/String;

    .line 34603059
    .line 34603060
    if-eqz v3, :cond_4

    .line 34603061
    .line 34603062
    const-string v6, "mCoverUrl"

    .line 34603063
    .line 34603064
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603065
    .line 34603066
    .line 34603067
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 34603068
    .line 34603069
    .line 34603070
    move-result v3

    .line 34603071
    if-nez v3, :cond_3

    .line 34603072
    .line 34603073
    goto :goto_1

    .line 34603074
    :cond_3
    const/4 v4, 0x0

    .line 34603075
    :goto_1
    if-nez v4, :cond_4

    .line 34603076
    .line 34603077
    iget-object v3, p0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverUrl:Ljava/lang/String;

    .line 34603078
    .line 34603079
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v3

    .line 34603083
    invoke-static {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v3

    .line 34603087
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v3

    .line 34603091
    goto :goto_2

    .line 34603092
    :cond_4
    move-object v3, v2

    .line 34603093
    :goto_2
    if-nez v3, :cond_7

    .line 34603094
    .line 34603095
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mImageData:Ljava/lang/String;

    .line 34603096
    .line 34603097
    const-string v3, "6"

    .line 34603098
    .line 34603099
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v1

    .line 34603103
    if-eq v1, v0, :cond_5

    .line 34603104
    .line 34603105
    move-object v2, v1

    .line 34603106
    check-cast v2, Landroid/graphics/Bitmap;

    .line 34603107
    .line 34603108
    goto :goto_3

    .line 34603109
    :cond_5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v0

    .line 34603113
    if-eqz v0, :cond_6

    .line 34603114
    .line 34603115
    goto :goto_3

    .line 34603116
    :cond_6
    :try_start_0
    invoke-static {p0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p0

    .line 34603120
    array-length v0, p0

    .line 34603121
    invoke-static {p0, v5, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603125
    goto :goto_3

    .line 34603126
    :catch_0
    move-exception p0

    .line 34603127
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34603128
    .line 34603129
    .line 34603130
    goto :goto_3

    .line 34603131
    :cond_7
    const-wide/16 v0, 0x0

    .line 34603132
    .line 34603133
    const/4 p0, 0x2

    .line 34603134
    invoke-static {v3, v0, v1, p0, v2}, Lkpi/l0;->h(Lcom/facebook/imagepipeline/request/ImageRequest;JILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v2

    .line 34603138
    :goto_3
    if-nez v2, :cond_8

    .line 34603139
    .line 34603140
    if-eqz p1, :cond_8

    .line 34603141
    .line 34603142
    invoke-static {p1}, Lkpi/l0;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Landroid/graphics/Bitmap;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object p0

    .line 34603146
    return-object p0

    .line 34603147
    :cond_8
    return-object v2
.end method

.method public static final c(Lcom/kwai/framework/model/feed/BaseFeed;)Landroid/graphics/Bitmap;
    .locals 3

    .line 16908288
    const-class v0, Lkpi/l0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Landroid/graphics/Bitmap;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "feed"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p0}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    if-eqz p0, :cond_1

    .line 16908314
    .line 16908315
    sget-object v0, Lty/a;->c:Lty/a;

    .line 16908316
    .line 16908317
    invoke-static {p0, v0, v1}, Lct7/b;->b(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p0

    .line 16908321
    const-string v0, "buildCoverThumbRequests(\u2026toImageSize.MIDDLE, null)"

    .line 16908322
    .line 16908323
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-static {p0}, Lcom/kwai/imsdk/internal/util/c;->f([Ljava/lang/Object;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    if-nez v0, :cond_1

    .line 16908331
    .line 16908332
    const/4 v0, 0x0

    .line 16908333
    aget-object p0, p0, v0

    .line 16908334
    .line 16908335
    const-string v0, "requests[0]"

    .line 16908336
    .line 16908337
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    const-wide/16 v0, 0x1

    .line 16908341
    .line 16908342
    invoke-static {p0, v0, v1}, Lkpi/l0;->g(Lcom/facebook/imagepipeline/request/ImageRequest;J)Landroid/graphics/Bitmap;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p0

    .line 16908346
    return-object p0

    .line 16908347
    :cond_1
    return-object v1
.end method

.method public static final d(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Landroid/graphics/Bitmap;
    .locals 4

    .line 16908288
    const-class v0, Lkpi/l0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Landroid/graphics/Bitmap;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "<this>"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mProcessedCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908310
    .line 16908311
    if-eqz p0, :cond_2

    .line 16908312
    .line 16908313
    const/4 v0, 0x0

    .line 16908314
    invoke-static {p0, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p0

    .line 16908318
    check-cast p0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908319
    .line 16908320
    if-nez p0, :cond_1

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/image/request/a;->y(Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/yxcorp/image/request/a;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p0

    .line 16908327
    invoke-virtual {p0}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p0

    .line 16908331
    const-string v0, "fromCDNUrl(cdnUrl).buildRequest()"

    .line 16908332
    .line 16908333
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    const-wide/16 v2, 0x0

    .line 16908337
    .line 16908338
    const/4 v0, 0x2

    .line 16908339
    invoke-static {p0, v2, v3, v0, v1}, Lkpi/l0;->h(Lcom/facebook/imagepipeline/request/ImageRequest;JILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p0

    .line 16908343
    return-object p0

    .line 16908344
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final e(Lcom/facebook/imagepipeline/request/ImageRequest;ZLcom/yxcorp/image/fresco/wrapper/b;Lcom/yxcorp/image/callercontext/b;)V
    .locals 8

    .line 68091904
    const-class v0, Lkpi/l0;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lkpi/l0;

    .line 68091918
    .line 68091919
    const-string v7, "9"

    .line 68091920
    .line 68091921
    move-object v1, p0

    .line 68091922
    move-object v3, p2

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 68091932
    .line 68091933
    .line 68091934
    move-result-object v0

    .line 68091935
    invoke-virtual {v0, p0, p3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 68091936
    .line 68091937
    .line 68091938
    move-result-object v0

    .line 68091939
    new-instance v1, Lkpi/l0$a;

    .line 68091940
    .line 68091941
    invoke-direct {v1, p0, p1, p2, p3}, Lkpi/l0$a;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;ZLcom/yxcorp/image/fresco/wrapper/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 68091942
    .line 68091943
    .line 68091944
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 68091945
    .line 68091946
    invoke-interface {v0, v1, p0}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 68091947
    .line 68091948
    .line 68091949
    return-void
.end method

.method public static final f(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Ljava/lang/String;
    .locals 4

    .line 16908288
    const-class v0, Lkpi/l0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "<this>"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_2

    .line 16908312
    .line 16908313
    const-string v2, "mCoverUrls"

    .line 16908314
    .line 16908315
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    array-length v0, v0

    .line 16908319
    const/4 v2, 0x1

    .line 16908320
    const/4 v3, 0x0

    .line 16908321
    if-nez v0, :cond_1

    .line 16908322
    .line 16908323
    const/4 v0, 0x1

    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const/4 v0, 0x0

    .line 16908326
    :goto_0
    xor-int/2addr v0, v2

    .line 16908327
    if-eqz v0, :cond_2

    .line 16908328
    .line 16908329
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->isCoverUrlsFetched:Z

    .line 16908330
    .line 16908331
    if-eqz v0, :cond_2

    .line 16908332
    .line 16908333
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908334
    .line 16908335
    aget-object p0, p0, v3

    .line 16908336
    .line 16908337
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v1

    .line 16908341
    :cond_2
    return-object v1
.end method

.method public static final g(Lcom/facebook/imagepipeline/request/ImageRequest;J)Landroid/graphics/Bitmap;
    .locals 6

    .line 34209792
    const-class v0, Lkpi/l0;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    move-object v3, p0

    .line 34209798
    move-wide v4, p1

    .line 34209799
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v0

    .line 34209803
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209804
    .line 34209805
    if-eq v0, v1, :cond_0

    .line 34209806
    .line 34209807
    check-cast v0, Landroid/graphics/Bitmap;

    .line 34209808
    .line 34209809
    return-object v0

    .line 34209810
    :cond_0
    const-string v0, "request"

    .line 34209811
    .line 34209812
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-static {}, Lcom/yxcorp/image/fresco/wrapper/b;->t()Lcom/yxcorp/image/fresco/wrapper/b;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    const/4 v1, 0x1

    .line 34209820
    const-string v2, "future"

    .line 34209821
    .line 34209822
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v2

    .line 34209829
    const-string v3, ":ks-components:kuaishou-forward"

    .line 34209830
    .line 34209831
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v2

    .line 34209838
    const-string v3, "newBuilder().setBizFt(Bu\u2026fig.PROJECT_NAME).build()"

    .line 34209839
    .line 34209840
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-static {p0, v1, v0, v2}, Lkpi/l0;->e(Lcom/facebook/imagepipeline/request/ImageRequest;ZLcom/yxcorp/image/fresco/wrapper/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 34209844
    .line 34209845
    .line 34209846
    const/4 p0, 0x0

    .line 34209847
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34209848
    .line 34209849
    invoke-virtual {v0, p1, p2, v1}, Lcom/yxcorp/image/fresco/wrapper/b;->s(JLjava/util/concurrent/TimeUnit;)Landroid/graphics/drawable/Drawable;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p1

    .line 34209853
    instance-of p2, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 34209854
    .line 34209855
    if-eqz p2, :cond_1

    .line 34209856
    .line 34209857
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 34209858
    .line 34209859
    goto :goto_0

    .line 34209860
    :cond_1
    move-object p1, p0

    .line 34209861
    :goto_0
    if-eqz p1, :cond_2

    .line 34209862
    .line 34209863
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209867
    goto :goto_1

    .line 34209868
    :catch_0
    move-exception p1

    .line 34209869
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34209870
    .line 34209871
    .line 34209872
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static synthetic h(Lcom/facebook/imagepipeline/request/ImageRequest;JILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 7

    .line 68091904
    const-class p4, Lkpi/l0;

    .line 68091905
    .line 68091906
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result p4

    .line 68091910
    if-eqz p4, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    const/4 v4, 0x0

    .line 68091921
    const-class v5, Lkpi/l0;

    .line 68091922
    .line 68091923
    const/4 v3, 0x0

    .line 68091924
    const-string v6, "8"

    .line 68091925
    .line 68091926
    move-object v0, p0

    .line 68091927
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object p4

    .line 68091931
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68091932
    .line 68091933
    if-eq p4, v0, :cond_0

    .line 68091934
    .line 68091935
    check-cast p4, Landroid/graphics/Bitmap;

    .line 68091936
    .line 68091937
    return-object p4

    .line 68091938
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68091939
    .line 68091940
    if-eqz p3, :cond_1

    .line 68091941
    .line 68091942
    const-wide/16 p1, 0x3

    .line 68091943
    .line 68091944
    :cond_1
    invoke-static {p0, p1, p2}, Lkpi/l0;->g(Lcom/facebook/imagepipeline/request/ImageRequest;J)Landroid/graphics/Bitmap;

    .line 68091945
    .line 68091946
    .line 68091947
    move-result-object p0

    .line 68091948
    return-object p0
.end method

.method public static final i(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lkpi/l0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "10"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    const/4 v1, 0x0

    .line 16908305
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908306
    .line 16908307
    const-string v2, "ShareConfigImage"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method
