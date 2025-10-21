.class public final Lyai/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyai/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyai/d;

    invoke-direct {v0}, Lyai/d;-><init>()V

    sput-object v0, Lyai/d;->a:Lyai/d;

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

.method public static final a(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/net/Uri;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lyai/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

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
    check-cast v0, Landroid/net/Uri;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-nez p0, :cond_1

    .line 16908305
    .line 16908306
    return-object v1

    .line 16908307
    :cond_1
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-string v2, ":ks-components:social-config"

    .line 16908312
    .line 16908313
    invoke-virtual {v0, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16908314
    .line 16908315
    .line 16908316
    sget-object v2, Ljai/n3;->d:Ljava/lang/String;

    .line 16908317
    .line 16908318
    invoke-virtual {v0, v2}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v2

    .line 16908329
    invoke-virtual {v2, p0, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p0

    .line 16908333
    if-eqz p0, :cond_2

    .line 16908334
    .line 16908335
    invoke-interface {p0}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v0

    .line 16908343
    if-nez v0, :cond_2

    .line 16908344
    .line 16908345
    invoke-interface {p0}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object p0

    .line 16908349
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object p0

    .line 16908353
    return-object p0

    .line 16908354
    :cond_2
    return-object v1
.end method

.method public static final b(Landroid/net/Uri;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lyai/d;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/4 v0, 0x0

    .line 16908309
    if-nez p0, :cond_1

    .line 16908310
    .line 16908311
    return v0

    .line 16908312
    :cond_1
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    invoke-virtual {v1, p0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInBitmapMemoryCache(Landroid/net/Uri;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v1

    .line 16908320
    if-nez v1, :cond_2

    .line 16908321
    .line 16908322
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    invoke-virtual {v1, p0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInEncodedMemoryCache(Landroid/net/Uri;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result p0

    .line 16908330
    if-eqz p0, :cond_3

    .line 16908331
    .line 16908332
    :cond_2
    const/4 v0, 0x1

    .line 16908333
    :cond_3
    return v0
.end method

.method public static final c(Lcom/facebook/imagepipeline/request/ImageRequest;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lyai/d;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Lyai/d;->a(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/net/Uri;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    invoke-static {p0}, Lyai/d;->b(Landroid/net/Uri;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p0

    .line 16908316
    return p0
.end method


# virtual methods
.method public final d(Ljava/util/List;IILjava/lang/String;ZZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;II",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    .line 103219200
    const-class v0, Lyai/d;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    if-eqz v1, :cond_0

    .line 103219207
    .line 103219208
    const/4 v1, 0x6

    .line 103219209
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219210
    .line 103219211
    const/4 v2, 0x0

    .line 103219212
    aput-object p1, v1, v2

    .line 103219213
    .line 103219214
    const/4 v2, 0x1

    .line 103219215
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219216
    .line 103219217
    .line 103219218
    move-result-object v3

    .line 103219219
    aput-object v3, v1, v2

    .line 103219220
    .line 103219221
    const/4 v2, 0x2

    .line 103219222
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219223
    .line 103219224
    .line 103219225
    move-result-object v3

    .line 103219226
    aput-object v3, v1, v2

    .line 103219227
    .line 103219228
    const/4 v2, 0x3

    .line 103219229
    aput-object p4, v1, v2

    .line 103219230
    .line 103219231
    const/4 v2, 0x4

    .line 103219232
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219233
    .line 103219234
    .line 103219235
    move-result-object v3

    .line 103219236
    aput-object v3, v1, v2

    .line 103219237
    .line 103219238
    const/4 v2, 0x5

    .line 103219239
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219240
    .line 103219241
    .line 103219242
    move-result-object v3

    .line 103219243
    aput-object v3, v1, v2

    .line 103219244
    .line 103219245
    const-string v2, "5"

    .line 103219246
    .line 103219247
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219248
    .line 103219249
    .line 103219250
    move-result v0

    .line 103219251
    if-eqz v0, :cond_0

    .line 103219252
    .line 103219253
    return-void

    .line 103219254
    :cond_0
    const-string v0, "profileImagePrefetchScene"

    .line 103219255
    .line 103219256
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219257
    .line 103219258
    .line 103219259
    if-eqz p1, :cond_2

    .line 103219260
    .line 103219261
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 103219262
    .line 103219263
    .line 103219264
    move-result v0

    .line 103219265
    if-nez v0, :cond_2

    .line 103219266
    .line 103219267
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 103219268
    .line 103219269
    .line 103219270
    move-result v0

    .line 103219271
    if-ge p3, v0, :cond_2

    .line 103219272
    .line 103219273
    if-ltz p2, :cond_2

    .line 103219274
    .line 103219275
    if-ge p3, p2, :cond_1

    .line 103219276
    .line 103219277
    goto :goto_0

    .line 103219278
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 103219279
    .line 103219280
    const-string v1, "ProfileImagePrefetchUtils"

    .line 103219281
    .line 103219282
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 103219283
    .line 103219284
    .line 103219285
    move-result-object v0

    .line 103219286
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103219287
    .line 103219288
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219289
    .line 103219290
    .line 103219291
    const-string v2, "prefetchProfileFeedCoverImage: profileImagePrefetchScene:"

    .line 103219292
    .line 103219293
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219294
    .line 103219295
    .line 103219296
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219297
    .line 103219298
    .line 103219299
    const-string v2, " prefetchStart: "

    .line 103219300
    .line 103219301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219302
    .line 103219303
    .line 103219304
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103219305
    .line 103219306
    .line 103219307
    const-string v2, " prefetchEnd: "

    .line 103219308
    .line 103219309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219310
    .line 103219311
    .line 103219312
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103219313
    .line 103219314
    .line 103219315
    const-string v2, " list size "

    .line 103219316
    .line 103219317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219318
    .line 103219319
    .line 103219320
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 103219321
    .line 103219322
    .line 103219323
    move-result v2

    .line 103219324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103219325
    .line 103219326
    .line 103219327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219328
    .line 103219329
    .line 103219330
    move-result-object v1

    .line 103219331
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 103219332
    .line 103219333
    .line 103219334
    new-instance v0, Lyai/d$a;

    .line 103219335
    .line 103219336
    move-object v2, v0

    .line 103219337
    move v3, p2

    .line 103219338
    move v4, p3

    .line 103219339
    move-object v5, p1

    .line 103219340
    move v6, p5

    .line 103219341
    move v7, p6

    .line 103219342
    move-object v8, p4

    .line 103219343
    invoke-direct/range {v2 .. v8}, Lyai/d$a;-><init>(IILjava/util/List;ZZLjava/lang/String;)V

    .line 103219344
    .line 103219345
    .line 103219346
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 103219347
    .line 103219348
    .line 103219349
    :cond_2
    :goto_0
    return-void
.end method

.method public final e(ZLcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 2

    .line 34209792
    const-class v0, Lyai/d;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-nez p2, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    const-string v1, ":ks-components:social-config"

    .line 34209811
    .line 34209812
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34209813
    .line 34209814
    .line 34209815
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_COVER_PREFETCH:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 34209816
    .line 34209817
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34209818
    .line 34209819
    .line 34209820
    sget-object v1, Ljai/n3;->d:Ljava/lang/String;

    .line 34209821
    .line 34209822
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v0

    .line 34209829
    if-eqz p1, :cond_2

    .line 34209830
    .line 34209831
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    invoke-virtual {p1, p2, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 34209836
    .line 34209837
    .line 34209838
    goto :goto_0

    .line 34209839
    :cond_2
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    sget-object v1, Lcom/facebook/imagepipeline/common/Priority;->HIGH:Lcom/facebook/imagepipeline/common/Priority;

    .line 34209844
    .line 34209845
    invoke-virtual {p1, p2, v0, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/common/Priority;)Lff/c;

    .line 34209846
    .line 34209847
    .line 34209848
    :goto_0
    return-void
.end method
