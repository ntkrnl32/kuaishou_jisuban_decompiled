.class public final synthetic Lhne/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lhne/g;


# direct methods
.method public synthetic constructor <init>(Lhne/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhne/d;->b:Lhne/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1376256
    iget-object v0, p0, Lhne/d;->b:Lhne/g;

    .line 1376257
    .line 1376258
    const-class v1, Lhne/g;

    .line 1376259
    .line 1376260
    const/4 v2, 0x0

    .line 1376261
    const-string v3, "10"

    .line 1376262
    .line 1376263
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-object v2

    .line 1376267
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1376268
    .line 1376269
    if-eq v2, v4, :cond_0

    .line 1376270
    .line 1376271
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 1376272
    .line 1376273
    goto :goto_0

    .line 1376274
    :cond_0
    const-string v2, "this$0"

    .line 1376275
    .line 1376276
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    const/4 v2, 0x2

    .line 1376280
    new-array v2, v2, [F

    .line 1376281
    .line 1376282
    fill-array-data v2, :array_0

    .line 1376283
    .line 1376284
    .line 1376285
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v2

    .line 1376289
    const-wide/16 v4, 0x12c

    .line 1376290
    .line 1376291
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1376292
    .line 1376293
    .line 1376294
    new-instance v4, Lo91/g;

    .line 1376295
    .line 1376296
    invoke-direct {v4}, Lo91/g;-><init>()V

    .line 1376297
    .line 1376298
    .line 1376299
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1376300
    .line 1376301
    .line 1376302
    new-instance v4, Lhne/g$d;

    .line 1376303
    .line 1376304
    invoke-direct {v4, v0}, Lhne/g$d;-><init>(Lhne/g;)V

    .line 1376305
    .line 1376306
    .line 1376307
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1376308
    .line 1376309
    .line 1376310
    const-string v4, "changeShowAnimator_delegate$lambda$5$lambda$4"

    .line 1376311
    .line 1376312
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376313
    .line 1376314
    .line 1376315
    new-instance v4, Lhne/g$e;

    .line 1376316
    .line 1376317
    invoke-direct {v4, v0}, Lhne/g$e;-><init>(Lhne/g;)V

    .line 1376318
    .line 1376319
    .line 1376320
    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1376321
    .line 1376322
    .line 1376323
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376324
    .line 1376325
    .line 1376326
    :goto_0
    return-object v2

    .line 1376327
    nop

    .line 1376328
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
