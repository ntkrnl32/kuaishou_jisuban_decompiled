.class public final Lbse/d$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbse/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbse/d;


# direct methods
.method public constructor <init>(Lbse/d;)V
    .locals 0

    iput-object p1, p0, Lbse/d$g;->a:Lbse/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final x()V
    .locals 4

    .line 1376256
    const-class v0, Lcse/c;

    .line 1376257
    .line 1376258
    const-class v1, Lbse/d$g;

    .line 1376259
    .line 1376260
    const-string v2, "1"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376263
    .line 1376264
    .line 1376265
    move-result v1

    .line 1376266
    if-eqz v1, :cond_0

    .line 1376267
    .line 1376268
    return-void

    .line 1376269
    :cond_0
    const-string v1, "FloatWindowPlayerPresenter"

    .line 1376270
    .line 1376271
    const-string v2, "remove mPanelHideRunnable by SingleTap"

    .line 1376272
    .line 1376273
    invoke-static {v1, v2}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376274
    .line 1376275
    .line 1376276
    iget-object v1, p0, Lbse/d$g;->a:Lbse/d;

    .line 1376277
    .line 1376278
    iget-object v1, v1, Lbse/d;->K:Ljava/lang/Runnable;

    .line 1376279
    .line 1376280
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1376281
    .line 1376282
    .line 1376283
    iget-object v1, p0, Lbse/d$g;->a:Lbse/d;

    .line 1376284
    .line 1376285
    iget-object v2, v1, Lbse/d;->D:Lcse/c;

    .line 1376286
    .line 1376287
    iget-object v2, v2, Lcse/c;->d:Ljava/lang/Boolean;

    .line 1376288
    .line 1376289
    if-eqz v2, :cond_4

    .line 1376290
    .line 1376291
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376292
    .line 1376293
    .line 1376294
    move-result v2

    .line 1376295
    if-eqz v2, :cond_2

    .line 1376296
    .line 1376297
    iget-object v1, v1, Lbse/d;->D:Lcse/c;

    .line 1376298
    .line 1376299
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    const-string v2, "6"

    .line 1376303
    .line 1376304
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v0

    .line 1376308
    if-eqz v0, :cond_1

    .line 1376309
    .line 1376310
    goto :goto_0

    .line 1376311
    :cond_1
    iget-object v0, v1, Lcse/c;->a:Landroid/animation/ObjectAnimator;

    .line 1376312
    .line 1376313
    if-eqz v0, :cond_4

    .line 1376314
    .line 1376315
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1376316
    .line 1376317
    .line 1376318
    goto :goto_0

    .line 1376319
    :cond_2
    iget-object v1, v1, Lbse/d;->D:Lcse/c;

    .line 1376320
    .line 1376321
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376322
    .line 1376323
    .line 1376324
    const-string v2, "7"

    .line 1376325
    .line 1376326
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376327
    .line 1376328
    .line 1376329
    move-result v0

    .line 1376330
    if-eqz v0, :cond_3

    .line 1376331
    .line 1376332
    goto :goto_0

    .line 1376333
    :cond_3
    iget-object v0, v1, Lcse/c;->b:Landroid/animation/ObjectAnimator;

    .line 1376334
    .line 1376335
    if-eqz v0, :cond_4

    .line 1376336
    .line 1376337
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1376338
    .line 1376339
    .line 1376340
    :cond_4
    :goto_0
    iget-object v0, p0, Lbse/d$g;->a:Lbse/d;

    .line 1376341
    .line 1376342
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376343
    .line 1376344
    .line 1376345
    const-class v1, Lbse/d;

    .line 1376346
    .line 1376347
    const-string v2, "3"

    .line 1376348
    .line 1376349
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376350
    .line 1376351
    .line 1376352
    move-result v1

    .line 1376353
    if-eqz v1, :cond_5

    .line 1376354
    .line 1376355
    goto :goto_3

    .line 1376356
    :cond_5
    iget-object v1, v0, Lbse/d;->v:Landroid/view/View;

    .line 1376357
    .line 1376358
    const/4 v2, 0x0

    .line 1376359
    const-string v3, "mPlayControlPanel"

    .line 1376360
    .line 1376361
    if-nez v1, :cond_6

    .line 1376362
    .line 1376363
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376364
    .line 1376365
    .line 1376366
    move-object v1, v2

    .line 1376367
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1376368
    .line 1376369
    .line 1376370
    move-result v1

    .line 1376371
    if-nez v1, :cond_8

    .line 1376372
    .line 1376373
    iget-object v1, v0, Lbse/d;->D:Lcse/c;

    .line 1376374
    .line 1376375
    iget-object v0, v0, Lbse/d;->v:Landroid/view/View;

    .line 1376376
    .line 1376377
    if-nez v0, :cond_7

    .line 1376378
    .line 1376379
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376380
    .line 1376381
    .line 1376382
    goto :goto_1

    .line 1376383
    :cond_7
    move-object v2, v0

    .line 1376384
    :goto_1
    invoke-virtual {v1, v2}, Lcse/c;->b(Landroid/view/View;)V

    .line 1376385
    .line 1376386
    .line 1376387
    goto :goto_3

    .line 1376388
    :cond_8
    iget-object v1, v0, Lbse/d;->D:Lcse/c;

    .line 1376389
    .line 1376390
    iget-object v0, v0, Lbse/d;->v:Landroid/view/View;

    .line 1376391
    .line 1376392
    if-nez v0, :cond_9

    .line 1376393
    .line 1376394
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376395
    .line 1376396
    .line 1376397
    goto :goto_2

    .line 1376398
    :cond_9
    move-object v2, v0

    .line 1376399
    :goto_2
    invoke-virtual {v1, v2}, Lcse/c;->c(Landroid/view/View;)V

    .line 1376400
    .line 1376401
    .line 1376402
    :goto_3
    return-void
.end method
