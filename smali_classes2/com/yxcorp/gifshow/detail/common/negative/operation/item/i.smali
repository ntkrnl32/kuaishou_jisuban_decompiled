.class public final Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;
.super Lox7/n1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i$a;
    }
.end annotation


# static fields
.field public static final o0:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i$a;


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lmwe/l;

.field public final k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final l0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public m0:Lfek/b;

.field public n0:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->o0:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i$a;

    return-void
.end method

.method public constructor <init>(Lmwe/k;Lmwe/l;)V
    .locals 1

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
    const-string v0, "danmaku_switch"

    .line 34996235
    .line 34996236
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 34996237
    .line 34996238
    .line 34996239
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->i0:Lmwe/k;

    .line 34996240
    .line 34996241
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->j0:Lmwe/l;

    .line 34996242
    .line 34996243
    iget-object p2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996244
    .line 34996245
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996246
    .line 34996247
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996248
    .line 34996249
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996250
    .line 34996251
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996252
    .line 34996253
    const p1, 0x7f110af9

    .line 34996254
    .line 34996255
    .line 34996256
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 34996257
    .line 34996258
    .line 34996259
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->l1()Z

    .line 34996260
    .line 34996261
    .line 34996262
    move-result p1

    .line 34996263
    const p2, 0x7f070abc

    .line 34996264
    .line 34996265
    .line 34996266
    if-eqz p1, :cond_0

    .line 34996267
    .line 34996268
    const p1, 0x7f070abc

    .line 34996269
    .line 34996270
    .line 34996271
    goto :goto_0

    .line 34996272
    :cond_0
    const p1, 0x7f070aca

    .line 34996273
    .line 34996274
    .line 34996275
    :goto_0
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 34996276
    .line 34996277
    .line 34996278
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->l1()Z

    .line 34996279
    .line 34996280
    .line 34996281
    move-result p1

    .line 34996282
    if-eqz p1, :cond_1

    .line 34996283
    .line 34996284
    goto :goto_1

    .line 34996285
    :cond_1
    const p2, 0x7f070acb

    .line 34996286
    .line 34996287
    .line 34996288
    :goto_1
    invoke-virtual {p0, p2}, Lox7/n1;->W0(I)V

    .line 34996289
    .line 34996290
    .line 34996291
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->l1()Z

    .line 34996292
    .line 34996293
    .line 34996294
    move-result p1

    .line 34996295
    const/4 p2, 0x1

    .line 34996296
    if-eqz p1, :cond_2

    .line 34996297
    .line 34996298
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->k0()Z

    .line 34996299
    .line 34996300
    .line 34996301
    move-result p1

    .line 34996302
    if-eqz p1, :cond_2

    .line 34996303
    .line 34996304
    invoke-virtual {p0, p2}, Lox7/n1;->d1(Z)V

    .line 34996305
    .line 34996306
    .line 34996307
    new-instance p1, Lple/d1;

    .line 34996308
    .line 34996309
    invoke-direct {p1, p0}, Lple/d1;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;)V

    .line 34996310
    .line 34996311
    .line 34996312
    invoke-virtual {p0, p1}, Lox7/n1;->c1(Lqfk/a;)V

    .line 34996313
    .line 34996314
    .line 34996315
    goto :goto_2

    .line 34996316
    :cond_2
    new-instance p1, Lple/e1;

    .line 34996317
    .line 34996318
    invoke-direct {p1, p0}, Lple/e1;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;)V

    .line 34996319
    .line 34996320
    .line 34996321
    invoke-virtual {p0, p1}, Lox7/n1;->V0(Lqfk/a;)V

    .line 34996322
    .line 34996323
    .line 34996324
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->k0()Z

    .line 34996325
    .line 34996326
    .line 34996327
    move-result p1

    .line 34996328
    invoke-virtual {p0, p1}, Lox7/n1;->s0(Z)V

    .line 34996329
    .line 34996330
    .line 34996331
    const p1, 0x7f070ab3

    .line 34996332
    .line 34996333
    .line 34996334
    invoke-virtual {p0, p1}, Lox7/n1;->j1(I)V

    .line 34996335
    .line 34996336
    .line 34996337
    invoke-virtual {p0, p2}, Lox7/n1;->x0(Z)V

    .line 34996338
    .line 34996339
    .line 34996340
    new-instance p1, Lple/f1;

    .line 34996341
    .line 34996342
    invoke-direct {p1, p0}, Lple/f1;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;)V

    .line 34996343
    .line 34996344
    .line 34996345
    invoke-virtual {p0, p1}, Lox7/n1;->w0(Lqfk/a;)V

    .line 34996346
    .line 34996347
    .line 34996348
    :goto_2
    const p1, 0x7f071de2

    .line 34996349
    .line 34996350
    .line 34996351
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 34996352
    .line 34996353
    .line 34996354
    const p1, 0x7f071e2b

    .line 34996355
    .line 34996356
    .line 34996357
    invoke-virtual {p0, p1}, Lox7/n1;->F0(I)V

    .line 34996358
    .line 34996359
    .line 34996360
    const p1, 0x7f071e55

    .line 34996361
    .line 34996362
    .line 34996363
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 34996364
    .line 34996365
    .line 34996366
    const p1, 0x7f071e57

    .line 34996367
    .line 34996368
    .line 34996369
    invoke-virtual {p0, p1}, Lox7/n1;->B0(I)V

    .line 34996370
    .line 34996371
    .line 34996372
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 11

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;

    .line 34996225
    .line 34996226
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->l1()Z

    .line 34996246
    .line 34996247
    .line 34996248
    move-result p1

    .line 34996249
    const-string v1, "photo"

    .line 34996250
    .line 34996251
    const-string v2, "fragment"

    .line 34996252
    .line 34996253
    if-eqz p1, :cond_1

    .line 34996254
    .line 34996255
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->k0()Z

    .line 34996256
    .line 34996257
    .line 34996258
    move-result p1

    .line 34996259
    if-nez p1, :cond_1

    .line 34996260
    .line 34996261
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34996262
    .line 34996263
    .line 34996264
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996265
    .line 34996266
    invoke-static {p1}, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object p1

    .line 34996270
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->n1(Ljava/lang/String;)V

    .line 34996271
    .line 34996272
    .line 34996273
    sget-object v3, Laa8/d;->a:Laa8/d;

    .line 34996274
    .line 34996275
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996276
    .line 34996277
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996278
    .line 34996279
    .line 34996280
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996281
    .line 34996282
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996283
    .line 34996284
    .line 34996285
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996286
    .line 34996287
    invoke-static {p1}, Lv98/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996288
    .line 34996289
    .line 34996290
    move-result v6

    .line 34996291
    sget-object p1, Lha8/o;->a:Lha8/o;

    .line 34996292
    .line 34996293
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996294
    .line 34996295
    invoke-virtual {p1, p2}, Lha8/o;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 34996296
    .line 34996297
    .line 34996298
    move-result-object v7

    .line 34996299
    const/4 v8, 0x0

    .line 34996300
    const-string v9, "PLAYER_PANEL_POPUP"

    .line 34996301
    .line 34996302
    invoke-virtual/range {v3 .. v9}, Laa8/d;->a(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ZLjava/lang/String;)V

    .line 34996303
    .line 34996304
    .line 34996305
    return-void

    .line 34996306
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->m1()Z

    .line 34996307
    .line 34996308
    .line 34996309
    move-result p1

    .line 34996310
    const/4 v3, 0x1

    .line 34996311
    xor-int/2addr p1, v3

    .line 34996312
    const-string v4, "5"

    .line 34996313
    .line 34996314
    invoke-static {v0, v4, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34996315
    .line 34996316
    .line 34996317
    move-result v0

    .line 34996318
    if-eqz v0, :cond_2

    .line 34996319
    .line 34996320
    goto :goto_0

    .line 34996321
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 34996322
    .line 34996323
    .line 34996324
    move-result v0

    .line 34996325
    if-eqz v0, :cond_3

    .line 34996326
    .line 34996327
    sget-object v0, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->FEEDBACK_PANEL_CLICK_OPERATION:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 34996328
    .line 34996329
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 34996330
    .line 34996331
    .line 34996332
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->m0:Lfek/b;

    .line 34996333
    .line 34996334
    if-eqz v0, :cond_4

    .line 34996335
    .line 34996336
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 34996337
    .line 34996338
    .line 34996339
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34996340
    .line 34996341
    const-class v4, Ly98/r;

    .line 34996342
    .line 34996343
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 34996344
    .line 34996345
    invoke-virtual {v0, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 34996346
    .line 34996347
    .line 34996348
    move-result-object v0

    .line 34996349
    new-instance v4, Lple/g1;

    .line 34996350
    .line 34996351
    invoke-direct {v4, p0, p1, p2}, Lple/g1;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;ZLlx7/g;)V

    .line 34996352
    .line 34996353
    .line 34996354
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34996355
    .line 34996356
    .line 34996357
    move-result-object p2

    .line 34996358
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->m0:Lfek/b;

    .line 34996359
    .line 34996360
    sget-object p2, Lha8/o;->a:Lha8/o;

    .line 34996361
    .line 34996362
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996363
    .line 34996364
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996365
    .line 34996366
    .line 34996367
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996368
    .line 34996369
    .line 34996370
    move-result-object v3

    .line 34996371
    invoke-virtual {p2, p1, v0, v3}, Lha8/o;->c(ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;)V

    .line 34996372
    .line 34996373
    .line 34996374
    sget-object v4, Laa8/d;->a:Laa8/d;

    .line 34996375
    .line 34996376
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996377
    .line 34996378
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996379
    .line 34996380
    .line 34996381
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996382
    .line 34996383
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996384
    .line 34996385
    .line 34996386
    const/4 v7, 0x1

    .line 34996387
    invoke-virtual {p2}, Lha8/o;->h()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 34996388
    .line 34996389
    .line 34996390
    move-result-object v8

    .line 34996391
    const/4 v9, 0x0

    .line 34996392
    const-string v10, "PLAYER_PANEL_SHARE"

    .line 34996393
    .line 34996394
    invoke-virtual/range {v4 .. v10}, Laa8/d;->a(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ZLjava/lang/String;)V

    .line 34996395
    .line 34996396
    .line 34996397
    :goto_0
    return-void
.end method

.method public j0()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->k0()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_2

    .line 786456
    .line 786457
    sget-object v0, Ls1f/e;->a:Ls1f/e;

    .line 786458
    .line 786459
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    const-string v2, "photo"

    .line 786462
    .line 786463
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->i0:Lmwe/k;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1, v2}, Ls1f/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lmwe/k;)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_1

    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const/4 v0, 0x0

    .line 786476
    goto :goto_1

    .line 786477
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786478
    :goto_1
    return v0
.end method

.method public k0()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;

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
    sget-object v0, Ls1f/e;->a:Ls1f/e;

    .line 786452
    .line 786453
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    const-string v2, "photo"

    .line 786456
    .line 786457
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->i0:Lmwe/k;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1, v2}, Ls1f/e;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Lmwe/k;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    return v0
.end method

.method public final k1(ZLlx7/g;)V
    .locals 7

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;

    .line 34996225
    .line 34996226
    const-string v1, "6"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    if-eqz p1, :cond_1

    .line 34996236
    .line 34996237
    const v0, 0x7f1129a3

    .line 34996238
    .line 34996239
    .line 34996240
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996241
    .line 34996242
    .line 34996243
    move-result-object v0

    .line 34996244
    const-string v1, "string(R.string.player_panel_element_danmaku_tips)"

    .line 34996245
    .line 34996246
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996247
    .line 34996248
    .line 34996249
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->n1(Ljava/lang/String;)V

    .line 34996250
    .line 34996251
    .line 34996252
    goto :goto_0

    .line 34996253
    :cond_1
    const v0, 0x7f1129a1

    .line 34996254
    .line 34996255
    .line 34996256
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996257
    .line 34996258
    .line 34996259
    move-result-object v0

    .line 34996260
    const-string v1, "string(R.string.player_p\u2026ement_danmaku_close_tips)"

    .line 34996261
    .line 34996262
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996263
    .line 34996264
    .line 34996265
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->n1(Ljava/lang/String;)V

    .line 34996266
    .line 34996267
    .line 34996268
    :goto_0
    if-eqz p2, :cond_2

    .line 34996269
    .line 34996270
    invoke-virtual {p0}, Lox7/n1;->d0()Ljava/lang/String;

    .line 34996271
    .line 34996272
    .line 34996273
    move-result-object v0

    .line 34996274
    invoke-interface {p2, v0}, Llx7/g;->c(Ljava/lang/String;)V

    .line 34996275
    .line 34996276
    .line 34996277
    :cond_2
    const-string v0, "danmaku_setting"

    .line 34996278
    .line 34996279
    const/4 v1, 0x0

    .line 34996280
    if-eqz p1, :cond_a

    .line 34996281
    .line 34996282
    if-eqz p2, :cond_5

    .line 34996283
    .line 34996284
    invoke-interface {p2}, Llx7/g;->getDataList()Ljava/util/List;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object p1

    .line 34996288
    if-eqz p1, :cond_5

    .line 34996289
    .line 34996290
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996291
    .line 34996292
    .line 34996293
    move-result-object p1

    .line 34996294
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996295
    .line 34996296
    .line 34996297
    move-result v2

    .line 34996298
    if-eqz v2, :cond_4

    .line 34996299
    .line 34996300
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996301
    .line 34996302
    .line 34996303
    move-result-object v2

    .line 34996304
    move-object v3, v2

    .line 34996305
    check-cast v3, Lox7/n1;

    .line 34996306
    .line 34996307
    invoke-virtual {v3}, Lox7/n1;->d0()Ljava/lang/String;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object v3

    .line 34996311
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996312
    .line 34996313
    .line 34996314
    move-result v3

    .line 34996315
    if-eqz v3, :cond_3

    .line 34996316
    .line 34996317
    goto :goto_1

    .line 34996318
    :cond_4
    move-object v2, v1

    .line 34996319
    :goto_1
    check-cast v2, Lox7/n1;

    .line 34996320
    .line 34996321
    goto :goto_2

    .line 34996322
    :cond_5
    move-object v2, v1

    .line 34996323
    :goto_2
    if-eqz v2, :cond_6

    .line 34996324
    .line 34996325
    return-void

    .line 34996326
    :cond_6
    const/4 p1, 0x0

    .line 34996327
    if-eqz p2, :cond_9

    .line 34996328
    .line 34996329
    invoke-interface {p2}, Llx7/g;->getDataList()Ljava/util/List;

    .line 34996330
    .line 34996331
    .line 34996332
    move-result-object v0

    .line 34996333
    if-eqz v0, :cond_9

    .line 34996334
    .line 34996335
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996336
    .line 34996337
    .line 34996338
    move-result-object v0

    .line 34996339
    const/4 v2, 0x0

    .line 34996340
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34996341
    .line 34996342
    .line 34996343
    move-result v3

    .line 34996344
    if-eqz v3, :cond_8

    .line 34996345
    .line 34996346
    add-int/lit8 v3, v2, 0x1

    .line 34996347
    .line 34996348
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996349
    .line 34996350
    .line 34996351
    move-result-object v4

    .line 34996352
    move-object v5, v4

    .line 34996353
    check-cast v5, Lox7/n1;

    .line 34996354
    .line 34996355
    invoke-virtual {v5}, Lox7/n1;->d0()Ljava/lang/String;

    .line 34996356
    .line 34996357
    .line 34996358
    move-result-object v5

    .line 34996359
    const-string v6, "danmaku_switch"

    .line 34996360
    .line 34996361
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996362
    .line 34996363
    .line 34996364
    move-result v5

    .line 34996365
    if-eqz v5, :cond_7

    .line 34996366
    .line 34996367
    new-instance v1, Lkotlin/Pair;

    .line 34996368
    .line 34996369
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996370
    .line 34996371
    .line 34996372
    move-result-object v0

    .line 34996373
    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34996374
    .line 34996375
    .line 34996376
    goto :goto_4

    .line 34996377
    :cond_7
    move v2, v3

    .line 34996378
    goto :goto_3

    .line 34996379
    :cond_8
    :goto_4
    if-eqz v1, :cond_9

    .line 34996380
    .line 34996381
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34996382
    .line 34996383
    .line 34996384
    move-result-object p1

    .line 34996385
    check-cast p1, Ljava/lang/Number;

    .line 34996386
    .line 34996387
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34996388
    .line 34996389
    .line 34996390
    move-result p1

    .line 34996391
    add-int/lit8 p1, p1, 0x1

    .line 34996392
    .line 34996393
    :cond_9
    if-eqz p2, :cond_d

    .line 34996394
    .line 34996395
    new-instance v0, Lple/c1;

    .line 34996396
    .line 34996397
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->i0:Lmwe/k;

    .line 34996398
    .line 34996399
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->j0:Lmwe/l;

    .line 34996400
    .line 34996401
    invoke-direct {v0, v1, v2}, Lple/c1;-><init>(Lmwe/k;Lmwe/l;)V

    .line 34996402
    .line 34996403
    .line 34996404
    invoke-interface {p2, p1, v0}, Llx7/g;->a(ILox7/n1;)V

    .line 34996405
    .line 34996406
    .line 34996407
    goto :goto_5

    .line 34996408
    :cond_a
    if-eqz p2, :cond_d

    .line 34996409
    .line 34996410
    invoke-interface {p2}, Llx7/g;->getDataList()Ljava/util/List;

    .line 34996411
    .line 34996412
    .line 34996413
    move-result-object p1

    .line 34996414
    if-eqz p1, :cond_d

    .line 34996415
    .line 34996416
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996417
    .line 34996418
    .line 34996419
    move-result-object p1

    .line 34996420
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996421
    .line 34996422
    .line 34996423
    move-result v2

    .line 34996424
    if-eqz v2, :cond_c

    .line 34996425
    .line 34996426
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996427
    .line 34996428
    .line 34996429
    move-result-object v2

    .line 34996430
    move-object v3, v2

    .line 34996431
    check-cast v3, Lox7/n1;

    .line 34996432
    .line 34996433
    invoke-virtual {v3}, Lox7/n1;->d0()Ljava/lang/String;

    .line 34996434
    .line 34996435
    .line 34996436
    move-result-object v3

    .line 34996437
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996438
    .line 34996439
    .line 34996440
    move-result v3

    .line 34996441
    if-eqz v3, :cond_b

    .line 34996442
    .line 34996443
    move-object v1, v2

    .line 34996444
    :cond_c
    check-cast v1, Lox7/n1;

    .line 34996445
    .line 34996446
    if-eqz v1, :cond_d

    .line 34996447
    .line 34996448
    invoke-interface {p2, v1}, Llx7/g;->b(Lox7/n1;)V

    .line 34996449
    .line 34996450
    .line 34996451
    :cond_d
    :goto_5
    return-void
.end method

.method public final l1()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    invoke-static {}, Lbwe/d;->c()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public final m1()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-string v1, "photo"

    .line 786454
    .line 786455
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-static {v0}, Lha8/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    return v0
.end method

.method public final n1(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    const v0, 0x7f120626

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 v1, 0x1

    .line 17235983
    invoke-static {v0, p1, v1, v1}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public onShow()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786444
    .line 786445
    const-class v1, Ly98/r;

    .line 786446
    .line 786447
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786448
    .line 786449
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i$b;

    .line 786454
    .line 786455
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i$b;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->n0:Lfek/b;

    .line 786463
    .line 786464
    sget-object v1, Laa8/d;->a:Laa8/d;

    .line 786465
    .line 786466
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786467
    .line 786468
    const-string v0, "fragment"

    .line 786469
    .line 786470
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786474
    .line 786475
    const-string v0, "photo"

    .line 786476
    .line 786477
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->k0()Z

    .line 786481
    .line 786482
    .line 786483
    move-result v4

    .line 786484
    sget-object v0, Lha8/o;->a:Lha8/o;

    .line 786485
    .line 786486
    invoke-virtual {v0}, Lha8/o;->h()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v5

    .line 786490
    const/4 v6, 0x0

    .line 786491
    const-string v7, "PLAYER_PANEL_SHARE"

    .line 786492
    .line 786493
    invoke-virtual/range {v1 .. v7}, Laa8/d;->b(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ZLjava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    return-void
.end method

.method public p()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;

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
    invoke-super {p0}, Lox7/n1;->p()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->m0:Lfek/b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->n0:Lfek/b;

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
    return-void
.end method
