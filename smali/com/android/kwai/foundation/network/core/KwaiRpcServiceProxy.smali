.class public final Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public mClient:Lokhttp3/OkHttpClient;

.field public mRpcClz:Ljava/lang/Class;

.field public mRpcHost:Landroid/net/Uri;

.field public mRpcMethod:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;Ljava/lang/Class;Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/android/kwai/foundation/network/IRpcService;",
            ">(",
            "Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 50528260
    .line 50528261
    .line 50528262
    move-result-object v0

    .line 50528263
    invoke-virtual {p1, v0}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;->getOkHttpClient(Ljava/lang/String;)Lokhttp3/OkHttpClient;

    .line 50528264
    .line 50528265
    .line 50528266
    move-result-object p1

    .line 50528267
    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->mClient:Lokhttp3/OkHttpClient;

    .line 50528268
    .line 50528269
    iput-object p2, p0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->mRpcClz:Ljava/lang/Class;

    .line 50528270
    .line 50528271
    iput-object p3, p0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->mRpcHost:Landroid/net/Uri;

    .line 50528272
    .line 50528273
    new-instance p1, Ljava/util/HashSet;

    .line 50528274
    .line 50528275
    invoke-virtual {p2}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object p2

    .line 50528279
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object p2

    .line 50528283
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 50528284
    .line 50528285
    .line 50528286
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p1

    .line 50528290
    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->mRpcMethod:Ljava/util/Set;

    .line 50528291
    .line 50528292
    return-void
.end method


# virtual methods
.method public final addBodyParameter(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lokhttp3/RequestBody;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50528256
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p1

    .line 50528260
    new-instance v0, Ljava/util/HashMap;

    .line 50528261
    .line 50528262
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    const/4 v1, 0x0

    .line 50528266
    const/4 v2, 0x0

    .line 50528267
    :goto_0
    array-length v3, p1

    .line 50528268
    if-ge v2, v3, :cond_5

    .line 50528269
    .line 50528270
    aget-object v3, p3, v2

    .line 50528271
    .line 50528272
    aget-object v4, p1, v2

    .line 50528273
    .line 50528274
    array-length v5, v4

    .line 50528275
    const/4 v6, 0x0

    .line 50528276
    :goto_1
    if-ge v6, v5, :cond_4

    .line 50528277
    .line 50528278
    aget-object v7, v4, v6

    .line 50528279
    .line 50528280
    const-class v8, Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;

    .line 50528281
    .line 50528282
    invoke-interface {v7}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object v9

    .line 50528286
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50528287
    .line 50528288
    .line 50528289
    move-result v8

    .line 50528290
    if-eqz v8, :cond_3

    .line 50528291
    .line 50528292
    check-cast v7, Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;

    .line 50528293
    .line 50528294
    invoke-interface {v7}, Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;->value()Ljava/lang/String;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object v7

    .line 50528298
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object v8

    .line 50528302
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 50528303
    .line 50528304
    .line 50528305
    move-result v8

    .line 50528306
    if-nez v8, :cond_2

    .line 50528307
    .line 50528308
    if-nez v3, :cond_0

    .line 50528309
    .line 50528310
    goto :goto_2

    .line 50528311
    :cond_0
    instance-of v4, v3, Ljava/util/Map;

    .line 50528312
    .line 50528313
    if-eqz v4, :cond_1

    .line 50528314
    .line 50528315
    check-cast v3, Ljava/util/Map;

    .line 50528316
    .line 50528317
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 50528318
    .line 50528319
    .line 50528320
    goto :goto_3

    .line 50528321
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50528322
    .line 50528323
    const-string p2, "BodyParameter should either has key or parameter is instanceof map"

    .line 50528324
    .line 50528325
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528326
    .line 50528327
    .line 50528328
    throw p1

    .line 50528329
    :cond_2
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528330
    .line 50528331
    .line 50528332
    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528333
    .line 50528334
    .line 50528335
    goto :goto_3

    .line 50528336
    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 50528337
    .line 50528338
    goto :goto_1

    .line 50528339
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 50528340
    .line 50528341
    goto :goto_0

    .line 50528342
    :cond_5
    invoke-virtual {p0, p2, p3}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->getSerializer(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lcom/android/kwai/foundation/network/core/serializers/ISerializer;

    .line 50528343
    .line 50528344
    .line 50528345
    move-result-object p1

    .line 50528346
    invoke-interface {p1, v0}, Lcom/android/kwai/foundation/network/core/serializers/ISerializer;->serialize(Ljava/util/Map;)Lokhttp3/RequestBody;

    .line 50528347
    .line 50528348
    .line 50528349
    move-result-object p1

    .line 50528350
    return-object p1
.end method

.method public final addHeaderData(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lokhttp3/Request$Builder;)V
    .locals 8

    .line 67698688
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object p1

    .line 67698692
    const/4 p2, 0x0

    .line 67698693
    const/4 v0, 0x0

    .line 67698694
    :goto_0
    array-length v1, p1

    .line 67698695
    if-ge v0, v1, :cond_5

    .line 67698696
    .line 67698697
    aget-object v1, p3, v0

    .line 67698698
    .line 67698699
    aget-object v2, p1, v0

    .line 67698700
    .line 67698701
    array-length v3, v2

    .line 67698702
    const/4 v4, 0x0

    .line 67698703
    :goto_1
    if-ge v4, v3, :cond_4

    .line 67698704
    .line 67698705
    aget-object v5, v2, v4

    .line 67698706
    .line 67698707
    const-class v6, Lcom/android/kwai/foundation/network/core/annotation/HeaderParameter;

    .line 67698708
    .line 67698709
    invoke-interface {v5}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 67698710
    .line 67698711
    .line 67698712
    move-result-object v7

    .line 67698713
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67698714
    .line 67698715
    .line 67698716
    move-result v6

    .line 67698717
    if-eqz v6, :cond_3

    .line 67698718
    .line 67698719
    check-cast v5, Lcom/android/kwai/foundation/network/core/annotation/HeaderParameter;

    .line 67698720
    .line 67698721
    instance-of v2, v1, Ljava/lang/CharSequence;

    .line 67698722
    .line 67698723
    if-eqz v2, :cond_0

    .line 67698724
    .line 67698725
    invoke-interface {v5}, Lcom/android/kwai/foundation/network/core/annotation/HeaderParameter;->value()Ljava/lang/String;

    .line 67698726
    .line 67698727
    .line 67698728
    move-result-object v2

    .line 67698729
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-object v1

    .line 67698733
    invoke-virtual {p4, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 67698734
    .line 67698735
    .line 67698736
    goto :goto_3

    .line 67698737
    :cond_0
    instance-of v2, v1, Ljava/util/Map;

    .line 67698738
    .line 67698739
    if-eqz v2, :cond_2

    .line 67698740
    .line 67698741
    check-cast v1, Ljava/util/Map;

    .line 67698742
    .line 67698743
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 67698744
    .line 67698745
    .line 67698746
    move-result-object v2

    .line 67698747
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67698748
    .line 67698749
    .line 67698750
    move-result-object v2

    .line 67698751
    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67698752
    .line 67698753
    .line 67698754
    move-result v3

    .line 67698755
    if-eqz v3, :cond_4

    .line 67698756
    .line 67698757
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698758
    .line 67698759
    .line 67698760
    move-result-object v3

    .line 67698761
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698762
    .line 67698763
    .line 67698764
    move-result-object v4

    .line 67698765
    if-eqz v3, :cond_1

    .line 67698766
    .line 67698767
    if-eqz v4, :cond_1

    .line 67698768
    .line 67698769
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67698770
    .line 67698771
    .line 67698772
    move-result-object v3

    .line 67698773
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67698774
    .line 67698775
    .line 67698776
    move-result-object v4

    .line 67698777
    invoke-virtual {p4, v3, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 67698778
    .line 67698779
    .line 67698780
    goto :goto_2

    .line 67698781
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67698782
    .line 67698783
    const-string p2, "@HeaderParameter should be put in front of parameters of type <Map<String,String>> or <CharSequence>"

    .line 67698784
    .line 67698785
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67698786
    .line 67698787
    .line 67698788
    throw p1

    .line 67698789
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 67698790
    .line 67698791
    goto :goto_1

    .line 67698792
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 67698793
    .line 67698794
    goto :goto_0

    .line 67698795
    :cond_5
    return-void
.end method

.method public final addInterceptor(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lokhttp3/OkHttpClient$Builder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 67633152
    const-class p1, Lcom/android/kwai/foundation/network/core/annotation/Interceptor;

    .line 67633153
    .line 67633154
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 67633155
    .line 67633156
    .line 67633157
    move-result p1

    .line 67633158
    if-eqz p1, :cond_0

    .line 67633159
    .line 67633160
    const-class p1, Lcom/android/kwai/foundation/network/core/annotation/Interceptor;

    .line 67633161
    .line 67633162
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 67633163
    .line 67633164
    .line 67633165
    move-result-object p1

    .line 67633166
    check-cast p1, Lcom/android/kwai/foundation/network/core/annotation/Interceptor;

    .line 67633167
    .line 67633168
    invoke-interface {p1}, Lcom/android/kwai/foundation/network/core/annotation/Interceptor;->value()[Ljava/lang/Class;

    .line 67633169
    .line 67633170
    .line 67633171
    move-result-object p1

    .line 67633172
    array-length p2, p1

    .line 67633173
    const/4 p3, 0x0

    .line 67633174
    :goto_0
    if-ge p3, p2, :cond_0

    .line 67633175
    .line 67633176
    aget-object v0, p1, p3

    .line 67633177
    .line 67633178
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 67633179
    .line 67633180
    .line 67633181
    move-result-object v0

    .line 67633182
    check-cast v0, Lokhttp3/Interceptor;

    .line 67633183
    .line 67633184
    invoke-virtual {p4, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 67633185
    .line 67633186
    .line 67633187
    add-int/lit8 p3, p3, 0x1

    .line 67633188
    .line 67633189
    goto :goto_0

    .line 67633190
    :cond_0
    return-void
.end method

.method public final addMethod(Ljava/lang/reflect/Method;Lokhttp3/Request$Builder;Lokhttp3/RequestBody;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 50528256
    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/method/Get;

    .line 50528257
    .line 50528258
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-nez v0, :cond_1

    .line 50528263
    .line 50528264
    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/method/Head;

    .line 50528265
    .line 50528266
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 50528267
    .line 50528268
    .line 50528269
    move-result v0

    .line 50528270
    if-nez v0, :cond_1

    .line 50528271
    .line 50528272
    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/method/Delete;

    .line 50528273
    .line 50528274
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result v0

    .line 50528278
    if-nez v0, :cond_1

    .line 50528279
    .line 50528280
    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/method/Patch;

    .line 50528281
    .line 50528282
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 50528283
    .line 50528284
    .line 50528285
    move-result v0

    .line 50528286
    if-nez v0, :cond_1

    .line 50528287
    .line 50528288
    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/method/Post;

    .line 50528289
    .line 50528290
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 50528291
    .line 50528292
    .line 50528293
    move-result v0

    .line 50528294
    if-nez v0, :cond_1

    .line 50528295
    .line 50528296
    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/method/Put;

    .line 50528297
    .line 50528298
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 50528299
    .line 50528300
    .line 50528301
    move-result v0

    .line 50528302
    if-eqz v0, :cond_0

    .line 50528303
    .line 50528304
    goto :goto_0

    .line 50528305
    :cond_0
    new-instance p1, Ljava/lang/NoSuchMethodException;

    .line 50528306
    .line 50528307
    const-string p2, "http method is empty please define method in front of function"

    .line 50528308
    .line 50528309
    invoke-direct {p1, p2}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 50528310
    .line 50528311
    .line 50528312
    throw p1

    .line 50528313
    :cond_1
    :goto_0
    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/method/Delete;

    .line 50528314
    .line 50528315
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 50528316
    .line 50528317
    .line 50528318
    move-result v0

    .line 50528319
    if-eqz v0, :cond_2

    .line 50528320
    .line 50528321
    invoke-virtual {p2, p3}, Lokhttp3/Request$Builder;->delete(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 50528322
    .line 50528323
    .line 50528324
    goto :goto_1

    .line 50528325
    :cond_2
    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/method/Patch;

    .line 50528326
    .line 50528327
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 50528328
    .line 50528329
    .line 50528330
    move-result v0

    .line 50528331
    if-eqz v0, :cond_3

    .line 50528332
    .line 50528333
    invoke-virtual {p2, p3}, Lokhttp3/Request$Builder;->patch(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 50528334
    .line 50528335
    .line 50528336
    goto :goto_1

    .line 50528337
    :cond_3
    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/method/Post;

    .line 50528338
    .line 50528339
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 50528340
    .line 50528341
    .line 50528342
    move-result v0

    .line 50528343
    if-eqz v0, :cond_4

    .line 50528344
    .line 50528345
    invoke-virtual {p2, p3}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 50528346
    .line 50528347
    .line 50528348
    goto :goto_1

    .line 50528349
    :cond_4
    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/method/Put;

    .line 50528350
    .line 50528351
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 50528352
    .line 50528353
    .line 50528354
    move-result v0

    .line 50528355
    if-eqz v0, :cond_5

    .line 50528356
    .line 50528357
    invoke-virtual {p2, p3}, Lokhttp3/Request$Builder;->put(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 50528358
    .line 50528359
    .line 50528360
    goto :goto_1

    .line 50528361
    :cond_5
    const-class p3, Lcom/android/kwai/foundation/network/core/annotation/method/Get;

    .line 50528362
    .line 50528363
    invoke-virtual {p1, p3}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 50528364
    .line 50528365
    .line 50528366
    move-result p3

    .line 50528367
    if-eqz p3, :cond_6

    .line 50528368
    .line 50528369
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 50528370
    .line 50528371
    .line 50528372
    goto :goto_1

    .line 50528373
    :cond_6
    const-class p3, Lcom/android/kwai/foundation/network/core/annotation/method/Head;

    .line 50528374
    .line 50528375
    invoke-virtual {p1, p3}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 50528376
    .line 50528377
    .line 50528378
    move-result p1

    .line 50528379
    if-eqz p1, :cond_7

    .line 50528380
    .line 50528381
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    .line 50528382
    .line 50528383
    .line 50528384
    :cond_7
    :goto_1
    return-void
.end method

.method public final addPath(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Landroid/net/Uri;
    .locals 16

    .line 50528256
    move-object/from16 v0, p0

    .line 50528257
    .line 50528258
    move-object/from16 v1, p2

    .line 50528259
    .line 50528260
    invoke-virtual/range {p2 .. p2}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v2

    .line 50528264
    const-string v3, ""

    .line 50528265
    .line 50528266
    const/4 v4, 0x0

    .line 50528267
    move-object v7, v3

    .line 50528268
    const/4 v5, 0x0

    .line 50528269
    const/4 v6, 0x0

    .line 50528270
    :goto_0
    array-length v8, v2

    .line 50528271
    const-string v9, "/"

    .line 50528272
    .line 50528273
    const/4 v10, 0x1

    .line 50528274
    if-ge v5, v8, :cond_4

    .line 50528275
    .line 50528276
    aget-object v8, p3, v5

    .line 50528277
    .line 50528278
    aget-object v11, v2, v5

    .line 50528279
    .line 50528280
    array-length v12, v11

    .line 50528281
    const/4 v13, 0x0

    .line 50528282
    :goto_1
    if-ge v13, v12, :cond_3

    .line 50528283
    .line 50528284
    aget-object v14, v11, v13

    .line 50528285
    .line 50528286
    const-class v15, Lcom/android/kwai/foundation/network/core/annotation/ParameterPath;

    .line 50528287
    .line 50528288
    invoke-interface {v14}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object v14

    .line 50528292
    invoke-virtual {v15, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50528293
    .line 50528294
    .line 50528295
    move-result v14

    .line 50528296
    if-eqz v14, :cond_2

    .line 50528297
    .line 50528298
    instance-of v6, v8, Ljava/lang/CharSequence;

    .line 50528299
    .line 50528300
    if-eqz v6, :cond_1

    .line 50528301
    .line 50528302
    check-cast v8, Ljava/lang/String;

    .line 50528303
    .line 50528304
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 50528305
    .line 50528306
    .line 50528307
    move-result v6

    .line 50528308
    if-lez v6, :cond_0

    .line 50528309
    .line 50528310
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50528311
    .line 50528312
    .line 50528313
    move-result v6

    .line 50528314
    if-eqz v6, :cond_0

    .line 50528315
    .line 50528316
    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50528317
    .line 50528318
    .line 50528319
    move-result-object v6

    .line 50528320
    move-object v7, v6

    .line 50528321
    goto :goto_2

    .line 50528322
    :cond_0
    move-object v7, v8

    .line 50528323
    :goto_2
    const/4 v6, 0x1

    .line 50528324
    goto :goto_3

    .line 50528325
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 50528326
    .line 50528327
    const-string v2, "@ParameterPath should be put in front of parameters of type <String> or <CharSequence>"

    .line 50528328
    .line 50528329
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528330
    .line 50528331
    .line 50528332
    throw v1

    .line 50528333
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 50528334
    .line 50528335
    goto :goto_1

    .line 50528336
    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 50528337
    .line 50528338
    goto :goto_0

    .line 50528339
    :cond_4
    if-nez v6, :cond_6

    .line 50528340
    .line 50528341
    const-class v2, Lcom/android/kwai/foundation/network/core/annotation/Path;

    .line 50528342
    .line 50528343
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 50528344
    .line 50528345
    .line 50528346
    move-result v2

    .line 50528347
    if-eqz v2, :cond_5

    .line 50528348
    .line 50528349
    goto :goto_4

    .line 50528350
    :cond_5
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 50528351
    .line 50528352
    const-string v2, "Path annotation must be defined front of the method or you can use ParameterPath annotation"

    .line 50528353
    .line 50528354
    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 50528355
    .line 50528356
    .line 50528357
    throw v1

    .line 50528358
    :cond_6
    :goto_4
    iget-object v2, v0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->mRpcClz:Ljava/lang/Class;

    .line 50528359
    .line 50528360
    const-class v4, Lcom/android/kwai/foundation/network/core/annotation/Path;

    .line 50528361
    .line 50528362
    invoke-virtual {v2, v4}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 50528363
    .line 50528364
    .line 50528365
    move-result v2

    .line 50528366
    if-eqz v2, :cond_7

    .line 50528367
    .line 50528368
    iget-object v2, v0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->mRpcClz:Ljava/lang/Class;

    .line 50528369
    .line 50528370
    const-class v4, Lcom/android/kwai/foundation/network/core/annotation/Path;

    .line 50528371
    .line 50528372
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 50528373
    .line 50528374
    .line 50528375
    move-result-object v2

    .line 50528376
    check-cast v2, Lcom/android/kwai/foundation/network/core/annotation/Path;

    .line 50528377
    .line 50528378
    invoke-interface {v2}, Lcom/android/kwai/foundation/network/core/annotation/Path;->value()Ljava/lang/String;

    .line 50528379
    .line 50528380
    .line 50528381
    move-result-object v2

    .line 50528382
    goto :goto_5

    .line 50528383
    :cond_7
    move-object v2, v3

    .line 50528384
    :goto_5
    const-class v4, Lcom/android/kwai/foundation/network/core/annotation/Path;

    .line 50528385
    .line 50528386
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 50528387
    .line 50528388
    .line 50528389
    move-result v4

    .line 50528390
    if-eqz v4, :cond_8

    .line 50528391
    .line 50528392
    const-class v3, Lcom/android/kwai/foundation/network/core/annotation/Path;

    .line 50528393
    .line 50528394
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 50528395
    .line 50528396
    .line 50528397
    move-result-object v1

    .line 50528398
    check-cast v1, Lcom/android/kwai/foundation/network/core/annotation/Path;

    .line 50528399
    .line 50528400
    invoke-interface {v1}, Lcom/android/kwai/foundation/network/core/annotation/Path;->value()Ljava/lang/String;

    .line 50528401
    .line 50528402
    .line 50528403
    move-result-object v3

    .line 50528404
    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50528405
    .line 50528406
    .line 50528407
    move-result v1

    .line 50528408
    if-eqz v1, :cond_8

    .line 50528409
    .line 50528410
    invoke-virtual {v3, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50528411
    .line 50528412
    .line 50528413
    move-result-object v3

    .line 50528414
    :cond_8
    new-instance v1, Landroid/net/Uri$Builder;

    .line 50528415
    .line 50528416
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 50528417
    .line 50528418
    .line 50528419
    iget-object v4, v0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->mRpcHost:Landroid/net/Uri;

    .line 50528420
    .line 50528421
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 50528422
    .line 50528423
    .line 50528424
    move-result-object v4

    .line 50528425
    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50528426
    .line 50528427
    .line 50528428
    iget-object v4, v0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->mRpcHost:Landroid/net/Uri;

    .line 50528429
    .line 50528430
    invoke-virtual {v4}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    .line 50528431
    .line 50528432
    .line 50528433
    move-result-object v4

    .line 50528434
    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50528435
    .line 50528436
    .line 50528437
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 50528438
    .line 50528439
    .line 50528440
    move-result v4

    .line 50528441
    if-lez v4, :cond_a

    .line 50528442
    .line 50528443
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50528444
    .line 50528445
    .line 50528446
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 50528447
    .line 50528448
    .line 50528449
    move-result v2

    .line 50528450
    if-lez v2, :cond_9

    .line 50528451
    .line 50528452
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50528453
    .line 50528454
    .line 50528455
    :cond_9
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 50528456
    .line 50528457
    .line 50528458
    move-result v2

    .line 50528459
    if-lez v2, :cond_c

    .line 50528460
    .line 50528461
    invoke-virtual {v1, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50528462
    .line 50528463
    .line 50528464
    goto :goto_6

    .line 50528465
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 50528466
    .line 50528467
    .line 50528468
    move-result v2

    .line 50528469
    if-lez v2, :cond_b

    .line 50528470
    .line 50528471
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50528472
    .line 50528473
    .line 50528474
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 50528475
    .line 50528476
    .line 50528477
    move-result v2

    .line 50528478
    if-lez v2, :cond_c

    .line 50528479
    .line 50528480
    invoke-virtual {v1, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50528481
    .line 50528482
    .line 50528483
    goto :goto_6

    .line 50528484
    :cond_b
    invoke-virtual {v1, v7}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50528485
    .line 50528486
    .line 50528487
    :cond_c
    :goto_6
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 50528488
    .line 50528489
    .line 50528490
    move-result-object v1

    .line 50528491
    return-object v1
.end method

.method public final addQueryParameter(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Landroid/net/Uri;Lokhttp3/Request$Builder;)V
    .locals 9

    .line 85065728
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 85065729
    .line 85065730
    .line 85065731
    move-result-object p1

    .line 85065732
    new-instance p2, Ljava/util/HashMap;

    .line 85065733
    .line 85065734
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 85065735
    .line 85065736
    .line 85065737
    const/4 v0, 0x0

    .line 85065738
    const/4 v1, 0x0

    .line 85065739
    :goto_0
    array-length v2, p1

    .line 85065740
    if-ge v1, v2, :cond_5

    .line 85065741
    .line 85065742
    aget-object v2, p3, v1

    .line 85065743
    .line 85065744
    aget-object v3, p1, v1

    .line 85065745
    .line 85065746
    array-length v4, v3

    .line 85065747
    const/4 v5, 0x0

    .line 85065748
    :goto_1
    if-ge v5, v4, :cond_4

    .line 85065749
    .line 85065750
    aget-object v6, v3, v5

    .line 85065751
    .line 85065752
    const-class v7, Lcom/android/kwai/foundation/network/core/annotation/QueryParameter;

    .line 85065753
    .line 85065754
    invoke-interface {v6}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 85065755
    .line 85065756
    .line 85065757
    move-result-object v8

    .line 85065758
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85065759
    .line 85065760
    .line 85065761
    move-result v7

    .line 85065762
    if-eqz v7, :cond_3

    .line 85065763
    .line 85065764
    check-cast v6, Lcom/android/kwai/foundation/network/core/annotation/QueryParameter;

    .line 85065765
    .line 85065766
    invoke-interface {v6}, Lcom/android/kwai/foundation/network/core/annotation/QueryParameter;->value()Ljava/lang/String;

    .line 85065767
    .line 85065768
    .line 85065769
    move-result-object v6

    .line 85065770
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 85065771
    .line 85065772
    .line 85065773
    move-result-object v7

    .line 85065774
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 85065775
    .line 85065776
    .line 85065777
    move-result v7

    .line 85065778
    if-nez v7, :cond_2

    .line 85065779
    .line 85065780
    if-nez v2, :cond_0

    .line 85065781
    .line 85065782
    goto :goto_2

    .line 85065783
    :cond_0
    instance-of v3, v2, Ljava/util/Map;

    .line 85065784
    .line 85065785
    if-eqz v3, :cond_1

    .line 85065786
    .line 85065787
    check-cast v2, Ljava/util/Map;

    .line 85065788
    .line 85065789
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 85065790
    .line 85065791
    .line 85065792
    goto :goto_3

    .line 85065793
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85065794
    .line 85065795
    const-string p2, "QueryParameter should either has key or parameter is instanceof map"

    .line 85065796
    .line 85065797
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85065798
    .line 85065799
    .line 85065800
    throw p1

    .line 85065801
    :cond_2
    invoke-virtual {p2, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065802
    .line 85065803
    .line 85065804
    invoke-virtual {p2, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065805
    .line 85065806
    .line 85065807
    goto :goto_3

    .line 85065808
    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 85065809
    .line 85065810
    goto :goto_1

    .line 85065811
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 85065812
    .line 85065813
    goto :goto_0

    .line 85065814
    :cond_5
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 85065815
    .line 85065816
    .line 85065817
    move-result-object p1

    .line 85065818
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85065819
    .line 85065820
    .line 85065821
    move-result-object p1

    .line 85065822
    invoke-virtual {p4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 85065823
    .line 85065824
    .line 85065825
    move-result-object p3

    .line 85065826
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85065827
    .line 85065828
    .line 85065829
    move-result v0

    .line 85065830
    if-eqz v0, :cond_6

    .line 85065831
    .line 85065832
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85065833
    .line 85065834
    .line 85065835
    move-result-object v0

    .line 85065836
    check-cast v0, Ljava/lang/String;

    .line 85065837
    .line 85065838
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065839
    .line 85065840
    .line 85065841
    move-result-object v1

    .line 85065842
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85065843
    .line 85065844
    .line 85065845
    move-result-object v1

    .line 85065846
    invoke-virtual {p3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 85065847
    .line 85065848
    .line 85065849
    goto :goto_4

    .line 85065850
    :cond_6
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 85065851
    .line 85065852
    .line 85065853
    move-result p1

    .line 85065854
    if-eqz p1, :cond_7

    .line 85065855
    .line 85065856
    invoke-virtual {p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 85065857
    .line 85065858
    .line 85065859
    move-result-object p1

    .line 85065860
    invoke-virtual {p5, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 85065861
    .line 85065862
    .line 85065863
    goto :goto_5

    .line 85065864
    :cond_7
    invoke-virtual {p3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 85065865
    .line 85065866
    .line 85065867
    move-result-object p1

    .line 85065868
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 85065869
    .line 85065870
    .line 85065871
    move-result-object p1

    .line 85065872
    invoke-virtual {p5, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 85065873
    .line 85065874
    .line 85065875
    :goto_5
    return-void
.end method

.method public final collectContextParam(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 37945344
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object p1

    .line 37945348
    new-instance v0, Ljava/util/HashMap;

    .line 37945349
    .line 37945350
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37945351
    .line 37945352
    .line 37945353
    const/4 v1, 0x0

    .line 37945354
    const/4 v2, 0x0

    .line 37945355
    :goto_0
    array-length v3, p1

    .line 37945356
    if-ge v2, v3, :cond_5

    .line 37945357
    .line 37945358
    aget-object v3, p2, v2

    .line 37945359
    .line 37945360
    aget-object v4, p1, v2

    .line 37945361
    .line 37945362
    array-length v5, v4

    .line 37945363
    const/4 v6, 0x0

    .line 37945364
    :goto_1
    if-ge v6, v5, :cond_4

    .line 37945365
    .line 37945366
    aget-object v7, v4, v6

    .line 37945367
    .line 37945368
    const-class v8, Lcom/android/kwai/foundation/network/core/annotation/ContextParameter;

    .line 37945369
    .line 37945370
    invoke-interface {v7}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 37945371
    .line 37945372
    .line 37945373
    move-result-object v9

    .line 37945374
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37945375
    .line 37945376
    .line 37945377
    move-result v8

    .line 37945378
    if-eqz v8, :cond_3

    .line 37945379
    .line 37945380
    check-cast v7, Lcom/android/kwai/foundation/network/core/annotation/ContextParameter;

    .line 37945381
    .line 37945382
    invoke-interface {v7}, Lcom/android/kwai/foundation/network/core/annotation/ContextParameter;->value()Ljava/lang/String;

    .line 37945383
    .line 37945384
    .line 37945385
    move-result-object v7

    .line 37945386
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37945387
    .line 37945388
    .line 37945389
    move-result-object v8

    .line 37945390
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 37945391
    .line 37945392
    .line 37945393
    move-result v8

    .line 37945394
    if-nez v8, :cond_2

    .line 37945395
    .line 37945396
    if-nez v3, :cond_0

    .line 37945397
    .line 37945398
    goto :goto_2

    .line 37945399
    :cond_0
    instance-of v4, v3, Ljava/util/Map;

    .line 37945400
    .line 37945401
    if-eqz v4, :cond_1

    .line 37945402
    .line 37945403
    check-cast v3, Ljava/util/Map;

    .line 37945404
    .line 37945405
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 37945406
    .line 37945407
    .line 37945408
    goto :goto_3

    .line 37945409
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37945410
    .line 37945411
    const-string p2, "ContextParameter should either has key or parameter is instanceof map"

    .line 37945412
    .line 37945413
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37945414
    .line 37945415
    .line 37945416
    throw p1

    .line 37945417
    :cond_2
    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945418
    .line 37945419
    .line 37945420
    goto :goto_3

    .line 37945421
    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 37945422
    .line 37945423
    goto :goto_1

    .line 37945424
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 37945425
    .line 37945426
    goto :goto_0

    .line 37945427
    :cond_5
    return-object v0
.end method

.method public final execute(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50528256
    new-instance v0, Ljava/util/HashMap;

    .line 50528257
    .line 50528258
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    const/4 v0, 0x0

    .line 50528262
    :try_start_0
    new-instance v7, Lokhttp3/Request$Builder;

    .line 50528263
    .line 50528264
    invoke-direct {v7}, Lokhttp3/Request$Builder;-><init>()V

    .line 50528265
    .line 50528266
    .line 50528267
    iget-object v1, p0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->mClient:Lokhttp3/OkHttpClient;

    .line 50528268
    .line 50528269
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 50528270
    .line 50528271
    .line 50528272
    move-result-object v8

    .line 50528273
    invoke-virtual {p0, p2, p3}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->getCallback(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/util/Map;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50528277
    :try_start_1
    invoke-virtual {p0, p1, p2, p3, v7}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->addHeaderData(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lokhttp3/Request$Builder;)V

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-virtual {p0, p1, p2, p3, v8}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->addInterceptor(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lokhttp3/OkHttpClient$Builder;)V

    .line 50528281
    .line 50528282
    .line 50528283
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->addPath(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Landroid/net/Uri;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object v5

    .line 50528287
    const-class v1, Lcom/android/kwai/foundation/network/core/annotation/method/Get;

    .line 50528288
    .line 50528289
    invoke-virtual {p2, v1}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 50528290
    .line 50528291
    .line 50528292
    move-result v1

    .line 50528293
    if-nez v1, :cond_1

    .line 50528294
    .line 50528295
    const-class v1, Lcom/android/kwai/foundation/network/core/annotation/method/Head;

    .line 50528296
    .line 50528297
    invoke-virtual {p2, v1}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 50528298
    .line 50528299
    .line 50528300
    move-result v1

    .line 50528301
    if-eqz v1, :cond_0

    .line 50528302
    .line 50528303
    goto :goto_0

    .line 50528304
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->addBodyParameter(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lokhttp3/RequestBody;

    .line 50528305
    .line 50528306
    .line 50528307
    move-result-object v10

    .line 50528308
    move-object v1, p0

    .line 50528309
    move-object v2, p1

    .line 50528310
    move-object v3, p2

    .line 50528311
    move-object v4, p3

    .line 50528312
    move-object v6, v7

    .line 50528313
    invoke-virtual/range {v1 .. v6}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->addQueryParameter(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Landroid/net/Uri;Lokhttp3/Request$Builder;)V

    .line 50528314
    .line 50528315
    .line 50528316
    goto :goto_1

    .line 50528317
    :cond_1
    :goto_0
    move-object v1, p0

    .line 50528318
    move-object v2, p1

    .line 50528319
    move-object v3, p2

    .line 50528320
    move-object v4, p3

    .line 50528321
    move-object v6, v7

    .line 50528322
    invoke-virtual/range {v1 .. v6}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->addQueryParameter(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Landroid/net/Uri;Lokhttp3/Request$Builder;)V

    .line 50528323
    .line 50528324
    .line 50528325
    move-object v10, v0

    .line 50528326
    :goto_1
    invoke-virtual {p0, p2, v7, v10}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->addMethod(Ljava/lang/reflect/Method;Lokhttp3/Request$Builder;Lokhttp3/RequestBody;)V

    .line 50528327
    .line 50528328
    .line 50528329
    invoke-virtual {p0, p2, p3}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->collectContextParam(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/util/Map;

    .line 50528330
    .line 50528331
    .line 50528332
    move-result-object p1

    .line 50528333
    invoke-virtual {p0, p2}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->getDeserializer(Ljava/lang/reflect/Method;)Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;

    .line 50528334
    .line 50528335
    .line 50528336
    move-result-object v6

    .line 50528337
    invoke-virtual {p0, p2}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->getLogicRecognize(Ljava/lang/reflect/Method;)Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;

    .line 50528338
    .line 50528339
    .line 50528340
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528341
    invoke-virtual {p0, p2}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->isSync(Ljava/lang/reflect/Method;)Z

    .line 50528342
    .line 50528343
    .line 50528344
    move-result v1

    .line 50528345
    if-eqz v1, :cond_2

    .line 50528346
    .line 50528347
    invoke-virtual {p0, p2}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->getSyncDeserializeBeanClass(Ljava/lang/reflect/Method;)Ljava/lang/Class;

    .line 50528348
    .line 50528349
    .line 50528350
    move-result-object v1

    .line 50528351
    new-instance v2, Lcom/android/kwai/foundation/network/core/RpcSyncDelegate;

    .line 50528352
    .line 50528353
    invoke-direct {v2, v1}, Lcom/android/kwai/foundation/network/core/RpcSyncDelegate;-><init>(Ljava/lang/Class;)V

    .line 50528354
    .line 50528355
    .line 50528356
    move-object v1, v2

    .line 50528357
    move-object v2, p2

    .line 50528358
    move-object v3, p3

    .line 50528359
    move-object v4, v7

    .line 50528360
    move-object v5, v8

    .line 50528361
    move-object v7, v9

    .line 50528362
    move-object v8, v0

    .line 50528363
    move-object v9, p1

    .line 50528364
    invoke-virtual/range {v1 .. v9}, Lcom/android/kwai/foundation/network/core/RpcSyncDelegate;->makeTheRealCall(Ljava/lang/reflect/Method;[Ljava/lang/Object;Lokhttp3/Request$Builder;Lokhttp3/OkHttpClient$Builder;Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Ljava/util/Map;Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Ljava/util/Map;)Lcom/android/kwai/foundation/network/SyncResult;

    .line 50528365
    .line 50528366
    .line 50528367
    move-result-object p1

    .line 50528368
    goto :goto_2

    .line 50528369
    :cond_2
    new-instance v1, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;

    .line 50528370
    .line 50528371
    invoke-direct {v1}, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;-><init>()V

    .line 50528372
    .line 50528373
    .line 50528374
    move-object v2, p2

    .line 50528375
    move-object v3, p3

    .line 50528376
    move-object v4, v7

    .line 50528377
    move-object v5, v8

    .line 50528378
    move-object v7, v9

    .line 50528379
    move-object v8, v0

    .line 50528380
    move-object v9, p1

    .line 50528381
    invoke-virtual/range {v1 .. v9}, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;->makeTheRealCall(Ljava/lang/reflect/Method;[Ljava/lang/Object;Lokhttp3/Request$Builder;Lokhttp3/OkHttpClient$Builder;Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Ljava/util/Map;Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Ljava/util/Map;)Lcom/android/kwai/foundation/network/core/ICancelFeature;

    .line 50528382
    .line 50528383
    .line 50528384
    move-result-object p1

    .line 50528385
    :goto_2
    return-object p1

    .line 50528386
    :catchall_0
    move-exception p1

    .line 50528387
    goto :goto_3

    .line 50528388
    :catchall_1
    move-exception p1

    .line 50528389
    move-object v9, v0

    .line 50528390
    :goto_3
    sget p2, Lhjd/b;->a:I

    .line 50528391
    .line 50528392
    if-eqz p2, :cond_3

    .line 50528393
    .line 50528394
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50528395
    .line 50528396
    .line 50528397
    :cond_3
    if-eqz v9, :cond_5

    .line 50528398
    .line 50528399
    const-class p2, Lcom/android/kwai/foundation/network/IRpcService$Callback;

    .line 50528400
    .line 50528401
    invoke-interface {v9, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528402
    .line 50528403
    .line 50528404
    move-result-object p2

    .line 50528405
    check-cast p2, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;

    .line 50528406
    .line 50528407
    if-eqz p2, :cond_4

    .line 50528408
    .line 50528409
    new-instance p3, Lcom/android/kwai/foundation/network/core/utils/FailureCall;

    .line 50528410
    .line 50528411
    invoke-direct {p3}, Lcom/android/kwai/foundation/network/core/utils/FailureCall;-><init>()V

    .line 50528412
    .line 50528413
    .line 50528414
    invoke-virtual {p2}, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;->getCallback()Ljava/lang/Object;

    .line 50528415
    .line 50528416
    .line 50528417
    move-result-object v1

    .line 50528418
    check-cast v1, Lcom/android/kwai/foundation/network/IRpcService$Callback;

    .line 50528419
    .line 50528420
    invoke-virtual {p2}, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;->getThreadType()Lcom/android/kwai/foundation/network/ThreadType;

    .line 50528421
    .line 50528422
    .line 50528423
    move-result-object p2

    .line 50528424
    invoke-virtual {p3, p1, v0, v1, p2}, Lcom/android/kwai/foundation/network/core/utils/FailureCall;->callFailure(Ljava/lang/Throwable;Ljava/lang/Object;Lcom/android/kwai/foundation/network/IRpcService$Callback;Lcom/android/kwai/foundation/network/ThreadType;)V

    .line 50528425
    .line 50528426
    .line 50528427
    :cond_4
    return-object v0

    .line 50528428
    :cond_5
    throw p1
.end method

.method public final getCallback(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;",
            ">;"
        }
    .end annotation

    .line 38141952
    const-class v0, Lcom/android/kwai/foundation/network/IRpcService$ResponseProgressListener;

    .line 38141953
    .line 38141954
    const-class v1, Lcom/android/kwai/foundation/network/IRpcService$RequestProgressListener;

    .line 38141955
    .line 38141956
    const-class v2, Lcom/android/kwai/foundation/network/IRpcService$Callback;

    .line 38141957
    .line 38141958
    new-instance v3, Ljava/util/HashMap;

    .line 38141959
    .line 38141960
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 38141961
    .line 38141962
    .line 38141963
    if-eqz p2, :cond_3

    .line 38141964
    .line 38141965
    array-length v4, p2

    .line 38141966
    if-lez v4, :cond_3

    .line 38141967
    .line 38141968
    array-length v4, p2

    .line 38141969
    add-int/lit8 v4, v4, -0x1

    .line 38141970
    .line 38141971
    :goto_0
    if-ltz v4, :cond_3

    .line 38141972
    .line 38141973
    aget-object v5, p2, v4

    .line 38141974
    .line 38141975
    instance-of v5, v5, Lcom/android/kwai/foundation/network/IRpcService$Callback;

    .line 38141976
    .line 38141977
    if-eqz v5, :cond_0

    .line 38141978
    .line 38141979
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38141980
    .line 38141981
    .line 38141982
    move-result v5

    .line 38141983
    if-nez v5, :cond_0

    .line 38141984
    .line 38141985
    aget-object v5, p2, v4

    .line 38141986
    .line 38141987
    check-cast v5, Lcom/android/kwai/foundation/network/IRpcService$Callback;

    .line 38141988
    .line 38141989
    invoke-virtual {p0, p1, v4}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->getThreadType(Ljava/lang/reflect/Method;I)Lcom/android/kwai/foundation/network/ThreadType;

    .line 38141990
    .line 38141991
    .line 38141992
    move-result-object v6

    .line 38141993
    new-instance v7, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;

    .line 38141994
    .line 38141995
    invoke-direct {v7, v5, v6}, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;-><init>(Ljava/lang/Object;Lcom/android/kwai/foundation/network/ThreadType;)V

    .line 38141996
    .line 38141997
    .line 38141998
    invoke-virtual {v3, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38141999
    .line 38142000
    .line 38142001
    :cond_0
    aget-object v5, p2, v4

    .line 38142002
    .line 38142003
    instance-of v5, v5, Lcom/android/kwai/foundation/network/IRpcService$RequestProgressListener;

    .line 38142004
    .line 38142005
    if-eqz v5, :cond_1

    .line 38142006
    .line 38142007
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38142008
    .line 38142009
    .line 38142010
    move-result v5

    .line 38142011
    if-nez v5, :cond_1

    .line 38142012
    .line 38142013
    aget-object v5, p2, v4

    .line 38142014
    .line 38142015
    check-cast v5, Lcom/android/kwai/foundation/network/IRpcService$RequestProgressListener;

    .line 38142016
    .line 38142017
    invoke-virtual {p0, p1, v4}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->getThreadType(Ljava/lang/reflect/Method;I)Lcom/android/kwai/foundation/network/ThreadType;

    .line 38142018
    .line 38142019
    .line 38142020
    move-result-object v6

    .line 38142021
    new-instance v7, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;

    .line 38142022
    .line 38142023
    invoke-direct {v7, v5, v6}, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;-><init>(Ljava/lang/Object;Lcom/android/kwai/foundation/network/ThreadType;)V

    .line 38142024
    .line 38142025
    .line 38142026
    invoke-virtual {v3, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38142027
    .line 38142028
    .line 38142029
    :cond_1
    aget-object v5, p2, v4

    .line 38142030
    .line 38142031
    instance-of v5, v5, Lcom/android/kwai/foundation/network/IRpcService$ResponseProgressListener;

    .line 38142032
    .line 38142033
    if-eqz v5, :cond_2

    .line 38142034
    .line 38142035
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38142036
    .line 38142037
    .line 38142038
    move-result v5

    .line 38142039
    if-nez v5, :cond_2

    .line 38142040
    .line 38142041
    aget-object v5, p2, v4

    .line 38142042
    .line 38142043
    check-cast v5, Lcom/android/kwai/foundation/network/IRpcService$ResponseProgressListener;

    .line 38142044
    .line 38142045
    invoke-virtual {p0, p1, v4}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->getThreadType(Ljava/lang/reflect/Method;I)Lcom/android/kwai/foundation/network/ThreadType;

    .line 38142046
    .line 38142047
    .line 38142048
    move-result-object v6

    .line 38142049
    new-instance v7, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;

    .line 38142050
    .line 38142051
    invoke-direct {v7, v5, v6}, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;-><init>(Ljava/lang/Object;Lcom/android/kwai/foundation/network/ThreadType;)V

    .line 38142052
    .line 38142053
    .line 38142054
    invoke-virtual {v3, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38142055
    .line 38142056
    .line 38142057
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 38142058
    .line 38142059
    goto :goto_0

    .line 38142060
    :cond_3
    return-object v3
.end method

.method public final getDeserializer(Ljava/lang/reflect/Method;)Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 19070976
    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/Deserializer;

    .line 19070977
    .line 19070978
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/Deserializer;

    .line 19070985
    .line 19070986
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    check-cast p1, Lcom/android/kwai/foundation/network/core/annotation/Deserializer;

    .line 19070991
    .line 19070992
    invoke-interface {p1}, Lcom/android/kwai/foundation/network/core/annotation/Deserializer;->value()Ljava/lang/Class;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p1

    .line 19070996
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p1

    .line 19071000
    check-cast p1, Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;

    .line 19071001
    .line 19071002
    return-object p1

    .line 19071003
    :cond_0
    new-instance p1, Lcom/android/kwai/foundation/network/core/deserializers/BeanDeserializer;

    .line 19071004
    .line 19071005
    invoke-direct {p1}, Lcom/android/kwai/foundation/network/core/deserializers/BeanDeserializer;-><init>()V

    .line 19071006
    .line 19071007
    .line 19071008
    return-object p1
.end method

.method public final getLogicRecognize(Ljava/lang/reflect/Method;)Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;
    .locals 1

    .line 19070976
    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/LogicRecognize;

    .line 19070977
    .line 19070978
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/LogicRecognize;

    .line 19070985
    .line 19070986
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    check-cast p1, Lcom/android/kwai/foundation/network/core/annotation/LogicRecognize;

    .line 19070991
    .line 19070992
    :try_start_0
    invoke-interface {p1}, Lcom/android/kwai/foundation/network/core/annotation/LogicRecognize;->value()Ljava/lang/Class;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p1

    .line 19070996
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p1

    .line 19071000
    check-cast p1, Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071001
    .line 19071002
    return-object p1

    .line 19071003
    :catch_0
    move-exception p1

    .line 19071004
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 19071005
    .line 19071006
    .line 19071007
    :cond_0
    const/4 p1, 0x0

    .line 19071008
    return-object p1
.end method

.method public final getSerializer(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lcom/android/kwai/foundation/network/core/serializers/ISerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 38600704
    const-class p2, Lcom/android/kwai/foundation/network/core/annotation/Serializer;

    .line 38600705
    .line 38600706
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 38600707
    .line 38600708
    .line 38600709
    move-result p2

    .line 38600710
    if-eqz p2, :cond_0

    .line 38600711
    .line 38600712
    const-class p2, Lcom/android/kwai/foundation/network/core/annotation/Serializer;

    .line 38600713
    .line 38600714
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 38600715
    .line 38600716
    .line 38600717
    move-result-object p1

    .line 38600718
    check-cast p1, Lcom/android/kwai/foundation/network/core/annotation/Serializer;

    .line 38600719
    .line 38600720
    invoke-interface {p1}, Lcom/android/kwai/foundation/network/core/annotation/Serializer;->value()Ljava/lang/Class;

    .line 38600721
    .line 38600722
    .line 38600723
    move-result-object p1

    .line 38600724
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 38600725
    .line 38600726
    .line 38600727
    move-result-object p1

    .line 38600728
    check-cast p1, Lcom/android/kwai/foundation/network/core/serializers/ISerializer;

    .line 38600729
    .line 38600730
    return-object p1

    .line 38600731
    :cond_0
    new-instance p1, Lcom/android/kwai/foundation/network/core/serializers/FormSerializer;

    .line 38600732
    .line 38600733
    invoke-direct {p1}, Lcom/android/kwai/foundation/network/core/serializers/FormSerializer;-><init>()V

    .line 38600734
    .line 38600735
    .line 38600736
    return-object p1
.end method

.method public final getSyncDeserializeBeanClass(Ljava/lang/reflect/Method;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 19070976
    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/Sync;

    .line 19070977
    .line 19070978
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/Sync;

    .line 19070985
    .line 19070986
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    check-cast p1, Lcom/android/kwai/foundation/network/core/annotation/Sync;

    .line 19070991
    .line 19070992
    invoke-interface {p1}, Lcom/android/kwai/foundation/network/core/annotation/Sync;->value()Ljava/lang/Class;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p1

    .line 19070996
    return-object p1

    .line 19070997
    :cond_0
    const-class p1, Ljava/lang/Void;

    .line 19070998
    .line 19070999
    return-object p1
.end method

.method public final getThreadType(Ljava/lang/reflect/Method;I)Lcom/android/kwai/foundation/network/ThreadType;
    .locals 4

    .line 38207488
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object p1

    .line 38207492
    aget-object p1, p1, p2

    .line 38207493
    .line 38207494
    array-length p2, p1

    .line 38207495
    const/4 v0, 0x0

    .line 38207496
    :goto_0
    if-ge v0, p2, :cond_1

    .line 38207497
    .line 38207498
    aget-object v1, p1, v0

    .line 38207499
    .line 38207500
    const-class v2, Lcom/android/kwai/foundation/network/core/annotation/CallThreadType;

    .line 38207501
    .line 38207502
    invoke-interface {v1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 38207503
    .line 38207504
    .line 38207505
    move-result-object v3

    .line 38207506
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38207507
    .line 38207508
    .line 38207509
    move-result v2

    .line 38207510
    if-eqz v2, :cond_0

    .line 38207511
    .line 38207512
    check-cast v1, Lcom/android/kwai/foundation/network/core/annotation/CallThreadType;

    .line 38207513
    .line 38207514
    invoke-interface {v1}, Lcom/android/kwai/foundation/network/core/annotation/CallThreadType;->value()Lcom/android/kwai/foundation/network/ThreadType;

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object p1

    .line 38207518
    return-object p1

    .line 38207519
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 38207520
    .line 38207521
    goto :goto_0

    .line 38207522
    :cond_1
    sget-object p1, Lcom/android/kwai/foundation/network/ThreadType;->Main:Lcom/android/kwai/foundation/network/ThreadType;

    .line 38207523
    .line 38207524
    return-object p1
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 52953088
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->mRpcMethod:Ljava/util/Set;

    .line 52953089
    .line 52953090
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52953091
    .line 52953092
    .line 52953093
    move-result v0

    .line 52953094
    if-eqz v0, :cond_0

    .line 52953095
    .line 52953096
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->execute(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953097
    .line 52953098
    .line 52953099
    move-result-object p1

    .line 52953100
    return-object p1

    .line 52953101
    :cond_0
    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953102
    .line 52953103
    .line 52953104
    move-result-object p1

    .line 52953105
    return-object p1
.end method

.method public final isSync(Ljava/lang/reflect/Method;)Z
    .locals 1

    .line 17235968
    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/Sync;

    .line 17235969
    .line 17235970
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    if-eqz p1, :cond_0

    .line 17235975
    .line 17235976
    const/4 p1, 0x1

    .line 17235977
    return p1

    .line 17235978
    :cond_0
    const/4 p1, 0x0

    .line 17235979
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->mRpcClz:Ljava/lang/Class;

    .line 65542
    .line 65543
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    .line 65550
    const-string v1, "@"

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0
.end method
