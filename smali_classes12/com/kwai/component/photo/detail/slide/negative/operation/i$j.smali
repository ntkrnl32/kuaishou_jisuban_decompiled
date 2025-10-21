.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/i$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/i;->q0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/i;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i$j;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i$j;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i$j;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1048598
    .line 1048599
    .line 1048600
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i$j;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 1048601
    .line 1048602
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v1

    .line 1048606
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v1

    .line 1048610
    iput v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->J:I

    .line 1048611
    .line 1048612
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i$j;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 1048613
    .line 1048614
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048615
    .line 1048616
    .line 1048617
    const-class v1, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 1048618
    .line 1048619
    const-string v2, "20"

    .line 1048620
    .line 1048621
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v1

    .line 1048625
    if-eqz v1, :cond_1

    .line 1048626
    .line 1048627
    goto :goto_0

    .line 1048628
    :cond_1
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->B0:Landroid/animation/ValueAnimator;

    .line 1048629
    .line 1048630
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1048631
    .line 1048632
    .line 1048633
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->B0:Landroid/animation/ValueAnimator;

    .line 1048634
    .line 1048635
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1048636
    .line 1048637
    .line 1048638
    :goto_0
    return-void
.end method
