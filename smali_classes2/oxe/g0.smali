.class public final Loxe/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Loxe/f0$a;

.field public final synthetic c:Loxe/f0;

.field public final synthetic d:I

.field public final synthetic e:Lnl9/b;


# direct methods
.method public constructor <init>(Loxe/f0$a;Loxe/f0;ILnl9/b;)V
    .locals 0

    iput-object p1, p0, Loxe/g0;->b:Loxe/f0$a;

    iput-object p2, p0, Loxe/g0;->c:Loxe/f0;

    iput p3, p0, Loxe/g0;->d:I

    iput-object p4, p0, Loxe/g0;->e:Lnl9/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1376256
    const-class v0, Loxe/g0;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Loxe/g0;->b:Loxe/f0$a;

    .line 1376268
    .line 1376269
    invoke-interface {v0}, Loxe/f0$a;->getContainer()Landroid/widget/FrameLayout;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    iget-object v1, p0, Loxe/g0;->c:Loxe/f0;

    .line 1376274
    .line 1376275
    invoke-virtual {v1}, Loxe/f0;->Ye()Ljava/util/HashMap;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v1

    .line 1376279
    iget v2, p0, Loxe/g0;->d:I

    .line 1376280
    .line 1376281
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v2

    .line 1376285
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v1

    .line 1376289
    check-cast v1, Lol9/c;

    .line 1376290
    .line 1376291
    if-nez v1, :cond_1

    .line 1376292
    .line 1376293
    iget-object v1, p0, Loxe/g0;->e:Lnl9/b;

    .line 1376294
    .line 1376295
    iget-object v2, p0, Loxe/g0;->c:Loxe/f0;

    .line 1376296
    .line 1376297
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v2

    .line 1376301
    iget-object v3, p0, Loxe/g0;->c:Loxe/f0;

    .line 1376302
    .line 1376303
    invoke-virtual {v3}, Loxe/f0;->Xe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v3

    .line 1376307
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376308
    .line 1376309
    iget-object v4, p0, Loxe/g0;->b:Loxe/f0$a;

    .line 1376310
    .line 1376311
    invoke-interface {v4}, Loxe/f0$a;->b()Ljava/util/concurrent/Callable;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v5

    .line 1376315
    const/4 v6, 0x0

    .line 1376316
    iget-object v4, p0, Loxe/g0;->c:Loxe/f0;

    .line 1376317
    .line 1376318
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v7

    .line 1376322
    const/4 v8, 0x0

    .line 1376323
    iget-object v4, p0, Loxe/g0;->c:Loxe/f0;

    .line 1376324
    .line 1376325
    invoke-virtual {v4}, Loxe/f0;->Xe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v4

    .line 1376329
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInteractStickerType()I

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v9

    .line 1376333
    move-object v4, v0

    .line 1376334
    invoke-interface/range {v1 .. v9}, Lnl9/b;->tK0(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Landroid/widget/FrameLayout;Ljava/util/concurrent/Callable;Lio/reactivex/Observable;Landroid/view/View;Lnl9/c;I)Lol9/c;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v1

    .line 1376338
    :cond_1
    iget-object v2, p0, Loxe/g0;->c:Loxe/f0;

    .line 1376339
    .line 1376340
    iget v3, p0, Loxe/g0;->d:I

    .line 1376341
    .line 1376342
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v4

    .line 1376346
    invoke-virtual {v2}, Loxe/f0;->Ye()Ljava/util/HashMap;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v5

    .line 1376350
    const-string v6, "viewHelper"

    .line 1376351
    .line 1376352
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376353
    .line 1376354
    .line 1376355
    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376356
    .line 1376357
    .line 1376358
    invoke-interface {v1, v0}, Lol9/c;->h(Landroid/view/ViewGroup;)V

    .line 1376359
    .line 1376360
    .line 1376361
    invoke-interface {v1, v3}, Lol9/c;->p(I)V

    .line 1376362
    .line 1376363
    .line 1376364
    invoke-virtual {v2, v1}, Loxe/f0;->cf(Lol9/c;)V

    .line 1376365
    .line 1376366
    .line 1376367
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v0

    .line 1376371
    const/4 v1, 0x0

    .line 1376372
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376373
    .line 1376374
    const-string v2, "SlidePlayInteractStickerAtlasBasePresenter"

    .line 1376375
    .line 1376376
    const-string v3, "\u8bf7\u6c42\u6210\u529f\u5c55\u793a\u8d34\u7eb8"

    .line 1376377
    .line 1376378
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376379
    .line 1376380
    .line 1376381
    return-void
.end method
