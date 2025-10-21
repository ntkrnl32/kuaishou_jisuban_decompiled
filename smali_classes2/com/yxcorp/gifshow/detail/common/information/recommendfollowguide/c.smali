.class public Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final y:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/view/View;

.field public s:Landroid/widget/TextView;

.field public t:Lcom/airbnb/lottie/LottieAnimationView;

.field public u:Landroid/animation/AnimatorSet;

.field public v:Landroid/animation/AnimatorSet;

.field public w:Landroid/animation/AnimatorSet;

.field public x:Landroid/animation/Animator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Lgkb/a0;->a()Lgkb/a0;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->y:Lgkb/a0;

    .line 65541
    .line 65542
    invoke-static {}, Lgkb/a0;->a()Lgkb/a0;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->z:Lgkb/a0;

    .line 65547
    .line 65548
    invoke-static {}, Lgkb/a0;->a()Lgkb/a0;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->A:Lgkb/a0;

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lgkb/r;->j:Landroid/content/Context;

    .line 786448
    .line 786449
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const v1, 0x7f0c02aa

    .line 786454
    .line 786455
    .line 786456
    iget-object v2, p0, Lgkb/r;->i:Landroid/view/ViewGroup;

    .line 786457
    .line 786458
    const/4 v3, 0x0

    .line 786459
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 4
    .param p1    # Lgkb/c0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel;

    .line 18022403
    .line 18022404
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 18022405
    .line 18022406
    const-string v2, "3"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v1

    .line 18022412
    if-eqz v1, :cond_0

    .line 18022413
    .line 18022414
    goto :goto_1

    .line 18022415
    :cond_0
    new-instance v1, Lkke/h;

    .line 18022416
    .line 18022417
    invoke-direct {v1, p0}, Lkke/h;-><init>(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v2

    .line 18022427
    if-eqz v2, :cond_1

    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel;->g:Lfkb/a;

    .line 18022431
    .line 18022432
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v3

    .line 18022436
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022437
    .line 18022438
    .line 18022439
    :goto_0
    new-instance v1, Lkke/i;

    .line 18022440
    .line 18022441
    invoke-direct {v1, p0}, Lkke/i;-><init>(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;)V

    .line 18022442
    .line 18022443
    .line 18022444
    const-string v2, "5"

    .line 18022445
    .line 18022446
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v0

    .line 18022450
    if-eqz v0, :cond_2

    .line 18022451
    .line 18022452
    goto :goto_1

    .line 18022453
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel;->h:Lfkb/a;

    .line 18022454
    .line 18022455
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022460
    .line 18022461
    .line 18022462
    :goto_1
    return-void
.end method

.method public Z()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1376272
    .line 1376273
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1376274
    .line 1376275
    const/4 v1, 0x1

    .line 1376276
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClickable(Z)V

    .line 1376277
    .line 1376278
    .line 1376279
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    const v2, 0x7f091837

    .line 1376284
    .line 1376285
    .line 1376286
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v0

    .line 1376290
    check-cast v0, Landroid/widget/TextView;

    .line 1376291
    .line 1376292
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->p:Landroid/widget/TextView;

    .line 1376293
    .line 1376294
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v0

    .line 1376298
    const v2, 0x7f091838

    .line 1376299
    .line 1376300
    .line 1376301
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v0

    .line 1376305
    check-cast v0, Landroid/widget/TextView;

    .line 1376306
    .line 1376307
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->q:Landroid/widget/TextView;

    .line 1376308
    .line 1376309
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    const v2, 0x7f091835

    .line 1376314
    .line 1376315
    .line 1376316
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->r:Landroid/view/View;

    .line 1376321
    .line 1376322
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    const v2, 0x7f090ab3

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 1376334
    .line 1376335
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1376336
    .line 1376337
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v0

    .line 1376341
    const v2, 0x7f091836

    .line 1376342
    .line 1376343
    .line 1376344
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v0

    .line 1376348
    check-cast v0, Landroid/widget/TextView;

    .line 1376349
    .line 1376350
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->s:Landroid/widget/TextView;

    .line 1376351
    .line 1376352
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v0

    .line 1376356
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1376357
    .line 1376358
    .line 1376359
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->r:Landroid/view/View;

    .line 1376360
    .line 1376361
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c$a;

    .line 1376362
    .line 1376363
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c$a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;)V

    .line 1376364
    .line 1376365
    .line 1376366
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1376367
    .line 1376368
    .line 1376369
    return-void
.end method

.method public final h0()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->x:Landroid/animation/Animator;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->x:Landroid/animation/Animator;

    .line 786454
    .line 786455
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->x:Landroid/animation/Animator;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 786461
    .line 786462
    .line 786463
    :cond_1
    return-void
.end method

.method public i0()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->w:Landroid/animation/AnimatorSet;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->w:Landroid/animation/AnimatorSet;

    .line 786454
    .line 786455
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->w:Landroid/animation/AnimatorSet;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 786461
    .line 786462
    .line 786463
    :cond_1
    return-void
.end method

.method public j0()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 786459
    .line 786460
    const/4 v1, 0x0

    .line 786461
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 786462
    .line 786463
    .line 786464
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 786465
    .line 786466
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 786467
    .line 786468
    .line 786469
    :cond_1
    return-void
.end method

.method public final k0()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->u:Landroid/animation/AnimatorSet;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->u:Landroid/animation/AnimatorSet;

    .line 786454
    .line 786455
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->u:Landroid/animation/AnimatorSet;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 786461
    .line 786462
    .line 786463
    :cond_1
    return-void
.end method
