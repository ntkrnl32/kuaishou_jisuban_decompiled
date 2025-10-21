.class public final Lcse/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcse/c$b;,
        Lcse/c$a;
    }
.end annotation


# static fields
.field public static final e:Lcse/c$b;


# instance fields
.field public a:Landroid/animation/ObjectAnimator;

.field public b:Landroid/animation/ObjectAnimator;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcse/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcse/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcse/c$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcse/c;->e:Lcse/c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcse/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcse/c;->c:Ljava/util/List;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lcse/c;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcse/c;->b:Landroid/animation/ObjectAnimator;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    iget-object v0, p0, Lcse/c;->a:Landroid/animation/ObjectAnimator;

    .line 65555
    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65559
    .line 65560
    .line 65561
    :cond_2
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 5

    .line 18022400
    const-class v0, Lcse/c;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v1, "controlPanelView"

    .line 18022412
    .line 18022413
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p0}, Lcse/c;->a()V

    .line 18022417
    .line 18022418
    .line 18022419
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022420
    .line 18022421
    iput-object v1, p0, Lcse/c;->d:Ljava/lang/Boolean;

    .line 18022422
    .line 18022423
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022424
    .line 18022425
    const-string v2, "9"

    .line 18022426
    .line 18022427
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    if-eq v0, v1, :cond_1

    .line 18022432
    .line 18022433
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 18022434
    .line 18022435
    goto :goto_1

    .line 18022436
    :cond_1
    const/4 v0, 0x2

    .line 18022437
    new-array v0, v0, [F

    .line 18022438
    .line 18022439
    fill-array-data v0, :array_0

    .line 18022440
    .line 18022441
    .line 18022442
    const-string v2, "alpha"

    .line 18022443
    .line 18022444
    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    const-wide/16 v2, 0x12c

    .line 18022449
    .line 18022450
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18022451
    .line 18022452
    .line 18022453
    sget-object v2, Lcse/a;->a:Lcse/a;

    .line 18022454
    .line 18022455
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022456
    .line 18022457
    .line 18022458
    const-class v3, Lcse/a;

    .line 18022459
    .line 18022460
    const-string v4, "2"

    .line 18022461
    .line 18022462
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v2

    .line 18022466
    if-eq v2, v1, :cond_2

    .line 18022467
    .line 18022468
    check-cast v2, Landroid/view/animation/Interpolator;

    .line 18022469
    .line 18022470
    goto :goto_0

    .line 18022471
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;

    .line 18022472
    .line 18022473
    const v1, 0x3ea3d70a    # 0.32f

    .line 18022474
    .line 18022475
    .line 18022476
    const v3, 0x3f2b851f    # 0.67f

    .line 18022477
    .line 18022478
    .line 18022479
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18022480
    .line 18022481
    invoke-direct {v2, v1, v4, v3, v4}, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;-><init>(FFFF)V

    .line 18022482
    .line 18022483
    .line 18022484
    :goto_0
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18022485
    .line 18022486
    .line 18022487
    new-instance v1, Lcse/e;

    .line 18022488
    .line 18022489
    invoke-direct {v1, p1, p0}, Lcse/e;-><init>(Landroid/view/View;Lcse/c;)V

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022493
    .line 18022494
    .line 18022495
    const-string p1, "fadeOutAnimator"

    .line 18022496
    .line 18022497
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022498
    .line 18022499
    .line 18022500
    :goto_1
    iput-object v0, p0, Lcse/c;->b:Landroid/animation/ObjectAnimator;

    .line 18022501
    .line 18022502
    if-eqz v0, :cond_3

    .line 18022503
    .line 18022504
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022505
    .line 18022506
    .line 18022507
    :cond_3
    return-void

    .line 18022508
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final c(Landroid/view/View;)V
    .locals 5

    .line 18022400
    const-class v0, Lcse/c;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v1, "controlPanelView"

    .line 18022412
    .line 18022413
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p0}, Lcse/c;->a()V

    .line 18022417
    .line 18022418
    .line 18022419
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022420
    .line 18022421
    iput-object v1, p0, Lcse/c;->d:Ljava/lang/Boolean;

    .line 18022422
    .line 18022423
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022424
    .line 18022425
    const-string v2, "10"

    .line 18022426
    .line 18022427
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    if-eq v0, v1, :cond_1

    .line 18022432
    .line 18022433
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 18022434
    .line 18022435
    goto :goto_1

    .line 18022436
    :cond_1
    const/4 v0, 0x2

    .line 18022437
    new-array v0, v0, [F

    .line 18022438
    .line 18022439
    fill-array-data v0, :array_0

    .line 18022440
    .line 18022441
    .line 18022442
    const-string v2, "alpha"

    .line 18022443
    .line 18022444
    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    const-wide/16 v2, 0x12c

    .line 18022449
    .line 18022450
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18022451
    .line 18022452
    .line 18022453
    sget-object v2, Lcse/a;->a:Lcse/a;

    .line 18022454
    .line 18022455
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022456
    .line 18022457
    .line 18022458
    const-class v3, Lcse/a;

    .line 18022459
    .line 18022460
    const-string v4, "1"

    .line 18022461
    .line 18022462
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v2

    .line 18022466
    if-eq v2, v1, :cond_2

    .line 18022467
    .line 18022468
    check-cast v2, Landroid/view/animation/Interpolator;

    .line 18022469
    .line 18022470
    goto :goto_0

    .line 18022471
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;

    .line 18022472
    .line 18022473
    const v1, 0x3ea8f5c3    # 0.33f

    .line 18022474
    .line 18022475
    .line 18022476
    const v3, 0x3f2e147b    # 0.68f

    .line 18022477
    .line 18022478
    .line 18022479
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18022480
    .line 18022481
    invoke-direct {v2, v1, v4, v3, v4}, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;-><init>(FFFF)V

    .line 18022482
    .line 18022483
    .line 18022484
    :goto_0
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18022485
    .line 18022486
    .line 18022487
    new-instance v1, Lcse/d;

    .line 18022488
    .line 18022489
    invoke-direct {v1, p1, p0}, Lcse/d;-><init>(Landroid/view/View;Lcse/c;)V

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022493
    .line 18022494
    .line 18022495
    const-string p1, "fadeInAnimator"

    .line 18022496
    .line 18022497
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022498
    .line 18022499
    .line 18022500
    :goto_1
    iput-object v0, p0, Lcse/c;->a:Landroid/animation/ObjectAnimator;

    .line 18022501
    .line 18022502
    if-eqz v0, :cond_3

    .line 18022503
    .line 18022504
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022505
    .line 18022506
    .line 18022507
    :cond_3
    return-void

    .line 18022508
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
