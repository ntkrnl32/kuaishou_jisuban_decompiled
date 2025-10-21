.class public final La7i/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:La7i/t;


# direct methods
.method public constructor <init>(La7i/t;)V
    .locals 0

    iput-object p1, p0, La7i/x;->b:La7i/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, La7i/x;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, La7i/x;->b:La7i/t;

    .line 786444
    .line 786445
    iget-object v0, v0, La7i/t;->b:Landroid/widget/ImageView;

    .line 786446
    .line 786447
    const/4 v1, 0x2

    .line 786448
    new-array v1, v1, [F

    .line 786449
    .line 786450
    fill-array-data v1, :array_0

    .line 786451
    .line 786452
    .line 786453
    const-string v2, "rotation"

    .line 786454
    .line 786455
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const-wide/16 v1, 0x12c

    .line 786460
    .line 786461
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 786462
    .line 786463
    .line 786464
    const/high16 v1, 0x3e800000    # 0.25f

    .line 786465
    .line 786466
    const v2, 0x3dcccccd    # 0.1f

    .line 786467
    .line 786468
    .line 786469
    invoke-static {v1, v2, v1, v2}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786474
    .line 786475
    .line 786476
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786477
    .line 786478
    .line 786479
    return-void

    .line 786480
    :array_0
    .array-data 4
        0x0
        0x43340000    # 180.0f
    .end array-data
.end method
