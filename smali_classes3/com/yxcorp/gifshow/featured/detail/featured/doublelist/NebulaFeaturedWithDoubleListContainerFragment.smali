.class public final Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;
.super Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.source "kSourceFile"

# interfaces
.implements Lsr7/j0;
.implements Lxr7/b;
.implements Lxr7/g;
.implements Lnb8/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$a;
    }
.end annotation


# static fields
.field public static final I:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$a;


# instance fields
.field public A:Lfek/b;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/animation/AnimatorSet;

.field public E:Landroid/animation/AnimatorSet;

.field public F:Li;

.field public final G:Ljava/lang/Runnable;

.field public final H:Ljava/lang/Runnable;

.field public r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public s:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lfek/b;

.field public v:Lfek/b;

.field public w:Lfek/b;

.field public x:J

.field public y:Z

.field public z:Landroid/content/Intent;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->I:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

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
    const-wide/16 v0, -0x1

    .line 65551
    .line 65552
    iput-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->x:J

    .line 65553
    .line 65554
    const/4 v0, 0x1

    .line 65555
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->y:Z

    .line 65556
    .line 65557
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$c;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$c;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->G:Ljava/lang/Runnable;

    .line 65563
    .line 65564
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$d;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$d;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->H:Ljava/lang/Runnable;

    .line 65570
    .line 65571
    return-void
.end method


# virtual methods
.method public final Ao(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "34"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v1, "SINGLE_DOUBLE_SWITCHING"

    .line 17367061
    .line 17367062
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367063
    .line 17367064
    if-eqz p1, :cond_2

    .line 17367065
    .line 17367066
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->Co()Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v1

    .line 17367074
    if-eqz v1, :cond_1

    .line 17367075
    .line 17367076
    const-string v1, "double_page"

    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    const-string v1, "single_page"

    .line 17367080
    .line 17367081
    :goto_0
    const-string v2, "switch_type"

    .line 17367082
    .line 17367083
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367091
    .line 17367092
    :cond_2
    return-object v0
.end method

.method public final Bo()V
    .locals 11

    .line 3080192
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 3080193
    .line 3080194
    const-string v1, "10"

    .line 3080195
    .line 3080196
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080197
    .line 3080198
    .line 3080199
    move-result v0

    .line 3080200
    if-eqz v0, :cond_0

    .line 3080201
    .line 3080202
    return-void

    .line 3080203
    :cond_0
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 3080204
    .line 3080205
    .line 3080206
    move-result-object v0

    .line 3080207
    const/4 v1, 0x0

    .line 3080208
    new-array v2, v1, [Ljava/lang/Object;

    .line 3080209
    .line 3080210
    const-string v3, "NebulaFeaturedWithDouble"

    .line 3080211
    .line 3080212
    const-string v4, "\u5207\u6362\u81f3\u5355\u5217\u9875\u9762"

    .line 3080213
    .line 3080214
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080215
    .line 3080216
    .line 3080217
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->s:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 3080218
    .line 3080219
    const/4 v2, 0x1

    .line 3080220
    if-eqz v0, :cond_1

    .line 3080221
    .line 3080222
    const/4 v3, 0x1

    .line 3080223
    goto :goto_0

    .line 3080224
    :cond_1
    const/4 v3, 0x0

    .line 3080225
    :goto_0
    if-nez v0, :cond_2

    .line 3080226
    .line 3080227
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 3080228
    .line 3080229
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;-><init>()V

    .line 3080230
    .line 3080231
    .line 3080232
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->s:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 3080233
    .line 3080234
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->z:Landroid/content/Intent;

    .line 3080235
    .line 3080236
    if-eqz v0, :cond_3

    .line 3080237
    .line 3080238
    iget-object v4, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->s:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 3080239
    .line 3080240
    if-eqz v4, :cond_3

    .line 3080241
    .line 3080242
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->F(Landroid/content/Intent;)V

    .line 3080243
    .line 3080244
    .line 3080245
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080246
    .line 3080247
    if-nez v0, :cond_4

    .line 3080248
    .line 3080249
    return-void

    .line 3080250
    :cond_4
    iget-object v4, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->s:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 3080251
    .line 3080252
    if-nez v4, :cond_5

    .line 3080253
    .line 3080254
    return-void

    .line 3080255
    :cond_5
    invoke-static {}, Lv6f/s;->c()Z

    .line 3080256
    .line 3080257
    .line 3080258
    move-result v5

    .line 3080259
    const/4 v6, 0x2

    .line 3080260
    if-nez v5, :cond_a

    .line 3080261
    .line 3080262
    invoke-static {v1}, Lqr7/f;->i(Z)V

    .line 3080263
    .line 3080264
    .line 3080265
    const-class v5, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 3080266
    .line 3080267
    const-string v7, "16"

    .line 3080268
    .line 3080269
    invoke-static {v0, v4, p0, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080270
    .line 3080271
    .line 3080272
    move-result v5

    .line 3080273
    if-eqz v5, :cond_6

    .line 3080274
    .line 3080275
    goto/16 :goto_2

    .line 3080276
    .line 3080277
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 3080278
    .line 3080279
    .line 3080280
    move-result-object v5

    .line 3080281
    invoke-virtual {v5}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 3080282
    .line 3080283
    .line 3080284
    move-result-object v5

    .line 3080285
    const-string v7, "childFragmentManager.beginTransaction()"

    .line 3080286
    .line 3080287
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080288
    .line 3080289
    .line 3080290
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 3080291
    .line 3080292
    .line 3080293
    move-result v7

    .line 3080294
    if-nez v7, :cond_7

    .line 3080295
    .line 3080296
    const v7, 0x7f091b50

    .line 3080297
    .line 3080298
    .line 3080299
    invoke-virtual {v5, v7, v4}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 3080300
    .line 3080301
    .line 3080302
    invoke-virtual {v5}, Landroidx/fragment/app/e;->o()V

    .line 3080303
    .line 3080304
    .line 3080305
    goto :goto_1

    .line 3080306
    :cond_7
    invoke-virtual {v5, v4}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 3080307
    .line 3080308
    .line 3080309
    move-result-object v4

    .line 3080310
    invoke-virtual {v4}, Landroidx/fragment/app/e;->o()V

    .line 3080311
    .line 3080312
    .line 3080313
    :goto_1
    const-class v4, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 3080314
    .line 3080315
    const-string v5, "17"

    .line 3080316
    .line 3080317
    invoke-static {v0, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080318
    .line 3080319
    .line 3080320
    move-result v4

    .line 3080321
    if-eqz v4, :cond_8

    .line 3080322
    .line 3080323
    goto :goto_2

    .line 3080324
    :cond_8
    iget-object v4, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->B:Landroid/view/View;

    .line 3080325
    .line 3080326
    if-eqz v4, :cond_9

    .line 3080327
    .line 3080328
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 3080329
    .line 3080330
    .line 3080331
    move-result v5

    .line 3080332
    div-int/2addr v5, v6

    .line 3080333
    int-to-float v5, v5

    .line 3080334
    invoke-virtual {v4, v5}, Landroid/view/View;->setPivotX(F)V

    .line 3080335
    .line 3080336
    .line 3080337
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 3080338
    .line 3080339
    .line 3080340
    move-result v5

    .line 3080341
    int-to-float v5, v5

    .line 3080342
    invoke-virtual {v4, v5}, Landroid/view/View;->setPivotY(F)V

    .line 3080343
    .line 3080344
    .line 3080345
    :cond_9
    iget-object v4, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->B:Landroid/view/View;

    .line 3080346
    .line 3080347
    new-array v5, v6, [F

    .line 3080348
    .line 3080349
    fill-array-data v5, :array_0

    .line 3080350
    .line 3080351
    .line 3080352
    const-string v7, "scaleX"

    .line 3080353
    .line 3080354
    invoke-static {v4, v7, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080355
    .line 3080356
    .line 3080357
    move-result-object v4

    .line 3080358
    iget-object v5, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->B:Landroid/view/View;

    .line 3080359
    .line 3080360
    new-array v7, v6, [F

    .line 3080361
    .line 3080362
    fill-array-data v7, :array_1

    .line 3080363
    .line 3080364
    .line 3080365
    const-string v8, "scaleY"

    .line 3080366
    .line 3080367
    invoke-static {v5, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080368
    .line 3080369
    .line 3080370
    move-result-object v5

    .line 3080371
    iget-object v7, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->B:Landroid/view/View;

    .line 3080372
    .line 3080373
    new-array v8, v6, [F

    .line 3080374
    .line 3080375
    fill-array-data v8, :array_2

    .line 3080376
    .line 3080377
    .line 3080378
    const-string v9, "alpha"

    .line 3080379
    .line 3080380
    invoke-static {v7, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3080381
    .line 3080382
    .line 3080383
    move-result-object v7

    .line 3080384
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 3080385
    .line 3080386
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 3080387
    .line 3080388
    .line 3080389
    const-wide/16 v9, 0xc8

    .line 3080390
    .line 3080391
    invoke-virtual {v8, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 3080392
    .line 3080393
    .line 3080394
    const/4 v9, 0x3

    .line 3080395
    new-array v9, v9, [Landroid/animation/Animator;

    .line 3080396
    .line 3080397
    aput-object v4, v9, v1

    .line 3080398
    .line 3080399
    aput-object v5, v9, v2

    .line 3080400
    .line 3080401
    aput-object v7, v9, v6

    .line 3080402
    .line 3080403
    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 3080404
    .line 3080405
    .line 3080406
    new-instance v4, Ly6f/b;

    .line 3080407
    .line 3080408
    invoke-direct {v4, p0, v0}, Ly6f/b;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;Landroidx/fragment/app/Fragment;)V

    .line 3080409
    .line 3080410
    .line 3080411
    invoke-virtual {v8, v4}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 3080412
    .line 3080413
    .line 3080414
    invoke-static {v8}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 3080415
    .line 3080416
    .line 3080417
    iput-object v8, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->D:Landroid/animation/AnimatorSet;

    .line 3080418
    .line 3080419
    goto :goto_2

    .line 3080420
    :cond_a
    invoke-virtual {p0, v0, v4}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->Eo(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    .line 3080421
    .line 3080422
    .line 3080423
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->s:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 3080424
    .line 3080425
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080426
    .line 3080427
    if-nez v0, :cond_b

    .line 3080428
    .line 3080429
    goto :goto_3

    .line 3080430
    :cond_b
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->f0:Z

    .line 3080431
    .line 3080432
    :goto_3
    if-eqz v0, :cond_c

    .line 3080433
    .line 3080434
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Ro(Z)V

    .line 3080435
    .line 3080436
    .line 3080437
    :cond_c
    if-eqz v3, :cond_d

    .line 3080438
    .line 3080439
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->s:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 3080440
    .line 3080441
    if-eqz v0, :cond_d

    .line 3080442
    .line 3080443
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ko()V

    .line 3080444
    .line 3080445
    .line 3080446
    :cond_d
    invoke-interface {p0}, Lqq9/s;->hg()Lqq9/e;

    .line 3080447
    .line 3080448
    .line 3080449
    move-result-object v0

    .line 3080450
    if-eqz v0, :cond_12

    .line 3080451
    .line 3080452
    invoke-interface {v0}, Lqq9/l;->g0()Lcs9/f;

    .line 3080453
    .line 3080454
    .line 3080455
    move-result-object v3

    .line 3080456
    invoke-virtual {v3}, Lcs9/f;->b()Ljava/lang/Object;

    .line 3080457
    .line 3080458
    .line 3080459
    move-result-object v3

    .line 3080460
    instance-of v4, v3, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 3080461
    .line 3080462
    if-eqz v4, :cond_f

    .line 3080463
    .line 3080464
    check-cast v3, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 3080465
    .line 3080466
    iget-object v4, v3, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 3080467
    .line 3080468
    if-nez v4, :cond_e

    .line 3080469
    .line 3080470
    new-instance v4, Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 3080471
    .line 3080472
    invoke-direct {v4}, Lcom/kwai/component/kcube/model/model/TabBizParams;-><init>()V

    .line 3080473
    .line 3080474
    .line 3080475
    iput-object v4, v3, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 3080476
    .line 3080477
    :cond_e
    iget-object v3, v3, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 3080478
    .line 3080479
    iput-boolean v1, v3, Lcom/kwai/component/kcube/model/model/TabBizParams;->mIsNebulaDoubleListFind:Z

    .line 3080480
    .line 3080481
    :cond_f
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 3080482
    .line 3080483
    .line 3080484
    move-result-object v1

    .line 3080485
    sget-object v3, Ltb8/b;->b:Ltq9/q;

    .line 3080486
    .line 3080487
    const-string v4, "STATUS_BAR_CONTENT_DARK"

    .line 3080488
    .line 3080489
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080490
    .line 3080491
    .line 3080492
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3080493
    .line 3080494
    invoke-interface {v1, v3, v4}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 3080495
    .line 3080496
    .line 3080497
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 3080498
    .line 3080499
    .line 3080500
    move-result-object v1

    .line 3080501
    sget-object v3, Ltb8/b;->c:Ltq9/q;

    .line 3080502
    .line 3080503
    const-string v4, "NAVIGATION_BAR_COLOR"

    .line 3080504
    .line 3080505
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080506
    .line 3080507
    .line 3080508
    invoke-static {}, Lor7/l;->c()Z

    .line 3080509
    .line 3080510
    .line 3080511
    move-result v4

    .line 3080512
    if-eqz v4, :cond_10

    .line 3080513
    .line 3080514
    sget-object v4, Ltb8/c;->e:Ltb8/c;

    .line 3080515
    .line 3080516
    goto :goto_4

    .line 3080517
    :cond_10
    sget-object v4, Ltb8/c;->d:Ltb8/c;

    .line 3080518
    .line 3080519
    :goto_4
    invoke-interface {v1, v3, v4}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 3080520
    .line 3080521
    .line 3080522
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 3080523
    .line 3080524
    .line 3080525
    move-result-object v1

    .line 3080526
    if-eqz v1, :cond_11

    .line 3080527
    .line 3080528
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 3080529
    .line 3080530
    .line 3080531
    move-result-object v3

    .line 3080532
    sget-object v4, Lqb8/a;->b:Ltq9/q;

    .line 3080533
    .line 3080534
    const-string v5, "BOTTOM_SCHEME"

    .line 3080535
    .line 3080536
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080537
    .line 3080538
    .line 3080539
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 3080540
    .line 3080541
    .line 3080542
    move-result-object v5

    .line 3080543
    const-string v7, "it"

    .line 3080544
    .line 3080545
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080546
    .line 3080547
    .line 3080548
    invoke-static {v1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 3080549
    .line 3080550
    .line 3080551
    move-result v1

    .line 3080552
    invoke-static {}, Lor7/l;->c()Z

    .line 3080553
    .line 3080554
    .line 3080555
    move-result v7

    .line 3080556
    invoke-static {v5, v2, v1, v7}, Lszf/b;->b(Landroid/content/Context;ZZZ)Lrb8/a;

    .line 3080557
    .line 3080558
    .line 3080559
    move-result-object v1

    .line 3080560
    invoke-interface {v3, v4, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 3080561
    .line 3080562
    .line 3080563
    :cond_11
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 3080564
    .line 3080565
    .line 3080566
    move-result-object v1

    .line 3080567
    sget-object v2, Ldc8/a;->e:Ltq9/q;

    .line 3080568
    .line 3080569
    const-string v3, "TAB_BAR_VIEW_INFO"

    .line 3080570
    .line 3080571
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080572
    .line 3080573
    .line 3080574
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 3080575
    .line 3080576
    .line 3080577
    move-result-object v3

    .line 3080578
    invoke-static {v0, v3}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 3080579
    .line 3080580
    .line 3080581
    move-result-object v3

    .line 3080582
    invoke-interface {v1, v2, v3}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 3080583
    .line 3080584
    .line 3080585
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 3080586
    .line 3080587
    .line 3080588
    move-result-object v1

    .line 3080589
    if-eqz v1, :cond_12

    .line 3080590
    .line 3080591
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 3080592
    .line 3080593
    .line 3080594
    move-result-object v0

    .line 3080595
    sget-object v2, Ldc8/a;->S:Ltq9/q;

    .line 3080596
    .line 3080597
    const-string v3, "TAB_SWITCH"

    .line 3080598
    .line 3080599
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080600
    .line 3080601
    .line 3080602
    const v3, 0x7f070a69

    .line 3080603
    .line 3080604
    .line 3080605
    invoke-static {v1, v3, v6}, Lue9/i;->l(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 3080606
    .line 3080607
    .line 3080608
    move-result-object v1

    .line 3080609
    invoke-static {v1}, Lec8/t;->b(Landroid/graphics/drawable/Drawable;)Lec8/t;

    .line 3080610
    .line 3080611
    .line 3080612
    move-result-object v1

    .line 3080613
    invoke-interface {v0, v2, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 3080614
    .line 3080615
    .line 3080616
    :cond_12
    return-void

    .line 3080617
    nop

    .line 3080618
    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3f800000    # 1.0f
    .end array-data

    .line 3080619
    .line 3080620
    .line 3080621
    .line 3080622
    .line 3080623
    .line 3080624
    .line 3080625
    .line 3080626
    :array_1
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3f800000    # 1.0f
    .end array-data

    .line 3080627
    .line 3080628
    .line 3080629
    .line 3080630
    .line 3080631
    .line 3080632
    .line 3080633
    .line 3080634
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Co()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 1
    .line 2
    const-string v1, "23"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->s:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public synthetic D9()Z
    .locals 1

    invoke-static {p0}, Lxr7/a;->b(Lxr7/b;)Z

    move-result v0

    return v0
.end method

.method public final Do()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    const-string v2, "needInitDoubleList defaultDouble="

    .line 65565
    .line 65566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    invoke-static {}, Lor7/l;->a()I

    .line 65570
    .line 65571
    .line 65572
    move-result v2

    .line 65573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const-string v2, " isGeminiNebulaFindDoubleDefault="

    .line 65577
    .line 65578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-static {}, Ldr7/a;->l()Z

    .line 65582
    .line 65583
    .line 65584
    move-result v2

    .line 65585
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    const/4 v2, 0x0

    .line 65593
    new-array v3, v2, [Ljava/lang/Object;

    .line 65594
    .line 65595
    const-string v4, "NebulaFeaturedWithDouble"

    .line 65596
    .line 65597
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65598
    .line 65599
    .line 65600
    invoke-static {}, Lor7/l;->a()I

    .line 65601
    .line 65602
    .line 65603
    move-result v0

    .line 65604
    if-lez v0, :cond_1

    .line 65605
    .line 65606
    invoke-static {}, Ldr7/a;->l()Z

    .line 65607
    .line 65608
    .line 65609
    move-result v0

    .line 65610
    if-eqz v0, :cond_1

    .line 65611
    .line 65612
    const/4 v2, 0x1

    .line 65613
    :cond_1
    return v2
.end method

.method public final Eo(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    const-string v1, "childFragmentManager.beginTransaction()"

    .line 34209812
    .line 34209813
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v1

    .line 34209820
    if-nez v1, :cond_1

    .line 34209821
    .line 34209822
    invoke-virtual {v0, p1}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    const v1, 0x7f092787

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {p1, v1, p2}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34209830
    .line 34209831
    .line 34209832
    goto :goto_0

    .line 34209833
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    invoke-virtual {p1, p2}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34209838
    .line 34209839
    .line 34209840
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V

    .line 34209841
    .line 34209842
    .line 34209843
    return-void
.end method

.method public F(Landroid/content/Intent;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "intent"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->F(Landroid/content/Intent;)V

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    const/4 v1, 0x0

    .line 17367070
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367071
    .line 17367072
    const-string v2, "NebulaFeaturedWithDouble"

    .line 17367073
    .line 17367074
    const-string v3, "\u901a\u8fc7\u5feb\u94fe\u8df3\u8f6c\u81f3\u6781\u901f\u7248\u5355\u53cc\u5217\u53d1\u73b0\u9875"

    .line 17367075
    .line 17367076
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367077
    .line 17367078
    .line 17367079
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->z:Landroid/content/Intent;

    .line 17367080
    .line 17367081
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->Bo()V

    .line 17367082
    .line 17367083
    .line 17367084
    :cond_1
    return-void
.end method

.method public F8()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 1
    .line 2
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 12
    .line 13
    instance-of v1, v0, Lnb8/t;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v1, "null cannot be cast to non-null type com.kwai.feature.api.feed.home.kcubehome.IHomeAtomicTabInterface"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lnb8/t;

    .line 23
    .line 24
    invoke-interface {v0}, Lnb8/t;->F8()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final Fo()V
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    invoke-interface {p0}, Lqq9/s;->hg()Lqq9/e;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    sget-object v1, Ldc8/a;->E:Ltq9/q;

    .line 65559
    .line 65560
    const-string v2, "TAB_TRIANGLE_NOTIFY"

    .line 65561
    .line 65562
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-static {}, Lec8/v;->b()Lec8/v$b;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v2

    .line 65569
    const/high16 v3, 0x3f800000    # 1.0f

    .line 65570
    .line 65571
    invoke-virtual {v2, v3}, Lec8/v$b;->a(F)Lec8/v$b;

    .line 65572
    .line 65573
    .line 65574
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->F:Li;

    .line 65575
    .line 65576
    const/4 v4, 0x1

    .line 65577
    const/4 v5, 0x0

    .line 65578
    if-eqz v3, :cond_2

    .line 65579
    .line 65580
    iget-boolean v3, v3, Li;->s:Z

    .line 65581
    .line 65582
    if-ne v3, v4, :cond_2

    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_2
    const/4 v4, 0x0

    .line 65586
    :goto_0
    if-eqz v4, :cond_3

    .line 65587
    .line 65588
    sget v3, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->b:I

    .line 65589
    .line 65590
    goto :goto_1

    .line 65591
    :cond_3
    sget v3, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->a:I

    .line 65592
    .line 65593
    :goto_1
    invoke-virtual {v2, v3}, Lec8/v$b;->b(I)Lec8/v$b;

    .line 65594
    .line 65595
    .line 65596
    invoke-static {v2}, Lec8/v;->c(Lec8/v$b;)Lec8/v;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v2

    .line 65600
    const-string v3, "show(\n          TopTabTr\u2026N\n            )\n        )"

    .line 65601
    .line 65602
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65603
    .line 65604
    .line 65605
    invoke-interface {v0, v1, v2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 65606
    .line 65607
    .line 65608
    return-void
.end method

.method public synthetic I1(Z)V
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->l(Lnb8/t;Z)V

    return-void
.end method

.method public Me()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "27"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    instance-of v1, v0, Lxr7/g;

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    const-string v1, "null cannot be cast to non-null type com.kwai.component.homepage_interface.interfaces.LaunchTrackFragmentInterface"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Lxr7/g;

    .line 65563
    .line 65564
    invoke-interface {v0}, Lxr7/g;->Me()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    return-object v0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    return-object v0
.end method

.method public synthetic N6()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->b(Lnb8/t;)V

    return-void
.end method

.method public synthetic O3()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->b(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Q()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->f(Lnb8/t;)V

    return-void
.end method

.method public synthetic Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnb8/s;->j(Lnb8/t;Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    return-void
.end method

.method public synthetic T0()Lzq9/a;
    .locals 1

    invoke-static {p0}, Lqq9/r;->a(Lqq9/s;)Lzq9/a;

    move-result-object v0

    return-object v0
.end method

.method public W4()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "28"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    instance-of v1, v0, Lnb8/t;

    .line 65558
    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    const-string v1, "null cannot be cast to non-null type com.kwai.feature.api.feed.home.kcubehome.IHomeAtomicTabInterface"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    check-cast v0, Lnb8/t;

    .line 65567
    .line 65568
    invoke-interface {v0}, Lnb8/t;->W4()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    return v0

    .line 65573
    :cond_1
    invoke-static {p0}, Lnb8/s;->d(Lnb8/t;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    return v0
.end method

.method public Zc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ak()Lio/reactivex/Observable;
    .locals 1

    invoke-static {p0}, Lxr7/f;->b(Lxr7/g;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public bk()Lcom/kwai/kcube/TabIdentifier;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "24"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    instance-of v1, v0, Lszf/b0;

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.homepage.IHomeItemTab"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Lszf/b0;

    .line 65563
    .line 65564
    invoke-interface {v0}, Lszf/b0;->bk()Lcom/kwai/kcube/TabIdentifier;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "mCurrentFragment as IHomeItemTab).homeTab"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    return-object v0

    .line 65574
    :cond_1
    sget-object v0, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 65575
    .line 65576
    const-string v1, "HOT"

    .line 65577
    .line 65578
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    return-object v0
.end method

.method public cf()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "25"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->H:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-static {}, Lv6f/s;->l()I

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-lez v0, :cond_1

    .line 65565
    .line 65566
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->H:Ljava/lang/Runnable;

    .line 65567
    .line 65568
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 65569
    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->H:Ljava/lang/Runnable;

    .line 65573
    .line 65574
    const-wide/16 v1, 0x1f4

    .line 65575
    .line 65576
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65577
    .line 65578
    .line 65579
    :goto_0
    const/4 v0, 0x1

    .line 65580
    return v0
.end method

.method public synthetic e3(Z)Z
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->c(Lnb8/t;Z)Z

    move-result p1

    return p1
.end method

.method public synthetic en()Z
    .locals 1

    invoke-static {p0}, Lxr7/f;->a(Lxr7/g;)Z

    move-result v0

    return v0
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->h(Lnb8/t;)V

    return-void
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "29"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-nez v0, :cond_2

    .line 65560
    .line 65561
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    :cond_2
    return-object v0
.end method

.method public getPageId()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "30"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    :goto_0
    return v0
.end method

.method public synthetic hg()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->c(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public synthetic jd()Z
    .locals 1

    invoke-static {p0}, Lxr7/a;->a(Lxr7/b;)Z

    move-result v0

    return v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic k8()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->e(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public ko()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "31"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onNewFragmentAttached(Landroidx/fragment/app/Fragment;)V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->y:Z

    .line 65555
    .line 65556
    if-nez v0, :cond_2

    .line 65557
    .line 65558
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    const/4 v1, 0x1

    .line 65563
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->logPageEnter(I)V

    .line 65564
    .line 65565
    .line 65566
    :cond_2
    const/4 v0, 0x0

    .line 65567
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->y:Z

    .line 65568
    .line 65569
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    const/4 v0, 0x0

    .line 17367059
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367060
    .line 17367061
    const-string v1, "NebulaFeaturedWithDouble"

    .line 17367062
    .line 17367063
    const-string v2, "onCreate"

    .line 17367064
    .line 17367065
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367066
    .line 17367067
    .line 17367068
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367069
    .line 17367070
    const-class v0, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent;

    .line 17367071
    .line 17367072
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$e;

    .line 17367077
    .line 17367078
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$e;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;)V

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->v:Lfek/b;

    .line 17367086
    .line 17367087
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 52035585
    .line 52035586
    const-string v5, "2"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p3

    .line 52035596
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p3, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast p3, Landroid/view/View;

    .line 52035601
    .line 52035602
    return-object p3

    .line 52035603
    :cond_0
    const-string p3, "inflater"

    .line 52035604
    .line 52035605
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035606
    .line 52035607
    .line 52035608
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object p3

    .line 52035612
    const/4 v0, 0x0

    .line 52035613
    new-array v1, v0, [Ljava/lang/Object;

    .line 52035614
    .line 52035615
    const-string v2, "NebulaFeaturedWithDouble"

    .line 52035616
    .line 52035617
    const-string v3, "onCreateView"

    .line 52035618
    .line 52035619
    invoke-virtual {p3, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035620
    .line 52035621
    .line 52035622
    const p3, 0x7f0c0da9

    .line 52035623
    .line 52035624
    .line 52035625
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object p1

    .line 52035629
    const/4 p2, 0x0

    .line 52035630
    if-eqz p1, :cond_1

    .line 52035631
    .line 52035632
    const p3, 0x7f091b50

    .line 52035633
    .line 52035634
    .line 52035635
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object p3

    .line 52035639
    goto :goto_0

    .line 52035640
    :cond_1
    move-object p3, p2

    .line 52035641
    :goto_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->B:Landroid/view/View;

    .line 52035642
    .line 52035643
    if-eqz p1, :cond_2

    .line 52035644
    .line 52035645
    const p2, 0x7f092801

    .line 52035646
    .line 52035647
    .line 52035648
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52035649
    .line 52035650
    .line 52035651
    move-result-object p2

    .line 52035652
    :cond_2
    iput-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->C:Landroid/view/View;

    .line 52035653
    .line 52035654
    invoke-static {}, Lv6f/s;->c()Z

    .line 52035655
    .line 52035656
    .line 52035657
    move-result p2

    .line 52035658
    if-nez p2, :cond_5

    .line 52035659
    .line 52035660
    iget-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->B:Landroid/view/View;

    .line 52035661
    .line 52035662
    if-nez p2, :cond_3

    .line 52035663
    .line 52035664
    goto :goto_1

    .line 52035665
    :cond_3
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52035666
    .line 52035667
    .line 52035668
    :goto_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->C:Landroid/view/View;

    .line 52035669
    .line 52035670
    if-nez p2, :cond_4

    .line 52035671
    .line 52035672
    goto :goto_3

    .line 52035673
    :cond_4
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52035674
    .line 52035675
    .line 52035676
    goto :goto_3

    .line 52035677
    :cond_5
    iget-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->B:Landroid/view/View;

    .line 52035678
    .line 52035679
    const/16 p3, 0x8

    .line 52035680
    .line 52035681
    if-nez p2, :cond_6

    .line 52035682
    .line 52035683
    goto :goto_2

    .line 52035684
    :cond_6
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 52035685
    .line 52035686
    .line 52035687
    :goto_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->C:Landroid/view/View;

    .line 52035688
    .line 52035689
    if-nez p2, :cond_7

    .line 52035690
    .line 52035691
    goto :goto_3

    .line 52035692
    :cond_7
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 52035693
    .line 52035694
    .line 52035695
    :goto_3
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "36"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->A:Lfek/b;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->v:Lfek/b;

    .line 65558
    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65562
    .line 65563
    .line 65564
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->u:Lfek/b;

    .line 65565
    .line 65566
    if-eqz v0, :cond_3

    .line 65567
    .line 65568
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65569
    .line 65570
    .line 65571
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->w:Lfek/b;

    .line 65572
    .line 65573
    if-eqz v0, :cond_4

    .line 65574
    .line 65575
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65576
    .line 65577
    .line 65578
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->D:Landroid/animation/AnimatorSet;

    .line 65579
    .line 65580
    if-eqz v0, :cond_5

    .line 65581
    .line 65582
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65583
    .line 65584
    .line 65585
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->E:Landroid/animation/AnimatorSet;

    .line 65586
    .line 65587
    if-eqz v0, :cond_6

    .line 65588
    .line 65589
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65590
    .line 65591
    .line 65592
    :cond_6
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 1
    .line 2
    const-string v1, "35"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onPause()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->F:Li;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Li;->b(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 35586049
    .line 35586050
    const-string v1, "4"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v0, "view"

    .line 35586060
    .line 35586061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35586065
    .line 35586066
    .line 35586067
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 35586068
    .line 35586069
    .line 35586070
    move-result-object p2

    .line 35586071
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35586072
    .line 35586073
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586074
    .line 35586075
    .line 35586076
    const-string v1, "onViewCreated "

    .line 35586077
    .line 35586078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586079
    .line 35586080
    .line 35586081
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->Do()Z

    .line 35586082
    .line 35586083
    .line 35586084
    move-result v1

    .line 35586085
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586086
    .line 35586087
    .line 35586088
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586089
    .line 35586090
    .line 35586091
    move-result-object v0

    .line 35586092
    const/4 v1, 0x0

    .line 35586093
    new-array v1, v1, [Ljava/lang/Object;

    .line 35586094
    .line 35586095
    const-string v2, "NebulaFeaturedWithDouble"

    .line 35586096
    .line 35586097
    invoke-virtual {p2, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586098
    .line 35586099
    .line 35586100
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->Do()Z

    .line 35586101
    .line 35586102
    .line 35586103
    move-result p2

    .line 35586104
    if-eqz p2, :cond_1

    .line 35586105
    .line 35586106
    const p2, 0x255a95ce

    .line 35586107
    .line 35586108
    .line 35586109
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586110
    .line 35586111
    .line 35586112
    move-result-object p2

    .line 35586113
    check-cast p2, Lab8/n;

    .line 35586114
    .line 35586115
    invoke-interface {p2}, Lab8/m;->nI0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35586116
    .line 35586117
    .line 35586118
    move-result-object p2

    .line 35586119
    iput-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35586120
    .line 35586121
    iput-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35586122
    .line 35586123
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->zo()V

    .line 35586124
    .line 35586125
    .line 35586126
    goto :goto_0

    .line 35586127
    :cond_1
    new-instance p2, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 35586128
    .line 35586129
    invoke-direct {p2}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;-><init>()V

    .line 35586130
    .line 35586131
    .line 35586132
    iput-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->s:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 35586133
    .line 35586134
    iput-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35586135
    .line 35586136
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35586137
    .line 35586138
    if-eqz p2, :cond_5

    .line 35586139
    .line 35586140
    invoke-static {}, Lv6f/s;->c()Z

    .line 35586141
    .line 35586142
    .line 35586143
    move-result v0

    .line 35586144
    if-nez v0, :cond_3

    .line 35586145
    .line 35586146
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->Do()Z

    .line 35586147
    .line 35586148
    .line 35586149
    move-result v0

    .line 35586150
    if-eqz v0, :cond_2

    .line 35586151
    .line 35586152
    const v0, 0x7f092801

    .line 35586153
    .line 35586154
    .line 35586155
    goto :goto_1

    .line 35586156
    :cond_2
    const v0, 0x7f091b50

    .line 35586157
    .line 35586158
    .line 35586159
    goto :goto_1

    .line 35586160
    :cond_3
    const v0, 0x7f092787

    .line 35586161
    .line 35586162
    .line 35586163
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 35586164
    .line 35586165
    .line 35586166
    move-result-object v1

    .line 35586167
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 35586168
    .line 35586169
    .line 35586170
    move-result-object v1

    .line 35586171
    invoke-virtual {v1, v0, p2}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 35586172
    .line 35586173
    .line 35586174
    invoke-virtual {v1}, Landroidx/fragment/app/e;->l()I

    .line 35586175
    .line 35586176
    .line 35586177
    const-class p2, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 35586178
    .line 35586179
    const-string v0, "19"

    .line 35586180
    .line 35586181
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586182
    .line 35586183
    .line 35586184
    move-result p2

    .line 35586185
    if-eqz p2, :cond_4

    .line 35586186
    .line 35586187
    goto :goto_2

    .line 35586188
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 35586189
    .line 35586190
    .line 35586191
    move-result-object p2

    .line 35586192
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 35586193
    .line 35586194
    .line 35586195
    move-result-object p2

    .line 35586196
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 35586197
    .line 35586198
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35586199
    .line 35586200
    .line 35586201
    move-result-object p2

    .line 35586202
    new-instance v0, Ly6f/a;

    .line 35586203
    .line 35586204
    invoke-direct {v0, p0}, Ly6f/a;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;)V

    .line 35586205
    .line 35586206
    .line 35586207
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35586208
    .line 35586209
    .line 35586210
    move-result-object p2

    .line 35586211
    iput-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->u:Lfek/b;

    .line 35586212
    .line 35586213
    :cond_5
    :goto_2
    invoke-static {}, Lv6f/s;->l()I

    .line 35586214
    .line 35586215
    .line 35586216
    move-result p2

    .line 35586217
    if-lez p2, :cond_6

    .line 35586218
    .line 35586219
    new-instance p2, Li;

    .line 35586220
    .line 35586221
    invoke-direct {p2, p0, p1, p0}, Li;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;Landroid/view/View;Lkbg/o0;)V

    .line 35586222
    .line 35586223
    .line 35586224
    iput-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->F:Li;

    .line 35586225
    .line 35586226
    :cond_6
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35586227
    .line 35586228
    const-class p2, Lp6f/a0;

    .line 35586229
    .line 35586230
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 35586231
    .line 35586232
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 35586233
    .line 35586234
    .line 35586235
    move-result-object p1

    .line 35586236
    new-instance p2, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$f;

    .line 35586237
    .line 35586238
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$f;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;)V

    .line 35586239
    .line 35586240
    .line 35586241
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35586242
    .line 35586243
    .line 35586244
    move-result-object p1

    .line 35586245
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->w:Lfek/b;

    .line 35586246
    .line 35586247
    return-void
.end method

.method public synthetic q8()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lqq9/r;->d(Lqq9/s;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic s2()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->k(Lnb8/t;)V

    return-void
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 34865153
    .line 34865154
    const-string v1, "8"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "view"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34865169
    .line 34865170
    .line 34865171
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 34865172
    .line 34865173
    .line 34865174
    move-result-object p1

    .line 34865175
    const/4 p2, 0x0

    .line 34865176
    new-array p2, p2, [Ljava/lang/Object;

    .line 34865177
    .line 34865178
    const-string v0, "NebulaFeaturedWithDouble"

    .line 34865179
    .line 34865180
    const-string v1, "doInitAfterViewCreated"

    .line 34865181
    .line 34865182
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865183
    .line 34865184
    .line 34865185
    invoke-interface {p0}, Lnb8/t;->N6()V

    .line 34865186
    .line 34865187
    .line 34865188
    invoke-interface {p0}, Lqq9/s;->hg()Lqq9/e;

    .line 34865189
    .line 34865190
    .line 34865191
    move-result-object p1

    .line 34865192
    if-nez p1, :cond_1

    .line 34865193
    .line 34865194
    return-void

    .line 34865195
    :cond_1
    invoke-interface {p1}, Lqq9/l;->P()Lsq9/f;

    .line 34865196
    .line 34865197
    .line 34865198
    move-result-object p1

    .line 34865199
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34865200
    .line 34865201
    .line 34865202
    move-result-object p2

    .line 34865203
    const-string v0, "lifecycle"

    .line 34865204
    .line 34865205
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865206
    .line 34865207
    .line 34865208
    sget-object v0, Lfc8/a;->a:Lsq9/b;

    .line 34865209
    .line 34865210
    const-string v1, "TAB_CLICK"

    .line 34865211
    .line 34865212
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865213
    .line 34865214
    .line 34865215
    new-instance v1, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$b;

    .line 34865216
    .line 34865217
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$b;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;)V

    .line 34865218
    .line 34865219
    .line 34865220
    invoke-interface {p1, p2, v0, v1}, Lsq9/f;->b(Landroidx/lifecycle/Lifecycle;Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 34865221
    .line 34865222
    .line 34865223
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->G:Ljava/lang/Runnable;

    .line 34865224
    .line 34865225
    const/16 p2, 0x3e8

    .line 34865226
    .line 34865227
    const-string v0, "loadContentFragmentRunnable"

    .line 34865228
    .line 34865229
    invoke-static {p1, v0, p2}, Lcom/kwai/framework/init/f;->g(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 34865230
    .line 34865231
    .line 34865232
    return-void
.end method

.method public synthetic yh()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->g(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public synthetic z()I
    .locals 1

    invoke-static {p0}, Lnb8/s;->a(Lnb8/t;)I

    move-result v0

    return v0
.end method

.method public synthetic zn(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lsr7/i0;->a(Lsr7/j0;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final zo()V
    .locals 7

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 2162689
    .line 2162690
    const-string v1, "12"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-interface {p0}, Lqq9/s;->hg()Lqq9/e;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v0

    .line 2162703
    if-eqz v0, :cond_5

    .line 2162704
    .line 2162705
    invoke-interface {v0}, Lqq9/l;->g0()Lcs9/f;

    .line 2162706
    .line 2162707
    .line 2162708
    move-result-object v1

    .line 2162709
    invoke-virtual {v1}, Lcs9/f;->b()Ljava/lang/Object;

    .line 2162710
    .line 2162711
    .line 2162712
    move-result-object v1

    .line 2162713
    instance-of v2, v1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2162714
    .line 2162715
    if-eqz v2, :cond_2

    .line 2162716
    .line 2162717
    check-cast v1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2162718
    .line 2162719
    iget-object v2, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 2162720
    .line 2162721
    if-nez v2, :cond_1

    .line 2162722
    .line 2162723
    new-instance v2, Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 2162724
    .line 2162725
    invoke-direct {v2}, Lcom/kwai/component/kcube/model/model/TabBizParams;-><init>()V

    .line 2162726
    .line 2162727
    .line 2162728
    iput-object v2, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 2162729
    .line 2162730
    :cond_1
    iget-object v1, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 2162731
    .line 2162732
    const/4 v2, 0x1

    .line 2162733
    iput-boolean v2, v1, Lcom/kwai/component/kcube/model/model/TabBizParams;->mIsNebulaDoubleListFind:Z

    .line 2162734
    .line 2162735
    :cond_2
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 2162736
    .line 2162737
    .line 2162738
    move-result-object v1

    .line 2162739
    sget-object v2, Ltb8/b;->b:Ltq9/q;

    .line 2162740
    .line 2162741
    const-string v3, "STATUS_BAR_CONTENT_DARK"

    .line 2162742
    .line 2162743
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162744
    .line 2162745
    .line 2162746
    invoke-static {}, Lue9/k;->s()Z

    .line 2162747
    .line 2162748
    .line 2162749
    move-result v3

    .line 2162750
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-object v3

    .line 2162754
    invoke-interface {v1, v2, v3}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 2162755
    .line 2162756
    .line 2162757
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v1

    .line 2162761
    sget-object v2, Ltb8/b;->c:Ltq9/q;

    .line 2162762
    .line 2162763
    const-string v3, "NAVIGATION_BAR_COLOR"

    .line 2162764
    .line 2162765
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162766
    .line 2162767
    .line 2162768
    sget-object v3, Ltb8/c;->b:Ltb8/c;

    .line 2162769
    .line 2162770
    invoke-interface {v1, v2, v3}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 2162771
    .line 2162772
    .line 2162773
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v1

    .line 2162777
    const/4 v2, 0x0

    .line 2162778
    if-eqz v1, :cond_3

    .line 2162779
    .line 2162780
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 2162781
    .line 2162782
    .line 2162783
    move-result-object v3

    .line 2162784
    sget-object v4, Lqb8/a;->b:Ltq9/q;

    .line 2162785
    .line 2162786
    const-string v5, "BOTTOM_SCHEME"

    .line 2162787
    .line 2162788
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162789
    .line 2162790
    .line 2162791
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2162792
    .line 2162793
    .line 2162794
    move-result-object v5

    .line 2162795
    const-string v6, "it"

    .line 2162796
    .line 2162797
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162798
    .line 2162799
    .line 2162800
    invoke-static {v1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 2162801
    .line 2162802
    .line 2162803
    move-result v1

    .line 2162804
    invoke-static {}, Lor7/l;->c()Z

    .line 2162805
    .line 2162806
    .line 2162807
    move-result v6

    .line 2162808
    invoke-static {v5, v2, v1, v6}, Lszf/b;->b(Landroid/content/Context;ZZZ)Lrb8/a;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v1

    .line 2162812
    invoke-interface {v3, v4, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 2162813
    .line 2162814
    .line 2162815
    :cond_3
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 2162816
    .line 2162817
    .line 2162818
    move-result-object v1

    .line 2162819
    sget-object v3, Ldc8/a;->e:Ltq9/q;

    .line 2162820
    .line 2162821
    const-string v4, "TAB_BAR_VIEW_INFO"

    .line 2162822
    .line 2162823
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162824
    .line 2162825
    .line 2162826
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2162827
    .line 2162828
    .line 2162829
    move-result-object v4

    .line 2162830
    invoke-static {v0, v4}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 2162831
    .line 2162832
    .line 2162833
    move-result-object v4

    .line 2162834
    invoke-interface {v1, v3, v4}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 2162835
    .line 2162836
    .line 2162837
    invoke-static {}, Lv6f/s;->l()I

    .line 2162838
    .line 2162839
    .line 2162840
    move-result v1

    .line 2162841
    if-lez v1, :cond_4

    .line 2162842
    .line 2162843
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->Fo()V

    .line 2162844
    .line 2162845
    .line 2162846
    goto :goto_0

    .line 2162847
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2162848
    .line 2162849
    .line 2162850
    move-result-object v1

    .line 2162851
    if-eqz v1, :cond_5

    .line 2162852
    .line 2162853
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v0

    .line 2162857
    sget-object v3, Ldc8/a;->S:Ltq9/q;

    .line 2162858
    .line 2162859
    const-string v4, "TAB_SWITCH"

    .line 2162860
    .line 2162861
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162862
    .line 2162863
    .line 2162864
    const v4, 0x7f070a69

    .line 2162865
    .line 2162866
    .line 2162867
    invoke-static {v1, v4, v2}, Lue9/i;->l(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 2162868
    .line 2162869
    .line 2162870
    move-result-object v1

    .line 2162871
    invoke-static {v1}, Lec8/t;->b(Landroid/graphics/drawable/Drawable;)Lec8/t;

    .line 2162872
    .line 2162873
    .line 2162874
    move-result-object v1

    .line 2162875
    invoke-interface {v0, v3, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 2162876
    .line 2162877
    .line 2162878
    :cond_5
    :goto_0
    return-void
.end method
