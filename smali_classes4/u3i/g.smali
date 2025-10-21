.class public final Lu3i/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Ltek/u;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/lang/String;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Ljava/lang/String;

.field public final z:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lu3i/g;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, "ProfilePreviewImagePresenter"

    .line 655375
    .line 655376
    iput-object v0, p0, Lu3i/g;->t:Ljava/lang/String;

    .line 655377
    .line 655378
    new-instance v0, Lu3i/e;

    .line 655379
    .line 655380
    invoke-direct {v0, p0}, Lu3i/e;-><init>(Lu3i/g;)V

    .line 655381
    .line 655382
    .line 655383
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    iput-object v0, p0, Lu3i/g;->z:Ltek/u;

    .line 655388
    .line 655389
    new-instance v0, Lu3i/f;

    .line 655390
    .line 655391
    invoke-direct {v0, p0}, Lu3i/f;-><init>(Lu3i/g;)V

    .line 655392
    .line 655393
    .line 655394
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    iput-object v0, p0, Lu3i/g;->A:Ltek/u;

    .line 655399
    .line 655400
    return-void
.end method


# virtual methods
.method public final Je()Lu3i/g$b;
    .locals 2

    .line 655360
    const-class v0, Lu3i/g;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lu3i/g$b;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lu3i/g;->A:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lu3i/g$b;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final Ke()V
    .locals 10

    .line 1245184
    const-class v0, Lu3i/g;

    .line 1245185
    .line 1245186
    const-string v1, "8"

    .line 1245187
    .line 1245188
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245189
    .line 1245190
    .line 1245191
    move-result v0

    .line 1245192
    if-eqz v0, :cond_0

    .line 1245193
    .line 1245194
    return-void

    .line 1245195
    :cond_0
    iget-object v0, p0, Lu3i/g;->v:Ljava/util/ArrayList;

    .line 1245196
    .line 1245197
    const-string v1, "mFragment"

    .line 1245198
    .line 1245199
    const/4 v2, 0x0

    .line 1245200
    const/4 v3, 0x0

    .line 1245201
    if-eqz v0, :cond_3

    .line 1245202
    .line 1245203
    sget-object v4, Ljai/p0;->a:Ljai/p0;

    .line 1245204
    .line 1245205
    const/4 v5, 0x1

    .line 1245206
    invoke-static {v0, v3}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 1245207
    .line 1245208
    .line 1245209
    move-result-object v6

    .line 1245210
    check-cast v6, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1245211
    .line 1245212
    if-eqz v6, :cond_1

    .line 1245213
    .line 1245214
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 1245215
    .line 1245216
    .line 1245217
    move-result-object v6

    .line 1245218
    move-object v7, v6

    .line 1245219
    goto :goto_0

    .line 1245220
    :cond_1
    move-object v7, v2

    .line 1245221
    :goto_0
    iget-object v8, p0, Lu3i/g;->y:Ljava/lang/String;

    .line 1245222
    .line 1245223
    iget-object v6, p0, Lu3i/g;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1245224
    .line 1245225
    if-nez v6, :cond_2

    .line 1245226
    .line 1245227
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245228
    .line 1245229
    .line 1245230
    move-object v9, v2

    .line 1245231
    goto :goto_1

    .line 1245232
    :cond_2
    move-object v9, v6

    .line 1245233
    :goto_1
    const-string v6, "PICTURE"

    .line 1245234
    .line 1245235
    invoke-virtual/range {v4 .. v9}, Ljai/p0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 1245236
    .line 1245237
    .line 1245238
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 1245239
    .line 1245240
    .line 1245241
    move-result-object v1

    .line 1245242
    iget-object v2, p0, Lu3i/g;->v:Ljava/util/ArrayList;

    .line 1245243
    .line 1245244
    invoke-virtual {v1, v2}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 1245245
    .line 1245246
    .line 1245247
    move-result-object v1

    .line 1245248
    invoke-virtual {v1}, Lwdj/f;->E()[Lwdj/e;

    .line 1245249
    .line 1245250
    .line 1245251
    move-result-object v1

    .line 1245252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1245253
    .line 1245254
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1245255
    .line 1245256
    .line 1245257
    iget-object v4, p0, Lu3i/g;->v:Ljava/util/ArrayList;

    .line 1245258
    .line 1245259
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1245260
    .line 1245261
    .line 1245262
    move-result-object v4

    .line 1245263
    invoke-static {v4}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1245264
    .line 1245265
    .line 1245266
    move-result-object v4

    .line 1245267
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245268
    .line 1245269
    .line 1245270
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1245271
    .line 1245272
    .line 1245273
    move-result-wide v4

    .line 1245274
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1245275
    .line 1245276
    .line 1245277
    const-string v4, ".jpg"

    .line 1245278
    .line 1245279
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245280
    .line 1245281
    .line 1245282
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1245283
    .line 1245284
    .line 1245285
    move-result-object v2

    .line 1245286
    sget-object v4, Lr28/f;->a:Lr28/f;

    .line 1245287
    .line 1245288
    iget-object v5, p0, Lu3i/g;->t:Ljava/lang/String;

    .line 1245289
    .line 1245290
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1245291
    .line 1245292
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1245293
    .line 1245294
    .line 1245295
    const-string v7, "saveImage: context="

    .line 1245296
    .line 1245297
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245298
    .line 1245299
    .line 1245300
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1245301
    .line 1245302
    .line 1245303
    move-result-object v7

    .line 1245304
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1245305
    .line 1245306
    .line 1245307
    const-string v7, " fileName="

    .line 1245308
    .line 1245309
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245310
    .line 1245311
    .line 1245312
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245313
    .line 1245314
    .line 1245315
    const-string v7, " requests[0]="

    .line 1245316
    .line 1245317
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245318
    .line 1245319
    .line 1245320
    aget-object v7, v1, v3

    .line 1245321
    .line 1245322
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1245323
    .line 1245324
    .line 1245325
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1245326
    .line 1245327
    .line 1245328
    move-result-object v6

    .line 1245329
    new-array v7, v3, [Ljava/lang/Object;

    .line 1245330
    .line 1245331
    invoke-virtual {v4, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1245332
    .line 1245333
    .line 1245334
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1245335
    .line 1245336
    .line 1245337
    move-result-object v4

    .line 1245338
    aget-object v1, v1, v3

    .line 1245339
    .line 1245340
    new-instance v5, Lu3i/g$c;

    .line 1245341
    .line 1245342
    invoke-direct {v5, v0, p0}, Lu3i/g$c;-><init>(Ljava/util/ArrayList;Lu3i/g;)V

    .line 1245343
    .line 1245344
    .line 1245345
    invoke-static {v4, v1, v2, v3, v5}, Lcom/yxcorp/gifshow/profile/util/c2;->a(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;ZLcom/yxcorp/image/fresco/wrapper/a$h;)Lfek/b;

    .line 1245346
    .line 1245347
    .line 1245348
    return-void

    .line 1245349
    :cond_3
    iget-object v0, p0, Lu3i/g;->w:Ljava/lang/String;

    .line 1245350
    .line 1245351
    if-eqz v0, :cond_5

    .line 1245352
    .line 1245353
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1245354
    .line 1245355
    .line 1245356
    move-result v0

    .line 1245357
    if-nez v0, :cond_4

    .line 1245358
    .line 1245359
    goto :goto_2

    .line 1245360
    :cond_4
    const/4 v0, 0x0

    .line 1245361
    goto :goto_3

    .line 1245362
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 1245363
    :goto_3
    if-nez v0, :cond_8

    .line 1245364
    .line 1245365
    iget-object v0, p0, Lu3i/g;->w:Ljava/lang/String;

    .line 1245366
    .line 1245367
    if-nez v0, :cond_6

    .line 1245368
    .line 1245369
    return-void

    .line 1245370
    :cond_6
    sget-object v4, Ljai/p0;->a:Ljai/p0;

    .line 1245371
    .line 1245372
    const/4 v5, 0x1

    .line 1245373
    iget-object v8, p0, Lu3i/g;->y:Ljava/lang/String;

    .line 1245374
    .line 1245375
    iget-object v6, p0, Lu3i/g;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1245376
    .line 1245377
    if-nez v6, :cond_7

    .line 1245378
    .line 1245379
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245380
    .line 1245381
    .line 1245382
    move-object v9, v2

    .line 1245383
    goto :goto_4

    .line 1245384
    :cond_7
    move-object v9, v6

    .line 1245385
    :goto_4
    const-string v6, "LOCAL_PICTURE"

    .line 1245386
    .line 1245387
    move-object v7, v0

    .line 1245388
    invoke-virtual/range {v4 .. v9}, Ljai/p0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 1245389
    .line 1245390
    .line 1245391
    sget-object v1, Lr28/f;->a:Lr28/f;

    .line 1245392
    .line 1245393
    iget-object v2, p0, Lu3i/g;->t:Ljava/lang/String;

    .line 1245394
    .line 1245395
    new-array v3, v3, [Ljava/lang/Object;

    .line 1245396
    .line 1245397
    const-string v4, "saveImage: mLocalPath is null or empty !"

    .line 1245398
    .line 1245399
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1245400
    .line 1245401
    .line 1245402
    iget-object v1, p0, Lu3i/g;->w:Ljava/lang/String;

    .line 1245403
    .line 1245404
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 1245405
    .line 1245406
    .line 1245407
    move-result-object v1

    .line 1245408
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 1245409
    .line 1245410
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1245411
    .line 1245412
    .line 1245413
    move-result-object v1

    .line 1245414
    new-instance v2, Lu3i/g$d;

    .line 1245415
    .line 1245416
    invoke-direct {v2, p0}, Lu3i/g$d;-><init>(Lu3i/g;)V

    .line 1245417
    .line 1245418
    .line 1245419
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1245420
    .line 1245421
    .line 1245422
    move-result-object v1

    .line 1245423
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1245424
    .line 1245425
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1245426
    .line 1245427
    .line 1245428
    move-result-object v1

    .line 1245429
    new-instance v2, Lu3i/g$e;

    .line 1245430
    .line 1245431
    invoke-direct {v2, v0, p0}, Lu3i/g$e;-><init>(Ljava/lang/String;Lu3i/g;)V

    .line 1245432
    .line 1245433
    .line 1245434
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1245435
    .line 1245436
    .line 1245437
    move-result-object v0

    .line 1245438
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1245439
    .line 1245440
    .line 1245441
    :cond_8
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lu3i/g;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "PROFILE_PREVIEW_IMAGE_URLS"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Ljava/util/ArrayList;

    .line 655378
    .line 655379
    iput-object v0, p0, Lu3i/g;->v:Ljava/util/ArrayList;

    .line 655380
    .line 655381
    const-string v0, "PROFILE_PREVIEW_IMAGE_LOCAL_PATH"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Ljava/lang/String;

    .line 655388
    .line 655389
    iput-object v0, p0, Lu3i/g;->w:Ljava/lang/String;

    .line 655390
    .line 655391
    const-string v0, "FRAGMENT"

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 655398
    .line 655399
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655400
    .line 655401
    .line 655402
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655403
    .line 655404
    iput-object v0, p0, Lu3i/g;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655405
    .line 655406
    const-string v0, "PROFILE_PREVIEW_PHOTO_USER"

    .line 655407
    .line 655408
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655409
    .line 655410
    .line 655411
    move-result-object v0

    .line 655412
    check-cast v0, Ljava/lang/String;

    .line 655413
    .line 655414
    iput-object v0, p0, Lu3i/g;->y:Ljava/lang/String;

    .line 655415
    .line 655416
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lu3i/g;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "view"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f090007

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    const-string v1, "bindWidget(view, R.id.background_image)"

    .line 17170456
    .line 17170457
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170461
    .line 17170462
    iput-object v0, p0, Lu3i/g;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170463
    .line 17170464
    new-instance v0, Lu3i/g$a;

    .line 17170465
    .line 17170466
    invoke-direct {v0, p0}, Lu3i/g$a;-><init>(Lu3i/g;)V

    .line 17170467
    .line 17170468
    .line 17170469
    const v1, 0x7f09149d

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-static {p1, v0, v1}, Ly4k/l1;->d(Landroid/view/View;Landroid/view/View$OnLongClickListener;I)V

    .line 17170473
    .line 17170474
    .line 17170475
    return-void
.end method

.method public xe()V
    .locals 7

    .line 851968
    const-class v0, Lu3i/g;

    .line 851969
    .line 851970
    const-string v1, "6"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lu3i/g;->v:Ljava/util/ArrayList;

    .line 851980
    .line 851981
    const-string v1, ":ks-components:profile-access"

    .line 851982
    .line 851983
    const/4 v2, 0x1

    .line 851984
    const/4 v3, 0x0

    .line 851985
    const-string v4, "mImageView"

    .line 851986
    .line 851987
    const/4 v5, 0x0

    .line 851988
    if-eqz v0, :cond_4

    .line 851989
    .line 851990
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 851991
    .line 851992
    .line 851993
    move-result v6

    .line 851994
    xor-int/2addr v6, v2

    .line 851995
    if-eqz v6, :cond_1

    .line 851996
    .line 851997
    goto :goto_0

    .line 851998
    :cond_1
    move-object v0, v5

    .line 851999
    :goto_0
    if-eqz v0, :cond_4

    .line 852000
    .line 852001
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v2

    .line 852005
    invoke-virtual {v2, v0}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    invoke-virtual {v0}, Lwdj/f;->E()[Lwdj/e;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v2

    .line 852017
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v6

    .line 852021
    invoke-virtual {v6, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852022
    .line 852023
    .line 852024
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 852025
    .line 852026
    invoke-virtual {v6, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852027
    .line 852028
    .line 852029
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v1

    .line 852033
    invoke-virtual {v2, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v1

    .line 852037
    check-cast v1, Lkf/d;

    .line 852038
    .line 852039
    invoke-virtual {v1, v0, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 852040
    .line 852041
    .line 852042
    iget-object v0, p0, Lu3i/g;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852043
    .line 852044
    if-nez v0, :cond_2

    .line 852045
    .line 852046
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852047
    .line 852048
    .line 852049
    move-object v0, v5

    .line 852050
    :cond_2
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v0

    .line 852054
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v0

    .line 852058
    check-cast v0, Lkf/d;

    .line 852059
    .line 852060
    invoke-virtual {p0}, Lu3i/g;->Je()Lu3i/g$b;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v1

    .line 852064
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 852065
    .line 852066
    .line 852067
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v0

    .line 852071
    const-string v1, "newDraweeControllerBuild\u2026istener)\n        .build()"

    .line 852072
    .line 852073
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852074
    .line 852075
    .line 852076
    iget-object v1, p0, Lu3i/g;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852077
    .line 852078
    if-nez v1, :cond_3

    .line 852079
    .line 852080
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852081
    .line 852082
    .line 852083
    goto :goto_1

    .line 852084
    :cond_3
    move-object v5, v1

    .line 852085
    :goto_1
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 852086
    .line 852087
    .line 852088
    return-void

    .line 852089
    :cond_4
    iget-object v0, p0, Lu3i/g;->w:Ljava/lang/String;

    .line 852090
    .line 852091
    if-eqz v0, :cond_6

    .line 852092
    .line 852093
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 852094
    .line 852095
    .line 852096
    move-result v0

    .line 852097
    if-nez v0, :cond_5

    .line 852098
    .line 852099
    goto :goto_2

    .line 852100
    :cond_5
    const/4 v2, 0x0

    .line 852101
    :cond_6
    :goto_2
    if-nez v2, :cond_9

    .line 852102
    .line 852103
    new-instance v0, Ljava/io/File;

    .line 852104
    .line 852105
    iget-object v2, p0, Lu3i/g;->w:Ljava/lang/String;

    .line 852106
    .line 852107
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 852108
    .line 852109
    .line 852110
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 852111
    .line 852112
    .line 852113
    move-result-object v2

    .line 852114
    invoke-static {v0}, Ldf/c;->d(Ljava/io/File;)Landroid/net/Uri;

    .line 852115
    .line 852116
    .line 852117
    move-result-object v0

    .line 852118
    invoke-virtual {v2, v0}, Lwdj/f;->z(Landroid/net/Uri;)Lwdj/f;

    .line 852119
    .line 852120
    .line 852121
    move-result-object v0

    .line 852122
    invoke-virtual {v0}, Lwdj/f;->E()[Lwdj/e;

    .line 852123
    .line 852124
    .line 852125
    move-result-object v0

    .line 852126
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 852127
    .line 852128
    .line 852129
    move-result-object v2

    .line 852130
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 852131
    .line 852132
    .line 852133
    move-result-object v6

    .line 852134
    invoke-virtual {v6, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852135
    .line 852136
    .line 852137
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 852138
    .line 852139
    invoke-virtual {v6, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852140
    .line 852141
    .line 852142
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 852143
    .line 852144
    .line 852145
    move-result-object v1

    .line 852146
    invoke-virtual {v2, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 852147
    .line 852148
    .line 852149
    move-result-object v1

    .line 852150
    check-cast v1, Lkf/d;

    .line 852151
    .line 852152
    invoke-virtual {v1, v0, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 852153
    .line 852154
    .line 852155
    iget-object v0, p0, Lu3i/g;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852156
    .line 852157
    if-nez v0, :cond_7

    .line 852158
    .line 852159
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852160
    .line 852161
    .line 852162
    move-object v0, v5

    .line 852163
    :cond_7
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 852164
    .line 852165
    .line 852166
    move-result-object v0

    .line 852167
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 852168
    .line 852169
    .line 852170
    move-result-object v0

    .line 852171
    check-cast v0, Lkf/d;

    .line 852172
    .line 852173
    invoke-virtual {p0}, Lu3i/g;->Je()Lu3i/g$b;

    .line 852174
    .line 852175
    .line 852176
    move-result-object v1

    .line 852177
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 852178
    .line 852179
    .line 852180
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 852181
    .line 852182
    .line 852183
    move-result-object v0

    .line 852184
    const-string v1, "newDraweeControllerBuild\u2026tener)\n          .build()"

    .line 852185
    .line 852186
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852187
    .line 852188
    .line 852189
    iget-object v1, p0, Lu3i/g;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852190
    .line 852191
    if-nez v1, :cond_8

    .line 852192
    .line 852193
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852194
    .line 852195
    .line 852196
    goto :goto_3

    .line 852197
    :cond_8
    move-object v5, v1

    .line 852198
    :goto_3
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 852199
    .line 852200
    .line 852201
    :cond_9
    return-void
.end method
