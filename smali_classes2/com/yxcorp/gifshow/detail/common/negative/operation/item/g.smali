.class public final Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;
.super Lox7/n1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g$a;
    }
.end annotation


# static fields
.field public static final q0:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g$a;


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lmwe/l;

.field public final k0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final m0:Landroid/app/Activity;

.field public final n0:Lzx7/f1;

.field public final o0:Ljava/lang/String;

.field public final p0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->q0:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g$a;

    return-void
.end method

.method public constructor <init>(Lmwe/k;Lmwe/l;)V
    .locals 5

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
    const-string v0, "special_focus_setting"

    .line 34996235
    .line 34996236
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 34996237
    .line 34996238
    .line 34996239
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->i0:Lmwe/k;

    .line 34996240
    .line 34996241
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->j0:Lmwe/l;

    .line 34996242
    .line 34996243
    iget-object p2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996244
    .line 34996245
    iget-object p2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996246
    .line 34996247
    const-string v0, "callerContext.mPhotoDetailParam.mPhoto"

    .line 34996248
    .line 34996249
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996250
    .line 34996251
    .line 34996252
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996253
    .line 34996254
    iget-object v0, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996255
    .line 34996256
    const-string v1, "callerContext.mFragment"

    .line 34996257
    .line 34996258
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996259
    .line 34996260
    .line 34996261
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996262
    .line 34996263
    iget-object p1, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 34996264
    .line 34996265
    const-string v0, "callerContext.mActivity"

    .line 34996266
    .line 34996267
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996268
    .line 34996269
    .line 34996270
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->m0:Landroid/app/Activity;

    .line 34996271
    .line 34996272
    new-instance v0, Lzx7/f1;

    .line 34996273
    .line 34996274
    invoke-direct {v0, p1, p2}, Lzx7/f1;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996275
    .line 34996276
    .line 34996277
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->n0:Lzx7/f1;

    .line 34996278
    .line 34996279
    const p1, 0x7f113871

    .line 34996280
    .line 34996281
    .line 34996282
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996283
    .line 34996284
    .line 34996285
    move-result-object p1

    .line 34996286
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->o0:Ljava/lang/String;

    .line 34996287
    .line 34996288
    const p1, 0x7f1138c4

    .line 34996289
    .line 34996290
    .line 34996291
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996292
    .line 34996293
    .line 34996294
    move-result-object p1

    .line 34996295
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->p0:Ljava/lang/String;

    .line 34996296
    .line 34996297
    const p1, 0x7f110a7c

    .line 34996298
    .line 34996299
    .line 34996300
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996301
    .line 34996302
    .line 34996303
    move-result-object p1

    .line 34996304
    const-string p2, "string(R.string.favorite_setted)"

    .line 34996305
    .line 34996306
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996307
    .line 34996308
    .line 34996309
    invoke-virtual {p0, p1}, Lox7/n1;->g1(Ljava/lang/String;)V

    .line 34996310
    .line 34996311
    .line 34996312
    const p1, 0x7f071dc0

    .line 34996313
    .line 34996314
    .line 34996315
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 34996316
    .line 34996317
    .line 34996318
    const/4 p1, 0x1

    .line 34996319
    invoke-virtual {p0, p1}, Lox7/n1;->d1(Z)V

    .line 34996320
    .line 34996321
    .line 34996322
    new-instance p2, Lple/q0;

    .line 34996323
    .line 34996324
    invoke-direct {p2, p0}, Lple/q0;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;)V

    .line 34996325
    .line 34996326
    .line 34996327
    invoke-virtual {p0, p2}, Lox7/n1;->c1(Lqfk/a;)V

    .line 34996328
    .line 34996329
    .line 34996330
    const-class p2, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;

    .line 34996331
    .line 34996332
    const-string v0, "9"

    .line 34996333
    .line 34996334
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996335
    .line 34996336
    .line 34996337
    move-result-object p2

    .line 34996338
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996339
    .line 34996340
    if-eq p2, v0, :cond_0

    .line 34996341
    .line 34996342
    check-cast p2, Ljava/lang/Boolean;

    .line 34996343
    .line 34996344
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996345
    .line 34996346
    .line 34996347
    move-result p2

    .line 34996348
    goto :goto_2

    .line 34996349
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->k0()Z

    .line 34996350
    .line 34996351
    .line 34996352
    move-result p2

    .line 34996353
    const/4 v0, 0x0

    .line 34996354
    if-nez p2, :cond_1

    .line 34996355
    .line 34996356
    goto :goto_1

    .line 34996357
    :cond_1
    sget-object p2, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 34996358
    .line 34996359
    const-wide/16 v1, -0x1

    .line 34996360
    .line 34996361
    const-string v3, "specialFocusV2RedDotFirstShowTime"

    .line 34996362
    .line 34996363
    invoke-interface {p2, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34996364
    .line 34996365
    .line 34996366
    move-result-wide v3

    .line 34996367
    cmp-long p2, v3, v1

    .line 34996368
    .line 34996369
    if-nez p2, :cond_2

    .line 34996370
    .line 34996371
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996372
    .line 34996373
    .line 34996374
    move-result-wide v0

    .line 34996375
    invoke-static {v0, v1}, Ltfe/d;->o3(J)V

    .line 34996376
    .line 34996377
    .line 34996378
    goto :goto_0

    .line 34996379
    :cond_2
    const-wide v1, 0x7fffffffffffffffL

    .line 34996380
    .line 34996381
    .line 34996382
    .line 34996383
    .line 34996384
    cmp-long p2, v3, v1

    .line 34996385
    .line 34996386
    if-nez p2, :cond_3

    .line 34996387
    .line 34996388
    goto :goto_1

    .line 34996389
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996390
    .line 34996391
    .line 34996392
    move-result-wide v1

    .line 34996393
    sub-long/2addr v1, v3

    .line 34996394
    const-wide/32 v3, 0x4d3f6400

    .line 34996395
    .line 34996396
    .line 34996397
    cmp-long p2, v1, v3

    .line 34996398
    .line 34996399
    if-gez p2, :cond_4

    .line 34996400
    .line 34996401
    :goto_0
    const/4 p2, 0x1

    .line 34996402
    goto :goto_2

    .line 34996403
    :cond_4
    :goto_1
    const/4 p2, 0x0

    .line 34996404
    :goto_2
    invoke-virtual {p0, p2}, Lox7/n1;->J0(Z)V

    .line 34996405
    .line 34996406
    .line 34996407
    invoke-virtual {p0, p1}, Lox7/n1;->b1(Z)V

    .line 34996408
    .line 34996409
    .line 34996410
    invoke-virtual {p0, p1}, Lox7/n1;->I0(Z)V

    .line 34996411
    .line 34996412
    .line 34996413
    const p1, 0x7f070afb

    .line 34996414
    .line 34996415
    .line 34996416
    invoke-virtual {p0, p1}, Lox7/n1;->G0(I)V

    .line 34996417
    .line 34996418
    .line 34996419
    new-instance p1, Lple/r0;

    .line 34996420
    .line 34996421
    invoke-direct {p1, p0}, Lple/r0;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;)V

    .line 34996422
    .line 34996423
    .line 34996424
    invoke-virtual {p0, p1}, Lox7/n1;->V0(Lqfk/a;)V

    .line 34996425
    .line 34996426
    .line 34996427
    const p1, 0x7f07208b

    .line 34996428
    .line 34996429
    .line 34996430
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 34996431
    .line 34996432
    .line 34996433
    const p1, 0x7f071e82

    .line 34996434
    .line 34996435
    .line 34996436
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 34996437
    .line 34996438
    .line 34996439
    return-void
.end method


# virtual methods
.method public S()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    sget-object v0, Ltle/r;->a:Ltle/r;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    invoke-static {v1}, Lxke/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    invoke-virtual {v0, v1}, Ltle/r;->d(Z)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public a(Lqx7/c;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;

    .line 33816577
    .line 33816578
    const-string v1, "6"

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
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->f(Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public c(Lox7/n1;Llx7/g;)V
    .locals 7

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v1, "item"

    .line 34996236
    .line 34996237
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string p1, "panel"

    .line 34996241
    .line 34996242
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    const/4 p1, 0x0

    .line 34996246
    invoke-virtual {p0, p1}, Lox7/n1;->b1(Z)V

    .line 34996247
    .line 34996248
    .line 34996249
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34996250
    .line 34996251
    .line 34996252
    move-result-object v1

    .line 34996253
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 34996254
    .line 34996255
    .line 34996256
    move-result-object v1

    .line 34996257
    invoke-static {v1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 34996258
    .line 34996259
    .line 34996260
    move-result v1

    .line 34996261
    if-nez v1, :cond_1

    .line 34996262
    .line 34996263
    const p1, 0x7f120624

    .line 34996264
    .line 34996265
    .line 34996266
    const v0, 0x7f1126f9

    .line 34996267
    .line 34996268
    .line 34996269
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 34996270
    .line 34996271
    .line 34996272
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34996273
    .line 34996274
    .line 34996275
    return-void

    .line 34996276
    :cond_1
    const-string v1, "12"

    .line 34996277
    .line 34996278
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996279
    .line 34996280
    .line 34996281
    move-result v1

    .line 34996282
    if-eqz v1, :cond_2

    .line 34996283
    .line 34996284
    goto :goto_2

    .line 34996285
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996286
    .line 34996287
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996288
    .line 34996289
    .line 34996290
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34996291
    .line 34996292
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 34996293
    .line 34996294
    .line 34996295
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996296
    .line 34996297
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34996298
    .line 34996299
    .line 34996300
    move-result-object v3

    .line 34996301
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 34996302
    .line 34996303
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34996304
    .line 34996305
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996306
    .line 34996307
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996308
    .line 34996309
    .line 34996310
    const-string v3, "SPECIAL_FOLLOW_BTN"

    .line 34996311
    .line 34996312
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996313
    .line 34996314
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996315
    .line 34996316
    .line 34996317
    move-result-object v3

    .line 34996318
    invoke-virtual {p0}, Lox7/n1;->U()Lqfk/a;

    .line 34996319
    .line 34996320
    .line 34996321
    move-result-object v4

    .line 34996322
    const/4 v5, 0x1

    .line 34996323
    if-eqz v4, :cond_3

    .line 34996324
    .line 34996325
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34996326
    .line 34996327
    .line 34996328
    move-result-object v4

    .line 34996329
    check-cast v4, Ljava/lang/Boolean;

    .line 34996330
    .line 34996331
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996332
    .line 34996333
    .line 34996334
    move-result v4

    .line 34996335
    if-ne v4, v5, :cond_3

    .line 34996336
    .line 34996337
    const/4 v4, 0x1

    .line 34996338
    goto :goto_0

    .line 34996339
    :cond_3
    const/4 v4, 0x0

    .line 34996340
    :goto_0
    if-eqz v4, :cond_4

    .line 34996341
    .line 34996342
    const-string v4, "OFF"

    .line 34996343
    .line 34996344
    goto :goto_1

    .line 34996345
    :cond_4
    const-string v4, "ON"

    .line 34996346
    .line 34996347
    :goto_1
    const-string v6, "btn_status"

    .line 34996348
    .line 34996349
    invoke-virtual {v3, v6, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996350
    .line 34996351
    .line 34996352
    const-string v4, "show_pos"

    .line 34996353
    .line 34996354
    const-string v6, "ON_LONG_PRESS_PANEL"

    .line 34996355
    .line 34996356
    invoke-virtual {v3, v4, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996357
    .line 34996358
    .line 34996359
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996360
    .line 34996361
    .line 34996362
    move-result-object v3

    .line 34996363
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996364
    .line 34996365
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996366
    .line 34996367
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34996368
    .line 34996369
    .line 34996370
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996371
    .line 34996372
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->i0:Lmwe/k;

    .line 34996373
    .line 34996374
    iget-object v6, v6, Lcw7/a;->a:Landroid/app/Activity;

    .line 34996375
    .line 34996376
    invoke-static {v4, v6}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 34996377
    .line 34996378
    .line 34996379
    move-result-object v4

    .line 34996380
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996381
    .line 34996382
    .line 34996383
    move-result-object v3

    .line 34996384
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996385
    .line 34996386
    .line 34996387
    move-result-object v1

    .line 34996388
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996389
    .line 34996390
    .line 34996391
    move-result-object v1

    .line 34996392
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996393
    .line 34996394
    .line 34996395
    move-result-object v1

    .line 34996396
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34996397
    .line 34996398
    .line 34996399
    :goto_2
    const-string v1, "3"

    .line 34996400
    .line 34996401
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996402
    .line 34996403
    .line 34996404
    move-result v0

    .line 34996405
    if-eqz v0, :cond_5

    .line 34996406
    .line 34996407
    goto :goto_3

    .line 34996408
    :cond_5
    invoke-virtual {p0}, Lox7/n1;->U()Lqfk/a;

    .line 34996409
    .line 34996410
    .line 34996411
    move-result-object v0

    .line 34996412
    if-eqz v0, :cond_6

    .line 34996413
    .line 34996414
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34996415
    .line 34996416
    .line 34996417
    move-result-object p1

    .line 34996418
    check-cast p1, Ljava/lang/Boolean;

    .line 34996419
    .line 34996420
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996421
    .line 34996422
    .line 34996423
    move-result p1

    .line 34996424
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->m0:Landroid/app/Activity;

    .line 34996425
    .line 34996426
    new-instance v1, Lple/s0;

    .line 34996427
    .line 34996428
    invoke-direct {v1, p0}, Lple/s0;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;)V

    .line 34996429
    .line 34996430
    .line 34996431
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996432
    .line 34996433
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996434
    .line 34996435
    new-instance v4, Lple/t0;

    .line 34996436
    .line 34996437
    invoke-direct {v4, p1}, Lple/t0;-><init>(Z)V

    .line 34996438
    .line 34996439
    .line 34996440
    invoke-static {v0, v1, v2, v3, v4}, Lxke/e;->a(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/PopupInterface$d;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lj2/h;)V

    .line 34996441
    .line 34996442
    .line 34996443
    const-wide v0, 0x7fffffffffffffffL

    .line 34996444
    .line 34996445
    .line 34996446
    .line 34996447
    .line 34996448
    invoke-static {v0, v1}, Ltfe/d;->o3(J)V

    .line 34996449
    .line 34996450
    .line 34996451
    new-instance v0, Lple/u0;

    .line 34996452
    .line 34996453
    invoke-direct {v0, p0, p1, p2}, Lple/u0;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;ZLlx7/g;)V

    .line 34996454
    .line 34996455
    .line 34996456
    if-eqz p1, :cond_7

    .line 34996457
    .line 34996458
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->n0:Lzx7/f1;

    .line 34996459
    .line 34996460
    invoke-virtual {p1, v0}, Lzx7/f1;->b(Lzx7/f1$a;)Lfek/b;

    .line 34996461
    .line 34996462
    .line 34996463
    goto :goto_3

    .line 34996464
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->n0:Lzx7/f1;

    .line 34996465
    .line 34996466
    invoke-virtual {p1, v0}, Lzx7/f1;->a(Lzx7/f1$a;)Lfek/b;

    .line 34996467
    .line 34996468
    .line 34996469
    :goto_3
    return-void
.end method

.method public f(Llx7/g;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v1, "panel"

    .line 18022412
    .line 18022413
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v1, "14"

    .line 18022417
    .line 18022418
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v0

    .line 18022422
    if-eqz v0, :cond_1

    .line 18022423
    .line 18022424
    goto :goto_0

    .line 18022425
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022426
    .line 18022427
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022428
    .line 18022429
    .line 18022430
    const-string v1, "SPECIAL_FOLLOW_EXPLANATION"

    .line 18022431
    .line 18022432
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022433
    .line 18022434
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022435
    .line 18022436
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022440
    .line 18022441
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->i0:Lmwe/k;

    .line 18022442
    .line 18022443
    iget-object v3, v3, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022444
    .line 18022445
    invoke-static {v2, v3}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v2

    .line 18022449
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v1

    .line 18022453
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v0

    .line 18022457
    const/4 v1, 0x1

    .line 18022458
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v0

    .line 18022462
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18022463
    .line 18022464
    .line 18022465
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->m0:Landroid/app/Activity;

    .line 18022466
    .line 18022467
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022468
    .line 18022469
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022470
    .line 18022471
    const/4 v3, 0x0

    .line 18022472
    invoke-static {v0, v1, v2, v3}, Lxke/a;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-interface {p1}, Llx7/g;->W()V

    .line 18022476
    .line 18022477
    .line 18022478
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;

    .line 33816577
    .line 33816578
    const-string v1, "5"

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
    invoke-virtual {p0, p0, p2}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_1

    .line 786470
    .line 786471
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-nez v0, :cond_1

    .line 786478
    .line 786479
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786480
    .line 786481
    if-eqz v0, :cond_1

    .line 786482
    .line 786483
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786484
    .line 786485
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v0

    .line 786489
    if-eqz v0, :cond_1

    .line 786490
    .line 786491
    const/4 v0, 0x1

    .line 786492
    goto :goto_0

    .line 786493
    :cond_1
    const/4 v0, 0x0

    .line 786494
    :goto_0
    return v0
.end method

.method public onShow()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;

    .line 1376257
    .line 1376258
    const-string v1, "4"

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
    const-string v1, "13"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    goto :goto_2

    .line 1376276
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376277
    .line 1376278
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376279
    .line 1376280
    .line 1376281
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 1376282
    .line 1376283
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 1376284
    .line 1376285
    .line 1376286
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376287
    .line 1376288
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v2

    .line 1376292
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 1376293
    .line 1376294
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 1376295
    .line 1376296
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376297
    .line 1376298
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376299
    .line 1376300
    .line 1376301
    const-string v2, "SPECIAL_FOLLOW_BTN"

    .line 1376302
    .line 1376303
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376304
    .line 1376305
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v2

    .line 1376309
    invoke-virtual {p0}, Lox7/n1;->U()Lqfk/a;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v3

    .line 1376313
    const/4 v4, 0x1

    .line 1376314
    if-eqz v3, :cond_2

    .line 1376315
    .line 1376316
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v3

    .line 1376320
    check-cast v3, Ljava/lang/Boolean;

    .line 1376321
    .line 1376322
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376323
    .line 1376324
    .line 1376325
    move-result v3

    .line 1376326
    if-ne v3, v4, :cond_2

    .line 1376327
    .line 1376328
    goto :goto_0

    .line 1376329
    :cond_2
    const/4 v4, 0x0

    .line 1376330
    :goto_0
    if-eqz v4, :cond_3

    .line 1376331
    .line 1376332
    const-string v3, "ON"

    .line 1376333
    .line 1376334
    goto :goto_1

    .line 1376335
    :cond_3
    const-string v3, "OFF"

    .line 1376336
    .line 1376337
    :goto_1
    const-string v4, "btn_status"

    .line 1376338
    .line 1376339
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376340
    .line 1376341
    .line 1376342
    const-string v3, "show_pos"

    .line 1376343
    .line 1376344
    const-string v4, "ON_LONG_PRESS_PANEL"

    .line 1376345
    .line 1376346
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376347
    .line 1376348
    .line 1376349
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v2

    .line 1376353
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376354
    .line 1376355
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376356
    .line 1376357
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1376358
    .line 1376359
    .line 1376360
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376361
    .line 1376362
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->i0:Lmwe/k;

    .line 1376363
    .line 1376364
    iget-object v4, v4, Lcw7/a;->a:Landroid/app/Activity;

    .line 1376365
    .line 1376366
    invoke-static {v3, v4}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 1376367
    .line 1376368
    .line 1376369
    move-result-object v3

    .line 1376370
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376371
    .line 1376372
    .line 1376373
    move-result-object v2

    .line 1376374
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376375
    .line 1376376
    .line 1376377
    move-result-object v0

    .line 1376378
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376379
    .line 1376380
    .line 1376381
    move-result-object v0

    .line 1376382
    const/4 v1, 0x3

    .line 1376383
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376384
    .line 1376385
    .line 1376386
    move-result-object v0

    .line 1376387
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1376388
    .line 1376389
    .line 1376390
    :goto_2
    return-void
.end method
