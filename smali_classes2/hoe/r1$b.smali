.class public final Lhoe/r1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhoe/r1;-><init>(Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhoe/r1;


# direct methods
.method public constructor <init>(Lhoe/r1;)V
    .locals 0

    iput-object p1, p0, Lhoe/r1$b;->b:Lhoe/r1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1376256
    const-class v0, Lhoe/r1$b;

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
    iget-object v0, p0, Lhoe/r1$b;->b:Lhoe/r1;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    const-class v1, Lhoe/r1;

    .line 1376273
    .line 1376274
    const-string v2, "15"

    .line 1376275
    .line 1376276
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v1

    .line 1376280
    if-eqz v1, :cond_1

    .line 1376281
    .line 1376282
    goto :goto_0

    .line 1376283
    :cond_1
    iget-object v1, v0, Lhoe/r1;->I:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 1376284
    .line 1376285
    if-eqz v1, :cond_2

    .line 1376286
    .line 1376287
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376288
    .line 1376289
    .line 1376290
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 1376291
    .line 1376292
    .line 1376293
    iget-object v1, v0, Lhoe/r1;->I:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 1376294
    .line 1376295
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376296
    .line 1376297
    .line 1376298
    const/4 v2, 0x0

    .line 1376299
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1376300
    .line 1376301
    .line 1376302
    :cond_2
    iget-object v1, v0, Lhoe/r1;->L:Landroid/animation/AnimatorSet;

    .line 1376303
    .line 1376304
    if-nez v1, :cond_3

    .line 1376305
    .line 1376306
    iget-object v1, v0, Lhoe/r1;->I:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 1376307
    .line 1376308
    sget v2, Lhoe/r1;->S:F

    .line 1376309
    .line 1376310
    sget v3, Lhoe/r1;->T:F

    .line 1376311
    .line 1376312
    sget v4, Lhoe/r1;->U:F

    .line 1376313
    .line 1376314
    invoke-static {v1, v2, v3, v4}, Lxx7/r;->b(Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;FFF)Landroid/animation/AnimatorSet;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v1

    .line 1376318
    iput-object v1, v0, Lhoe/r1;->L:Landroid/animation/AnimatorSet;

    .line 1376319
    .line 1376320
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376321
    .line 1376322
    .line 1376323
    sget v2, Lhoe/r1;->R:I

    .line 1376324
    .line 1376325
    int-to-long v2, v2

    .line 1376326
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1376327
    .line 1376328
    .line 1376329
    iget-object v1, v0, Lhoe/r1;->L:Landroid/animation/AnimatorSet;

    .line 1376330
    .line 1376331
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376332
    .line 1376333
    .line 1376334
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 1376335
    .line 1376336
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 1376337
    .line 1376338
    .line 1376339
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1376340
    .line 1376341
    .line 1376342
    :cond_3
    iget-object v0, v0, Lhoe/r1;->L:Landroid/animation/AnimatorSet;

    .line 1376343
    .line 1376344
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376345
    .line 1376346
    .line 1376347
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1376348
    .line 1376349
    .line 1376350
    :goto_0
    return-void
.end method
