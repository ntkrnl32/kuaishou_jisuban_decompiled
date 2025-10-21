.class public final Lele/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lele/r;

.field public final synthetic c:Lele/a0$b;


# direct methods
.method public constructor <init>(Lele/r;Lele/a0$b;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lele/y;->b:Lele/r;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lele/y;->c:Lele/a0$b;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    .line 1376256
    const-class v0, Lele/y;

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
    iget-object v0, p0, Lele/y;->b:Lele/r;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lele/r;->j0()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v0

    .line 1376277
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1376278
    .line 1376279
    .line 1376280
    iget-object v0, p0, Lele/y;->b:Lele/r;

    .line 1376281
    .line 1376282
    iget-object v0, v0, Lele/r;->p:Landroid/widget/TextView;

    .line 1376283
    .line 1376284
    const/4 v1, 0x0

    .line 1376285
    const-string v2, "tubeDescription"

    .line 1376286
    .line 1376287
    if-nez v0, :cond_1

    .line 1376288
    .line 1376289
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376290
    .line 1376291
    .line 1376292
    move-object v0, v1

    .line 1376293
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    const/4 v3, 0x0

    .line 1376298
    if-eqz v0, :cond_2

    .line 1376299
    .line 1376300
    iget-object v4, p0, Lele/y;->c:Lele/a0$b;

    .line 1376301
    .line 1376302
    invoke-virtual {v4}, Lele/a0$b;->e()Ljava/lang/String;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v4

    .line 1376306
    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v0

    .line 1376310
    goto :goto_0

    .line 1376311
    :cond_2
    const/4 v0, 0x0

    .line 1376312
    :goto_0
    iget-object v4, p0, Lele/y;->b:Lele/r;

    .line 1376313
    .line 1376314
    invoke-virtual {v4}, Lele/r;->k0()Landroid/widget/TextView;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v4

    .line 1376318
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v4

    .line 1376322
    if-eqz v4, :cond_3

    .line 1376323
    .line 1376324
    iget-object v3, p0, Lele/y;->b:Lele/r;

    .line 1376325
    .line 1376326
    invoke-virtual {v3}, Lgkb/r;->O()Landroid/content/Context;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v3

    .line 1376330
    const v5, 0x7f110444

    .line 1376331
    .line 1376332
    .line 1376333
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v3

    .line 1376337
    invoke-virtual {v4, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 1376338
    .line 1376339
    .line 1376340
    move-result v3

    .line 1376341
    :cond_3
    add-float/2addr v0, v3

    .line 1376342
    iget-object v3, p0, Lele/y;->b:Lele/r;

    .line 1376343
    .line 1376344
    invoke-virtual {v3}, Lele/r;->j0()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v3

    .line 1376348
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    .line 1376349
    .line 1376350
    .line 1376351
    move-result v3

    .line 1376352
    int-to-float v3, v3

    .line 1376353
    const/4 v4, 0x0

    .line 1376354
    cmpl-float v0, v0, v3

    .line 1376355
    .line 1376356
    if-lez v0, :cond_4

    .line 1376357
    .line 1376358
    iget-object v0, p0, Lele/y;->b:Lele/r;

    .line 1376359
    .line 1376360
    invoke-virtual {v0}, Lele/r;->k0()Landroid/widget/TextView;

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-object v0

    .line 1376364
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1376365
    .line 1376366
    .line 1376367
    goto :goto_1

    .line 1376368
    :cond_4
    iget-object v0, p0, Lele/y;->b:Lele/r;

    .line 1376369
    .line 1376370
    invoke-virtual {v0}, Lele/r;->k0()Landroid/widget/TextView;

    .line 1376371
    .line 1376372
    .line 1376373
    move-result-object v0

    .line 1376374
    const/16 v3, 0x8

    .line 1376375
    .line 1376376
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1376377
    .line 1376378
    .line 1376379
    :goto_1
    iget-object v0, p0, Lele/y;->b:Lele/r;

    .line 1376380
    .line 1376381
    iget-object v0, v0, Lele/r;->p:Landroid/widget/TextView;

    .line 1376382
    .line 1376383
    if-nez v0, :cond_5

    .line 1376384
    .line 1376385
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376386
    .line 1376387
    .line 1376388
    move-object v0, v1

    .line 1376389
    :cond_5
    iget-object v3, p0, Lele/y;->c:Lele/a0$b;

    .line 1376390
    .line 1376391
    invoke-virtual {v3}, Lele/a0$b;->e()Ljava/lang/String;

    .line 1376392
    .line 1376393
    .line 1376394
    move-result-object v3

    .line 1376395
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1376396
    .line 1376397
    .line 1376398
    iget-object v0, p0, Lele/y;->b:Lele/r;

    .line 1376399
    .line 1376400
    iget-object v0, v0, Lele/r;->p:Landroid/widget/TextView;

    .line 1376401
    .line 1376402
    if-nez v0, :cond_6

    .line 1376403
    .line 1376404
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376405
    .line 1376406
    .line 1376407
    goto :goto_2

    .line 1376408
    :cond_6
    move-object v1, v0

    .line 1376409
    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1376410
    .line 1376411
    .line 1376412
    return-void
.end method
