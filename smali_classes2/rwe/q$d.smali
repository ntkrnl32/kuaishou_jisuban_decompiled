.class public final Lrwe/q$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/q;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrwe/q;


# direct methods
.method public constructor <init>(Lrwe/q;)V
    .locals 0

    iput-object p1, p0, Lrwe/q$d;->b:Lrwe/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1376256
    const-class v0, Lrwe/q$d;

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
    iget-object v0, p0, Lrwe/q$d;->b:Lrwe/q;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lrwe/q;->A:Landroid/animation/ObjectAnimator;

    .line 1376270
    .line 1376271
    if-eqz v0, :cond_1

    .line 1376272
    .line 1376273
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376274
    .line 1376275
    .line 1376276
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v0

    .line 1376280
    if-eqz v0, :cond_1

    .line 1376281
    .line 1376282
    const-class v0, Lrwe/q$d;

    .line 1376283
    .line 1376284
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376285
    .line 1376286
    .line 1376287
    return-void

    .line 1376288
    :cond_1
    iget-object v0, p0, Lrwe/q$d;->b:Lrwe/q;

    .line 1376289
    .line 1376290
    iget-object v2, v0, Lrwe/q;->z:Landroid/widget/TextView;

    .line 1376291
    .line 1376292
    const/4 v3, 0x2

    .line 1376293
    new-array v3, v3, [F

    .line 1376294
    .line 1376295
    const/4 v4, 0x0

    .line 1376296
    const/4 v5, 0x0

    .line 1376297
    if-eqz v2, :cond_2

    .line 1376298
    .line 1376299
    invoke-virtual {v2}, Landroid/widget/TextView;->getAlpha()F

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v6

    .line 1376303
    goto :goto_0

    .line 1376304
    :cond_2
    const/4 v6, 0x0

    .line 1376305
    :goto_0
    aput v6, v3, v4

    .line 1376306
    .line 1376307
    const/4 v4, 0x1

    .line 1376308
    aput v5, v3, v4

    .line 1376309
    .line 1376310
    const-string v4, "alpha"

    .line 1376311
    .line 1376312
    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v2

    .line 1376316
    iput-object v2, v0, Lrwe/q;->A:Landroid/animation/ObjectAnimator;

    .line 1376317
    .line 1376318
    iget-object v0, p0, Lrwe/q$d;->b:Lrwe/q;

    .line 1376319
    .line 1376320
    iget-object v0, v0, Lrwe/q;->A:Landroid/animation/ObjectAnimator;

    .line 1376321
    .line 1376322
    if-nez v0, :cond_3

    .line 1376323
    .line 1376324
    goto :goto_1

    .line 1376325
    :cond_3
    const-wide/16 v2, 0x12c

    .line 1376326
    .line 1376327
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1376328
    .line 1376329
    .line 1376330
    :goto_1
    iget-object v0, p0, Lrwe/q$d;->b:Lrwe/q;

    .line 1376331
    .line 1376332
    iget-object v0, v0, Lrwe/q;->A:Landroid/animation/ObjectAnimator;

    .line 1376333
    .line 1376334
    if-eqz v0, :cond_4

    .line 1376335
    .line 1376336
    new-instance v2, Lrwe/q$d$a;

    .line 1376337
    .line 1376338
    iget-object v3, p0, Lrwe/q$d;->b:Lrwe/q;

    .line 1376339
    .line 1376340
    invoke-direct {v2, v3}, Lrwe/q$d$a;-><init>(Lrwe/q;)V

    .line 1376341
    .line 1376342
    .line 1376343
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1376344
    .line 1376345
    .line 1376346
    :cond_4
    iget-object v0, p0, Lrwe/q$d;->b:Lrwe/q;

    .line 1376347
    .line 1376348
    iget-object v0, v0, Lrwe/q;->A:Landroid/animation/ObjectAnimator;

    .line 1376349
    .line 1376350
    if-eqz v0, :cond_5

    .line 1376351
    .line 1376352
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1376353
    .line 1376354
    .line 1376355
    :cond_5
    const-class v0, Lrwe/q$d;

    .line 1376356
    .line 1376357
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376358
    .line 1376359
    .line 1376360
    return-void
.end method
