.class public final Lphe/u$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lphe/u;->j(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lphe/u$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lphe/u$c;

    invoke-direct {v0}, Lphe/u$c;-><init>()V

    sput-object v0, Lphe/u$c;->a:Lphe/u$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 7

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lphe/u$c;

    .line 18022403
    .line 18022404
    const-string v2, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    if-eq v1, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v1, Landroid/animation/Animator;

    .line 18022413
    .line 18022414
    return-object v1

    .line 18022415
    :cond_0
    const-string v1, "view"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    sget-object v1, Lphe/u;->a:Lphe/u;

    .line 18022421
    .line 18022422
    invoke-virtual {v1}, Lphe/u;->d()I

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v2

    .line 18022426
    invoke-virtual {v1}, Lphe/u;->c()I

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v3

    .line 18022430
    if-ne v2, v3, :cond_1

    .line 18022431
    .line 18022432
    invoke-virtual {v1, p1}, Lphe/u;->b(Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022438
    .line 18022439
    .line 18022440
    const-class v2, Lphe/u;

    .line 18022441
    .line 18022442
    const-string v3, "5"

    .line 18022443
    .line 18022444
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v1

    .line 18022448
    if-eq v1, v0, :cond_2

    .line 18022449
    .line 18022450
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 18022451
    .line 18022452
    move-object p1, v1

    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_2
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 18022455
    .line 18022456
    const/4 v1, 0x2

    .line 18022457
    new-array v2, v1, [F

    .line 18022458
    .line 18022459
    const/high16 v3, 0x42b40000    # 90.0f

    .line 18022460
    .line 18022461
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v3

    .line 18022465
    int-to-float v3, v3

    .line 18022466
    const/4 v4, 0x0

    .line 18022467
    aput v3, v2, v4

    .line 18022468
    .line 18022469
    const/4 v3, 0x1

    .line 18022470
    const/4 v5, 0x0

    .line 18022471
    aput v5, v2, v3

    .line 18022472
    .line 18022473
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v0

    .line 18022477
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18022478
    .line 18022479
    new-array v6, v1, [F

    .line 18022480
    .line 18022481
    fill-array-data v6, :array_0

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-static {p1, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object p1

    .line 18022488
    const-string v2, "ofFloat(view, View.ALPHA, 0f, 1f)"

    .line 18022489
    .line 18022490
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 18022494
    .line 18022495
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18022496
    .line 18022497
    .line 18022498
    new-array v1, v1, [Landroid/animation/Animator;

    .line 18022499
    .line 18022500
    aput-object v0, v1, v4

    .line 18022501
    .line 18022502
    aput-object p1, v1, v3

    .line 18022503
    .line 18022504
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18022505
    .line 18022506
    .line 18022507
    const-wide/16 v0, 0x12c

    .line 18022508
    .line 18022509
    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18022510
    .line 18022511
    .line 18022512
    const p1, 0x3ed70a3d    # 0.42f

    .line 18022513
    .line 18022514
    .line 18022515
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18022516
    .line 18022517
    invoke-static {p1, v5, v0, v0}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object p1

    .line 18022521
    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18022522
    .line 18022523
    .line 18022524
    move-object p1, v2

    .line 18022525
    :goto_0
    return-object p1

    .line 18022526
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
