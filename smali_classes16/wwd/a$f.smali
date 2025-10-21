.class public Lwwd/a$f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwd/a;->R(Lwwd/a$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwwd/a$h;

.field public final synthetic b:Landroid/view/ViewPropertyAnimator;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lwwd/a;


# direct methods
.method public constructor <init>(Lwwd/a;Lwwd/a$h;Landroid/view/ViewPropertyAnimator;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lwwd/a$f;->e:Lwwd/a;

    .line 85131265
    .line 85131266
    iput-object p2, p0, Lwwd/a$f;->a:Lwwd/a$h;

    .line 85131267
    .line 85131268
    iput-object p3, p0, Lwwd/a$f;->b:Landroid/view/ViewPropertyAnimator;

    .line 85131269
    .line 85131270
    iput-object p4, p0, Lwwd/a$f;->c:Landroid/view/View;

    .line 85131271
    .line 85131272
    iput-object p5, p0, Lwwd/a$f;->d:Landroid/view/View;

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
    .locals 4

    .line 22085632
    const-class v0, Lwwd/a$f;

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
    const-string v2, "change onAnimationEnd() called with: holder = ["

    .line 22085653
    .line 22085654
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085655
    .line 22085656
    .line 22085657
    iget-object v2, p0, Lwwd/a$f;->a:Lwwd/a$h;

    .line 22085658
    .line 22085659
    iget-object v2, v2, Lwwd/a$h;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22085660
    .line 22085661
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085662
    .line 22085663
    .line 22085664
    const-string v2, "], animator = ["

    .line 22085665
    .line 22085666
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085667
    .line 22085668
    .line 22085669
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085670
    .line 22085671
    .line 22085672
    const-string p1, "]  new"

    .line 22085673
    .line 22085674
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085675
    .line 22085676
    .line 22085677
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object p1

    .line 22085681
    const/4 v1, 0x0

    .line 22085682
    new-array v2, v1, [Ljava/lang/Object;

    .line 22085683
    .line 22085684
    const-string v3, "BaseCommentItemAnimator"

    .line 22085685
    .line 22085686
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085687
    .line 22085688
    .line 22085689
    iget-object p1, p0, Lwwd/a$f;->b:Landroid/view/ViewPropertyAnimator;

    .line 22085690
    .line 22085691
    const/4 v0, 0x0

    .line 22085692
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 22085693
    .line 22085694
    .line 22085695
    iget-object p1, p0, Lwwd/a$f;->c:Landroid/view/View;

    .line 22085696
    .line 22085697
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22085698
    .line 22085699
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 22085700
    .line 22085701
    .line 22085702
    iget-object p1, p0, Lwwd/a$f;->e:Lwwd/a;

    .line 22085703
    .line 22085704
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085705
    .line 22085706
    .line 22085707
    iget-object p1, p0, Lwwd/a$f;->c:Landroid/view/View;

    .line 22085708
    .line 22085709
    const/4 v0, 0x0

    .line 22085710
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 22085711
    .line 22085712
    .line 22085713
    iget-object p1, p0, Lwwd/a$f;->c:Landroid/view/View;

    .line 22085714
    .line 22085715
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 22085716
    .line 22085717
    .line 22085718
    iget-object p1, p0, Lwwd/a$f;->e:Lwwd/a;

    .line 22085719
    .line 22085720
    iget-object v0, p0, Lwwd/a$f;->a:Lwwd/a$h;

    .line 22085721
    .line 22085722
    iget-object v0, v0, Lwwd/a$h;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22085723
    .line 22085724
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/a0;->J(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 22085725
    .line 22085726
    .line 22085727
    iget-object p1, p0, Lwwd/a$f;->e:Lwwd/a;

    .line 22085728
    .line 22085729
    iget-object p1, p1, Lwwd/a;->r:Ljava/util/ArrayList;

    .line 22085730
    .line 22085731
    iget-object v0, p0, Lwwd/a$f;->a:Lwwd/a$h;

    .line 22085732
    .line 22085733
    iget-object v0, v0, Lwwd/a$h;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22085734
    .line 22085735
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22085736
    .line 22085737
    .line 22085738
    iget-object p1, p0, Lwwd/a$f;->e:Lwwd/a;

    .line 22085739
    .line 22085740
    invoke-virtual {p1}, Lwwd/a;->V()V

    .line 22085741
    .line 22085742
    .line 22085743
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lwwd/a$f;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lwwd/a$f;->e:Lwwd/a;

    .line 22675468
    .line 22675469
    iget-object v0, p0, Lwwd/a$f;->a:Lwwd/a$h;

    .line 22675470
    .line 22675471
    iget-object v0, v0, Lwwd/a$h;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22675472
    .line 22675473
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method
