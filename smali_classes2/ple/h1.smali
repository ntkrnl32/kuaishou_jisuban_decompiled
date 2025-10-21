.class public final Lple/h1;
.super Lmx7/a;
.source "kSourceFile"


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lmwe/l;

.field public final k0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final l0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final n0:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public final o0:Lcom/kwai/component/photo/reduce/b;

.field public final p0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final q0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final r0:Llle/e;


# direct methods
.method public constructor <init>(Lmwe/k;Lmwe/l;)V
    .locals 3

    .line 34996224
    const-string v0, "callerContext"

    .line 34996225
    .line 34996226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996227
    .line 34996228
    .line 34996229
    const-string v0, "pageConfig"

    .line 34996230
    .line 34996231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996232
    .line 34996233
    .line 34996234
    const-string v0, "dislike"

    .line 34996235
    .line 34996236
    invoke-direct {p0, v0}, Lmx7/a;-><init>(Ljava/lang/String;)V

    .line 34996237
    .line 34996238
    .line 34996239
    iput-object p1, p0, Lple/h1;->i0:Lmwe/k;

    .line 34996240
    .line 34996241
    iput-object p2, p0, Lple/h1;->j0:Lmwe/l;

    .line 34996242
    .line 34996243
    iget-object p2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996244
    .line 34996245
    iput-object p2, p0, Lple/h1;->k0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996246
    .line 34996247
    iget-object v0, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996248
    .line 34996249
    iput-object v0, p0, Lple/h1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996250
    .line 34996251
    iget-object v0, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996252
    .line 34996253
    iput-object v0, p0, Lple/h1;->m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996254
    .line 34996255
    iget-object v1, p1, Lcw7/a;->j:Ljz7/b;

    .line 34996256
    .line 34996257
    const-string v2, "callerContext.mSlideContext"

    .line 34996258
    .line 34996259
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996260
    .line 34996261
    .line 34996262
    iput-object v1, p0, Lple/h1;->n0:Ljz7/b;

    .line 34996263
    .line 34996264
    new-instance v1, Lcom/kwai/component/photo/reduce/b;

    .line 34996265
    .line 34996266
    iget-object p2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996267
    .line 34996268
    iget-object p1, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 34996269
    .line 34996270
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996271
    .line 34996272
    invoke-direct {v1, p2, p1}, Lcom/kwai/component/photo/reduce/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34996273
    .line 34996274
    .line 34996275
    iput-object v1, p0, Lple/h1;->o0:Lcom/kwai/component/photo/reduce/b;

    .line 34996276
    .line 34996277
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-object p1

    .line 34996281
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996282
    .line 34996283
    .line 34996284
    move-result-object p1

    .line 34996285
    const-string p2, "get(fragment.parentFragment)"

    .line 34996286
    .line 34996287
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996288
    .line 34996289
    .line 34996290
    iput-object p1, p0, Lple/h1;->p0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996291
    .line 34996292
    sget-object p1, Lple/n4;->c:Ljava/util/List;

    .line 34996293
    .line 34996294
    iput-object p1, p0, Lple/h1;->q0:Ljava/util/List;

    .line 34996295
    .line 34996296
    new-instance p2, Llle/e;

    .line 34996297
    .line 34996298
    invoke-direct {p2}, Llle/e;-><init>()V

    .line 34996299
    .line 34996300
    .line 34996301
    iput-object p2, p0, Lple/h1;->r0:Llle/e;

    .line 34996302
    .line 34996303
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34996304
    .line 34996305
    .line 34996306
    move-result p2

    .line 34996307
    xor-int/lit8 p2, p2, 0x1

    .line 34996308
    .line 34996309
    invoke-virtual {p0, p2}, Lox7/n1;->H0(Z)V

    .line 34996310
    .line 34996311
    .line 34996312
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34996313
    .line 34996314
    .line 34996315
    move-result p1

    .line 34996316
    if-eqz p1, :cond_0

    .line 34996317
    .line 34996318
    const/4 p1, 0x3

    .line 34996319
    goto :goto_0

    .line 34996320
    :cond_0
    const/4 p1, -0x1

    .line 34996321
    :goto_0
    invoke-virtual {p0, p1}, Lox7/n1;->L0(I)V

    .line 34996322
    .line 34996323
    .line 34996324
    invoke-static {}, Lc28/c;->V()I

    .line 34996325
    .line 34996326
    .line 34996327
    move-result p1

    .line 34996328
    const/4 p2, 0x4

    .line 34996329
    if-ne p1, p2, :cond_1

    .line 34996330
    .line 34996331
    const p1, 0x7f07214a

    .line 34996332
    .line 34996333
    .line 34996334
    goto :goto_1

    .line 34996335
    :cond_1
    const p1, 0x7f071de7

    .line 34996336
    .line 34996337
    .line 34996338
    :goto_1
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 34996339
    .line 34996340
    .line 34996341
    const p1, 0x7f071e5c

    .line 34996342
    .line 34996343
    .line 34996344
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 34996345
    .line 34996346
    .line 34996347
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 21

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move-object/from16 v1, p1

    .line 35848195
    .line 35848196
    move-object/from16 v2, p2

    .line 35848197
    .line 35848198
    const-class v3, Lple/h1;

    .line 35848199
    .line 35848200
    const-string v4, "2"

    .line 35848201
    .line 35848202
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v3

    .line 35848206
    if-eqz v3, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    const-string v3, "item"

    .line 35848210
    .line 35848211
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848212
    .line 35848213
    .line 35848214
    const-string v1, "panel"

    .line 35848215
    .line 35848216
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848217
    .line 35848218
    .line 35848219
    invoke-static {}, Lc28/c;->y()Z

    .line 35848220
    .line 35848221
    .line 35848222
    move-result v1

    .line 35848223
    if-eqz v1, :cond_1

    .line 35848224
    .line 35848225
    iget-object v1, v0, Lple/h1;->i0:Lmwe/k;

    .line 35848226
    .line 35848227
    iget-object v1, v1, Lcw7/a;->j:Ljz7/b;

    .line 35848228
    .line 35848229
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 35848230
    .line 35848231
    .line 35848232
    move-result-object v1

    .line 35848233
    invoke-virtual {v1}, Lhz7/a;->Y()Z

    .line 35848234
    .line 35848235
    .line 35848236
    move-result v1

    .line 35848237
    if-eqz v1, :cond_1

    .line 35848238
    .line 35848239
    invoke-static {}, Ls1f/n;->e()V

    .line 35848240
    .line 35848241
    .line 35848242
    :cond_1
    sget-object v3, Ljy7/b;->a:Ljy7/b;

    .line 35848243
    .line 35848244
    iget-object v4, v0, Lple/h1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848245
    .line 35848246
    iget-object v5, v0, Lple/h1;->m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848247
    .line 35848248
    const-string v1, "fragment"

    .line 35848249
    .line 35848250
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848251
    .line 35848252
    .line 35848253
    const/4 v8, 0x0

    .line 35848254
    const/16 v9, 0x10

    .line 35848255
    .line 35848256
    const/4 v10, 0x0

    .line 35848257
    const-string v6, "PLAYER_PANEL"

    .line 35848258
    .line 35848259
    const-string v7, "NO_INTEREST"

    .line 35848260
    .line 35848261
    invoke-static/range {v3 .. v10}, Ljy7/b;->c(Ljy7/b;Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35848262
    .line 35848263
    .line 35848264
    invoke-static {}, Lc28/c;->A()I

    .line 35848265
    .line 35848266
    .line 35848267
    move-result v3

    .line 35848268
    const/4 v4, 0x4

    .line 35848269
    const-string v5, "PLAYER_PANEL"

    .line 35848270
    .line 35848271
    const/4 v6, 0x3

    .line 35848272
    const/4 v7, 0x1

    .line 35848273
    if-eq v3, v6, :cond_2

    .line 35848274
    .line 35848275
    invoke-static {}, Lc28/c;->A()I

    .line 35848276
    .line 35848277
    .line 35848278
    move-result v3

    .line 35848279
    if-ne v3, v4, :cond_3

    .line 35848280
    .line 35848281
    :cond_2
    iget-object v3, v0, Lple/h1;->r0:Llle/e;

    .line 35848282
    .line 35848283
    iget-object v8, v0, Lple/h1;->m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848284
    .line 35848285
    iget-object v9, v0, Lple/h1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848286
    .line 35848287
    iget-object v10, v0, Lple/h1;->i0:Lmwe/k;

    .line 35848288
    .line 35848289
    iget-object v10, v10, Lcw7/a;->a:Landroid/app/Activity;

    .line 35848290
    .line 35848291
    invoke-virtual {v3, v8, v9, v5, v10}, Llle/e;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Landroid/app/Activity;)V

    .line 35848292
    .line 35848293
    .line 35848294
    iget-object v3, v0, Lple/h1;->o0:Lcom/kwai/component/photo/reduce/b;

    .line 35848295
    .line 35848296
    iget-object v8, v0, Lple/h1;->r0:Llle/e;

    .line 35848297
    .line 35848298
    invoke-virtual {v8}, Llle/e;->d()Z

    .line 35848299
    .line 35848300
    .line 35848301
    move-result v8

    .line 35848302
    xor-int/2addr v8, v7

    .line 35848303
    invoke-virtual {v3, v8}, Lcom/kwai/component/photo/reduce/b;->m(Z)V

    .line 35848304
    .line 35848305
    .line 35848306
    :cond_3
    invoke-static {}, Lsvi/qf;->b()V

    .line 35848307
    .line 35848308
    .line 35848309
    iget-object v3, v0, Lple/h1;->k0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35848310
    .line 35848311
    iget-object v8, v0, Lple/h1;->n0:Ljz7/b;

    .line 35848312
    .line 35848313
    invoke-virtual {v8}, Ljz7/b;->n()Ljava/lang/Object;

    .line 35848314
    .line 35848315
    .line 35848316
    move-result-object v8

    .line 35848317
    check-cast v8, Ld08/a;

    .line 35848318
    .line 35848319
    iget v8, v8, Ld08/a;->z:I

    .line 35848320
    .line 35848321
    iput v8, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mRemoveTactic:I

    .line 35848322
    .line 35848323
    sget-object v3, Ltle/o;->a:Ltle/o;

    .line 35848324
    .line 35848325
    iget-object v10, v0, Lple/h1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848326
    .line 35848327
    const-string v8, "photo"

    .line 35848328
    .line 35848329
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848330
    .line 35848331
    .line 35848332
    iget-object v11, v0, Lple/h1;->k0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35848333
    .line 35848334
    const-string v9, "detailParam"

    .line 35848335
    .line 35848336
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848337
    .line 35848338
    .line 35848339
    iget-object v12, v0, Lple/h1;->p0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848340
    .line 35848341
    iget-object v13, v0, Lple/h1;->o0:Lcom/kwai/component/photo/reduce/b;

    .line 35848342
    .line 35848343
    const/4 v14, 0x0

    .line 35848344
    const/4 v15, 0x0

    .line 35848345
    const/16 v16, 0x30

    .line 35848346
    .line 35848347
    const/16 v17, 0x0

    .line 35848348
    .line 35848349
    move-object v9, v3

    .line 35848350
    invoke-static/range {v9 .. v17}, Ltle/o;->a(Ltle/o;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/kwai/component/photo/reduce/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35848351
    .line 35848352
    .line 35848353
    iget-object v9, v0, Lple/h1;->i0:Lmwe/k;

    .line 35848354
    .line 35848355
    iget-object v10, v0, Lple/h1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848356
    .line 35848357
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848358
    .line 35848359
    .line 35848360
    iget-object v12, v0, Lple/h1;->m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848361
    .line 35848362
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848363
    .line 35848364
    .line 35848365
    const-class v15, Ltle/o;

    .line 35848366
    .line 35848367
    const-string v14, "6"

    .line 35848368
    .line 35848369
    invoke-static {v15, v14}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848370
    .line 35848371
    .line 35848372
    move-result v13

    .line 35848373
    const/16 v16, 0x2

    .line 35848374
    .line 35848375
    const/16 v17, 0x0

    .line 35848376
    .line 35848377
    const/4 v11, 0x0

    .line 35848378
    if-eqz v13, :cond_4

    .line 35848379
    .line 35848380
    const/16 v13, 0x8

    .line 35848381
    .line 35848382
    new-array v13, v13, [Ljava/lang/Object;

    .line 35848383
    .line 35848384
    aput-object v3, v13, v17

    .line 35848385
    .line 35848386
    aput-object v9, v13, v7

    .line 35848387
    .line 35848388
    aput-object v10, v13, v16

    .line 35848389
    .line 35848390
    aput-object v12, v13, v6

    .line 35848391
    .line 35848392
    aput-object v11, v13, v4

    .line 35848393
    .line 35848394
    const/16 v18, 0x5

    .line 35848395
    .line 35848396
    aput-object v11, v13, v18

    .line 35848397
    .line 35848398
    const/16 v19, 0x6

    .line 35848399
    .line 35848400
    const/16 v20, 0x18

    .line 35848401
    .line 35848402
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848403
    .line 35848404
    .line 35848405
    move-result-object v20

    .line 35848406
    aput-object v20, v13, v19

    .line 35848407
    .line 35848408
    const/16 v19, 0x7

    .line 35848409
    .line 35848410
    aput-object v11, v13, v19

    .line 35848411
    .line 35848412
    invoke-static {v13, v11, v15, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848413
    .line 35848414
    .line 35848415
    move-result v13

    .line 35848416
    if-eqz v13, :cond_4

    .line 35848417
    .line 35848418
    goto/16 :goto_1

    .line 35848419
    .line 35848420
    :cond_4
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848421
    .line 35848422
    .line 35848423
    const-string v13, "5"

    .line 35848424
    .line 35848425
    invoke-static {v15, v13}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848426
    .line 35848427
    .line 35848428
    move-result v19

    .line 35848429
    if-eqz v19, :cond_5

    .line 35848430
    .line 35848431
    const/4 v4, 0x5

    .line 35848432
    new-array v4, v4, [Ljava/lang/Object;

    .line 35848433
    .line 35848434
    aput-object v9, v4, v17

    .line 35848435
    .line 35848436
    aput-object v10, v4, v7

    .line 35848437
    .line 35848438
    aput-object v12, v4, v16

    .line 35848439
    .line 35848440
    aput-object v11, v4, v6

    .line 35848441
    .line 35848442
    const/4 v6, 0x4

    .line 35848443
    aput-object v11, v4, v6

    .line 35848444
    .line 35848445
    invoke-static {v4, v3, v15, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848446
    .line 35848447
    .line 35848448
    move-result v3

    .line 35848449
    if-eqz v3, :cond_5

    .line 35848450
    .line 35848451
    move-object v4, v14

    .line 35848452
    move-object v1, v15

    .line 35848453
    goto/16 :goto_0

    .line 35848454
    .line 35848455
    :cond_5
    const-string v3, "callerContext"

    .line 35848456
    .line 35848457
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848458
    .line 35848459
    .line 35848460
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848461
    .line 35848462
    .line 35848463
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848464
    .line 35848465
    .line 35848466
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848467
    .line 35848468
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848469
    .line 35848470
    .line 35848471
    const/16 v3, 0x12

    .line 35848472
    .line 35848473
    iput v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 35848474
    .line 35848475
    const-string v3, "NO_INTEREST_BTN_IN_LONG_PRESS_MASK"

    .line 35848476
    .line 35848477
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848478
    .line 35848479
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848480
    .line 35848481
    .line 35848482
    move-result-object v3

    .line 35848483
    const-string v4, "source"

    .line 35848484
    .line 35848485
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848486
    .line 35848487
    .line 35848488
    iget-object v4, v9, Lcw7/a;->g:Liv7/a;

    .line 35848489
    .line 35848490
    invoke-virtual {v4}, Liv7/a;->c()Z

    .line 35848491
    .line 35848492
    .line 35848493
    move-result v4

    .line 35848494
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848495
    .line 35848496
    .line 35848497
    move-result-object v4

    .line 35848498
    const-string v5, "is_simplify_screen"

    .line 35848499
    .line 35848500
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848501
    .line 35848502
    .line 35848503
    const-string v4, "newInstance().addPropert\u2026()\n      ) 1 else 0\n    )"

    .line 35848504
    .line 35848505
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848506
    .line 35848507
    .line 35848508
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35848509
    .line 35848510
    .line 35848511
    move-result-object v4

    .line 35848512
    if-eqz v4, :cond_6

    .line 35848513
    .line 35848514
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 35848515
    .line 35848516
    .line 35848517
    move-result v4

    .line 35848518
    if-ne v4, v7, :cond_6

    .line 35848519
    .line 35848520
    const/16 v17, 0x1

    .line 35848521
    .line 35848522
    :cond_6
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848523
    .line 35848524
    .line 35848525
    move-result-object v4

    .line 35848526
    const-string v5, "is_follow"

    .line 35848527
    .line 35848528
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35848529
    .line 35848530
    .line 35848531
    const v4, 0xfdfec21

    .line 35848532
    .line 35848533
    .line 35848534
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848535
    .line 35848536
    .line 35848537
    move-result-object v5

    .line 35848538
    check-cast v5, Lmef/d;

    .line 35848539
    .line 35848540
    invoke-interface {v5}, Lmef/d;->Kw()Ljava/lang/String;

    .line 35848541
    .line 35848542
    .line 35848543
    move-result-object v5

    .line 35848544
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848545
    .line 35848546
    .line 35848547
    move-result v6

    .line 35848548
    if-nez v6, :cond_7

    .line 35848549
    .line 35848550
    const-string v6, "option_displayText"

    .line 35848551
    .line 35848552
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848553
    .line 35848554
    .line 35848555
    :cond_7
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848556
    .line 35848557
    .line 35848558
    move-result-object v4

    .line 35848559
    check-cast v4, Lmef/d;

    .line 35848560
    .line 35848561
    invoke-interface {v4}, Lmef/d;->la()Z

    .line 35848562
    .line 35848563
    .line 35848564
    move-result v4

    .line 35848565
    if-eqz v4, :cond_8

    .line 35848566
    .line 35848567
    const/4 v7, 0x2

    .line 35848568
    :cond_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848569
    .line 35848570
    .line 35848571
    move-result-object v4

    .line 35848572
    const-string v5, "change_column"

    .line 35848573
    .line 35848574
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848575
    .line 35848576
    .line 35848577
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848578
    .line 35848579
    .line 35848580
    move-result-object v3

    .line 35848581
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848582
    .line 35848583
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848584
    .line 35848585
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848586
    .line 35848587
    .line 35848588
    iget-object v4, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848589
    .line 35848590
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848591
    .line 35848592
    .line 35848593
    move-result-object v4

    .line 35848594
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848595
    .line 35848596
    const/4 v4, 0x1

    .line 35848597
    const/16 v16, 0x0

    .line 35848598
    .line 35848599
    const-string v11, ""

    .line 35848600
    .line 35848601
    move-object v5, v13

    .line 35848602
    move v13, v4

    .line 35848603
    move-object v4, v14

    .line 35848604
    move-object v14, v1

    .line 35848605
    move-object v1, v15

    .line 35848606
    move-object v15, v3

    .line 35848607
    invoke-static/range {v11 .. v16}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 35848608
    .line 35848609
    .line 35848610
    invoke-static {v1, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848611
    .line 35848612
    .line 35848613
    :goto_0
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848614
    .line 35848615
    .line 35848616
    :goto_1
    invoke-interface/range {p2 .. p2}, Llx7/g;->W()V

    .line 35848617
    .line 35848618
    .line 35848619
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lple/h1;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p1, "panel"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, p0, p2}, Lple/h1;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public h0()I
    .locals 3

    .line 786432
    const-class v0, Lple/h1;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->X()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x0

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    return v1

    .line 786459
    :cond_1
    invoke-static {}, Lc28/c;->V()I

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    const/4 v2, 0x4

    .line 786464
    if-ne v0, v2, :cond_2

    .line 786465
    .line 786466
    invoke-static {v1}, Lkpi/c;->a(Z)Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    const v0, 0x7f1154c9

    .line 786473
    .line 786474
    .line 786475
    return v0

    .line 786476
    :cond_2
    return v1
.end method

.method public k0()Z
    .locals 2

    .line 1376256
    const-class v0, Lple/h1;

    .line 1376257
    .line 1376258
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lple/h1;->j0:Lmwe/l;

    .line 1376276
    .line 1376277
    invoke-virtual {v0}, Lmwe/l;->b0()Z

    .line 1376278
    .line 1376279
    .line 1376280
    move-result v0

    .line 1376281
    const/4 v1, 0x0

    .line 1376282
    if-eqz v0, :cond_1

    .line 1376283
    .line 1376284
    const v0, -0x5e1885b7

    .line 1376285
    .line 1376286
    .line 1376287
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v0

    .line 1376291
    check-cast v0, Ljfi/b;

    .line 1376292
    .line 1376293
    invoke-virtual {v0}, Ljfi/b;->H()Z

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v0

    .line 1376297
    if-eqz v0, :cond_1

    .line 1376298
    .line 1376299
    iget-object v0, p0, Lple/h1;->n0:Ljz7/b;

    .line 1376300
    .line 1376301
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v0

    .line 1376305
    invoke-virtual {v0}, Lhz7/a;->B()Z

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v0

    .line 1376309
    if-nez v0, :cond_1

    .line 1376310
    .line 1376311
    return v1

    .line 1376312
    :cond_1
    iget-object v0, p0, Lple/h1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376313
    .line 1376314
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v0

    .line 1376318
    if-nez v0, :cond_3

    .line 1376319
    .line 1376320
    iget-object v0, p0, Lple/h1;->j0:Lmwe/l;

    .line 1376321
    .line 1376322
    invoke-virtual {v0}, Lmwe/l;->d0()Z

    .line 1376323
    .line 1376324
    .line 1376325
    move-result v0

    .line 1376326
    if-eqz v0, :cond_3

    .line 1376327
    .line 1376328
    iget-object v0, p0, Lple/h1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376329
    .line 1376330
    invoke-static {v0}, Lwu7/m;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376331
    .line 1376332
    .line 1376333
    move-result v0

    .line 1376334
    if-nez v0, :cond_3

    .line 1376335
    .line 1376336
    iget-object v0, p0, Lple/h1;->n0:Ljz7/b;

    .line 1376337
    .line 1376338
    if-eqz v0, :cond_2

    .line 1376339
    .line 1376340
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v0

    .line 1376344
    if-eqz v0, :cond_2

    .line 1376345
    .line 1376346
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 1376347
    .line 1376348
    .line 1376349
    move-result v0

    .line 1376350
    goto :goto_0

    .line 1376351
    :cond_2
    const/4 v0, 0x0

    .line 1376352
    :goto_0
    invoke-static {v0}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->s(Z)Z

    .line 1376353
    .line 1376354
    .line 1376355
    move-result v0

    .line 1376356
    if-nez v0, :cond_3

    .line 1376357
    .line 1376358
    const/4 v1, 0x1

    .line 1376359
    :cond_3
    return v1
.end method

.method public o0()V
    .locals 2

    .line 65536
    const-class v0, Lple/h1;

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
    const/4 v0, 0x0

    .line 65548
    invoke-static {v0}, Lkpi/c;->d(Z)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public onShow()V
    .locals 11

    .line 1835008
    const-class v0, Lple/h1;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    sget-object v0, Ltle/o;->a:Ltle/o;

    .line 1835020
    .line 1835021
    iget-object v1, p0, Lple/h1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835022
    .line 1835023
    const-string v2, "photo"

    .line 1835024
    .line 1835025
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835026
    .line 1835027
    .line 1835028
    iget-object v4, p0, Lple/h1;->m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835029
    .line 1835030
    const-string v9, "fragment"

    .line 1835031
    .line 1835032
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835033
    .line 1835034
    .line 1835035
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835036
    .line 1835037
    .line 1835038
    const-class v3, Ltle/o;

    .line 1835039
    .line 1835040
    const-string v5, "7"

    .line 1835041
    .line 1835042
    invoke-static {v1, v4, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835043
    .line 1835044
    .line 1835045
    move-result v0

    .line 1835046
    const-string v10, "PLAYER_PANEL"

    .line 1835047
    .line 1835048
    if-eqz v0, :cond_1

    .line 1835049
    .line 1835050
    goto :goto_1

    .line 1835051
    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835052
    .line 1835053
    .line 1835054
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835055
    .line 1835056
    .line 1835057
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835058
    .line 1835059
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835060
    .line 1835061
    .line 1835062
    const/16 v0, 0x12

    .line 1835063
    .line 1835064
    iput v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 1835065
    .line 1835066
    const-string v0, "NO_INTEREST_BTN_IN_LONG_PRESS_MASK"

    .line 1835067
    .line 1835068
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835069
    .line 1835070
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v0

    .line 1835074
    const-string v2, "source"

    .line 1835075
    .line 1835076
    invoke-virtual {v0, v2, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835077
    .line 1835078
    .line 1835079
    const-string v2, "newInstance().addPropert\u2026Logger.PLAYER_PANEL\n    )"

    .line 1835080
    .line 1835081
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835082
    .line 1835083
    .line 1835084
    const v2, 0xfdfec21

    .line 1835085
    .line 1835086
    .line 1835087
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v3

    .line 1835091
    check-cast v3, Lmef/d;

    .line 1835092
    .line 1835093
    invoke-interface {v3}, Lmef/d;->Kw()Ljava/lang/String;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v3

    .line 1835097
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835098
    .line 1835099
    .line 1835100
    move-result v5

    .line 1835101
    if-nez v5, :cond_2

    .line 1835102
    .line 1835103
    const-string v5, "option_displayText"

    .line 1835104
    .line 1835105
    invoke-virtual {v0, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835106
    .line 1835107
    .line 1835108
    :cond_2
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v2

    .line 1835112
    check-cast v2, Lmef/d;

    .line 1835113
    .line 1835114
    invoke-interface {v2}, Lmef/d;->la()Z

    .line 1835115
    .line 1835116
    .line 1835117
    move-result v2

    .line 1835118
    if-eqz v2, :cond_3

    .line 1835119
    .line 1835120
    const/4 v2, 0x2

    .line 1835121
    goto :goto_0

    .line 1835122
    :cond_3
    const/4 v2, 0x1

    .line 1835123
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v2

    .line 1835127
    const-string v3, "change_column"

    .line 1835128
    .line 1835129
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835130
    .line 1835131
    .line 1835132
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v0

    .line 1835136
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835137
    .line 1835138
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835139
    .line 1835140
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835141
    .line 1835142
    .line 1835143
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835144
    .line 1835145
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-object v0

    .line 1835149
    iput-object v0, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835150
    .line 1835151
    const/4 v5, 0x0

    .line 1835152
    const/4 v8, 0x0

    .line 1835153
    const-string v3, ""

    .line 1835154
    .line 1835155
    invoke-static/range {v3 .. v8}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1835156
    .line 1835157
    .line 1835158
    :goto_1
    sget-object v0, Ljy7/b;->a:Ljy7/b;

    .line 1835159
    .line 1835160
    iget-object v1, p0, Lple/h1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835161
    .line 1835162
    iget-object v2, p0, Lple/h1;->m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835163
    .line 1835164
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835165
    .line 1835166
    .line 1835167
    const-string v3, "NO_INTEREST"

    .line 1835168
    .line 1835169
    invoke-virtual {v0, v1, v2, v10, v3}, Ljy7/b;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835170
    .line 1835171
    .line 1835172
    return-void
.end method
