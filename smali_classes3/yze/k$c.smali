.class public Lyze/k$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyze/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public b:Landroid/view/ViewTreeObserver;

.field public c:Landroid/animation/ValueAnimator;

.field public d:Landroid/view/View;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lyze/k$c;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const/4 v0, 0x1

    .line 34078735
    iput-boolean v0, p0, Lyze/k$c;->e:Z

    .line 34078736
    .line 34078737
    iput-object p1, p0, Lyze/k$c;->d:Landroid/view/View;

    .line 34078738
    .line 34078739
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p1

    .line 34078743
    iput-object p1, p0, Lyze/k$c;->b:Landroid/view/ViewTreeObserver;

    .line 34078744
    .line 34078745
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 34078746
    .line 34078747
    .line 34078748
    iput-object p2, p0, Lyze/k$c;->c:Landroid/animation/ValueAnimator;

    .line 34078749
    .line 34078750
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Landroid/animation/ValueAnimator;Lyze/k$a;)V
    .locals 0

    .line 51380224
    invoke-direct {p0, p1, p2}, Lyze/k$c;-><init>(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 51380225
    .line 51380226
    .line 51380227
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    .line 65536
    const-class v0, Lyze/k$c;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lyze/k$c;->b:Landroid/view/ViewTreeObserver;

    .line 65556
    .line 65557
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 65558
    .line 65559
    .line 65560
    iget-boolean v0, p0, Lyze/k$c;->e:Z

    .line 65561
    .line 65562
    if-nez v0, :cond_1

    .line 65563
    .line 65564
    iget-object v0, p0, Lyze/k$c;->c:Landroid/animation/ValueAnimator;

    .line 65565
    .line 65566
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 65567
    .line 65568
    .line 65569
    :cond_1
    const/4 v0, 0x1

    .line 65570
    return v0
.end method
