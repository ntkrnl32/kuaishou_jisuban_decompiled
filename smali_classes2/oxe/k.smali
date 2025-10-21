.class public final synthetic Loxe/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Loxe/l;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Loxe/l;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxe/k;->b:Loxe/l;

    iput-object p2, p0, Loxe/k;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1376256
    iget-object v0, p0, Loxe/k;->b:Loxe/l;

    .line 1376257
    .line 1376258
    iget-object v7, p0, Loxe/k;->c:Landroid/view/View;

    .line 1376259
    .line 1376260
    iget-object v0, v0, Loxe/l;->b:Loxe/j;

    .line 1376261
    .line 1376262
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    const-class v1, Loxe/j;

    .line 1376266
    .line 1376267
    const-string v2, "11"

    .line 1376268
    .line 1376269
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v1

    .line 1376273
    if-eqz v1, :cond_0

    .line 1376274
    .line 1376275
    goto :goto_0

    .line 1376276
    :cond_0
    iget-object v1, v0, Loxe/e;->y:Lpxe/d;

    .line 1376277
    .line 1376278
    if-eqz v1, :cond_1

    .line 1376279
    .line 1376280
    goto :goto_0

    .line 1376281
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 1376282
    .line 1376283
    if-eqz v1, :cond_2

    .line 1376284
    .line 1376285
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376286
    .line 1376287
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376288
    .line 1376289
    .line 1376290
    const-string v2, "create fake atlas helper: "

    .line 1376291
    .line 1376292
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376293
    .line 1376294
    .line 1376295
    iget-object v2, v0, Loxe/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376296
    .line 1376297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376298
    .line 1376299
    .line 1376300
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v1

    .line 1376304
    const-string v2, "SlidePlayDetailTagStick"

    .line 1376305
    .line 1376306
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376307
    .line 1376308
    .line 1376309
    :cond_2
    new-instance v8, Lpxe/c;

    .line 1376310
    .line 1376311
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v2

    .line 1376315
    invoke-virtual {v0}, Loxe/j;->Le()Landroid/view/ViewGroup;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v3

    .line 1376319
    iget-object v5, v0, Loxe/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376320
    .line 1376321
    iget-boolean v6, v0, Loxe/e;->w:Z

    .line 1376322
    .line 1376323
    move-object v1, v8

    .line 1376324
    move-object v4, v7

    .line 1376325
    invoke-direct/range {v1 .. v6}, Lpxe/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 1376326
    .line 1376327
    .line 1376328
    iput-object v8, v0, Loxe/e;->y:Lpxe/d;

    .line 1376329
    .line 1376330
    invoke-virtual {v8}, Lpxe/c;->i()V

    .line 1376331
    .line 1376332
    .line 1376333
    iget-object v1, v0, Loxe/e;->y:Lpxe/d;

    .line 1376334
    .line 1376335
    iget-boolean v2, v0, Loxe/j;->I:Z

    .line 1376336
    .line 1376337
    invoke-interface {v1, v2}, Lpxe/d;->setEnabled(Z)V

    .line 1376338
    .line 1376339
    .line 1376340
    iget-object v1, v0, Loxe/e;->y:Lpxe/d;

    .line 1376341
    .line 1376342
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 1376343
    .line 1376344
    .line 1376345
    move-result v2

    .line 1376346
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 1376347
    .line 1376348
    .line 1376349
    move-result v3

    .line 1376350
    invoke-interface {v1, v2, v3}, Lpxe/d;->setViewSize(II)V

    .line 1376351
    .line 1376352
    .line 1376353
    iget-object v0, v0, Loxe/e;->y:Lpxe/d;

    .line 1376354
    .line 1376355
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 1376356
    .line 1376357
    .line 1376358
    move-result v1

    .line 1376359
    invoke-interface {v0, v1}, Lpxe/d;->d(I)V

    .line 1376360
    .line 1376361
    .line 1376362
    :goto_0
    return-void
.end method
