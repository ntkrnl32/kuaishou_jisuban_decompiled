.class public final Lw6f/n;
.super Lzsb/p;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lzsb/p;-><init>(Landroid/content/Context;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public k1()Landroid/view/View;
    .locals 3

    .line 65536
    const-class v0, Lw6f/n;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/widget/FrameLayout;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 65552
    .line 65553
    const/4 v1, -0x1

    .line 65554
    const/4 v2, -0x2

    .line 65555
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 65556
    .line 65557
    .line 65558
    new-instance v1, Lw6f/h;

    .line 65559
    .line 65560
    invoke-direct {v1, p0}, Lw6f/h;-><init>(Lw6f/n;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-interface {p0, v0, v1}, Lzsb/j;->F0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/widget/FrameLayout;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    :goto_0
    return-object v0
.end method
