.class public Landroidx/transition/AutoTransition;
.super Landroidx/transition/TransitionSet;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroidx/transition/TransitionSet;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Landroidx/transition/AutoTransition;->F0()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroidx/transition/TransitionSet;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-virtual {p0}, Landroidx/transition/AutoTransition;->F0()V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 3

    .line 65536
    const/4 v0, 0x1

    .line 65537
    invoke-virtual {p0, v0}, Landroidx/transition/TransitionSet;->A0(I)Landroidx/transition/TransitionSet;

    .line 65538
    .line 65539
    .line 65540
    new-instance v1, Landroidx/transition/Fade;

    .line 65541
    .line 65542
    const/4 v2, 0x2

    .line 65543
    invoke-direct {v1, v2}, Landroidx/transition/Fade;-><init>(I)V

    .line 65544
    .line 65545
    .line 65546
    invoke-virtual {p0, v1}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 65547
    .line 65548
    .line 65549
    new-instance v1, Landroidx/transition/ChangeBounds;

    .line 65550
    .line 65551
    invoke-direct {v1}, Landroidx/transition/ChangeBounds;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {p0, v1}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 65555
    .line 65556
    .line 65557
    new-instance v1, Landroidx/transition/Fade;

    .line 65558
    .line 65559
    invoke-direct {v1, v0}, Landroidx/transition/Fade;-><init>(I)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {p0, v1}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method
