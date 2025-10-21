.class public final Lphe/u$d;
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
.field public static final a:Lphe/u$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lphe/u$d;

    invoke-direct {v0}, Lphe/u$d;-><init>()V

    sput-object v0, Lphe/u$d;->a:Lphe/u$d;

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
    const-class v0, Lphe/u$d;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Landroid/animation/Animator;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const-string v0, "view"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 18022421
    .line 18022422
    const/4 v1, 0x2

    .line 18022423
    new-array v2, v1, [F

    .line 18022424
    .line 18022425
    const/4 v3, 0x0

    .line 18022426
    const/4 v4, 0x0

    .line 18022427
    aput v4, v2, v3

    .line 18022428
    .line 18022429
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18022430
    .line 18022431
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v5

    .line 18022435
    int-to-float v5, v5

    .line 18022436
    neg-float v5, v5

    .line 18022437
    const/4 v6, 0x1

    .line 18022438
    aput v5, v2, v6

    .line 18022439
    .line 18022440
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18022445
    .line 18022446
    new-array v5, v1, [F

    .line 18022447
    .line 18022448
    fill-array-data v5, :array_0

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-static {p1, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    const-string v2, "ofFloat(view, View.ALPHA, 1f, 0f)"

    .line 18022456
    .line 18022457
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 18022461
    .line 18022462
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18022463
    .line 18022464
    .line 18022465
    new-array v1, v1, [Landroid/animation/Animator;

    .line 18022466
    .line 18022467
    aput-object v0, v1, v3

    .line 18022468
    .line 18022469
    aput-object p1, v1, v6

    .line 18022470
    .line 18022471
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18022472
    .line 18022473
    .line 18022474
    const-wide/16 v0, 0x10e

    .line 18022475
    .line 18022476
    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18022477
    .line 18022478
    .line 18022479
    const p1, 0x3f23d70a    # 0.64f

    .line 18022480
    .line 18022481
    .line 18022482
    const v0, 0x3f47ae14    # 0.78f

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-static {p1, v4, v0, v4}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object p1

    .line 18022489
    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18022490
    .line 18022491
    .line 18022492
    return-object v2

    .line 18022493
    nop

    .line 18022494
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
