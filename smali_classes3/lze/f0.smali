.class public final Llze/f0;
.super Landroidx/transition/TransitionSet;
.source "kSourceFile"


# instance fields
.field public final Q:Landroidx/transition/ChangeBounds;

.field public final R:Landroidx/transition/Fade;

.field public final S:Landroidx/transition/Fade;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 65536
    invoke-direct {p0}, Landroidx/transition/TransitionSet;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Llze/f0;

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
    new-instance v0, Landroidx/transition/ChangeBounds;

    .line 65551
    .line 65552
    invoke-direct {v0}, Landroidx/transition/ChangeBounds;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Llze/f0;->Q:Landroidx/transition/ChangeBounds;

    .line 65556
    .line 65557
    new-instance v1, Landroidx/transition/Fade;

    .line 65558
    .line 65559
    const/4 v2, 0x2

    .line 65560
    invoke-direct {v1, v2}, Landroidx/transition/Fade;-><init>(I)V

    .line 65561
    .line 65562
    .line 65563
    iput-object v1, p0, Llze/f0;->R:Landroidx/transition/Fade;

    .line 65564
    .line 65565
    new-instance v2, Landroidx/transition/Fade;

    .line 65566
    .line 65567
    const/4 v3, 0x1

    .line 65568
    invoke-direct {v2, v3}, Landroidx/transition/Fade;-><init>(I)V

    .line 65569
    .line 65570
    .line 65571
    iput-object v2, p0, Llze/f0;->S:Landroidx/transition/Fade;

    .line 65572
    .line 65573
    invoke-virtual {p0, v1}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {p0, v0}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {p0, v2}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 65580
    .line 65581
    .line 65582
    return-void
.end method
