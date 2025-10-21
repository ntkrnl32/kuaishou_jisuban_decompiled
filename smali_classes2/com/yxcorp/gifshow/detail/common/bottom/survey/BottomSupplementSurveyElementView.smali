.class public final Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$a;,
        Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$AnimType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lqhe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final r:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$a;

.field public static final s:I

.field public static final t:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/widget/LinearLayout;

.field public p:Landroid/animation/ValueAnimator;

.field public q:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->r:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$a;

    .line 786439
    .line 786440
    const/high16 v0, 0x42400000    # 48.0f

    .line 786441
    .line 786442
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786443
    .line 786444
    .line 786445
    move-result v0

    .line 786446
    sput v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->s:I

    .line 786447
    .line 786448
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 786449
    .line 786450
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 786451
    .line 786452
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    sput-object v1, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->t:Lgkb/a0;

    .line 786457
    .line 786458
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->u:Lgkb/a0;

    .line 786463
    .line 786464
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

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;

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
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const v1, 0x7f0c0f59

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    const/4 v3, 0x0

    .line 786463
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "from(context)\n      .inf\u2026urvey, parentView, false)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5

    .line 18022400
    check-cast p1, Lqhe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lqhe/k;

    .line 18022403
    .line 18022404
    const-class v1, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;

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
    goto :goto_2

    .line 18022415
    :cond_0
    const-string v1, "viewModel"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v1, Lqhe/g;

    .line 18022421
    .line 18022422
    invoke-direct {v1, p0}, Lqhe/g;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v2

    .line 18022432
    const-string v3, "observer"

    .line 18022433
    .line 18022434
    if-eqz v2, :cond_1

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v2, p1, Lqhe/k;->g:Lfkb/a;

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v4

    .line 18022446
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022447
    .line 18022448
    .line 18022449
    :goto_0
    new-instance v1, Lqhe/h;

    .line 18022450
    .line 18022451
    invoke-direct {v1, p0}, Lqhe/h;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;)V

    .line 18022452
    .line 18022453
    .line 18022454
    const-string v2, "5"

    .line 18022455
    .line 18022456
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v2

    .line 18022460
    if-eqz v2, :cond_2

    .line 18022461
    .line 18022462
    goto :goto_1

    .line 18022463
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object v2, p1, Lqhe/k;->h:Lfkb/a;

    .line 18022467
    .line 18022468
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v4

    .line 18022472
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022473
    .line 18022474
    .line 18022475
    :goto_1
    new-instance v1, Lqhe/i;

    .line 18022476
    .line 18022477
    invoke-direct {v1, p0}, Lqhe/i;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;)V

    .line 18022478
    .line 18022479
    .line 18022480
    const-string v2, "7"

    .line 18022481
    .line 18022482
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v0

    .line 18022486
    if-eqz v0, :cond_3

    .line 18022487
    .line 18022488
    goto :goto_2

    .line 18022489
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    iget-object v0, p1, Lqhe/k;->i:Lfkb/a;

    .line 18022493
    .line 18022494
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object p1

    .line 18022498
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022499
    .line 18022500
    .line 18022501
    :goto_2
    return-void
.end method

.method public Z()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const v1, 0x7f092c6c

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const-string v1, "view.findViewById(R.id.bottom_survey_root_layout)"

    .line 786455
    .line 786456
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    check-cast v0, Landroid/widget/LinearLayout;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->o:Landroid/widget/LinearLayout;

    .line 786462
    .line 786463
    return-void
.end method

.method public final h0(Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$AnimType;)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$AnimType;->SHOW:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$AnimType;

    .line 18022412
    .line 18022413
    if-ne p1, v0, :cond_2

    .line 18022414
    .line 18022415
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->p:Landroid/animation/ValueAnimator;

    .line 18022416
    .line 18022417
    if-nez p1, :cond_1

    .line 18022418
    .line 18022419
    const/4 v1, 0x0

    .line 18022420
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18022421
    .line 18022422
    const-wide/16 v3, 0x12c

    .line 18022423
    .line 18022424
    sget-object v5, Lcom/yxcorp/gifshow/detail/common/bottom/survey/c;->b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/c;

    .line 18022425
    .line 18022426
    move-object v0, p0

    .line 18022427
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->i0(FFJLqfk/a;)Landroid/animation/ValueAnimator;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->p:Landroid/animation/ValueAnimator;

    .line 18022432
    .line 18022433
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->p:Landroid/animation/ValueAnimator;

    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->q:Landroid/animation/ValueAnimator;

    .line 18022437
    .line 18022438
    if-nez p1, :cond_3

    .line 18022439
    .line 18022440
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18022441
    .line 18022442
    const/4 v2, 0x0

    .line 18022443
    const-wide/16 v3, 0xc8

    .line 18022444
    .line 18022445
    new-instance v5, Lqhe/f;

    .line 18022446
    .line 18022447
    invoke-direct {v5, p0}, Lqhe/f;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;)V

    .line 18022448
    .line 18022449
    .line 18022450
    move-object v0, p0

    .line 18022451
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->i0(FFJLqfk/a;)Landroid/animation/ValueAnimator;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->q:Landroid/animation/ValueAnimator;

    .line 18022456
    .line 18022457
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->q:Landroid/animation/ValueAnimator;

    .line 18022458
    .line 18022459
    :goto_0
    const/4 v0, 0x1

    .line 18022460
    const/4 v1, 0x0

    .line 18022461
    if-eqz p1, :cond_4

    .line 18022462
    .line 18022463
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v2

    .line 18022467
    if-ne v2, v0, :cond_4

    .line 18022468
    .line 18022469
    goto :goto_1

    .line 18022470
    :cond_4
    const/4 v0, 0x0

    .line 18022471
    :goto_1
    if-eqz v0, :cond_5

    .line 18022472
    .line 18022473
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18022474
    .line 18022475
    .line 18022476
    :cond_5
    if-eqz p1, :cond_6

    .line 18022477
    .line 18022478
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022479
    .line 18022480
    .line 18022481
    :cond_6
    return-void
.end method

.method public final i0(FFJLqfk/a;)Landroid/animation/ValueAnimator;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFJ",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)",
            "Landroid/animation/ValueAnimator;"
        }
    .end annotation

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    const-class v6, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;

    .line 68747285
    .line 68747286
    const-string v7, "5"

    .line 68747287
    .line 68747288
    move-object v4, p5

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747291
    .line 68747292
    .line 68747293
    move-result-object v0

    .line 68747294
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747295
    .line 68747296
    if-eq v0, v1, :cond_0

    .line 68747297
    .line 68747298
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 68747299
    .line 68747300
    return-object v0

    .line 68747301
    :cond_0
    const/4 v0, 0x2

    .line 68747302
    new-array v0, v0, [F

    .line 68747303
    .line 68747304
    const/4 v1, 0x0

    .line 68747305
    aput p1, v0, v1

    .line 68747306
    .line 68747307
    const/4 p1, 0x1

    .line 68747308
    aput p2, v0, p1

    .line 68747309
    .line 68747310
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 68747311
    .line 68747312
    .line 68747313
    move-result-object p1

    .line 68747314
    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 68747315
    .line 68747316
    .line 68747317
    new-instance p2, Landroid/view/animation/PathInterpolator;

    .line 68747318
    .line 68747319
    const p3, 0x3dcccccd    # 0.1f

    .line 68747320
    .line 68747321
    .line 68747322
    const/high16 p4, 0x3f800000    # 1.0f

    .line 68747323
    .line 68747324
    const/high16 v0, 0x3e800000    # 0.25f

    .line 68747325
    .line 68747326
    invoke-direct {p2, v0, p3, v0, p4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 68747327
    .line 68747328
    .line 68747329
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68747330
    .line 68747331
    .line 68747332
    new-instance p2, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$b;

    .line 68747333
    .line 68747334
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$b;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;)V

    .line 68747335
    .line 68747336
    .line 68747337
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 68747338
    .line 68747339
    .line 68747340
    new-instance p2, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$c;

    .line 68747341
    .line 68747342
    invoke-direct {p2, p0, p5}, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$c;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;Lqfk/a;)V

    .line 68747343
    .line 68747344
    .line 68747345
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68747346
    .line 68747347
    .line 68747348
    const-string p2, "ofFloat(start, end).appl\u2026\n        }\n      })\n    }"

    .line 68747349
    .line 68747350
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747351
    .line 68747352
    .line 68747353
    return-object p1
.end method
