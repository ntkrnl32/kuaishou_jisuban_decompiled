.class public final synthetic Lqre/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lmd8/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lmd8/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqre/c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lqre/c;->c:Lmd8/p;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1376256
    iget-object v0, p0, Lqre/c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376257
    .line 1376258
    iget-object v1, p0, Lqre/c;->c:Lmd8/p;

    .line 1376259
    .line 1376260
    const-class v2, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 1376261
    .line 1376262
    const/4 v3, 0x0

    .line 1376263
    const-string v4, "32"

    .line 1376264
    .line 1376265
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376266
    .line 1376267
    .line 1376268
    move-result-object v5

    .line 1376269
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1376270
    .line 1376271
    if-eq v5, v6, :cond_0

    .line 1376272
    .line 1376273
    check-cast v5, Ltek/q1;

    .line 1376274
    .line 1376275
    goto :goto_2

    .line 1376276
    :cond_0
    const-string v5, "$activity"

    .line 1376277
    .line 1376278
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376279
    .line 1376280
    .line 1376281
    const-string v5, "$listener"

    .line 1376282
    .line 1376283
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376284
    .line 1376285
    .line 1376286
    sget-object v5, Lcom/yxcorp/gifshow/detail/player/panel/d;->a:Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 1376287
    .line 1376288
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376289
    .line 1376290
    .line 1376291
    const-string v6, "14"

    .line 1376292
    .line 1376293
    invoke-static {v0, v1, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v7

    .line 1376297
    if-eqz v7, :cond_1

    .line 1376298
    .line 1376299
    goto :goto_1

    .line 1376300
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v7

    .line 1376304
    invoke-interface {v7}, Ljz8/c;->a()Landroid/app/Application;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v7

    .line 1376308
    invoke-static {v7}, Lsvi/cd;->a(Landroid/content/Context;)Z

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v7

    .line 1376312
    if-eqz v7, :cond_2

    .line 1376313
    .line 1376314
    const v7, 0x7f110c31

    .line 1376315
    .line 1376316
    .line 1376317
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v7

    .line 1376321
    const-string v8, "string(R.string.feedback_panel_smallwindow_open)"

    .line 1376322
    .line 1376323
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-virtual {v5, v7}, Lcom/yxcorp/gifshow/detail/player/panel/d;->s(Ljava/lang/String;)V

    .line 1376327
    .line 1376328
    .line 1376329
    const/4 v5, 0x4

    .line 1376330
    const/4 v7, 0x1

    .line 1376331
    invoke-static {v7, v0, v3, v5, v3}, Lcom/yxcorp/gifshow/detail/player/panel/d;->q(ZLkbg/o0;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-interface {v1, v7}, Lmd8/p;->a(Z)V

    .line 1376335
    .line 1376336
    .line 1376337
    goto :goto_0

    .line 1376338
    :cond_2
    const v0, 0x7f113d5e

    .line 1376339
    .line 1376340
    .line 1376341
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v0

    .line 1376345
    const-string v3, "string(R.string.floating_window_open_fail)"

    .line 1376346
    .line 1376347
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376348
    .line 1376349
    .line 1376350
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/detail/player/panel/d;->s(Ljava/lang/String;)V

    .line 1376351
    .line 1376352
    .line 1376353
    const-string v0, "notOpenPermissionSetting"

    .line 1376354
    .line 1376355
    invoke-virtual {v5, v0, v1}, Lcom/yxcorp/gifshow/detail/player/panel/d;->l(Ljava/lang/String;Lmd8/p;)V

    .line 1376356
    .line 1376357
    .line 1376358
    :goto_0
    invoke-static {v2, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376359
    .line 1376360
    .line 1376361
    :goto_1
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 1376362
    .line 1376363
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376364
    .line 1376365
    .line 1376366
    :goto_2
    return-object v5
.end method
