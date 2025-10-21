.class public final Lm95/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroid/view/ViewStub;

.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final e:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final f:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public g:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewStub;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    .line 101253120
    const-string v0, "lifecycleOwner"

    .line 101253121
    .line 101253122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253123
    .line 101253124
    .line 101253125
    const-string v0, "contentContainer"

    .line 101253126
    .line 101253127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253128
    .line 101253129
    .line 101253130
    const-string v0, "guideView"

    .line 101253131
    .line 101253132
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253133
    .line 101253134
    .line 101253135
    const-string v0, "carouselContainer"

    .line 101253136
    .line 101253137
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253138
    .line 101253139
    .line 101253140
    const-string v0, "idContainer"

    .line 101253141
    .line 101253142
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253143
    .line 101253144
    .line 101253145
    const-string v0, "commentContainer"

    .line 101253146
    .line 101253147
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253148
    .line 101253149
    .line 101253150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253151
    .line 101253152
    .line 101253153
    iput-object p1, p0, Lm95/r;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 101253154
    .line 101253155
    iput-object p2, p0, Lm95/r;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 101253156
    .line 101253157
    iput-object p3, p0, Lm95/r;->c:Landroid/view/ViewStub;

    .line 101253158
    .line 101253159
    iput-object p4, p0, Lm95/r;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 101253160
    .line 101253161
    iput-object p5, p0, Lm95/r;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 101253162
    .line 101253163
    iput-object p6, p0, Lm95/r;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 101253164
    .line 101253165
    return-void
.end method


# virtual methods
.method public final a()Landroidx/transition/TransitionSet;
    .locals 7

    .line 0
    const-class v0, Lm95/r;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/transition/TransitionSet;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Landroidx/transition/TransitionSet;

    .line 16
    .line 17
    invoke-direct {v0}, Landroidx/transition/TransitionSet;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroidx/transition/TransitionSet;->A0(I)Landroidx/transition/TransitionSet;

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroidx/transition/ChangeBounds;

    .line 25
    .line 26
    invoke-direct {v1}, Landroidx/transition/ChangeBounds;-><init>()V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0x12c

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Landroidx/transition/Transition;->e0(J)Landroidx/transition/Transition;

    .line 32
    .line 33
    .line 34
    new-instance v2, Landroid/view/animation/PathInterpolator;

    .line 35
    .line 36
    const v3, 0x3ef5c28f    # 0.48f

    .line 37
    .line 38
    .line 39
    const v4, 0x3d23d70a    # 0.04f

    .line 40
    .line 41
    .line 42
    const v5, 0x3f051eb8    # 0.52f

    .line 43
    .line 44
    .line 45
    const v6, 0x3f75c28f    # 0.96f

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroidx/transition/Transition;->g0(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lm95/r;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-virtual {v1, v2, v3}, Landroidx/transition/Transition;->t(Landroid/view/View;Z)Landroidx/transition/Transition;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lm95/r;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Landroidx/transition/Transition;->t(Landroid/view/View;Z)Landroidx/transition/Transition;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lm95/r;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Landroidx/transition/Transition;->t(Landroid/view/View;Z)Landroidx/transition/Transition;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public final b(I)Landroid/animation/ObjectAnimator;
    .locals 6

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lm95/r;

    .line 16908291
    .line 16908292
    const-string v2, "4"

    .line 16908293
    .line 16908294
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    if-eq v2, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v2, Landroid/animation/ObjectAnimator;

    .line 16908301
    .line 16908302
    return-object v2

    .line 16908303
    :cond_0
    iget-object v2, p0, Lm95/r;->c:Landroid/view/ViewStub;

    .line 16908304
    .line 16908305
    const-string v3, "5"

    .line 16908306
    .line 16908307
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    if-eq v1, v0, :cond_1

    .line 16908312
    .line 16908313
    check-cast v1, Landroid/view/View;

    .line 16908314
    .line 16908315
    goto :goto_1

    .line 16908316
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Landroid/view/ViewStub;->getInflatedId()I

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    const/4 v1, -0x1

    .line 16908321
    if-eq v0, v1, :cond_2

    .line 16908322
    .line 16908323
    iget-object v1, p0, Lm95/r;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16908324
    .line 16908325
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    if-nez v0, :cond_3

    .line 16908330
    .line 16908331
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_2
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    :cond_3
    :goto_0
    const-string v1, "{\n      // \u68c0\u67e5\u662f\u5426\u5df2\u7ecfinflate\u2026w.inflate()\n      }\n    }"

    .line 16908341
    .line 16908342
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908343
    .line 16908344
    .line 16908345
    move-object v2, v0

    .line 16908346
    :catch_0
    move-object v1, v2

    .line 16908347
    :goto_1
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 16908348
    .line 16908349
    const/4 v2, 0x2

    .line 16908350
    new-array v2, v2, [F

    .line 16908351
    .line 16908352
    const/4 v3, 0x0

    .line 16908353
    const/4 v4, 0x0

    .line 16908354
    aput v4, v2, v3

    .line 16908355
    .line 16908356
    const/4 v3, 0x1

    .line 16908357
    int-to-float p1, p1

    .line 16908358
    aput p1, v2, v3

    .line 16908359
    .line 16908360
    invoke-static {v1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object p1

    .line 16908364
    const-wide/16 v2, 0x12c

    .line 16908365
    .line 16908366
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16908367
    .line 16908368
    .line 16908369
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 16908370
    .line 16908371
    const v2, 0x3ef5c28f    # 0.48f

    .line 16908372
    .line 16908373
    .line 16908374
    const v3, 0x3d23d70a    # 0.04f

    .line 16908375
    .line 16908376
    .line 16908377
    const v4, 0x3f051eb8    # 0.52f

    .line 16908378
    .line 16908379
    .line 16908380
    const v5, 0x3f75c28f    # 0.96f

    .line 16908381
    .line 16908382
    .line 16908383
    invoke-direct {v0, v2, v3, v4, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 16908384
    .line 16908385
    .line 16908386
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16908387
    .line 16908388
    .line 16908389
    new-instance v0, Lm95/r$a;

    .line 16908390
    .line 16908391
    invoke-direct {v0, v1}, Lm95/r$a;-><init>(Landroid/view/View;)V

    .line 16908392
    .line 16908393
    .line 16908394
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16908395
    .line 16908396
    .line 16908397
    const-string v0, "ofFloat(targetView, View\u2026\n        }\n      })\n    }"

    .line 16908398
    .line 16908399
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908400
    .line 16908401
    .line 16908402
    return-object p1
.end method

.method public final c(Landroid/view/View;)I
    .locals 5

    .line 16908288
    const-class v0, Lm95/r;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    const/4 v2, 0x0

    .line 16908316
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16908317
    .line 16908318
    .line 16908319
    const/4 v3, 0x0

    .line 16908320
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 16908321
    .line 16908322
    .line 16908323
    iget-object v3, p0, Lm95/r;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16908324
    .line 16908325
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v3

    .line 16908329
    const/high16 v4, 0x40000000    # 2.0f

    .line 16908330
    .line 16908331
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v3

    .line 16908335
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v2

    .line 16908339
    invoke-virtual {p1, v3, v2}, Landroid/view/View;->measure(II)V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v2

    .line 16908346
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16908350
    .line 16908351
    .line 16908352
    return v2
.end method
