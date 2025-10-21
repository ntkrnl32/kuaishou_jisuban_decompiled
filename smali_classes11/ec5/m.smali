.class public final Lec5/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbc5/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbc5/d<",
        "Lec5/c0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public final d:Lzc3/c;

.field public final e:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lzb5/a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lqb5/r;

.field public final g:Lbi8/c;

.field public final h:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public i:Lec5/c0;

.field public j:I

.field public k:Z

.field public final l:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;

.field public final m:Lec5/m$c;

.field public final n:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public o:Z

.field public final p:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lcom/kuaishou/live/common/core/component/like/c;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lzc3/c;Lqfk/a;Lqb5/r;Lbi8/c;Lcom/yxcorp/gifshow/autoplay/live/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeed;",
            "Lzc3/c;",
            "Lqfk/a<",
            "Lzb5/a;",
            ">;",
            "Lqb5/r;",
            "Lbi8/c;",
            "Lcom/yxcorp/gifshow/autoplay/live/f;",
            ")V"
        }
    .end annotation

    .line 139853824
    const-string v0, "context"

    .line 139853825
    .line 139853826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853827
    .line 139853828
    .line 139853829
    const-string v0, "fragment"

    .line 139853830
    .line 139853831
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853832
    .line 139853833
    .line 139853834
    const-string v0, "liveStreamFeed"

    .line 139853835
    .line 139853836
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853837
    .line 139853838
    .line 139853839
    const-string v0, "getLivePreviewRightLikeEffectAnimController"

    .line 139853840
    .line 139853841
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853842
    .line 139853843
    .line 139853844
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139853845
    .line 139853846
    .line 139853847
    iput-object p1, p0, Lec5/m;->a:Landroid/content/Context;

    .line 139853848
    .line 139853849
    iput-object p2, p0, Lec5/m;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 139853850
    .line 139853851
    iput-object p3, p0, Lec5/m;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 139853852
    .line 139853853
    iput-object p4, p0, Lec5/m;->d:Lzc3/c;

    .line 139853854
    .line 139853855
    iput-object p5, p0, Lec5/m;->e:Lqfk/a;

    .line 139853856
    .line 139853857
    iput-object p6, p0, Lec5/m;->f:Lqb5/r;

    .line 139853858
    .line 139853859
    iput-object p7, p0, Lec5/m;->g:Lbi8/c;

    .line 139853860
    .line 139853861
    iput-object p8, p0, Lec5/m;->h:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 139853862
    .line 139853863
    new-instance p1, Lec5/m$d;

    .line 139853864
    .line 139853865
    invoke-direct {p1, p0}, Lec5/m$d;-><init>(Lec5/m;)V

    .line 139853866
    .line 139853867
    .line 139853868
    iput-object p1, p0, Lec5/m;->l:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;

    .line 139853869
    .line 139853870
    new-instance p1, Lec5/m$c;

    .line 139853871
    .line 139853872
    invoke-direct {p1, p0}, Lec5/m$c;-><init>(Lec5/m;)V

    .line 139853873
    .line 139853874
    .line 139853875
    iput-object p1, p0, Lec5/m;->m:Lec5/m$c;

    .line 139853876
    .line 139853877
    iget-object p1, p3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 139853878
    .line 139853879
    const-string p2, "liveStreamFeed.mLiveStreamModel"

    .line 139853880
    .line 139853881
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853882
    .line 139853883
    .line 139853884
    iput-object p1, p0, Lec5/m;->n:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 139853885
    .line 139853886
    new-instance p1, Lec5/l;

    .line 139853887
    .line 139853888
    invoke-direct {p1, p0}, Lec5/l;-><init>(Lec5/m;)V

    .line 139853889
    .line 139853890
    .line 139853891
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 139853892
    .line 139853893
    .line 139853894
    move-result-object p1

    .line 139853895
    iput-object p1, p0, Lec5/m;->p:Ltek/u;

    .line 139853896
    .line 139853897
    new-instance p1, Lkotlin/collections/ArrayDeque;

    .line 139853898
    .line 139853899
    sget-object p2, Lxb5/l;->a:Lxb5/l;

    .line 139853900
    .line 139853901
    invoke-virtual {p2}, Lxb5/l;->c()I

    .line 139853902
    .line 139853903
    .line 139853904
    move-result p2

    .line 139853905
    invoke-direct {p1, p2}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    .line 139853906
    .line 139853907
    .line 139853908
    iput-object p1, p0, Lec5/m;->q:Lkotlin/collections/ArrayDeque;

    .line 139853909
    .line 139853910
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;Ljava/lang/String;)Lbc5/e;
    .locals 0

    .line 33882112
    check-cast p1, Lec5/c0;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lec5/m;->c(Lec5/c0;Ljava/lang/String;)Lbc5/e;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p1

    .line 33882118
    return-object p1
.end method

.method public final b()Lcom/kuaishou/live/common/core/component/like/c;
    .locals 2

    .line 0
    const-class v0, Lec5/m;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/live/common/core/component/like/c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lec5/m;->p:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kuaishou/live/common/core/component/like/c;

    .line 22
    .line 23
    return-object v0
.end method

.method public c(Lec5/c0;Ljava/lang/String;)Lbc5/e;
    .locals 8

    .line 34996224
    const-class v0, Lec5/m;

    .line 34996225
    .line 34996226
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996227
    .line 34996228
    const-string v2, "4"

    .line 34996229
    .line 34996230
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996231
    .line 34996232
    .line 34996233
    move-result-object p2

    .line 34996234
    if-eq p2, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast p2, Lbc5/e;

    .line 34996237
    .line 34996238
    return-object p2

    .line 34996239
    :cond_0
    const-string p2, "viewWrapper"

    .line 34996240
    .line 34996241
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996242
    .line 34996243
    .line 34996244
    sget-object p2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_LIKE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 34996245
    .line 34996246
    const-string v2, "click: like"

    .line 34996247
    .line 34996248
    invoke-static {p2, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34996249
    .line 34996250
    .line 34996251
    iput-object p1, p0, Lec5/m;->i:Lec5/c0;

    .line 34996252
    .line 34996253
    iget-object p1, p0, Lec5/m;->e:Lqfk/a;

    .line 34996254
    .line 34996255
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34996256
    .line 34996257
    .line 34996258
    move-result-object p1

    .line 34996259
    check-cast p1, Lzb5/a;

    .line 34996260
    .line 34996261
    const/4 p2, 0x1

    .line 34996262
    if-eqz p1, :cond_1

    .line 34996263
    .line 34996264
    iput-boolean p2, p1, Lzb5/a;->m:Z

    .line 34996265
    .line 34996266
    :cond_1
    iget-object p1, p0, Lec5/m;->e:Lqfk/a;

    .line 34996267
    .line 34996268
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34996269
    .line 34996270
    .line 34996271
    move-result-object p1

    .line 34996272
    check-cast p1, Lzb5/a;

    .line 34996273
    .line 34996274
    const/4 v2, 0x0

    .line 34996275
    if-eqz p1, :cond_3

    .line 34996276
    .line 34996277
    const-class v3, Lzb5/a;

    .line 34996278
    .line 34996279
    const-string v4, "10"

    .line 34996280
    .line 34996281
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996282
    .line 34996283
    .line 34996284
    move-result-object v3

    .line 34996285
    if-eq v3, v1, :cond_2

    .line 34996286
    .line 34996287
    check-cast v3, Ljava/lang/Boolean;

    .line 34996288
    .line 34996289
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996290
    .line 34996291
    .line 34996292
    move-result p1

    .line 34996293
    goto :goto_0

    .line 34996294
    :cond_2
    iget-boolean v3, p1, Lzb5/a;->e:Z

    .line 34996295
    .line 34996296
    if-eqz v3, :cond_3

    .line 34996297
    .line 34996298
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 34996299
    .line 34996300
    .line 34996301
    invoke-virtual {p1}, Lzb5/a;->b()V

    .line 34996302
    .line 34996303
    .line 34996304
    const/4 p1, 0x1

    .line 34996305
    goto :goto_0

    .line 34996306
    :cond_3
    const/4 p1, 0x0

    .line 34996307
    :goto_0
    if-eqz p1, :cond_4

    .line 34996308
    .line 34996309
    iput-boolean p2, p0, Lec5/m;->o:Z

    .line 34996310
    .line 34996311
    :cond_4
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34996312
    .line 34996313
    .line 34996314
    move-result-object p1

    .line 34996315
    iget-object v3, p0, Lec5/m;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34996316
    .line 34996317
    invoke-static {v3}, Lxb5/l;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 34996318
    .line 34996319
    .line 34996320
    move-result v3

    .line 34996321
    if-eqz v3, :cond_10

    .line 34996322
    .line 34996323
    :goto_1
    iget-object p1, p0, Lec5/m;->q:Lkotlin/collections/ArrayDeque;

    .line 34996324
    .line 34996325
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34996326
    .line 34996327
    .line 34996328
    move-result p1

    .line 34996329
    xor-int/2addr p1, p2

    .line 34996330
    if-eqz p1, :cond_5

    .line 34996331
    .line 34996332
    iget-object p1, p0, Lec5/m;->q:Lkotlin/collections/ArrayDeque;

    .line 34996333
    .line 34996334
    invoke-virtual {p1}, Lwek/d;->size()I

    .line 34996335
    .line 34996336
    .line 34996337
    move-result p1

    .line 34996338
    sget-object v3, Lxb5/l;->a:Lxb5/l;

    .line 34996339
    .line 34996340
    invoke-virtual {v3}, Lxb5/l;->c()I

    .line 34996341
    .line 34996342
    .line 34996343
    move-result v3

    .line 34996344
    if-lt p1, v3, :cond_5

    .line 34996345
    .line 34996346
    iget-object p1, p0, Lec5/m;->q:Lkotlin/collections/ArrayDeque;

    .line 34996347
    .line 34996348
    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 34996349
    .line 34996350
    .line 34996351
    goto :goto_1

    .line 34996352
    :cond_5
    iget-object p1, p0, Lec5/m;->q:Lkotlin/collections/ArrayDeque;

    .line 34996353
    .line 34996354
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34996355
    .line 34996356
    .line 34996357
    move-result-wide v3

    .line 34996358
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996359
    .line 34996360
    .line 34996361
    move-result-object v3

    .line 34996362
    invoke-virtual {p1, v3}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 34996363
    .line 34996364
    .line 34996365
    iget p1, p0, Lec5/m;->j:I

    .line 34996366
    .line 34996367
    add-int/2addr p1, p2

    .line 34996368
    iput p1, p0, Lec5/m;->j:I

    .line 34996369
    .line 34996370
    new-instance p1, Ljava/util/HashMap;

    .line 34996371
    .line 34996372
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34996373
    .line 34996374
    .line 34996375
    iget v3, p0, Lec5/m;->j:I

    .line 34996376
    .line 34996377
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996378
    .line 34996379
    .line 34996380
    move-result-object v3

    .line 34996381
    const-string v4, "like_number"

    .line 34996382
    .line 34996383
    invoke-virtual {p1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996384
    .line 34996385
    .line 34996386
    const-string v3, "5"

    .line 34996387
    .line 34996388
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996389
    .line 34996390
    .line 34996391
    move-result-object v0

    .line 34996392
    if-eq v0, v1, :cond_6

    .line 34996393
    .line 34996394
    check-cast v0, Ljava/lang/Boolean;

    .line 34996395
    .line 34996396
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996397
    .line 34996398
    .line 34996399
    move-result v0

    .line 34996400
    goto/16 :goto_5

    .line 34996401
    .line 34996402
    :cond_6
    iget-object v0, p0, Lec5/m;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34996403
    .line 34996404
    invoke-static {v0}, Lxb5/l;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 34996405
    .line 34996406
    .line 34996407
    move-result v0

    .line 34996408
    if-nez v0, :cond_7

    .line 34996409
    .line 34996410
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_LIKE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 34996411
    .line 34996412
    const-string v1, "shouldTriggerAutoEnterLive disableAutoEnterLike"

    .line 34996413
    .line 34996414
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34996415
    .line 34996416
    .line 34996417
    goto :goto_4

    .line 34996418
    :cond_7
    iget-boolean v0, p0, Lec5/m;->k:Z

    .line 34996419
    .line 34996420
    if-eqz v0, :cond_8

    .line 34996421
    .line 34996422
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_LIKE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 34996423
    .line 34996424
    const-string v1, "shouldTriggerAutoEnterLive waitEnterGuideInitThenAutoEnter"

    .line 34996425
    .line 34996426
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34996427
    .line 34996428
    .line 34996429
    goto :goto_4

    .line 34996430
    :cond_8
    iget-object v0, p0, Lec5/m;->f:Lqb5/r;

    .line 34996431
    .line 34996432
    if-eqz v0, :cond_9

    .line 34996433
    .line 34996434
    invoke-interface {v0}, Lqb5/r;->a()Z

    .line 34996435
    .line 34996436
    .line 34996437
    move-result v0

    .line 34996438
    if-ne v0, p2, :cond_9

    .line 34996439
    .line 34996440
    const/4 v0, 0x1

    .line 34996441
    goto :goto_2

    .line 34996442
    :cond_9
    const/4 v0, 0x0

    .line 34996443
    :goto_2
    if-eqz v0, :cond_a

    .line 34996444
    .line 34996445
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_LIKE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 34996446
    .line 34996447
    const-string v1, "shouldTriggerAutoEnterLive isAutoEntering"

    .line 34996448
    .line 34996449
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34996450
    .line 34996451
    .line 34996452
    goto :goto_4

    .line 34996453
    :cond_a
    iget-object v0, p0, Lec5/m;->q:Lkotlin/collections/ArrayDeque;

    .line 34996454
    .line 34996455
    invoke-virtual {v0}, Lwek/d;->size()I

    .line 34996456
    .line 34996457
    .line 34996458
    move-result v0

    .line 34996459
    sget-object v3, Lxb5/l;->a:Lxb5/l;

    .line 34996460
    .line 34996461
    invoke-virtual {v3}, Lxb5/l;->c()I

    .line 34996462
    .line 34996463
    .line 34996464
    move-result v4

    .line 34996465
    if-ne v0, v4, :cond_c

    .line 34996466
    .line 34996467
    iget-object v0, p0, Lec5/m;->q:Lkotlin/collections/ArrayDeque;

    .line 34996468
    .line 34996469
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 34996470
    .line 34996471
    .line 34996472
    move-result-object v0

    .line 34996473
    check-cast v0, Ljava/lang/Number;

    .line 34996474
    .line 34996475
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34996476
    .line 34996477
    .line 34996478
    move-result-wide v4

    .line 34996479
    iget-object v0, p0, Lec5/m;->q:Lkotlin/collections/ArrayDeque;

    .line 34996480
    .line 34996481
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 34996482
    .line 34996483
    .line 34996484
    move-result-object v0

    .line 34996485
    check-cast v0, Ljava/lang/Number;

    .line 34996486
    .line 34996487
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34996488
    .line 34996489
    .line 34996490
    move-result-wide v6

    .line 34996491
    sub-long/2addr v4, v6

    .line 34996492
    const-class v0, Lxb5/l;

    .line 34996493
    .line 34996494
    const-string v6, "6"

    .line 34996495
    .line 34996496
    invoke-static {v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996497
    .line 34996498
    .line 34996499
    move-result-object v0

    .line 34996500
    if-eq v0, v1, :cond_b

    .line 34996501
    .line 34996502
    check-cast v0, Ljava/lang/Number;

    .line 34996503
    .line 34996504
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34996505
    .line 34996506
    .line 34996507
    move-result-wide v0

    .line 34996508
    goto :goto_3

    .line 34996509
    :cond_b
    sget-object v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->a:Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig$b;

    .line 34996510
    .line 34996511
    invoke-virtual {v0}, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig$b;->a()Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;

    .line 34996512
    .line 34996513
    .line 34996514
    move-result-object v0

    .line 34996515
    iget-wide v0, v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->continueLikeDurationThreshold:J

    .line 34996516
    .line 34996517
    :goto_3
    cmp-long v3, v4, v0

    .line 34996518
    .line 34996519
    if-gtz v3, :cond_c

    .line 34996520
    .line 34996521
    const/4 v0, 0x1

    .line 34996522
    goto :goto_5

    .line 34996523
    :cond_c
    :goto_4
    const/4 v0, 0x0

    .line 34996524
    :goto_5
    if-eqz v0, :cond_10

    .line 34996525
    .line 34996526
    const-string v0, "enter_trigger_type"

    .line 34996527
    .line 34996528
    const-string v1, "contionous_like"

    .line 34996529
    .line 34996530
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996531
    .line 34996532
    .line 34996533
    iget-object v0, p0, Lec5/m;->g:Lbi8/c;

    .line 34996534
    .line 34996535
    if-eqz v0, :cond_d

    .line 34996536
    .line 34996537
    invoke-interface {v0}, Lbi8/c;->g()Z

    .line 34996538
    .line 34996539
    .line 34996540
    move-result v0

    .line 34996541
    goto :goto_6

    .line 34996542
    :cond_d
    const/4 v0, 0x0

    .line 34996543
    :goto_6
    iget-object v3, p0, Lec5/m;->h:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 34996544
    .line 34996545
    if-eqz v3, :cond_e

    .line 34996546
    .line 34996547
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/autoplay/live/f;->isPlaying()Z

    .line 34996548
    .line 34996549
    .line 34996550
    move-result v3

    .line 34996551
    if-ne v3, p2, :cond_e

    .line 34996552
    .line 34996553
    const/4 v2, 0x1

    .line 34996554
    :cond_e
    sget-object v3, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_LIKE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 34996555
    .line 34996556
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34996557
    .line 34996558
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996559
    .line 34996560
    .line 34996561
    const-string v5, "click: like auto enter isInitComplete:"

    .line 34996562
    .line 34996563
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996564
    .line 34996565
    .line 34996566
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996567
    .line 34996568
    .line 34996569
    const-string v5, ", isPlaying:"

    .line 34996570
    .line 34996571
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996572
    .line 34996573
    .line 34996574
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996575
    .line 34996576
    .line 34996577
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996578
    .line 34996579
    .line 34996580
    move-result-object v4

    .line 34996581
    invoke-static {v3, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34996582
    .line 34996583
    .line 34996584
    if-eqz v0, :cond_f

    .line 34996585
    .line 34996586
    if-eqz v2, :cond_f

    .line 34996587
    .line 34996588
    iget-object v0, p0, Lec5/m;->f:Lqb5/r;

    .line 34996589
    .line 34996590
    if-eqz v0, :cond_10

    .line 34996591
    .line 34996592
    invoke-interface {v0, v1}, Lqb5/r;->b(Ljava/lang/String;)V

    .line 34996593
    .line 34996594
    .line 34996595
    goto :goto_7

    .line 34996596
    :cond_f
    iput-boolean p2, p0, Lec5/m;->k:Z

    .line 34996597
    .line 34996598
    :cond_10
    :goto_7
    invoke-virtual {p0}, Lec5/m;->b()Lcom/kuaishou/live/common/core/component/like/c;

    .line 34996599
    .line 34996600
    .line 34996601
    move-result-object v0

    .line 34996602
    const/4 v1, 0x2

    .line 34996603
    const/4 v2, 0x0

    .line 34996604
    invoke-static {v0, p2, v2, v1, v2}, Lcom/kuaishou/live/common/core/component/like/c;->b(Lcom/kuaishou/live/common/core/component/like/c;ZLandroid/view/MotionEvent;ILjava/lang/Object;)V

    .line 34996605
    .line 34996606
    .line 34996607
    new-instance p2, Lbc5/e;

    .line 34996608
    .line 34996609
    invoke-direct {p2, p1}, Lbc5/e;-><init>(Ljava/util/Map;)V

    .line 34996610
    .line 34996611
    .line 34996612
    return-object p2
.end method

.method public final d()V
    .locals 10

    .line 65536
    const-class v0, Lec5/m;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lec5/m;->h:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    const/4 v2, 0x0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->isPlaying()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-ne v0, v1, :cond_1

    .line 65558
    .line 65559
    const/4 v0, 0x1

    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    const/4 v0, 0x0

    .line 65562
    :goto_0
    iget-object v3, p0, Lec5/m;->g:Lbi8/c;

    .line 65563
    .line 65564
    if-eqz v3, :cond_2

    .line 65565
    .line 65566
    invoke-interface {v3}, Lbi8/c;->g()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v3

    .line 65570
    if-ne v3, v1, :cond_2

    .line 65571
    .line 65572
    const/4 v3, 0x1

    .line 65573
    goto :goto_1

    .line 65574
    :cond_2
    const/4 v3, 0x0

    .line 65575
    :goto_1
    sget-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_LIKE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65576
    .line 65577
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65580
    .line 65581
    .line 65582
    const-string v6, "waitAutoEnterHandler waitEnterGuideInitThenAutoEnter:"

    .line 65583
    .line 65584
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    iget-boolean v6, p0, Lec5/m;->k:Z

    .line 65588
    .line 65589
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v5

    .line 65596
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v7

    .line 65600
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v9

    .line 65604
    const-string v6, "isPlaying"

    .line 65605
    .line 65606
    const-string v8, "isInitComplete"

    .line 65607
    .line 65608
    invoke-static/range {v4 .. v9}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65609
    .line 65610
    .line 65611
    iget-boolean v4, p0, Lec5/m;->k:Z

    .line 65612
    .line 65613
    if-eqz v4, :cond_5

    .line 65614
    .line 65615
    if-eqz v0, :cond_5

    .line 65616
    .line 65617
    if-eqz v3, :cond_5

    .line 65618
    .line 65619
    iget-object v0, p0, Lec5/m;->f:Lqb5/r;

    .line 65620
    .line 65621
    if-eqz v0, :cond_3

    .line 65622
    .line 65623
    invoke-interface {v0}, Lqb5/r;->a()Z

    .line 65624
    .line 65625
    .line 65626
    move-result v0

    .line 65627
    if-nez v0, :cond_3

    .line 65628
    .line 65629
    goto :goto_2

    .line 65630
    :cond_3
    const/4 v1, 0x0

    .line 65631
    :goto_2
    if-eqz v1, :cond_4

    .line 65632
    .line 65633
    iget-object v0, p0, Lec5/m;->f:Lqb5/r;

    .line 65634
    .line 65635
    const-string v1, "contionous_like"

    .line 65636
    .line 65637
    invoke-interface {v0, v1}, Lqb5/r;->b(Ljava/lang/String;)V

    .line 65638
    .line 65639
    .line 65640
    :cond_4
    iput-boolean v2, p0, Lec5/m;->k:Z

    .line 65641
    .line 65642
    :cond_5
    return-void
.end method

.method public g()V
    .locals 2

    .line 0
    const-class v0, Lec5/m;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lbc5/c;->a(Lbc5/d;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lec5/m;->g:Lbi8/c;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lec5/m;->m:Lec5/m$c;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lbi8/c;->f(Lbi8/a;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lec5/m;->h:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lec5/m;->l:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->Y(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public release()V
    .locals 2

    .line 0
    const-class v0, Lec5/m;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lec5/m;->p:Ltek/u;

    .line 12
    .line 13
    invoke-interface {v0}, Ltek/u;->isInitialized()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lec5/m;->b()Lcom/kuaishou/live/common/core/component/like/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/live/common/core/component/like/c;->d()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lec5/m;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 27
    .line 28
    invoke-static {v0}, Lxb5/l;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lec5/m;->g:Lbi8/c;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lec5/m;->m:Lec5/m$c;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lbi8/c;->d(Lbi8/a;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lec5/m;->h:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v1, p0, Lec5/m;->l:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->o0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lec5/m;->k:Z

    .line 54
    .line 55
    iput v0, p0, Lec5/m;->j:I

    .line 56
    .line 57
    return-void
.end method
