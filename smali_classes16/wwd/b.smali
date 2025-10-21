.class public Lwwd/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic b:Landroid/view/ViewPropertyAnimator;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lwwd/a;


# direct methods
.method public constructor <init>(Lwwd/a;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/ViewPropertyAnimator;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lwwd/b;->e:Lwwd/a;

    .line 85131265
    .line 85131266
    iput-object p2, p0, Lwwd/b;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 85131267
    .line 85131268
    iput-object p3, p0, Lwwd/b;->b:Landroid/view/ViewPropertyAnimator;

    .line 85131269
    .line 85131270
    iput-object p4, p0, Lwwd/b;->c:Landroid/view/View;

    .line 85131271
    .line 85131272
    iput-object p5, p0, Lwwd/b;->d:Ljava/util/ArrayList;

    .line 85131273
    .line 85131274
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 22085632
    const-class v0, Lwwd/b;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v0

    .line 22085647
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085648
    .line 22085649
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085650
    .line 22085651
    .line 22085652
    const-string v2, "remove onAnimationEnd() called with: holder = ["

    .line 22085653
    .line 22085654
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085655
    .line 22085656
    .line 22085657
    iget-object v2, p0, Lwwd/b;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22085658
    .line 22085659
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085660
    .line 22085661
    .line 22085662
    const-string v2, "], animator = ["

    .line 22085663
    .line 22085664
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085665
    .line 22085666
    .line 22085667
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085668
    .line 22085669
    .line 22085670
    const-string p1, "]"

    .line 22085671
    .line 22085672
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085673
    .line 22085674
    .line 22085675
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object p1

    .line 22085679
    const/4 v1, 0x0

    .line 22085680
    new-array v1, v1, [Ljava/lang/Object;

    .line 22085681
    .line 22085682
    const-string v2, "BaseCommentItemAnimator"

    .line 22085683
    .line 22085684
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085685
    .line 22085686
    .line 22085687
    iget-object p1, p0, Lwwd/b;->b:Landroid/view/ViewPropertyAnimator;

    .line 22085688
    .line 22085689
    const/4 v0, 0x0

    .line 22085690
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 22085691
    .line 22085692
    .line 22085693
    iget-object p1, p0, Lwwd/b;->c:Landroid/view/View;

    .line 22085694
    .line 22085695
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22085696
    .line 22085697
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 22085698
    .line 22085699
    .line 22085700
    iget-object p1, p0, Lwwd/b;->e:Lwwd/a;

    .line 22085701
    .line 22085702
    iget-object v0, p0, Lwwd/b;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22085703
    .line 22085704
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/a0;->L(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 22085705
    .line 22085706
    .line 22085707
    iget-object p1, p0, Lwwd/b;->d:Ljava/util/ArrayList;

    .line 22085708
    .line 22085709
    iget-object v0, p0, Lwwd/b;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22085710
    .line 22085711
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22085712
    .line 22085713
    .line 22085714
    iget-object p1, p0, Lwwd/b;->e:Lwwd/a;

    .line 22085715
    .line 22085716
    invoke-virtual {p1}, Lwwd/a;->V()V

    .line 22085717
    .line 22085718
    .line 22085719
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 22413312
    const-class v0, Lwwd/b;

    .line 22413313
    .line 22413314
    const-string v1, "1"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result p1

    .line 22413320
    if-eqz p1, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object p1, p0, Lwwd/b;->e:Lwwd/a;

    .line 22413324
    .line 22413325
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
