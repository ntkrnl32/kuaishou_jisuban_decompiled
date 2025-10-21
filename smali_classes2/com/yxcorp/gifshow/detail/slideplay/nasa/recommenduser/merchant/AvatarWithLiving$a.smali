.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 1376273
    .line 1376274
    const-string v3, "10"

    .line 1376275
    .line 1376276
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v2

    .line 1376280
    if-eqz v2, :cond_1

    .line 1376281
    .line 1376282
    goto :goto_0

    .line 1376283
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->b:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 1376284
    .line 1376285
    if-eqz v2, :cond_2

    .line 1376286
    .line 1376287
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 1376288
    .line 1376289
    .line 1376290
    const/4 v4, 0x0

    .line 1376291
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1376292
    .line 1376293
    .line 1376294
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->d:Landroid/animation/AnimatorSet;

    .line 1376295
    .line 1376296
    if-nez v2, :cond_3

    .line 1376297
    .line 1376298
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->b:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 1376299
    .line 1376300
    const/high16 v4, 0x41d00000    # 26.0f

    .line 1376301
    .line 1376302
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v4

    .line 1376306
    int-to-float v4, v4

    .line 1376307
    const/high16 v5, 0x420c0000    # 35.0f

    .line 1376308
    .line 1376309
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v5

    .line 1376313
    int-to-float v5, v5

    .line 1376314
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 1376315
    .line 1376316
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v6

    .line 1376320
    int-to-float v6, v6

    .line 1376321
    invoke-static {v2, v4, v5, v6}, Lxx7/r;->b(Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;FFF)Landroid/animation/AnimatorSet;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v2

    .line 1376325
    const-wide/16 v4, 0x33e

    .line 1376326
    .line 1376327
    invoke-virtual {v2, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1376328
    .line 1376329
    .line 1376330
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 1376331
    .line 1376332
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 1376333
    .line 1376334
    .line 1376335
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1376336
    .line 1376337
    .line 1376338
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->d:Landroid/animation/AnimatorSet;

    .line 1376339
    .line 1376340
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->d:Landroid/animation/AnimatorSet;

    .line 1376341
    .line 1376342
    if-eqz v0, :cond_4

    .line 1376343
    .line 1376344
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1376345
    .line 1376346
    .line 1376347
    :cond_4
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 1376348
    .line 1376349
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376350
    .line 1376351
    .line 1376352
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving$a;

    .line 1376353
    .line 1376354
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376355
    .line 1376356
    .line 1376357
    return-void
.end method
