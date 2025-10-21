.class public final synthetic Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/r;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 34996224
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/r;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 34996225
    .line 34996226
    check-cast p1, Landroid/view/View;

    .line 34996227
    .line 34996228
    check-cast p2, Ljava/lang/Boolean;

    .line 34996229
    .line 34996230
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996231
    .line 34996232
    .line 34996233
    move-result v5

    .line 34996234
    const-class p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 34996235
    .line 34996236
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 34996237
    .line 34996238
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 34996239
    .line 34996240
    const/4 v2, 0x0

    .line 34996241
    const-string v1, "78"

    .line 34996242
    .line 34996243
    move-object v3, v6

    .line 34996244
    move-object v4, p1

    .line 34996245
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object v0

    .line 34996249
    if-eq v0, v7, :cond_0

    .line 34996250
    .line 34996251
    check-cast v0, Ltek/q1;

    .line 34996252
    .line 34996253
    goto/16 :goto_3

    .line 34996254
    .line 34996255
    :cond_0
    const-string v0, "this$0"

    .line 34996256
    .line 34996257
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996258
    .line 34996259
    .line 34996260
    const-string v0, "<anonymous parameter 0>"

    .line 34996261
    .line 34996262
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996263
    .line 34996264
    .line 34996265
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996266
    .line 34996267
    .line 34996268
    const-string p1, "16"

    .line 34996269
    .line 34996270
    invoke-static {v6, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996271
    .line 34996272
    .line 34996273
    move-result p1

    .line 34996274
    if-eqz p1, :cond_1

    .line 34996275
    .line 34996276
    goto/16 :goto_2

    .line 34996277
    .line 34996278
    :cond_1
    iget-object p1, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->o:Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 34996279
    .line 34996280
    if-eqz p1, :cond_2

    .line 34996281
    .line 34996282
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/player/panel/a;->c()V

    .line 34996283
    .line 34996284
    .line 34996285
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSwitchFragment;->B:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSwitchFragment$a;

    .line 34996286
    .line 34996287
    new-instance v0, Lqme/l0;

    .line 34996288
    .line 34996289
    invoke-direct {v0, v6}, Lqme/l0;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 34996290
    .line 34996291
    .line 34996292
    new-instance v1, Lqme/i;

    .line 34996293
    .line 34996294
    invoke-direct {v1, v6}, Lqme/i;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 34996295
    .line 34996296
    .line 34996297
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996298
    .line 34996299
    .line 34996300
    const-class v2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSwitchFragment$a;

    .line 34996301
    .line 34996302
    const-string v3, "1"

    .line 34996303
    .line 34996304
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996305
    .line 34996306
    .line 34996307
    move-result-object p1

    .line 34996308
    if-eq p1, v7, :cond_3

    .line 34996309
    .line 34996310
    check-cast p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSwitchFragment;

    .line 34996311
    .line 34996312
    goto :goto_1

    .line 34996313
    :cond_3
    const-string p1, "switchChangeListener"

    .line 34996314
    .line 34996315
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996316
    .line 34996317
    .line 34996318
    const-string p1, "onShow"

    .line 34996319
    .line 34996320
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996321
    .line 34996322
    .line 34996323
    new-instance p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSwitchFragment;

    .line 34996324
    .line 34996325
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSwitchFragment;-><init>()V

    .line 34996326
    .line 34996327
    .line 34996328
    const-class v2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSwitchFragment;

    .line 34996329
    .line 34996330
    const-string v3, "2"

    .line 34996331
    .line 34996332
    invoke-static {v0, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996333
    .line 34996334
    .line 34996335
    move-result v2

    .line 34996336
    if-eqz v2, :cond_4

    .line 34996337
    .line 34996338
    goto :goto_0

    .line 34996339
    :cond_4
    const-string v2, "<set-?>"

    .line 34996340
    .line 34996341
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996342
    .line 34996343
    .line 34996344
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSwitchFragment;->A:Lcom/kwai/library/widget/button/SlipSwitchButton$a;

    .line 34996345
    .line 34996346
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSwitchFragment$b;

    .line 34996347
    .line 34996348
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSwitchFragment$b;-><init>(Lqfk/l;)V

    .line 34996349
    .line 34996350
    .line 34996351
    invoke-virtual {p1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->Co(Landroid/content/DialogInterface$OnShowListener;)V

    .line 34996352
    .line 34996353
    .line 34996354
    :goto_1
    iput-object p1, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->r:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSwitchFragment;

    .line 34996355
    .line 34996356
    if-eqz p1, :cond_5

    .line 34996357
    .line 34996358
    new-instance v0, Lqme/m0;

    .line 34996359
    .line 34996360
    invoke-direct {v0, v6}, Lqme/m0;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 34996361
    .line 34996362
    .line 34996363
    invoke-virtual {p1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->Bo(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 34996364
    .line 34996365
    .line 34996366
    :cond_5
    iget-object p1, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->r:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSwitchFragment;

    .line 34996367
    .line 34996368
    if-eqz p1, :cond_6

    .line 34996369
    .line 34996370
    new-instance v0, Lqme/n0;

    .line 34996371
    .line 34996372
    invoke-direct {v0, v6}, Lqme/n0;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 34996373
    .line 34996374
    .line 34996375
    invoke-virtual {p1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 34996376
    .line 34996377
    .line 34996378
    :cond_6
    iget-object p1, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->r:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSwitchFragment;

    .line 34996379
    .line 34996380
    if-eqz p1, :cond_7

    .line 34996381
    .line 34996382
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->a:Landroidx/fragment/app/FragmentActivity;

    .line 34996383
    .line 34996384
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34996385
    .line 34996386
    .line 34996387
    move-result-object v0

    .line 34996388
    const-string v1, "PlayerPanel"

    .line 34996389
    .line 34996390
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 34996391
    .line 34996392
    .line 34996393
    :cond_7
    :goto_2
    const/4 p1, 0x1

    .line 34996394
    new-array p1, p1, [Lkotlin/Pair;

    .line 34996395
    .line 34996396
    const/4 v0, 0x0

    .line 34996397
    const-string v1, "small_window_play"

    .line 34996398
    .line 34996399
    const-string v2, "\u5c0f\u7a97\u64ad\u653e"

    .line 34996400
    .line 34996401
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996402
    .line 34996403
    .line 34996404
    move-result-object v1

    .line 34996405
    aput-object v1, p1, v0

    .line 34996406
    .line 34996407
    invoke-static {p1}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 34996408
    .line 34996409
    .line 34996410
    move-result-object p1

    .line 34996411
    invoke-virtual {v6, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->m(Ljava/util/HashMap;)V

    .line 34996412
    .line 34996413
    .line 34996414
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34996415
    .line 34996416
    const-string p1, "78"

    .line 34996417
    .line 34996418
    invoke-static {p2, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996419
    .line 34996420
    .line 34996421
    :goto_3
    return-object v0
.end method
