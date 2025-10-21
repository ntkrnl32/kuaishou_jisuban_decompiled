.class public final Lhne/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lhne/g;


# direct methods
.method public constructor <init>(Lhne/g;)V
    .locals 0

    iput-object p1, p0, Lhne/j;->b:Lhne/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 786432
    const-class v0, Lhne/j;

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
    iget-object v0, p0, Lhne/j;->b:Lhne/g;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const v1, 0x7f060057

    .line 786454
    .line 786455
    .line 786456
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786457
    .line 786458
    .line 786459
    move-result v1

    .line 786460
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786461
    .line 786462
    iget-object v0, p0, Lhne/j;->b:Lhne/g;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    const/4 v1, 0x0

    .line 786469
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v0, p0, Lhne/j;->b:Lhne/g;

    .line 786473
    .line 786474
    invoke-virtual {v0}, Lhne/g;->j0()Landroid/animation/ValueAnimator;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 786479
    .line 786480
    .line 786481
    iget-object v0, p0, Lhne/j;->b:Lhne/g;

    .line 786482
    .line 786483
    invoke-virtual {v0}, Lhne/g;->k0()Landroid/animation/ValueAnimator;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786488
    .line 786489
    .line 786490
    return-void
.end method
