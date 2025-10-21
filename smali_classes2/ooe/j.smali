.class public Looe/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# instance fields
.field public A:Landroidx/fragment/app/Fragment;

.field public t:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public u:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

.field public v:Ljava/lang/Runnable;

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Landroid/view/View;

.field public y:Lww7/b;

.field public z:Lqvh/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Looe/j;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Looe/j;->z:Lqvh/i;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0, p0}, Lqvh/j;->l(Lqvh/q;)V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public D0(ZZ)V
    .locals 3

    .line 34996224
    const-class v0, Looe/j;

    .line 34996225
    .line 34996226
    const-string v1, "6"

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
    iget-object p2, p0, Looe/j;->y:Lww7/b;

    .line 34996236
    .line 34996237
    const/4 v1, 0x0

    .line 34996238
    if-eqz p2, :cond_1

    .line 34996239
    .line 34996240
    invoke-virtual {p2, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 34996241
    .line 34996242
    .line 34996243
    :cond_1
    iget-object p2, p0, Looe/j;->x:Landroid/view/View;

    .line 34996244
    .line 34996245
    if-eqz p2, :cond_2

    .line 34996246
    .line 34996247
    const/16 v2, 0x8

    .line 34996248
    .line 34996249
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34996250
    .line 34996251
    .line 34996252
    :cond_2
    if-eqz p1, :cond_b

    .line 34996253
    .line 34996254
    iget-object p1, p0, Looe/j;->t:Liz7/c;

    .line 34996255
    .line 34996256
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 34996257
    .line 34996258
    .line 34996259
    move-result-object p1

    .line 34996260
    invoke-virtual {p1}, Lhz7/a;->l()Z

    .line 34996261
    .line 34996262
    .line 34996263
    move-result p1

    .line 34996264
    if-eqz p1, :cond_b

    .line 34996265
    .line 34996266
    const-string p1, "9"

    .line 34996267
    .line 34996268
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996269
    .line 34996270
    .line 34996271
    move-result-object p1

    .line 34996272
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34996273
    .line 34996274
    const/4 v2, 0x0

    .line 34996275
    if-eq p1, p2, :cond_3

    .line 34996276
    .line 34996277
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996278
    .line 34996279
    goto :goto_1

    .line 34996280
    :cond_3
    iget-object p1, p0, Looe/j;->z:Lqvh/i;

    .line 34996281
    .line 34996282
    if-eqz p1, :cond_5

    .line 34996283
    .line 34996284
    invoke-interface {p1}, Lqvh/i;->isEmpty()Z

    .line 34996285
    .line 34996286
    .line 34996287
    move-result p1

    .line 34996288
    if-eqz p1, :cond_4

    .line 34996289
    .line 34996290
    goto :goto_0

    .line 34996291
    :cond_4
    iget-object p1, p0, Looe/j;->z:Lqvh/i;

    .line 34996292
    .line 34996293
    invoke-interface {p1, v1}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 34996294
    .line 34996295
    .line 34996296
    move-result-object p1

    .line 34996297
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996298
    .line 34996299
    goto :goto_1

    .line 34996300
    :cond_5
    :goto_0
    move-object p1, v2

    .line 34996301
    :goto_1
    if-eqz p1, :cond_7

    .line 34996302
    .line 34996303
    iget-object p2, p0, Looe/j;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996304
    .line 34996305
    iget-object p2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996306
    .line 34996307
    if-nez p2, :cond_7

    .line 34996308
    .line 34996309
    iget-object p2, p0, Looe/j;->z:Lqvh/i;

    .line 34996310
    .line 34996311
    invoke-interface {p2}, Lqvh/i;->m2()Ljava/lang/Object;

    .line 34996312
    .line 34996313
    .line 34996314
    move-result-object p2

    .line 34996315
    instance-of p2, p2, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;

    .line 34996316
    .line 34996317
    if-eqz p2, :cond_6

    .line 34996318
    .line 34996319
    iget-object p2, p0, Looe/j;->z:Lqvh/i;

    .line 34996320
    .line 34996321
    invoke-interface {p2}, Lqvh/i;->m2()Ljava/lang/Object;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object p2

    .line 34996325
    check-cast p2, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;

    .line 34996326
    .line 34996327
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->mInjectToastText:Ljava/lang/String;

    .line 34996328
    .line 34996329
    move-object v2, p2

    .line 34996330
    :cond_6
    iget-object p2, p0, Looe/j;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996331
    .line 34996332
    iput-object p1, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996333
    .line 34996334
    :cond_7
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996335
    .line 34996336
    .line 34996337
    move-result p1

    .line 34996338
    if-nez p1, :cond_8

    .line 34996339
    .line 34996340
    const p1, 0x7f120626

    .line 34996341
    .line 34996342
    .line 34996343
    invoke-static {p1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34996344
    .line 34996345
    .line 34996346
    :cond_8
    const-string p1, "8"

    .line 34996347
    .line 34996348
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996349
    .line 34996350
    .line 34996351
    move-result p1

    .line 34996352
    if-eqz p1, :cond_9

    .line 34996353
    .line 34996354
    goto :goto_2

    .line 34996355
    :cond_9
    iget-object p1, p0, Looe/j;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996356
    .line 34996357
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996358
    .line 34996359
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lque/c;

    .line 34996360
    .line 34996361
    .line 34996362
    move-result-object p1

    .line 34996363
    if-eqz p1, :cond_a

    .line 34996364
    .line 34996365
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->release()V

    .line 34996366
    .line 34996367
    .line 34996368
    :cond_a
    :goto_2
    iget-object p1, p0, Looe/j;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996369
    .line 34996370
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996371
    .line 34996372
    if-eqz p1, :cond_b

    .line 34996373
    .line 34996374
    iget-object p1, p0, Looe/j;->v:Ljava/lang/Runnable;

    .line 34996375
    .line 34996376
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 34996377
    .line 34996378
    .line 34996379
    :cond_b
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 7

    .line 34996224
    const-class v0, Looe/j;

    .line 34996225
    .line 34996226
    const-string v1, "7"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996236
    .line 34996237
    .line 34996238
    move-result-object v1

    .line 34996239
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996240
    .line 34996241
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996242
    .line 34996243
    .line 34996244
    const-string v3, "onError, isFirstPage "

    .line 34996245
    .line 34996246
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996247
    .line 34996248
    .line 34996249
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996250
    .line 34996251
    .line 34996252
    const-string v3, " "

    .line 34996253
    .line 34996254
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996255
    .line 34996256
    .line 34996257
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996258
    .line 34996259
    .line 34996260
    move-result-object v2

    .line 34996261
    const-string v3, "CommonFeedSlideLog"

    .line 34996262
    .line 34996263
    invoke-virtual {v1, v3, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34996264
    .line 34996265
    .line 34996266
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34996267
    .line 34996268
    new-instance v1, Lzj8/a;

    .line 34996269
    .line 34996270
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996271
    .line 34996272
    .line 34996273
    move-result-object v2

    .line 34996274
    const-string v4, "dataLoad_failed"

    .line 34996275
    .line 34996276
    const-string v5, "playback"

    .line 34996277
    .line 34996278
    const-string v6, "enterSlidePageFailed"

    .line 34996279
    .line 34996280
    invoke-direct {v1, v4, v5, v6, v2}, Lzj8/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 34996281
    .line 34996282
    .line 34996283
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34996284
    .line 34996285
    .line 34996286
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34996287
    .line 34996288
    .line 34996289
    move-result-object p2

    .line 34996290
    if-eqz p2, :cond_1

    .line 34996291
    .line 34996292
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object p2

    .line 34996296
    invoke-static {p2}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 34996297
    .line 34996298
    .line 34996299
    move-result p2

    .line 34996300
    if-nez p2, :cond_1

    .line 34996301
    .line 34996302
    const p2, 0x7f120624

    .line 34996303
    .line 34996304
    .line 34996305
    const v1, 0x7f1126fd

    .line 34996306
    .line 34996307
    .line 34996308
    invoke-static {p2, v1}, Lkea/i;->b(II)Lkea/i;

    .line 34996309
    .line 34996310
    .line 34996311
    :cond_1
    if-eqz p1, :cond_5

    .line 34996312
    .line 34996313
    const-string p1, "10"

    .line 34996314
    .line 34996315
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996316
    .line 34996317
    .line 34996318
    move-result p1

    .line 34996319
    if-eqz p1, :cond_2

    .line 34996320
    .line 34996321
    goto :goto_0

    .line 34996322
    :cond_2
    iget-object p1, p0, Looe/j;->y:Lww7/b;

    .line 34996323
    .line 34996324
    if-eqz p1, :cond_3

    .line 34996325
    .line 34996326
    new-instance p2, Looe/h;

    .line 34996327
    .line 34996328
    invoke-direct {p2, p0}, Looe/h;-><init>(Looe/j;)V

    .line 34996329
    .line 34996330
    .line 34996331
    invoke-virtual {p1, p2}, Lww7/b;->o(Landroid/view/View$OnClickListener;)V

    .line 34996332
    .line 34996333
    .line 34996334
    goto :goto_0

    .line 34996335
    :cond_3
    iget-object p1, p0, Looe/j;->x:Landroid/view/View;

    .line 34996336
    .line 34996337
    if-nez p1, :cond_4

    .line 34996338
    .line 34996339
    goto :goto_0

    .line 34996340
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996341
    .line 34996342
    .line 34996343
    move-result-object p1

    .line 34996344
    const/4 p2, 0x0

    .line 34996345
    new-array p2, p2, [Ljava/lang/Object;

    .line 34996346
    .line 34996347
    const-string v0, "showRetryView"

    .line 34996348
    .line 34996349
    invoke-virtual {p1, v3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996350
    .line 34996351
    .line 34996352
    iget-object p1, p0, Looe/j;->x:Landroid/view/View;

    .line 34996353
    .line 34996354
    sget-object p2, Lrri/b;->g:Lrri/b;

    .line 34996355
    .line 34996356
    invoke-static {p1, p2}, Lrri/c;->h(Landroid/view/View;Lrri/b;)Landroid/view/View;

    .line 34996357
    .line 34996358
    .line 34996359
    move-result-object p1

    .line 34996360
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34996361
    .line 34996362
    .line 34996363
    move-result-object p2

    .line 34996364
    invoke-virtual {p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->b()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34996365
    .line 34996366
    .line 34996367
    const v0, 0x7f1109cb

    .line 34996368
    .line 34996369
    .line 34996370
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996371
    .line 34996372
    .line 34996373
    move-result-object v0

    .line 34996374
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34996375
    .line 34996376
    .line 34996377
    new-instance v0, Looe/i;

    .line 34996378
    .line 34996379
    invoke-direct {v0, p0}, Looe/i;-><init>(Looe/j;)V

    .line 34996380
    .line 34996381
    .line 34996382
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34996383
    .line 34996384
    .line 34996385
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34996386
    .line 34996387
    .line 34996388
    iget-object p1, p0, Looe/j;->x:Landroid/view/View;

    .line 34996389
    .line 34996390
    const/16 p2, 0x8

    .line 34996391
    .line 34996392
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34996393
    .line 34996394
    .line 34996395
    :cond_5
    :goto_0
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Looe/j;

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
    const-string v0, "DETAIL_FLOW_END_LISTENER"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Ljava/lang/Runnable;

    .line 786450
    .line 786451
    iput-object v0, p0, Looe/j;->v:Ljava/lang/Runnable;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786460
    .line 786461
    iput-object v0, p0, Looe/j;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786462
    .line 786463
    const-string v0, "FRAGMENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Looe/j;->A:Landroidx/fragment/app/Fragment;

    .line 786472
    .line 786473
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Liz7/c;

    .line 786480
    .line 786481
    iput-object v0, p0, Looe/j;->t:Liz7/c;

    .line 786482
    .line 786483
    const-class v1, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 786484
    .line 786485
    invoke-virtual {v0, v1}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 786490
    .line 786491
    iput-object v0, p0, Looe/j;->u:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 786492
    .line 786493
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Looe/j;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f090afc

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    iput-object p1, p0, Looe/j;->x:Landroid/view/View;

    .line 17235987
    .line 17235988
    return-void
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Looe/j;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v1, p0, Looe/j;->A:Landroidx/fragment/app/Fragment;

    .line 1376268
    .line 1376269
    const-class v2, Lww7/b;

    .line 1376270
    .line 1376271
    invoke-static {v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->c(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v1

    .line 1376275
    check-cast v1, Lww7/b;

    .line 1376276
    .line 1376277
    iput-object v1, p0, Looe/j;->y:Lww7/b;

    .line 1376278
    .line 1376279
    const-string v1, "4"

    .line 1376280
    .line 1376281
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v0

    .line 1376285
    if-eqz v0, :cond_1

    .line 1376286
    .line 1376287
    goto :goto_0

    .line 1376288
    :cond_1
    iget-object v0, p0, Looe/j;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376289
    .line 1376290
    iget-object v0, v0, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 1376291
    .line 1376292
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    if-nez v0, :cond_2

    .line 1376297
    .line 1376298
    goto :goto_0

    .line 1376299
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->Oh()Lqvh/i;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    iput-object v0, p0, Looe/j;->z:Lqvh/i;

    .line 1376304
    .line 1376305
    invoke-interface {v0, p0}, Lqvh/j;->e(Lqvh/q;)V

    .line 1376306
    .line 1376307
    .line 1376308
    iget-object v0, p0, Looe/j;->y:Lww7/b;

    .line 1376309
    .line 1376310
    const/4 v1, 0x1

    .line 1376311
    if-eqz v0, :cond_3

    .line 1376312
    .line 1376313
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 1376314
    .line 1376315
    .line 1376316
    :cond_3
    iget-object v0, p0, Looe/j;->x:Landroid/view/View;

    .line 1376317
    .line 1376318
    if-eqz v0, :cond_4

    .line 1376319
    .line 1376320
    const/4 v2, 0x0

    .line 1376321
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1376322
    .line 1376323
    .line 1376324
    :cond_4
    iget-object v0, p0, Looe/j;->z:Lqvh/i;

    .line 1376325
    .line 1376326
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 1376327
    .line 1376328
    .line 1376329
    move-result v0

    .line 1376330
    if-nez v0, :cond_5

    .line 1376331
    .line 1376332
    invoke-virtual {p0, v1, v1}, Looe/j;->D0(ZZ)V

    .line 1376333
    .line 1376334
    .line 1376335
    goto :goto_0

    .line 1376336
    :cond_5
    iget-object v0, p0, Looe/j;->u:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 1376337
    .line 1376338
    if-eqz v0, :cond_7

    .line 1376339
    .line 1376340
    iget-object v1, v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mCommonCircleParams:Lcom/kwai/framework/model/commonfeedslide/CommonCircleParams;

    .line 1376341
    .line 1376342
    if-eqz v1, :cond_7

    .line 1376343
    .line 1376344
    iget-object v0, v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mUtmSource:Ljava/lang/String;

    .line 1376345
    .line 1376346
    const-string v1, "circleRecommend"

    .line 1376347
    .line 1376348
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1376349
    .line 1376350
    .line 1376351
    move-result v0

    .line 1376352
    if-nez v0, :cond_6

    .line 1376353
    .line 1376354
    iget-object v0, p0, Looe/j;->u:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 1376355
    .line 1376356
    iget-object v0, v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mUtmSource:Ljava/lang/String;

    .line 1376357
    .line 1376358
    const-string v1, "friendsRecommend"

    .line 1376359
    .line 1376360
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1376361
    .line 1376362
    .line 1376363
    move-result v0

    .line 1376364
    if-eqz v0, :cond_7

    .line 1376365
    .line 1376366
    :cond_6
    iget-object v0, p0, Looe/j;->z:Lqvh/i;

    .line 1376367
    .line 1376368
    invoke-interface {v0}, Lqvh/i;->refresh()V

    .line 1376369
    .line 1376370
    .line 1376371
    goto :goto_0

    .line 1376372
    :cond_7
    iget-object v0, p0, Looe/j;->z:Lqvh/i;

    .line 1376373
    .line 1376374
    check-cast v0, Lmoe/b;

    .line 1376375
    .line 1376376
    invoke-virtual {v0}, Lqvh/d;->U2()V

    .line 1376377
    .line 1376378
    .line 1376379
    :goto_0
    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
