.class public final Ltre/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Ltre/e;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltre/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltre/e;Lqfk/l;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltre/e;",
            "Lqfk/l<",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ltek/q1;",
            ">;",
            "Ljava/util/List<",
            "Ltre/a;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    iput-object p1, p0, Ltre/f;->b:Ltre/e;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Ltre/f;->c:Lqfk/l;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Ltre/f;->d:Ljava/util/List;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 9

    .line 1376256
    const-class v0, Ltre/f;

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
    iget-object v0, p0, Ltre/f;->b:Ltre/e;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Ltre/e;->a:Landroid/widget/LinearLayout;

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v0

    .line 1376275
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1376276
    .line 1376277
    .line 1376278
    new-instance v0, Ljava/util/HashMap;

    .line 1376279
    .line 1376280
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1376281
    .line 1376282
    .line 1376283
    iget-object v1, p0, Ltre/f;->b:Ltre/e;

    .line 1376284
    .line 1376285
    iget-object v1, v1, Ltre/e;->a:Landroid/widget/LinearLayout;

    .line 1376286
    .line 1376287
    invoke-static {v1}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v1

    .line 1376291
    iget-object v2, p0, Ltre/f;->d:Ljava/util/List;

    .line 1376292
    .line 1376293
    iget-object v3, p0, Ltre/f;->b:Ltre/e;

    .line 1376294
    .line 1376295
    check-cast v1, Landroidx/core/view/ViewGroupKt$a;

    .line 1376296
    .line 1376297
    invoke-virtual {v1}, Landroidx/core/view/ViewGroupKt$a;->iterator()Ljava/util/Iterator;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v1

    .line 1376301
    const/4 v4, 0x0

    .line 1376302
    const/4 v5, 0x0

    .line 1376303
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1376304
    .line 1376305
    .line 1376306
    move-result v6

    .line 1376307
    if-eqz v6, :cond_3

    .line 1376308
    .line 1376309
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v6

    .line 1376313
    add-int/lit8 v7, v5, 0x1

    .line 1376314
    .line 1376315
    if-gez v5, :cond_1

    .line 1376316
    .line 1376317
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 1376318
    .line 1376319
    .line 1376320
    :cond_1
    check-cast v6, Landroid/view/View;

    .line 1376321
    .line 1376322
    new-instance v8, Landroid/graphics/Rect;

    .line 1376323
    .line 1376324
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 1376325
    .line 1376326
    .line 1376327
    invoke-virtual {v6, v8}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v6

    .line 1376331
    if-eqz v6, :cond_2

    .line 1376332
    .line 1376333
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v6

    .line 1376337
    check-cast v6, Ltre/a;

    .line 1376338
    .line 1376339
    const/4 v8, 0x1

    .line 1376340
    invoke-virtual {v6, v8}, Ltre/a;->o(Z)V

    .line 1376341
    .line 1376342
    .line 1376343
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v5

    .line 1376347
    check-cast v5, Ltre/a;

    .line 1376348
    .line 1376349
    invoke-virtual {v5}, Ltre/a;->i()Lcom/yxcorp/gifshow/detail/player/panel/elements/ActionType;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v5

    .line 1376353
    invoke-virtual {v3, v5}, Ltre/e;->a(Lcom/yxcorp/gifshow/detail/player/panel/elements/ActionType;)Ljava/lang/String;

    .line 1376354
    .line 1376355
    .line 1376356
    move-result-object v5

    .line 1376357
    const-string v6, "SHOW"

    .line 1376358
    .line 1376359
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376360
    .line 1376361
    .line 1376362
    goto :goto_1

    .line 1376363
    :cond_2
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1376364
    .line 1376365
    .line 1376366
    move-result-object v6

    .line 1376367
    check-cast v6, Ltre/a;

    .line 1376368
    .line 1376369
    invoke-virtual {v6, v4}, Ltre/a;->o(Z)V

    .line 1376370
    .line 1376371
    .line 1376372
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1376373
    .line 1376374
    .line 1376375
    move-result-object v5

    .line 1376376
    check-cast v5, Ltre/a;

    .line 1376377
    .line 1376378
    invoke-virtual {v5}, Ltre/a;->i()Lcom/yxcorp/gifshow/detail/player/panel/elements/ActionType;

    .line 1376379
    .line 1376380
    .line 1376381
    move-result-object v5

    .line 1376382
    invoke-virtual {v3, v5}, Ltre/e;->a(Lcom/yxcorp/gifshow/detail/player/panel/elements/ActionType;)Ljava/lang/String;

    .line 1376383
    .line 1376384
    .line 1376385
    move-result-object v5

    .line 1376386
    const-string v6, "HIDE"

    .line 1376387
    .line 1376388
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376389
    .line 1376390
    .line 1376391
    :goto_1
    move v5, v7

    .line 1376392
    goto :goto_0

    .line 1376393
    :cond_3
    iget-object v1, p0, Ltre/f;->c:Lqfk/l;

    .line 1376394
    .line 1376395
    if-eqz v1, :cond_4

    .line 1376396
    .line 1376397
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376398
    .line 1376399
    .line 1376400
    :cond_4
    return-void
.end method
