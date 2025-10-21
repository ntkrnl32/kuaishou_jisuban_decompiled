.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Oe(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$c;->a:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$c;->a:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1376268
    .line 1376269
    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->y(Landroid/animation/Animator$AnimatorListener;)V

    .line 1376270
    .line 1376271
    .line 1376272
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;

    .line 1376273
    .line 1376274
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Le()Landroid/view/ViewGroup;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$c;->a:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1376279
    .line 1376280
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v0

    .line 1376284
    const/4 v2, -0x1

    .line 1376285
    if-le v0, v2, :cond_1

    .line 1376286
    .line 1376287
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$c;->a:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1376288
    .line 1376289
    const/4 v2, 0x4

    .line 1376290
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1376291
    .line 1376292
    .line 1376293
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;

    .line 1376294
    .line 1376295
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->P:Ljava/util/LinkedList;

    .line 1376296
    .line 1376297
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$c;->a:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1376298
    .line 1376299
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v0

    .line 1376303
    if-eqz v0, :cond_1

    .line 1376304
    .line 1376305
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;

    .line 1376306
    .line 1376307
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->P:Ljava/util/LinkedList;

    .line 1376308
    .line 1376309
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$c;->a:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1376310
    .line 1376311
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 1376312
    .line 1376313
    .line 1376314
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;

    .line 1376315
    .line 1376316
    iget v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Q:I

    .line 1376317
    .line 1376318
    add-int/lit8 v2, v2, -0x1

    .line 1376319
    .line 1376320
    iput v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Q:I

    .line 1376321
    .line 1376322
    if-gtz v2, :cond_2

    .line 1376323
    .line 1376324
    const/4 v2, 0x0

    .line 1376325
    iput v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Q:I

    .line 1376326
    .line 1376327
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->G:Lmpe/g;

    .line 1376328
    .line 1376329
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-virtual {v0, v2, v2}, Lmpe/g;->c(IZ)V

    .line 1376333
    .line 1376334
    .line 1376335
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;

    .line 1376336
    .line 1376337
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->S:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376338
    .line 1376339
    if-eqz v0, :cond_2

    .line 1376340
    .line 1376341
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->s:Lio/reactivex/subjects/PublishSubject;

    .line 1376342
    .line 1376343
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1376344
    .line 1376345
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1376346
    .line 1376347
    .line 1376348
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$c;

    .line 1376349
    .line 1376350
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376351
    .line 1376352
    .line 1376353
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$c;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$c;->a()V

    .line 17235983
    .line 17235984
    .line 17235985
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$c;

    .line 17235986
    .line 17235987
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$c;->a()V

    .line 17235983
    .line 17235984
    .line 17235985
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$c;

    .line 17235986
    .line 17235987
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$c;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$c;->a:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17235983
    .line 17235984
    const/4 v0, 0x0

    .line 17235985
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$c;

    .line 17235989
    .line 17235990
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method
