.class public final Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/button/SlipSwitchButton$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;

.field public final synthetic b:Lcom/kwai/library/widget/button/SlipSwitchButton;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;Lcom/kwai/library/widget/button/SlipSwitchButton;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$c;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$c;->b:Lcom/kwai/library/widget/button/SlipSwitchButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/button/SlipSwitchButton;Z)V
    .locals 7

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$c;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p1

    .line 34996232
    if-eqz p1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$c;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;

    .line 34996236
    .line 34996237
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->n:Z

    .line 34996238
    .line 34996239
    const/4 v1, 0x0

    .line 34996240
    const/4 v2, 0x1

    .line 34996241
    if-nez v0, :cond_1

    .line 34996242
    .line 34996243
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$c;->b:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 34996244
    .line 34996245
    xor-int/2addr p2, v2

    .line 34996246
    invoke-virtual {p1, p2, v2, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->g(ZZZ)V

    .line 34996247
    .line 34996248
    .line 34996249
    return-void

    .line 34996250
    :cond_1
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->n:Z

    .line 34996251
    .line 34996252
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996253
    .line 34996254
    .line 34996255
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;

    .line 34996256
    .line 34996257
    const-string v3, "13"

    .line 34996258
    .line 34996259
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996260
    .line 34996261
    .line 34996262
    move-result-object v0

    .line 34996263
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34996264
    .line 34996265
    if-eq v0, v3, :cond_2

    .line 34996266
    .line 34996267
    check-cast v0, Ljava/lang/Boolean;

    .line 34996268
    .line 34996269
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996270
    .line 34996271
    .line 34996272
    move-result v0

    .line 34996273
    goto :goto_0

    .line 34996274
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->j:Lcom/kwai/feature/api/feed/misc/favorite/FavoriteExplainPanelModel;

    .line 34996275
    .line 34996276
    if-eqz v0, :cond_3

    .line 34996277
    .line 34996278
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/misc/favorite/FavoriteExplainPanelModel;->a()I

    .line 34996279
    .line 34996280
    .line 34996281
    move-result v0

    .line 34996282
    const/4 v3, 0x2

    .line 34996283
    if-ne v0, v3, :cond_3

    .line 34996284
    .line 34996285
    const/4 v1, 0x1

    .line 34996286
    :cond_3
    move v0, v1

    .line 34996287
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996288
    .line 34996289
    .line 34996290
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;

    .line 34996291
    .line 34996292
    const-string v3, "14"

    .line 34996293
    .line 34996294
    invoke-static {v1, v3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34996295
    .line 34996296
    .line 34996297
    move-result v1

    .line 34996298
    if-eqz v1, :cond_4

    .line 34996299
    .line 34996300
    goto :goto_4

    .line 34996301
    :cond_4
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996302
    .line 34996303
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996304
    .line 34996305
    .line 34996306
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34996307
    .line 34996308
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 34996309
    .line 34996310
    .line 34996311
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996312
    .line 34996313
    if-eqz v4, :cond_5

    .line 34996314
    .line 34996315
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34996316
    .line 34996317
    .line 34996318
    move-result-object v4

    .line 34996319
    goto :goto_1

    .line 34996320
    :cond_5
    const/4 v4, 0x0

    .line 34996321
    :goto_1
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 34996322
    .line 34996323
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34996324
    .line 34996325
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996326
    .line 34996327
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996328
    .line 34996329
    .line 34996330
    const-string v4, "SPECIAL_FOLLOW_BTN"

    .line 34996331
    .line 34996332
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996333
    .line 34996334
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996335
    .line 34996336
    .line 34996337
    move-result-object v4

    .line 34996338
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996339
    .line 34996340
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34996341
    .line 34996342
    .line 34996343
    invoke-static {v5}, Lxke/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996344
    .line 34996345
    .line 34996346
    move-result v5

    .line 34996347
    if-nez v5, :cond_6

    .line 34996348
    .line 34996349
    const-string v5, "ON"

    .line 34996350
    .line 34996351
    goto :goto_2

    .line 34996352
    :cond_6
    const-string v5, "OFF"

    .line 34996353
    .line 34996354
    :goto_2
    const-string v6, "btn_status"

    .line 34996355
    .line 34996356
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996357
    .line 34996358
    .line 34996359
    if-eqz v0, :cond_7

    .line 34996360
    .line 34996361
    const-string v0, "FOLLOW_SNACBAR"

    .line 34996362
    .line 34996363
    goto :goto_3

    .line 34996364
    :cond_7
    const-string v0, "ON_ACTIVE_EXPANSION_PANEL"

    .line 34996365
    .line 34996366
    :goto_3
    const-string v5, "show_pos"

    .line 34996367
    .line 34996368
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996369
    .line 34996370
    .line 34996371
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996372
    .line 34996373
    .line 34996374
    move-result-object v0

    .line 34996375
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996376
    .line 34996377
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996378
    .line 34996379
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34996380
    .line 34996381
    .line 34996382
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34996383
    .line 34996384
    .line 34996385
    move-result-object v4

    .line 34996386
    invoke-static {p1, v4}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 34996387
    .line 34996388
    .line 34996389
    move-result-object p1

    .line 34996390
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996391
    .line 34996392
    .line 34996393
    move-result-object p1

    .line 34996394
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996395
    .line 34996396
    .line 34996397
    move-result-object p1

    .line 34996398
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996399
    .line 34996400
    .line 34996401
    move-result-object p1

    .line 34996402
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996403
    .line 34996404
    .line 34996405
    move-result-object p1

    .line 34996406
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34996407
    .line 34996408
    .line 34996409
    :goto_4
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$c$a;

    .line 34996410
    .line 34996411
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$c;->b:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 34996412
    .line 34996413
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$c;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;

    .line 34996414
    .line 34996415
    invoke-direct {p1, p2, v0, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$c$a;-><init>(ZLcom/kwai/library/widget/button/SlipSwitchButton;Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;)V

    .line 34996416
    .line 34996417
    .line 34996418
    if-eqz p2, :cond_8

    .line 34996419
    .line 34996420
    iget-object p2, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->l:Lzx7/f1;

    .line 34996421
    .line 34996422
    if-eqz p2, :cond_9

    .line 34996423
    .line 34996424
    invoke-virtual {p2, p1}, Lzx7/f1;->a(Lzx7/f1$a;)Lfek/b;

    .line 34996425
    .line 34996426
    .line 34996427
    goto :goto_5

    .line 34996428
    :cond_8
    iget-object p2, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->l:Lzx7/f1;

    .line 34996429
    .line 34996430
    if-eqz p2, :cond_9

    .line 34996431
    .line 34996432
    invoke-virtual {p2, p1}, Lzx7/f1;->b(Lzx7/f1$a;)Lfek/b;

    .line 34996433
    .line 34996434
    .line 34996435
    :cond_9
    :goto_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$c;->b:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 34996436
    .line 34996437
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$c;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;

    .line 34996438
    .line 34996439
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996440
    .line 34996441
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34996442
    .line 34996443
    .line 34996444
    invoke-static {p2}, Lxke/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996445
    .line 34996446
    .line 34996447
    move-result p2

    .line 34996448
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 34996449
    .line 34996450
    .line 34996451
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$c;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;

    .line 34996452
    .line 34996453
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->n:Z

    .line 34996454
    .line 34996455
    return-void
.end method
