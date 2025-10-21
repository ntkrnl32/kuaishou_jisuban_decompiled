.class public final synthetic Lpwe/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/d0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1376256
    iget-object v0, p0, Lpwe/d0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j$b;

    .line 1376257
    .line 1376258
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;

    .line 1376259
    .line 1376260
    const/4 v2, 0x0

    .line 1376261
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->D:Z

    .line 1376262
    .line 1376263
    invoke-static {}, Lflh/d;->d()Z

    .line 1376264
    .line 1376265
    .line 1376266
    move-result v1

    .line 1376267
    if-eqz v1, :cond_0

    .line 1376268
    .line 1376269
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;

    .line 1376270
    .line 1376271
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v1

    .line 1376275
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 1376276
    .line 1376277
    invoke-static {v1}, Lflh/f;->n(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v1

    .line 1376281
    invoke-virtual {v1}, Lflh/f;->isOpen()Z

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v1

    .line 1376285
    goto :goto_0

    .line 1376286
    :cond_0
    const/4 v1, 0x0

    .line 1376287
    :goto_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;

    .line 1376288
    .line 1376289
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->w:Lwx7/u;

    .line 1376290
    .line 1376291
    invoke-virtual {v3}, Lwx7/u;->D()Z

    .line 1376292
    .line 1376293
    .line 1376294
    move-result v3

    .line 1376295
    if-eqz v3, :cond_2

    .line 1376296
    .line 1376297
    if-nez v1, :cond_2

    .line 1376298
    .line 1376299
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;

    .line 1376300
    .line 1376301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376302
    .line 1376303
    .line 1376304
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;

    .line 1376305
    .line 1376306
    const-string v3, "10"

    .line 1376307
    .line 1376308
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v4

    .line 1376312
    if-eqz v4, :cond_1

    .line 1376313
    .line 1376314
    goto :goto_1

    .line 1376315
    :cond_1
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->G:Ljava/util/BitSet;

    .line 1376316
    .line 1376317
    invoke-virtual {v4}, Ljava/util/BitSet;->clear()V

    .line 1376318
    .line 1376319
    .line 1376320
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->Me()V

    .line 1376321
    .line 1376322
    .line 1376323
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v4

    .line 1376327
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376328
    .line 1376329
    const-string v5, "NasaDetailBottomBarVMPresenter"

    .line 1376330
    .line 1376331
    const-string v6, "change alpha by resetBottomBar, alpha is 1"

    .line 1376332
    .line 1376333
    invoke-virtual {v4, v5, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376334
    .line 1376335
    .line 1376336
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1376337
    .line 1376338
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->Je(F)V

    .line 1376339
    .line 1376340
    .line 1376341
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376342
    .line 1376343
    .line 1376344
    :cond_2
    :goto_1
    return-void
.end method
