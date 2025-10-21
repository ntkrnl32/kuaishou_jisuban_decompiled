.class public Lpph/k0;
.super Ly4k/f$j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lpph/i0;


# direct methods
.method public constructor <init>(Lpph/i0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpph/k0;->a:Lpph/i0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 17170432
    const-class v0, Lpph/k0;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance p1, Lo91/g;

    .line 17170444
    .line 17170445
    invoke-direct {p1}, Lo91/g;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const/4 v0, 0x2

    .line 17170449
    new-array v1, v0, [F

    .line 17170450
    .line 17170451
    fill-array-data v1, :array_0

    .line 17170452
    .line 17170453
    .line 17170454
    const-string v2, "scaleX"

    .line 17170455
    .line 17170456
    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    new-array v2, v0, [F

    .line 17170461
    .line 17170462
    fill-array-data v2, :array_1

    .line 17170463
    .line 17170464
    .line 17170465
    const-string v3, "scaleY"

    .line 17170466
    .line 17170467
    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v2

    .line 17170471
    iget-object v3, p0, Lpph/k0;->a:Lpph/i0;

    .line 17170472
    .line 17170473
    iget-object v3, v3, Lpph/i0;->w:Landroid/widget/TextView;

    .line 17170474
    .line 17170475
    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    .line 17170476
    .line 17170477
    const/4 v4, 0x0

    .line 17170478
    aput-object v1, v0, v4

    .line 17170479
    .line 17170480
    const/4 v1, 0x1

    .line 17170481
    aput-object v2, v0, v1

    .line 17170482
    .line 17170483
    invoke-static {v3, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v0

    .line 17170487
    invoke-virtual {v0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17170488
    .line 17170489
    .line 17170490
    const-wide/16 v1, 0x64

    .line 17170491
    .line 17170492
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p1

    .line 17170496
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17170497
    .line 17170498
    .line 17170499
    return-void

    .line 17170500
    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data

    .line 17170501
    .line 17170502
    .line 17170503
    .line 17170504
    .line 17170505
    .line 17170506
    .line 17170507
    .line 17170508
    :array_1
    .array-data 4
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data
.end method
