.class public final Ls3g/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kuaishou/android/model/mix/CoverMeta;

.field public v:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Landroid/widget/ImageView;

.field public z:Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Ls3g/b;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(CoverMeta::class.java)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 655383
    .line 655384
    iput-object v0, p0, Ls3g/b;->u:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 655385
    .line 655386
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    const-string v1, "inject(QPhoto::class.java)"

    .line 655393
    .line 655394
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655398
    .line 655399
    iput-object v0, p0, Ls3g/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655400
    .line 655401
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 655402
    .line 655403
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    check-cast v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 655408
    .line 655409
    iput-object v0, p0, Ls3g/b;->v:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 655410
    .line 655411
    const-string v0, "FRAGMENT"

    .line 655412
    .line 655413
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655414
    .line 655415
    .line 655416
    move-result-object v0

    .line 655417
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655418
    .line 655419
    iput-object v0, p0, Ls3g/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655420
    .line 655421
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ls3g/b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const v0, 0x7f0915e6

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    const-string v1, "bindWidget(rootView, R.id.player_cover)"

    .line 17170451
    .line 17170452
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170456
    .line 17170457
    iput-object v0, p0, Ls3g/b;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170458
    .line 17170459
    const v0, 0x7f090fbb

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    const-string v1, "bindWidget(rootView, R.id.live_background_view)"

    .line 17170467
    .line 17170468
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    check-cast v0, Landroid/widget/ImageView;

    .line 17170472
    .line 17170473
    iput-object v0, p0, Ls3g/b;->y:Landroid/widget/ImageView;

    .line 17170474
    .line 17170475
    const v0, 0x7f0911da

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    const-string v0, "bindWidget(rootView, R.id.map_feed_container)"

    .line 17170483
    .line 17170484
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170485
    .line 17170486
    .line 17170487
    check-cast p1, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;

    .line 17170488
    .line 17170489
    iput-object p1, p0, Ls3g/b;->z:Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;

    .line 17170490
    .line 17170491
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1245184
    const-class v0, Ls3g/b;

    .line 1245185
    .line 1245186
    const-string v1, "3"

    .line 1245187
    .line 1245188
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245189
    .line 1245190
    .line 1245191
    move-result v1

    .line 1245192
    if-eqz v1, :cond_0

    .line 1245193
    .line 1245194
    return-void

    .line 1245195
    :cond_0
    const-string v1, "4"

    .line 1245196
    .line 1245197
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245198
    .line 1245199
    .line 1245200
    move-result v1

    .line 1245201
    const-string v2, "mCoverView"

    .line 1245202
    .line 1245203
    const/4 v3, 0x0

    .line 1245204
    if-eqz v1, :cond_1

    .line 1245205
    .line 1245206
    goto :goto_0

    .line 1245207
    :cond_1
    sget-object v1, Lu3g/h;->a:Lu3g/h;

    .line 1245208
    .line 1245209
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1245210
    .line 1245211
    .line 1245212
    move-result-object v4

    .line 1245213
    const-string v5, "rootView"

    .line 1245214
    .line 1245215
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1245216
    .line 1245217
    .line 1245218
    invoke-virtual {v1, v4}, Lu3g/h;->d(Landroid/view/View;)V

    .line 1245219
    .line 1245220
    .line 1245221
    iget-object v4, p0, Ls3g/b;->z:Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;

    .line 1245222
    .line 1245223
    if-nez v4, :cond_2

    .line 1245224
    .line 1245225
    const-string v4, "mContainerView"

    .line 1245226
    .line 1245227
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245228
    .line 1245229
    .line 1245230
    move-object v4, v3

    .line 1245231
    :cond_2
    invoke-virtual {v1, v4}, Lu3g/h;->d(Landroid/view/View;)V

    .line 1245232
    .line 1245233
    .line 1245234
    iget-object v4, p0, Ls3g/b;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1245235
    .line 1245236
    if-nez v4, :cond_3

    .line 1245237
    .line 1245238
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245239
    .line 1245240
    .line 1245241
    move-object v4, v3

    .line 1245242
    :cond_3
    invoke-virtual {v1, v4}, Lu3g/h;->d(Landroid/view/View;)V

    .line 1245243
    .line 1245244
    .line 1245245
    iget-object v4, p0, Ls3g/b;->y:Landroid/widget/ImageView;

    .line 1245246
    .line 1245247
    if-nez v4, :cond_4

    .line 1245248
    .line 1245249
    const-string v4, "mBackGroundView"

    .line 1245250
    .line 1245251
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245252
    .line 1245253
    .line 1245254
    move-object v4, v3

    .line 1245255
    :cond_4
    invoke-virtual {v1, v4}, Lu3g/h;->d(Landroid/view/View;)V

    .line 1245256
    .line 1245257
    .line 1245258
    :goto_0
    iget-object v1, p0, Ls3g/b;->A:Ljava/lang/String;

    .line 1245259
    .line 1245260
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1245261
    .line 1245262
    .line 1245263
    move-result v1

    .line 1245264
    const-string v4, "mPhoto"

    .line 1245265
    .line 1245266
    if-nez v1, :cond_6

    .line 1245267
    .line 1245268
    iget-object v1, p0, Ls3g/b;->A:Ljava/lang/String;

    .line 1245269
    .line 1245270
    iget-object v5, p0, Ls3g/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1245271
    .line 1245272
    if-nez v5, :cond_5

    .line 1245273
    .line 1245274
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245275
    .line 1245276
    .line 1245277
    move-object v5, v3

    .line 1245278
    :cond_5
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1245279
    .line 1245280
    .line 1245281
    move-result-object v5

    .line 1245282
    invoke-static {v1, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1245283
    .line 1245284
    .line 1245285
    move-result v1

    .line 1245286
    if-eqz v1, :cond_6

    .line 1245287
    .line 1245288
    return-void

    .line 1245289
    :cond_6
    const-string v1, "5"

    .line 1245290
    .line 1245291
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245292
    .line 1245293
    .line 1245294
    move-result v0

    .line 1245295
    if-eqz v0, :cond_7

    .line 1245296
    .line 1245297
    goto/16 :goto_2

    .line 1245298
    .line 1245299
    :cond_7
    iget-object v0, p0, Ls3g/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1245300
    .line 1245301
    if-nez v0, :cond_8

    .line 1245302
    .line 1245303
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245304
    .line 1245305
    .line 1245306
    move-object v0, v3

    .line 1245307
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1245308
    .line 1245309
    .line 1245310
    move-result-object v0

    .line 1245311
    iput-object v0, p0, Ls3g/b;->A:Ljava/lang/String;

    .line 1245312
    .line 1245313
    iget-object v0, p0, Ls3g/b;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1245314
    .line 1245315
    if-nez v0, :cond_9

    .line 1245316
    .line 1245317
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245318
    .line 1245319
    .line 1245320
    move-object v0, v3

    .line 1245321
    :cond_9
    const v1, 0x3f24f2ce

    .line 1245322
    .line 1245323
    .line 1245324
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 1245325
    .line 1245326
    .line 1245327
    iget-object v0, p0, Ls3g/b;->u:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 1245328
    .line 1245329
    if-nez v0, :cond_a

    .line 1245330
    .line 1245331
    const-string v0, "mCoverMeta"

    .line 1245332
    .line 1245333
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245334
    .line 1245335
    .line 1245336
    move-object v0, v3

    .line 1245337
    :cond_a
    invoke-static {v0}, Lct7/b;->i(Lcom/kuaishou/android/model/mix/CoverMeta;)Lwdj/f;

    .line 1245338
    .line 1245339
    .line 1245340
    move-result-object v0

    .line 1245341
    sget-object v1, Lu3g/h;->a:Lu3g/h;

    .line 1245342
    .line 1245343
    invoke-virtual {v1}, Lu3g/h;->b()I

    .line 1245344
    .line 1245345
    .line 1245346
    move-result v4

    .line 1245347
    invoke-virtual {v1}, Lu3g/h;->a()I

    .line 1245348
    .line 1245349
    .line 1245350
    move-result v1

    .line 1245351
    invoke-virtual {v0, v4, v1}, Lwdj/a;->t(II)Lwdj/a;

    .line 1245352
    .line 1245353
    .line 1245354
    move-result-object v0

    .line 1245355
    check-cast v0, Lwdj/f;

    .line 1245356
    .line 1245357
    invoke-virtual {v0}, Lwdj/f;->D()Lwdj/e;

    .line 1245358
    .line 1245359
    .line 1245360
    move-result-object v0

    .line 1245361
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1245362
    .line 1245363
    .line 1245364
    move-result-object v1

    .line 1245365
    const-string v4, ":ks-features:ft-feed:trending"

    .line 1245366
    .line 1245367
    invoke-virtual {v1, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1245368
    .line 1245369
    .line 1245370
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1245371
    .line 1245372
    .line 1245373
    move-result-object v1

    .line 1245374
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 1245375
    .line 1245376
    .line 1245377
    move-result-object v4

    .line 1245378
    iget-object v5, p0, Ls3g/b;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1245379
    .line 1245380
    if-nez v5, :cond_b

    .line 1245381
    .line 1245382
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245383
    .line 1245384
    .line 1245385
    move-object v5, v3

    .line 1245386
    :cond_b
    invoke-virtual {v5}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 1245387
    .line 1245388
    .line 1245389
    move-result-object v5

    .line 1245390
    invoke-virtual {v4, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 1245391
    .line 1245392
    .line 1245393
    move-result-object v4

    .line 1245394
    check-cast v4, Lkf/d;

    .line 1245395
    .line 1245396
    invoke-virtual {v4, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 1245397
    .line 1245398
    .line 1245399
    move-result-object v1

    .line 1245400
    check-cast v1, Lkf/d;

    .line 1245401
    .line 1245402
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 1245403
    .line 1245404
    .line 1245405
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 1245406
    .line 1245407
    .line 1245408
    move-result-object v0

    .line 1245409
    const-string v1, "newDraweeControllerBuild\u2026(requests)\n      .build()"

    .line 1245410
    .line 1245411
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1245412
    .line 1245413
    .line 1245414
    iget-object v1, p0, Ls3g/b;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1245415
    .line 1245416
    if-nez v1, :cond_c

    .line 1245417
    .line 1245418
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245419
    .line 1245420
    .line 1245421
    move-object v1, v3

    .line 1245422
    :cond_c
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 1245423
    .line 1245424
    .line 1245425
    iget-object v0, p0, Ls3g/b;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1245426
    .line 1245427
    if-nez v0, :cond_d

    .line 1245428
    .line 1245429
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245430
    .line 1245431
    .line 1245432
    goto :goto_1

    .line 1245433
    :cond_d
    move-object v3, v0

    .line 1245434
    :goto_1
    const/4 v0, 0x0

    .line 1245435
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1245436
    .line 1245437
    .line 1245438
    :goto_2
    return-void
.end method
