.class public Lbze/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Ljava/lang/Runnable;

.field public B:Ljava/lang/Runnable;

.field public C:I

.field public D:Landroid/view/View;

.field public E:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final F:Ls1f/d0;

.field public G:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

.field public H:Lfek/b;

.field public final I:Landroidx/viewpager/widget/ViewPager$i;

.field public final J:Laca/a;

.field public K:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/widget/TextView;

.field public x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public y:Landroid/view/View;

.field public z:Liv7/a;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lbze/w;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lbze/v;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lbze/v;-><init>(Lbze/w;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lbze/w;->A:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    new-instance v0, Ls1f/d0;

    .line 65558
    .line 65559
    const/4 v1, 0x1

    .line 65560
    const/4 v2, 0x0

    .line 65561
    new-instance v3, Ls1f/d0$b;

    .line 65562
    .line 65563
    const-string v4, "FeatureAtlasProgressDragGuidePresenter"

    .line 65564
    .line 65565
    invoke-direct {v3, v4}, Ls1f/d0$b;-><init>(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-direct {v0, v1, v2, v3}, Ls1f/d0;-><init>(IILs1f/d0$c;)V

    .line 65569
    .line 65570
    .line 65571
    iput-object v0, p0, Lbze/w;->F:Ls1f/d0;

    .line 65572
    .line 65573
    new-instance v0, Lbze/w$a;

    .line 65574
    .line 65575
    invoke-direct {v0, p0}, Lbze/w$a;-><init>(Lbze/w;)V

    .line 65576
    .line 65577
    .line 65578
    iput-object v0, p0, Lbze/w;->I:Landroidx/viewpager/widget/ViewPager$i;

    .line 65579
    .line 65580
    new-instance v0, Lbze/w$b;

    .line 65581
    .line 65582
    invoke-direct {v0, p0}, Lbze/w$b;-><init>(Lbze/w;)V

    .line 65583
    .line 65584
    .line 65585
    iput-object v0, p0, Lbze/w;->J:Laca/a;

    .line 65586
    .line 65587
    return-void
.end method

.method public static synthetic Je(Lbze/w;)V
    .locals 0

    invoke-virtual {p0}, Lbze/w;->Le()V

    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lbze/w;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Lbze/w;->A:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lbze/w;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    iget-object v1, p0, Lbze/w;->I:Landroidx/viewpager/widget/ViewPager$i;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    iget-object v0, p0, Lbze/w;->H:Lfek/b;

    .line 65562
    .line 65563
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method

.method public Ke(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lbze/w;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lbze/w;->y:Landroid/view/View;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_3

    .line 17367054
    .line 17367055
    iget-object v0, p0, Lbze/w;->w:Landroid/widget/TextView;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_3

    .line 17367058
    .line 17367059
    iget-object v0, p0, Lbze/w;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17367060
    .line 17367061
    if-nez v0, :cond_1

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    iget-object v0, p0, Lbze/w;->v:Leqc/f;

    .line 17367065
    .line 17367066
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367067
    .line 17367068
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17367069
    .line 17367070
    .line 17367071
    iget-object v0, p0, Lbze/w;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17367072
    .line 17367073
    const/16 v1, 0x8

    .line 17367074
    .line 17367075
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367076
    .line 17367077
    .line 17367078
    iget-object v0, p0, Lbze/w;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17367079
    .line 17367080
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v0

    .line 17367084
    if-eqz v0, :cond_2

    .line 17367085
    .line 17367086
    iget-object v0, p0, Lbze/w;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17367087
    .line 17367088
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 17367089
    .line 17367090
    .line 17367091
    :cond_2
    iget-object v0, p0, Lbze/w;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17367092
    .line 17367093
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 17367094
    .line 17367095
    .line 17367096
    iget-object v0, p0, Lbze/w;->w:Landroid/widget/TextView;

    .line 17367097
    .line 17367098
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17367099
    .line 17367100
    .line 17367101
    iget-object v0, p0, Lbze/w;->y:Landroid/view/View;

    .line 17367102
    .line 17367103
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v0

    .line 17367110
    const/4 v1, 0x0

    .line 17367111
    invoke-virtual {v0, v1}, Leb8/j;->m(Z)V

    .line 17367112
    .line 17367113
    .line 17367114
    iget-object v0, p0, Lbze/w;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367115
    .line 17367116
    const-string v1, "908212"

    .line 17367117
    .line 17367118
    invoke-static {v0, v1, p1}, Lyba/g;->a(Lkbg/o0;Ljava/lang/String;Z)V

    .line 17367119
    .line 17367120
    .line 17367121
    :cond_3
    :goto_0
    return-void
.end method

.method public final Le()V
    .locals 6

    .line 3080192
    const-class v0, Lbze/w;

    .line 3080193
    .line 3080194
    const-string v1, "2"

    .line 3080195
    .line 3080196
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080197
    .line 3080198
    .line 3080199
    move-result v1

    .line 3080200
    if-eqz v1, :cond_0

    .line 3080201
    .line 3080202
    return-void

    .line 3080203
    :cond_0
    const-string v1, "8"

    .line 3080204
    .line 3080205
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080206
    .line 3080207
    .line 3080208
    move-result-object v1

    .line 3080209
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 3080210
    .line 3080211
    const/4 v3, 0x0

    .line 3080212
    const/4 v4, 0x1

    .line 3080213
    if-eq v1, v2, :cond_1

    .line 3080214
    .line 3080215
    check-cast v1, Ljava/lang/Boolean;

    .line 3080216
    .line 3080217
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080218
    .line 3080219
    .line 3080220
    move-result v1

    .line 3080221
    goto/16 :goto_1

    .line 3080222
    .line 3080223
    :cond_1
    invoke-static {}, Leye/u4;->K()Z

    .line 3080224
    .line 3080225
    .line 3080226
    move-result v1

    .line 3080227
    if-nez v1, :cond_2

    .line 3080228
    .line 3080229
    goto/16 :goto_0

    .line 3080230
    .line 3080231
    :cond_2
    iget-object v1, p0, Lbze/w;->E:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 3080232
    .line 3080233
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 3080234
    .line 3080235
    .line 3080236
    move-result v1

    .line 3080237
    const/16 v2, 0x106

    .line 3080238
    .line 3080239
    if-eq v1, v2, :cond_3

    .line 3080240
    .line 3080241
    iget-object v1, p0, Lbze/w;->E:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 3080242
    .line 3080243
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSourceOfContainer()I

    .line 3080244
    .line 3080245
    .line 3080246
    move-result v1

    .line 3080247
    if-ne v1, v2, :cond_4

    .line 3080248
    .line 3080249
    :cond_3
    const v1, 0x4999d7cf

    .line 3080250
    .line 3080251
    .line 3080252
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080253
    .line 3080254
    .line 3080255
    move-result-object v1

    .line 3080256
    check-cast v1, Lmm8/c;

    .line 3080257
    .line 3080258
    invoke-interface {v1}, Lmm8/c;->vG()Z

    .line 3080259
    .line 3080260
    .line 3080261
    move-result v1

    .line 3080262
    if-nez v1, :cond_4

    .line 3080263
    .line 3080264
    iget-object v1, p0, Lbze/w;->K:Liz7/c;

    .line 3080265
    .line 3080266
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 3080267
    .line 3080268
    .line 3080269
    move-result-object v1

    .line 3080270
    invoke-virtual {v1}, Lhz7/a;->j()Z

    .line 3080271
    .line 3080272
    .line 3080273
    move-result v1

    .line 3080274
    if-nez v1, :cond_4

    .line 3080275
    .line 3080276
    goto/16 :goto_0

    .line 3080277
    .line 3080278
    :cond_4
    iget-object v1, p0, Lbze/w;->E:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 3080279
    .line 3080280
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080281
    .line 3080282
    .line 3080283
    move-result-object v1

    .line 3080284
    if-eqz v1, :cond_5

    .line 3080285
    .line 3080286
    iget-object v1, p0, Lbze/w;->E:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 3080287
    .line 3080288
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080289
    .line 3080290
    .line 3080291
    move-result-object v1

    .line 3080292
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOpt()Z

    .line 3080293
    .line 3080294
    .line 3080295
    move-result v1

    .line 3080296
    if-eqz v1, :cond_5

    .line 3080297
    .line 3080298
    goto/16 :goto_0

    .line 3080299
    .line 3080300
    :cond_5
    iget-object v1, p0, Lbze/w;->K:Liz7/c;

    .line 3080301
    .line 3080302
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 3080303
    .line 3080304
    .line 3080305
    move-result-object v1

    .line 3080306
    invoke-virtual {v1}, Lhz7/a;->j()Z

    .line 3080307
    .line 3080308
    .line 3080309
    move-result v1

    .line 3080310
    if-eqz v1, :cond_6

    .line 3080311
    .line 3080312
    invoke-static {}, Lvwd/f2;->R0()Z

    .line 3080313
    .line 3080314
    .line 3080315
    move-result v1

    .line 3080316
    if-eqz v1, :cond_6

    .line 3080317
    .line 3080318
    invoke-static {}, Ljxd/g;->a()Z

    .line 3080319
    .line 3080320
    .line 3080321
    move-result v1

    .line 3080322
    if-nez v1, :cond_6

    .line 3080323
    .line 3080324
    iget-object v1, p0, Lbze/w;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080325
    .line 3080326
    if-eqz v1, :cond_6

    .line 3080327
    .line 3080328
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->F0()I

    .line 3080329
    .line 3080330
    .line 3080331
    move-result v1

    .line 3080332
    if-le v1, v4, :cond_6

    .line 3080333
    .line 3080334
    goto :goto_0

    .line 3080335
    :cond_6
    invoke-static {}, Lbze/t1;->i()Lbze/t1;

    .line 3080336
    .line 3080337
    .line 3080338
    move-result-object v1

    .line 3080339
    invoke-virtual {v1}, Lbze/t1;->e()Z

    .line 3080340
    .line 3080341
    .line 3080342
    move-result v1

    .line 3080343
    if-nez v1, :cond_7

    .line 3080344
    .line 3080345
    iget-object v1, p0, Lbze/w;->K:Liz7/c;

    .line 3080346
    .line 3080347
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 3080348
    .line 3080349
    .line 3080350
    move-result-object v1

    .line 3080351
    invoke-virtual {v1}, Lhz7/a;->j()Z

    .line 3080352
    .line 3080353
    .line 3080354
    move-result v1

    .line 3080355
    if-eqz v1, :cond_8

    .line 3080356
    .line 3080357
    iget-object v1, p0, Lbze/w;->F:Ls1f/d0;

    .line 3080358
    .line 3080359
    invoke-virtual {v1}, Ls1f/d0;->f()Z

    .line 3080360
    .line 3080361
    .line 3080362
    move-result v1

    .line 3080363
    if-eqz v1, :cond_8

    .line 3080364
    .line 3080365
    :cond_7
    iget-object v1, p0, Lbze/w;->v:Leqc/f;

    .line 3080366
    .line 3080367
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 3080368
    .line 3080369
    .line 3080370
    move-result-object v1

    .line 3080371
    check-cast v1, Ljava/lang/Boolean;

    .line 3080372
    .line 3080373
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080374
    .line 3080375
    .line 3080376
    move-result v1

    .line 3080377
    if-nez v1, :cond_8

    .line 3080378
    .line 3080379
    iget-object v1, p0, Lbze/w;->z:Liv7/a;

    .line 3080380
    .line 3080381
    invoke-virtual {v1}, Liv7/a;->c()Z

    .line 3080382
    .line 3080383
    .line 3080384
    move-result v1

    .line 3080385
    if-nez v1, :cond_8

    .line 3080386
    .line 3080387
    iget-object v1, p0, Lbze/w;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080388
    .line 3080389
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 3080390
    .line 3080391
    .line 3080392
    move-result v1

    .line 3080393
    if-nez v1, :cond_8

    .line 3080394
    .line 3080395
    invoke-static {}, Lf28/c;->f()Z

    .line 3080396
    .line 3080397
    .line 3080398
    move-result v1

    .line 3080399
    if-nez v1, :cond_8

    .line 3080400
    .line 3080401
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 3080402
    .line 3080403
    .line 3080404
    move-result-object v1

    .line 3080405
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080406
    .line 3080407
    .line 3080408
    move-result-object v2

    .line 3080409
    invoke-virtual {v1, v2}, Leb8/j;->f(Landroid/app/Activity;)Z

    .line 3080410
    .line 3080411
    .line 3080412
    move-result v1

    .line 3080413
    if-nez v1, :cond_8

    .line 3080414
    .line 3080415
    const/4 v1, 0x1

    .line 3080416
    goto :goto_1

    .line 3080417
    :cond_8
    :goto_0
    const/4 v1, 0x0

    .line 3080418
    :goto_1
    if-nez v1, :cond_9

    .line 3080419
    .line 3080420
    return-void

    .line 3080421
    :cond_9
    const-string v1, "908212"

    .line 3080422
    .line 3080423
    invoke-static {v1}, Lyba/g;->d(Ljava/lang/String;)Z

    .line 3080424
    .line 3080425
    .line 3080426
    move-result v2

    .line 3080427
    if-eqz v2, :cond_a

    .line 3080428
    .line 3080429
    return-void

    .line 3080430
    :cond_a
    iget-object v2, p0, Lbze/w;->G:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 3080431
    .line 3080432
    if-eqz v2, :cond_c

    .line 3080433
    .line 3080434
    invoke-virtual {v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->d()Z

    .line 3080435
    .line 3080436
    .line 3080437
    move-result v2

    .line 3080438
    if-nez v2, :cond_c

    .line 3080439
    .line 3080440
    iget-object v0, p0, Lbze/w;->H:Lfek/b;

    .line 3080441
    .line 3080442
    if-eqz v0, :cond_b

    .line 3080443
    .line 3080444
    return-void

    .line 3080445
    :cond_b
    iget-object v0, p0, Lbze/w;->G:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 3080446
    .line 3080447
    invoke-virtual {v0, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->i(Z)Lio/reactivex/Observable;

    .line 3080448
    .line 3080449
    .line 3080450
    move-result-object v0

    .line 3080451
    new-instance v1, Lbze/u;

    .line 3080452
    .line 3080453
    invoke-direct {v1, p0}, Lbze/u;-><init>(Lbze/w;)V

    .line 3080454
    .line 3080455
    .line 3080456
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080457
    .line 3080458
    .line 3080459
    move-result-object v0

    .line 3080460
    iput-object v0, p0, Lbze/w;->H:Lfek/b;

    .line 3080461
    .line 3080462
    return-void

    .line 3080463
    :cond_c
    iget v2, p0, Lbze/w;->C:I

    .line 3080464
    .line 3080465
    if-eqz v2, :cond_d

    .line 3080466
    .line 3080467
    new-instance v0, Lbze/v;

    .line 3080468
    .line 3080469
    invoke-direct {v0, p0}, Lbze/v;-><init>(Lbze/w;)V

    .line 3080470
    .line 3080471
    .line 3080472
    iput-object v0, p0, Lbze/w;->B:Ljava/lang/Runnable;

    .line 3080473
    .line 3080474
    return-void

    .line 3080475
    :cond_d
    invoke-static {v1}, Lyba/g;->e(Ljava/lang/String;)V

    .line 3080476
    .line 3080477
    .line 3080478
    iget-object v2, p0, Lbze/w;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080479
    .line 3080480
    invoke-static {v2, v1}, Lyba/g;->b(Lkbg/o0;Ljava/lang/String;)V

    .line 3080481
    .line 3080482
    .line 3080483
    const-string v1, "3"

    .line 3080484
    .line 3080485
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080486
    .line 3080487
    .line 3080488
    move-result v1

    .line 3080489
    if-eqz v1, :cond_e

    .line 3080490
    .line 3080491
    goto/16 :goto_6

    .line 3080492
    .line 3080493
    :cond_e
    const-string v1, "7"

    .line 3080494
    .line 3080495
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080496
    .line 3080497
    .line 3080498
    move-result v1

    .line 3080499
    if-eqz v1, :cond_f

    .line 3080500
    .line 3080501
    goto :goto_3

    .line 3080502
    :cond_f
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080503
    .line 3080504
    .line 3080505
    move-result-object v1

    .line 3080506
    if-nez v1, :cond_10

    .line 3080507
    .line 3080508
    goto :goto_3

    .line 3080509
    :cond_10
    iget-object v1, p0, Lbze/w;->D:Landroid/view/View;

    .line 3080510
    .line 3080511
    const v2, 0x7f090361

    .line 3080512
    .line 3080513
    .line 3080514
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080515
    .line 3080516
    .line 3080517
    move-result-object v1

    .line 3080518
    check-cast v1, Landroid/view/ViewStub;

    .line 3080519
    .line 3080520
    if-eqz v1, :cond_11

    .line 3080521
    .line 3080522
    invoke-virtual {v1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 3080523
    .line 3080524
    .line 3080525
    move-result-object v2

    .line 3080526
    if-eqz v2, :cond_11

    .line 3080527
    .line 3080528
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 3080529
    .line 3080530
    .line 3080531
    move-result-object v1

    .line 3080532
    iput-object v1, p0, Lbze/w;->y:Landroid/view/View;

    .line 3080533
    .line 3080534
    goto :goto_2

    .line 3080535
    :cond_11
    iget-object v1, p0, Lbze/w;->D:Landroid/view/View;

    .line 3080536
    .line 3080537
    const v2, 0x7f090366

    .line 3080538
    .line 3080539
    .line 3080540
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080541
    .line 3080542
    .line 3080543
    move-result-object v1

    .line 3080544
    iput-object v1, p0, Lbze/w;->y:Landroid/view/View;

    .line 3080545
    .line 3080546
    :goto_2
    iget-object v1, p0, Lbze/w;->y:Landroid/view/View;

    .line 3080547
    .line 3080548
    if-nez v1, :cond_12

    .line 3080549
    .line 3080550
    goto :goto_3

    .line 3080551
    :cond_12
    new-instance v2, Lbze/t;

    .line 3080552
    .line 3080553
    invoke-direct {v2, p0}, Lbze/t;-><init>(Lbze/w;)V

    .line 3080554
    .line 3080555
    .line 3080556
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 3080557
    .line 3080558
    .line 3080559
    iget-object v1, p0, Lbze/w;->y:Landroid/view/View;

    .line 3080560
    .line 3080561
    const v2, 0x7f09175b

    .line 3080562
    .line 3080563
    .line 3080564
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080565
    .line 3080566
    .line 3080567
    move-result-object v1

    .line 3080568
    check-cast v1, Landroid/widget/TextView;

    .line 3080569
    .line 3080570
    iput-object v1, p0, Lbze/w;->w:Landroid/widget/TextView;

    .line 3080571
    .line 3080572
    iget-object v1, p0, Lbze/w;->y:Landroid/view/View;

    .line 3080573
    .line 3080574
    const v2, 0x7f09175a

    .line 3080575
    .line 3080576
    .line 3080577
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080578
    .line 3080579
    .line 3080580
    move-result-object v1

    .line 3080581
    check-cast v1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 3080582
    .line 3080583
    iput-object v1, p0, Lbze/w;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 3080584
    .line 3080585
    invoke-virtual {v1, v4}, Lcom/airbnb/lottie/LottieAnimationView;->s(Z)V

    .line 3080586
    .line 3080587
    .line 3080588
    iget-object v1, p0, Lbze/w;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 3080589
    .line 3080590
    const/4 v2, 0x2

    .line 3080591
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 3080592
    .line 3080593
    .line 3080594
    iget-object v1, p0, Lbze/w;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 3080595
    .line 3080596
    new-instance v2, Lbze/x;

    .line 3080597
    .line 3080598
    invoke-direct {v2, p0}, Lbze/x;-><init>(Lbze/w;)V

    .line 3080599
    .line 3080600
    .line 3080601
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 3080602
    .line 3080603
    .line 3080604
    :goto_3
    const-string v1, "4"

    .line 3080605
    .line 3080606
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080607
    .line 3080608
    .line 3080609
    move-result v1

    .line 3080610
    if-eqz v1, :cond_13

    .line 3080611
    .line 3080612
    goto/16 :goto_6

    .line 3080613
    .line 3080614
    :cond_13
    iget-object v1, p0, Lbze/w;->y:Landroid/view/View;

    .line 3080615
    .line 3080616
    if-eqz v1, :cond_19

    .line 3080617
    .line 3080618
    iget-object v1, p0, Lbze/w;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 3080619
    .line 3080620
    if-eqz v1, :cond_19

    .line 3080621
    .line 3080622
    iget-object v1, p0, Lbze/w;->w:Landroid/widget/TextView;

    .line 3080623
    .line 3080624
    if-nez v1, :cond_14

    .line 3080625
    .line 3080626
    goto/16 :goto_6

    .line 3080627
    .line 3080628
    :cond_14
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080629
    .line 3080630
    .line 3080631
    move-result-object v1

    .line 3080632
    if-eqz v1, :cond_19

    .line 3080633
    .line 3080634
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3080635
    .line 3080636
    .line 3080637
    move-result-object v1

    .line 3080638
    if-nez v1, :cond_15

    .line 3080639
    .line 3080640
    goto/16 :goto_6

    .line 3080641
    .line 3080642
    :cond_15
    iget-object v1, p0, Lbze/w;->v:Leqc/f;

    .line 3080643
    .line 3080644
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3080645
    .line 3080646
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 3080647
    .line 3080648
    .line 3080649
    iget-object v1, p0, Lbze/w;->K:Liz7/c;

    .line 3080650
    .line 3080651
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 3080652
    .line 3080653
    .line 3080654
    move-result-object v1

    .line 3080655
    invoke-virtual {v1}, Lhz7/a;->j()Z

    .line 3080656
    .line 3080657
    .line 3080658
    move-result v1

    .line 3080659
    if-eqz v1, :cond_16

    .line 3080660
    .line 3080661
    iget-object v1, p0, Lbze/w;->F:Ls1f/d0;

    .line 3080662
    .line 3080663
    invoke-virtual {v1}, Ls1f/d0;->c()V

    .line 3080664
    .line 3080665
    .line 3080666
    goto :goto_4

    .line 3080667
    :cond_16
    invoke-static {}, Lbze/t1;->i()Lbze/t1;

    .line 3080668
    .line 3080669
    .line 3080670
    move-result-object v1

    .line 3080671
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080672
    .line 3080673
    .line 3080674
    const-class v2, Lbze/t1;

    .line 3080675
    .line 3080676
    const-string v5, "22"

    .line 3080677
    .line 3080678
    invoke-static {v2, v5, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 3080679
    .line 3080680
    .line 3080681
    move-result v1

    .line 3080682
    if-eqz v1, :cond_17

    .line 3080683
    .line 3080684
    goto :goto_4

    .line 3080685
    :cond_17
    sget-object v1, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 3080686
    .line 3080687
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3080688
    .line 3080689
    .line 3080690
    move-result-object v1

    .line 3080691
    const-string v2, "AtlasProgressDragGuideHint"

    .line 3080692
    .line 3080693
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 3080694
    .line 3080695
    .line 3080696
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3080697
    .line 3080698
    .line 3080699
    :goto_4
    iget-object v1, p0, Lbze/w;->w:Landroid/widget/TextView;

    .line 3080700
    .line 3080701
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3080702
    .line 3080703
    .line 3080704
    iget-object v1, p0, Lbze/w;->w:Landroid/widget/TextView;

    .line 3080705
    .line 3080706
    const v2, 0x7f110281

    .line 3080707
    .line 3080708
    .line 3080709
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 3080710
    .line 3080711
    .line 3080712
    const-string v1, "5"

    .line 3080713
    .line 3080714
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080715
    .line 3080716
    .line 3080717
    move-result v0

    .line 3080718
    if-eqz v0, :cond_18

    .line 3080719
    .line 3080720
    goto :goto_5

    .line 3080721
    :cond_18
    iget-object v0, p0, Lbze/w;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 3080722
    .line 3080723
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3080724
    .line 3080725
    .line 3080726
    iget-object v0, p0, Lbze/w;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 3080727
    .line 3080728
    const v1, 0x7f11437f

    .line 3080729
    .line 3080730
    .line 3080731
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 3080732
    .line 3080733
    .line 3080734
    iget-object v0, p0, Lbze/w;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 3080735
    .line 3080736
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 3080737
    .line 3080738
    .line 3080739
    :goto_5
    iget-object v0, p0, Lbze/w;->y:Landroid/view/View;

    .line 3080740
    .line 3080741
    const v1, 0x7f05208a

    .line 3080742
    .line 3080743
    .line 3080744
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 3080745
    .line 3080746
    .line 3080747
    move-result-object v1

    .line 3080748
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3080749
    .line 3080750
    .line 3080751
    iget-object v0, p0, Lbze/w;->y:Landroid/view/View;

    .line 3080752
    .line 3080753
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3080754
    .line 3080755
    .line 3080756
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 3080757
    .line 3080758
    .line 3080759
    move-result-object v0

    .line 3080760
    invoke-virtual {v0, v4}, Leb8/j;->m(Z)V

    .line 3080761
    .line 3080762
    .line 3080763
    :cond_19
    :goto_6
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lbze/w;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lbze/w;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-string v0, "DETAIL_HAS_SHOWN_GUIDE"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    iput-object v0, p0, Lbze/w;->v:Leqc/f;

    .line 65564
    .line 65565
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Liv7/a;

    .line 65572
    .line 65573
    iput-object v0, p0, Lbze/w;->z:Liv7/a;

    .line 65574
    .line 65575
    const-string v0, "DETAIL_PARENT_VIEW"

    .line 65576
    .line 65577
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    check-cast v0, Landroid/view/View;

    .line 65582
    .line 65583
    iput-object v0, p0, Lbze/w;->D:Landroid/view/View;

    .line 65584
    .line 65585
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65586
    .line 65587
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65592
    .line 65593
    iput-object v0, p0, Lbze/w;->E:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65594
    .line 65595
    iget-object v0, p0, Lbze/w;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65596
    .line 65597
    invoke-static {v0}, Liz7/c;->d(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    iput-object v0, p0, Lbze/w;->K:Liz7/c;

    .line 65602
    .line 65603
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lbze/w;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Lbze/w;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Ls1f/v;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 65556
    .line 65557
    iput-object v0, p0, Lbze/w;->G:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 65558
    .line 65559
    iget-object v0, p0, Lbze/w;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iput-object v0, p0, Lbze/w;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65570
    .line 65571
    if-nez v0, :cond_1

    .line 65572
    .line 65573
    return-void

    .line 65574
    :cond_1
    iget-object v1, p0, Lbze/w;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65575
    .line 65576
    iget-object v2, p0, Lbze/w;->J:Laca/a;

    .line 65577
    .line 65578
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65579
    .line 65580
    .line 65581
    iget-object v0, p0, Lbze/w;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65582
    .line 65583
    iget-object v1, p0, Lbze/w;->I:Landroidx/viewpager/widget/ViewPager$i;

    .line 65584
    .line 65585
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65586
    .line 65587
    .line 65588
    return-void
.end method
