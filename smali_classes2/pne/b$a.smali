.class public final Lpne/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpne/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpne/b;


# direct methods
.method public constructor <init>(Lpne/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpne/b$a;->b:Lpne/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 7

    .line 34996224
    const-class v0, Lpne/b$a;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    if-eqz p1, :cond_12

    .line 34996236
    .line 34996237
    iget-object p1, p0, Lpne/b$a;->b:Lpne/b;

    .line 34996238
    .line 34996239
    iget-object p1, p1, Lpne/b;->v:Lww7/b;

    .line 34996240
    .line 34996241
    const/4 p2, 0x0

    .line 34996242
    if-eqz p1, :cond_1

    .line 34996243
    .line 34996244
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 34996245
    .line 34996246
    .line 34996247
    :cond_1
    iget-object p1, p0, Lpne/b$a;->b:Lpne/b;

    .line 34996248
    .line 34996249
    iget-object p1, p1, Lpne/b;->u:Landroid/view/View;

    .line 34996250
    .line 34996251
    if-nez p1, :cond_2

    .line 34996252
    .line 34996253
    goto :goto_0

    .line 34996254
    :cond_2
    const/16 v0, 0x8

    .line 34996255
    .line 34996256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34996257
    .line 34996258
    .line 34996259
    :goto_0
    iget-object p1, p0, Lpne/b$a;->b:Lpne/b;

    .line 34996260
    .line 34996261
    iget-object v0, p1, Lpne/b;->A:Landroid/view/View;

    .line 34996262
    .line 34996263
    if-nez v0, :cond_3

    .line 34996264
    .line 34996265
    iget-object v0, p1, Lpne/b;->B:Landroid/view/View;

    .line 34996266
    .line 34996267
    :cond_3
    if-nez v0, :cond_4

    .line 34996268
    .line 34996269
    goto :goto_1

    .line 34996270
    :cond_4
    const/4 p1, 0x4

    .line 34996271
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34996272
    .line 34996273
    .line 34996274
    :goto_1
    iget-object p1, p0, Lpne/b$a;->b:Lpne/b;

    .line 34996275
    .line 34996276
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996277
    .line 34996278
    .line 34996279
    const-class v1, Lpne/b;

    .line 34996280
    .line 34996281
    const-string v2, "3"

    .line 34996282
    .line 34996283
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996284
    .line 34996285
    .line 34996286
    move-result-object v1

    .line 34996287
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34996288
    .line 34996289
    const/4 v3, 0x0

    .line 34996290
    if-eq v1, v2, :cond_5

    .line 34996291
    .line 34996292
    check-cast v1, Lkotlin/Pair;

    .line 34996293
    .line 34996294
    goto :goto_4

    .line 34996295
    :cond_5
    iget-object v1, p1, Lpne/b;->t:Lpne/d;

    .line 34996296
    .line 34996297
    if-eqz v1, :cond_a

    .line 34996298
    .line 34996299
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34996300
    .line 34996301
    .line 34996302
    move-result-object v1

    .line 34996303
    if-eqz v1, :cond_a

    .line 34996304
    .line 34996305
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object v1

    .line 34996309
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996310
    .line 34996311
    .line 34996312
    move-result v2

    .line 34996313
    if-eqz v2, :cond_a

    .line 34996314
    .line 34996315
    add-int/lit8 v2, p2, 0x1

    .line 34996316
    .line 34996317
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996318
    .line 34996319
    .line 34996320
    move-result-object v4

    .line 34996321
    move-object v5, v4

    .line 34996322
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996323
    .line 34996324
    iget-object v6, p1, Lpne/b;->t:Lpne/d;

    .line 34996325
    .line 34996326
    if-eqz v6, :cond_6

    .line 34996327
    .line 34996328
    iget-object v6, v6, Lpne/d;->r:Ljava/lang/String;

    .line 34996329
    .line 34996330
    if-nez v6, :cond_7

    .line 34996331
    .line 34996332
    :cond_6
    const-string v6, ""

    .line 34996333
    .line 34996334
    :cond_7
    if-eqz v5, :cond_8

    .line 34996335
    .line 34996336
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996337
    .line 34996338
    .line 34996339
    move-result-object v5

    .line 34996340
    goto :goto_3

    .line 34996341
    :cond_8
    move-object v5, v3

    .line 34996342
    :goto_3
    invoke-static {v6, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34996343
    .line 34996344
    .line 34996345
    move-result v5

    .line 34996346
    if-eqz v5, :cond_9

    .line 34996347
    .line 34996348
    new-instance p1, Lkotlin/Pair;

    .line 34996349
    .line 34996350
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996351
    .line 34996352
    .line 34996353
    move-result-object p2

    .line 34996354
    invoke-direct {p1, p2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34996355
    .line 34996356
    .line 34996357
    move-object v1, p1

    .line 34996358
    goto :goto_4

    .line 34996359
    :cond_9
    move p2, v2

    .line 34996360
    goto :goto_2

    .line 34996361
    :cond_a
    move-object v1, v3

    .line 34996362
    :goto_4
    iget-object p1, p0, Lpne/b$a;->b:Lpne/b;

    .line 34996363
    .line 34996364
    iget-object p1, p1, Lpne/b;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996365
    .line 34996366
    if-nez p1, :cond_b

    .line 34996367
    .line 34996368
    const-string p1, "mPhotoDetailParam"

    .line 34996369
    .line 34996370
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996371
    .line 34996372
    .line 34996373
    move-object p1, v3

    .line 34996374
    :cond_b
    iget-object p2, p0, Lpne/b$a;->b:Lpne/b;

    .line 34996375
    .line 34996376
    if-eqz v1, :cond_c

    .line 34996377
    .line 34996378
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34996379
    .line 34996380
    .line 34996381
    move-result-object v2

    .line 34996382
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996383
    .line 34996384
    if-nez v2, :cond_e

    .line 34996385
    .line 34996386
    :cond_c
    iget-object p2, p2, Lpne/b;->t:Lpne/d;

    .line 34996387
    .line 34996388
    if-eqz p2, :cond_d

    .line 34996389
    .line 34996390
    invoke-virtual {p2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34996391
    .line 34996392
    .line 34996393
    move-result-object p2

    .line 34996394
    if-eqz p2, :cond_d

    .line 34996395
    .line 34996396
    const-string v2, "items"

    .line 34996397
    .line 34996398
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996399
    .line 34996400
    .line 34996401
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 34996402
    .line 34996403
    .line 34996404
    move-result-object p2

    .line 34996405
    move-object v2, p2

    .line 34996406
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996407
    .line 34996408
    goto :goto_5

    .line 34996409
    :cond_d
    move-object v2, v3

    .line 34996410
    :cond_e
    :goto_5
    iput-object v2, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996411
    .line 34996412
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lque/c;

    .line 34996413
    .line 34996414
    .line 34996415
    move-result-object p1

    .line 34996416
    if-eqz p1, :cond_f

    .line 34996417
    .line 34996418
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->release()V

    .line 34996419
    .line 34996420
    .line 34996421
    :cond_f
    iget-object p1, p0, Lpne/b$a;->b:Lpne/b;

    .line 34996422
    .line 34996423
    iget-object p1, p1, Lpne/b;->t:Lpne/d;

    .line 34996424
    .line 34996425
    if-eqz p1, :cond_10

    .line 34996426
    .line 34996427
    invoke-virtual {p1, p0}, Lqvh/a;->l(Lqvh/q;)V

    .line 34996428
    .line 34996429
    .line 34996430
    :cond_10
    iget-object p1, p0, Lpne/b$a;->b:Lpne/b;

    .line 34996431
    .line 34996432
    iget-object p1, p1, Lpne/b;->x:Ljava/lang/Runnable;

    .line 34996433
    .line 34996434
    if-nez p1, :cond_11

    .line 34996435
    .line 34996436
    const-string p1, "mFlowEndCallback"

    .line 34996437
    .line 34996438
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996439
    .line 34996440
    .line 34996441
    goto :goto_6

    .line 34996442
    :cond_11
    move-object v3, p1

    .line 34996443
    :goto_6
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 34996444
    .line 34996445
    .line 34996446
    if-eqz v0, :cond_12

    .line 34996447
    .line 34996448
    new-instance p1, Lpne/b$a$a;

    .line 34996449
    .line 34996450
    iget-object p2, p0, Lpne/b$a;->b:Lpne/b;

    .line 34996451
    .line 34996452
    invoke-direct {p1, p2, v1, v0}, Lpne/b$a$a;-><init>(Lpne/b;Lkotlin/Pair;Landroid/view/View;)V

    .line 34996453
    .line 34996454
    .line 34996455
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34996456
    .line 34996457
    .line 34996458
    :cond_12
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lpne/b$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p2, p0, Lpne/b$a;->b:Lpne/b;

    .line 34209804
    .line 34209805
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p2

    .line 34209809
    if-eqz p2, :cond_1

    .line 34209810
    .line 34209811
    iget-object p2, p0, Lpne/b$a;->b:Lpne/b;

    .line 34209812
    .line 34209813
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p2

    .line 34209817
    invoke-static {p2}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result p2

    .line 34209821
    if-nez p2, :cond_1

    .line 34209822
    .line 34209823
    const p2, 0x7f120624

    .line 34209824
    .line 34209825
    .line 34209826
    const v0, 0x7f1126fd

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-static {p2, v0}, Lkea/i;->b(II)Lkea/i;

    .line 34209830
    .line 34209831
    .line 34209832
    :cond_1
    if-eqz p1, :cond_5

    .line 34209833
    .line 34209834
    iget-object p1, p0, Lpne/b$a;->b:Lpne/b;

    .line 34209835
    .line 34209836
    iget-object p1, p1, Lpne/b;->t:Lpne/d;

    .line 34209837
    .line 34209838
    if-eqz p1, :cond_2

    .line 34209839
    .line 34209840
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p1

    .line 34209844
    goto :goto_0

    .line 34209845
    :cond_2
    const/4 p1, 0x0

    .line 34209846
    :goto_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34209847
    .line 34209848
    .line 34209849
    move-result p1

    .line 34209850
    if-nez p1, :cond_3

    .line 34209851
    .line 34209852
    return-void

    .line 34209853
    :cond_3
    iget-object p1, p0, Lpne/b$a;->b:Lpne/b;

    .line 34209854
    .line 34209855
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209856
    .line 34209857
    .line 34209858
    const-class p2, Lpne/b;

    .line 34209859
    .line 34209860
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209861
    .line 34209862
    .line 34209863
    move-result p2

    .line 34209864
    if-eqz p2, :cond_4

    .line 34209865
    .line 34209866
    goto :goto_1

    .line 34209867
    :cond_4
    iget-object p2, p1, Lpne/b;->v:Lww7/b;

    .line 34209868
    .line 34209869
    if-eqz p2, :cond_5

    .line 34209870
    .line 34209871
    new-instance v0, Lpne/c;

    .line 34209872
    .line 34209873
    invoke-direct {v0, p1}, Lpne/c;-><init>(Lpne/b;)V

    .line 34209874
    .line 34209875
    .line 34209876
    invoke-virtual {p2, v0}, Lww7/b;->o(Landroid/view/View$OnClickListener;)V

    .line 34209877
    .line 34209878
    .line 34209879
    :cond_5
    :goto_1
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
