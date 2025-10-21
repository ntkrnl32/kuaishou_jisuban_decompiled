.class public final synthetic Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

.field public final synthetic c:Ltre/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;Ltre/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/s;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/s;->c:Ltre/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 34996224
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/s;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 34996225
    .line 34996226
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/s;->c:Ltre/a;

    .line 34996227
    .line 34996228
    check-cast p1, Landroid/view/View;

    .line 34996229
    .line 34996230
    check-cast p2, Ljava/lang/Boolean;

    .line 34996231
    .line 34996232
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996233
    .line 34996234
    .line 34996235
    move-result p2

    .line 34996236
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 34996237
    .line 34996238
    const-class v10, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 34996239
    .line 34996240
    const-string v11, "74"

    .line 34996241
    .line 34996242
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996243
    .line 34996244
    .line 34996245
    move-result v0

    .line 34996246
    if-eqz v0, :cond_0

    .line 34996247
    .line 34996248
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996249
    .line 34996250
    .line 34996251
    move-result-object v3

    .line 34996252
    const/4 v4, 0x0

    .line 34996253
    const-class v5, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 34996254
    .line 34996255
    const-string v6, "74"

    .line 34996256
    .line 34996257
    move-object v0, v7

    .line 34996258
    move-object v1, v8

    .line 34996259
    move-object v2, p1

    .line 34996260
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996261
    .line 34996262
    .line 34996263
    move-result-object p2

    .line 34996264
    if-eq p2, v9, :cond_0

    .line 34996265
    .line 34996266
    check-cast p2, Ltek/q1;

    .line 34996267
    .line 34996268
    goto/16 :goto_3

    .line 34996269
    .line 34996270
    :cond_0
    const-string p2, "this$0"

    .line 34996271
    .line 34996272
    invoke-static {v7, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996273
    .line 34996274
    .line 34996275
    const-string p2, "$$receiver"

    .line 34996276
    .line 34996277
    invoke-static {v8, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996278
    .line 34996279
    .line 34996280
    const-string p2, "<anonymous parameter 0>"

    .line 34996281
    .line 34996282
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996283
    .line 34996284
    .line 34996285
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996286
    .line 34996287
    .line 34996288
    const-string p1, "17"

    .line 34996289
    .line 34996290
    invoke-static {v7, v10, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996291
    .line 34996292
    .line 34996293
    move-result p1

    .line 34996294
    if-eqz p1, :cond_1

    .line 34996295
    .line 34996296
    goto/16 :goto_2

    .line 34996297
    .line 34996298
    :cond_1
    iget-object p1, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->o:Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 34996299
    .line 34996300
    if-eqz p1, :cond_2

    .line 34996301
    .line 34996302
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/player/panel/a;->c()V

    .line 34996303
    .line 34996304
    .line 34996305
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment;->B:Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment$a;

    .line 34996306
    .line 34996307
    new-instance p2, Lqme/i0;

    .line 34996308
    .line 34996309
    invoke-direct {p2, v7}, Lqme/i0;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 34996310
    .line 34996311
    .line 34996312
    new-instance v0, Lqme/j;

    .line 34996313
    .line 34996314
    invoke-direct {v0, v7}, Lqme/j;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 34996315
    .line 34996316
    .line 34996317
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996318
    .line 34996319
    .line 34996320
    const-class v1, Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment$a;

    .line 34996321
    .line 34996322
    const-string v2, "1"

    .line 34996323
    .line 34996324
    invoke-static {p2, v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object p1

    .line 34996328
    if-eq p1, v9, :cond_3

    .line 34996329
    .line 34996330
    check-cast p1, Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment;

    .line 34996331
    .line 34996332
    goto :goto_1

    .line 34996333
    :cond_3
    const-string p1, "onSelListener"

    .line 34996334
    .line 34996335
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996336
    .line 34996337
    .line 34996338
    const-string p1, "onShow"

    .line 34996339
    .line 34996340
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996341
    .line 34996342
    .line 34996343
    new-instance p1, Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment;

    .line 34996344
    .line 34996345
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment;-><init>()V

    .line 34996346
    .line 34996347
    .line 34996348
    const-class v1, Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment;

    .line 34996349
    .line 34996350
    const-string v2, "2"

    .line 34996351
    .line 34996352
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996353
    .line 34996354
    .line 34996355
    move-result v1

    .line 34996356
    if-eqz v1, :cond_4

    .line 34996357
    .line 34996358
    goto :goto_0

    .line 34996359
    :cond_4
    const-string v1, "<set-?>"

    .line 34996360
    .line 34996361
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996362
    .line 34996363
    .line 34996364
    iput-object p2, p1, Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment;->A:Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment$b;

    .line 34996365
    .line 34996366
    :goto_0
    new-instance p2, Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment$d;

    .line 34996367
    .line 34996368
    invoke-direct {p2, v0}, Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment$d;-><init>(Lqfk/l;)V

    .line 34996369
    .line 34996370
    .line 34996371
    invoke-virtual {p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->Co(Landroid/content/DialogInterface$OnShowListener;)V

    .line 34996372
    .line 34996373
    .line 34996374
    :goto_1
    iput-object p1, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->s:Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment;

    .line 34996375
    .line 34996376
    if-eqz p1, :cond_5

    .line 34996377
    .line 34996378
    new-instance p2, Lqme/j0;

    .line 34996379
    .line 34996380
    invoke-direct {p2, v7}, Lqme/j0;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 34996381
    .line 34996382
    .line 34996383
    invoke-virtual {p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->Bo(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 34996384
    .line 34996385
    .line 34996386
    :cond_5
    iget-object p1, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->s:Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment;

    .line 34996387
    .line 34996388
    if-eqz p1, :cond_6

    .line 34996389
    .line 34996390
    new-instance p2, Lqme/k0;

    .line 34996391
    .line 34996392
    invoke-direct {p2, v7}, Lqme/k0;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 34996393
    .line 34996394
    .line 34996395
    invoke-virtual {p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 34996396
    .line 34996397
    .line 34996398
    :cond_6
    iget-object p1, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->s:Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment;

    .line 34996399
    .line 34996400
    if-eqz p1, :cond_7

    .line 34996401
    .line 34996402
    iget-object p2, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->a:Landroidx/fragment/app/FragmentActivity;

    .line 34996403
    .line 34996404
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34996405
    .line 34996406
    .line 34996407
    move-result-object p2

    .line 34996408
    const-string v0, "PlayerPanel"

    .line 34996409
    .line 34996410
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 34996411
    .line 34996412
    .line 34996413
    :cond_7
    :goto_2
    const/4 p1, 0x2

    .line 34996414
    new-array p1, p1, [Lkotlin/Pair;

    .line 34996415
    .line 34996416
    const/4 p2, 0x0

    .line 34996417
    const v0, 0x7f1129a5

    .line 34996418
    .line 34996419
    .line 34996420
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996421
    .line 34996422
    .line 34996423
    move-result-object v0

    .line 34996424
    const-string v1, "video_saveflow_icon_button"

    .line 34996425
    .line 34996426
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996427
    .line 34996428
    .line 34996429
    move-result-object v0

    .line 34996430
    aput-object v0, p1, p2

    .line 34996431
    .line 34996432
    const/4 p2, 0x1

    .line 34996433
    invoke-virtual {v8}, Ltre/a;->h()Z

    .line 34996434
    .line 34996435
    .line 34996436
    move-result v0

    .line 34996437
    invoke-static {v0}, Lqme/q0;->c(Z)Ljava/lang/String;

    .line 34996438
    .line 34996439
    .line 34996440
    move-result-object v0

    .line 34996441
    const-string v1, "show_or_hide"

    .line 34996442
    .line 34996443
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996444
    .line 34996445
    .line 34996446
    move-result-object v0

    .line 34996447
    aput-object v0, p1, p2

    .line 34996448
    .line 34996449
    invoke-static {p1}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 34996450
    .line 34996451
    .line 34996452
    move-result-object p1

    .line 34996453
    invoke-virtual {v7, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->m(Ljava/util/HashMap;)V

    .line 34996454
    .line 34996455
    .line 34996456
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34996457
    .line 34996458
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996459
    .line 34996460
    .line 34996461
    :goto_3
    return-object p2
.end method
