.class public final Lwwe/v$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwwe/v;


# direct methods
.method public constructor <init>(Lwwe/v;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwwe/v$d;->b:Lwwe/v;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 7

    .line 1376256
    const-class v0, Lwwe/v$d;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lwwe/v$d;->b:Lwwe/v;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lwwe/v;->Z:Lflh/f;

    .line 1376270
    .line 1376271
    const/4 v2, 0x1

    .line 1376272
    const/4 v3, 0x0

    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    invoke-virtual {v0}, Lflh/f;->h()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    if-ne v0, v2, :cond_1

    .line 1376280
    .line 1376281
    goto :goto_0

    .line 1376282
    :cond_1
    const/4 v2, 0x0

    .line 1376283
    :goto_0
    if-eqz v2, :cond_2

    .line 1376284
    .line 1376285
    const-class v0, Lwwe/v$d;

    .line 1376286
    .line 1376287
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376288
    .line 1376289
    .line 1376290
    return-void

    .line 1376291
    :cond_2
    iget-object v0, p0, Lwwe/v$d;->b:Lwwe/v;

    .line 1376292
    .line 1376293
    iget-object v2, v0, Lwwe/v;->P:Landroid/view/View;

    .line 1376294
    .line 1376295
    if-eqz v2, :cond_5

    .line 1376296
    .line 1376297
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 1376298
    .line 1376299
    .line 1376300
    move-result v3

    .line 1376301
    if-eqz v3, :cond_4

    .line 1376302
    .line 1376303
    invoke-virtual {v0}, Lhkb/c;->q()Lgkb/b;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v3

    .line 1376307
    check-cast v3, Lmwe/k;

    .line 1376308
    .line 1376309
    iget-object v3, v3, Lcw7/a;->e:Lzu7/b;

    .line 1376310
    .line 1376311
    sget-object v4, Lmve/b;->k1:Lzu7/a;

    .line 1376312
    .line 1376313
    const-string v5, "INFORMATION_POSITION"

    .line 1376314
    .line 1376315
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376316
    .line 1376317
    .line 1376318
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v5

    .line 1376322
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v5

    .line 1376326
    invoke-interface {v3, v4, v5}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376327
    .line 1376328
    .line 1376329
    iget-object v3, v0, Lwwe/v;->N:Landroid/view/View;

    .line 1376330
    .line 1376331
    if-eqz v3, :cond_4

    .line 1376332
    .line 1376333
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v4

    .line 1376337
    if-nez v4, :cond_3

    .line 1376338
    .line 1376339
    goto :goto_1

    .line 1376340
    :cond_3
    invoke-virtual {v0}, Lhkb/c;->q()Lgkb/b;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v4

    .line 1376344
    check-cast v4, Lmwe/k;

    .line 1376345
    .line 1376346
    iget-object v4, v4, Lcw7/a;->e:Lzu7/b;

    .line 1376347
    .line 1376348
    sget-object v5, Lmve/b;->l1:Lzu7/a;

    .line 1376349
    .line 1376350
    const-string v6, "INFORMATION_MARGIN"

    .line 1376351
    .line 1376352
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376353
    .line 1376354
    .line 1376355
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1376356
    .line 1376357
    .line 1376358
    move-result v3

    .line 1376359
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 1376360
    .line 1376361
    .line 1376362
    move-result v6

    .line 1376363
    sub-int/2addr v3, v6

    .line 1376364
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376365
    .line 1376366
    .line 1376367
    move-result-object v3

    .line 1376368
    invoke-interface {v4, v5, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376369
    .line 1376370
    .line 1376371
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lhkb/c;->q()Lgkb/b;

    .line 1376372
    .line 1376373
    .line 1376374
    move-result-object v3

    .line 1376375
    check-cast v3, Lmwe/k;

    .line 1376376
    .line 1376377
    iget-object v3, v3, Lmwe/k;->q:Ltfe/x0;

    .line 1376378
    .line 1376379
    if-eqz v3, :cond_5

    .line 1376380
    .line 1376381
    invoke-virtual {v0}, Lhkb/c;->q()Lgkb/b;

    .line 1376382
    .line 1376383
    .line 1376384
    move-result-object v0

    .line 1376385
    check-cast v0, Lmwe/k;

    .line 1376386
    .line 1376387
    iget-object v0, v0, Lmwe/k;->q:Ltfe/x0;

    .line 1376388
    .line 1376389
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1376390
    .line 1376391
    .line 1376392
    move-result v2

    .line 1376393
    iput v2, v0, Ltfe/x0;->Ub:I

    .line 1376394
    .line 1376395
    :cond_5
    const-class v0, Lwwe/v$d;

    .line 1376396
    .line 1376397
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376398
    .line 1376399
    .line 1376400
    return-void
.end method
