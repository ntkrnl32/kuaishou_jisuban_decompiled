.class public final Lgve/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgve/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgve/h;


# direct methods
.method public constructor <init>(Lgve/h;)V
    .locals 0

    iput-object p1, p0, Lgve/h$c;->b:Lgve/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1376256
    const-class v0, Lgve/h$c;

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
    iget-object v0, p0, Lgve/h$c;->b:Lgve/h;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lgve/h;->H:Landroid/animation/ObjectAnimator;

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
    return-void

    .line 1376283
    :cond_1
    iget-object v0, p0, Lgve/h$c;->b:Lgve/h;

    .line 1376284
    .line 1376285
    iget-object v1, v0, Lgve/h;->G:Landroid/widget/TextView;

    .line 1376286
    .line 1376287
    const/4 v2, 0x2

    .line 1376288
    new-array v2, v2, [F

    .line 1376289
    .line 1376290
    const/4 v3, 0x0

    .line 1376291
    const/4 v4, 0x0

    .line 1376292
    if-eqz v1, :cond_2

    .line 1376293
    .line 1376294
    invoke-virtual {v1}, Landroid/widget/TextView;->getAlpha()F

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v5

    .line 1376298
    goto :goto_0

    .line 1376299
    :cond_2
    const/4 v5, 0x0

    .line 1376300
    :goto_0
    aput v5, v2, v3

    .line 1376301
    .line 1376302
    const/4 v3, 0x1

    .line 1376303
    aput v4, v2, v3

    .line 1376304
    .line 1376305
    const-string v3, "alpha"

    .line 1376306
    .line 1376307
    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v1

    .line 1376311
    iput-object v1, v0, Lgve/h;->H:Landroid/animation/ObjectAnimator;

    .line 1376312
    .line 1376313
    iget-object v0, p0, Lgve/h$c;->b:Lgve/h;

    .line 1376314
    .line 1376315
    iget-object v0, v0, Lgve/h;->H:Landroid/animation/ObjectAnimator;

    .line 1376316
    .line 1376317
    if-nez v0, :cond_3

    .line 1376318
    .line 1376319
    goto :goto_1

    .line 1376320
    :cond_3
    const-wide/16 v1, 0x12c

    .line 1376321
    .line 1376322
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1376323
    .line 1376324
    .line 1376325
    :goto_1
    iget-object v0, p0, Lgve/h$c;->b:Lgve/h;

    .line 1376326
    .line 1376327
    iget-object v0, v0, Lgve/h;->H:Landroid/animation/ObjectAnimator;

    .line 1376328
    .line 1376329
    if-eqz v0, :cond_4

    .line 1376330
    .line 1376331
    new-instance v1, Lgve/h$c$a;

    .line 1376332
    .line 1376333
    iget-object v2, p0, Lgve/h$c;->b:Lgve/h;

    .line 1376334
    .line 1376335
    invoke-direct {v1, v2}, Lgve/h$c$a;-><init>(Lgve/h;)V

    .line 1376336
    .line 1376337
    .line 1376338
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1376339
    .line 1376340
    .line 1376341
    :cond_4
    iget-object v0, p0, Lgve/h$c;->b:Lgve/h;

    .line 1376342
    .line 1376343
    iget-object v0, v0, Lgve/h;->H:Landroid/animation/ObjectAnimator;

    .line 1376344
    .line 1376345
    if-eqz v0, :cond_5

    .line 1376346
    .line 1376347
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1376348
    .line 1376349
    .line 1376350
    :cond_5
    return-void
.end method
