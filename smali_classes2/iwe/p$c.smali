.class public Liwe/p$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liwe/p;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Liwe/p;


# direct methods
.method public constructor <init>(Liwe/p;Ljava/util/ArrayList;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Liwe/p$c;->c:Liwe/p;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Liwe/p$c;->b:Ljava/util/ArrayList;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1376256
    const-class v0, Liwe/p$c;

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
    iget-object v0, p0, Liwe/p$c;->b:Ljava/util/ArrayList;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v2

    .line 1376277
    if-eqz v2, :cond_2

    .line 1376278
    .line 1376279
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v2

    .line 1376283
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1376284
    .line 1376285
    iget-object v3, p0, Liwe/p$c;->c:Liwe/p;

    .line 1376286
    .line 1376287
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376288
    .line 1376289
    .line 1376290
    const-class v4, Liwe/p;

    .line 1376291
    .line 1376292
    const-string v5, "6"

    .line 1376293
    .line 1376294
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v6

    .line 1376298
    if-eqz v6, :cond_1

    .line 1376299
    .line 1376300
    goto :goto_0

    .line 1376301
    :cond_1
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1376302
    .line 1376303
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v7

    .line 1376307
    iget-object v8, v3, Liwe/p;->o:Ljava/util/ArrayList;

    .line 1376308
    .line 1376309
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376310
    .line 1376311
    .line 1376312
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1376313
    .line 1376314
    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v9

    .line 1376318
    invoke-virtual {v9, v8}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v9

    .line 1376322
    invoke-virtual {v9, v8}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v8

    .line 1376326
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$l;->o()J

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-wide v9

    .line 1376330
    invoke-virtual {v8, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v8

    .line 1376334
    new-instance v9, Liwe/r;

    .line 1376335
    .line 1376336
    invoke-direct {v9, v3, v2, v6, v7}, Liwe/r;-><init>(Liwe/p;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V

    .line 1376337
    .line 1376338
    .line 1376339
    invoke-virtual {v8, v9}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v2

    .line 1376343
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1376344
    .line 1376345
    .line 1376346
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376347
    .line 1376348
    .line 1376349
    goto :goto_0

    .line 1376350
    :cond_2
    iget-object v0, p0, Liwe/p$c;->b:Ljava/util/ArrayList;

    .line 1376351
    .line 1376352
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1376353
    .line 1376354
    .line 1376355
    iget-object v0, p0, Liwe/p$c;->c:Liwe/p;

    .line 1376356
    .line 1376357
    iget-object v0, v0, Liwe/p;->l:Ljava/util/ArrayList;

    .line 1376358
    .line 1376359
    iget-object v2, p0, Liwe/p$c;->b:Ljava/util/ArrayList;

    .line 1376360
    .line 1376361
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1376362
    .line 1376363
    .line 1376364
    const-class v0, Liwe/p$c;

    .line 1376365
    .line 1376366
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376367
    .line 1376368
    .line 1376369
    return-void
.end method
