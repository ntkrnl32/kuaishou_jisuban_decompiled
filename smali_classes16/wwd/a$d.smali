.class public Lwwd/a$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwd/a;->S(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/ViewPropertyAnimator;

.field public final synthetic f:Lwwd/a;


# direct methods
.method public constructor <init>(Lwwd/a;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V
    .locals 0

    .line 102039552
    iput-object p1, p0, Lwwd/a$d;->f:Lwwd/a;

    .line 102039553
    .line 102039554
    iput-object p2, p0, Lwwd/a$d;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 102039555
    .line 102039556
    iput p3, p0, Lwwd/a$d;->b:I

    .line 102039557
    .line 102039558
    iput-object p4, p0, Lwwd/a$d;->c:Landroid/view/View;

    .line 102039559
    .line 102039560
    iput p5, p0, Lwwd/a$d;->d:I

    .line 102039561
    .line 102039562
    iput-object p6, p0, Lwwd/a$d;->e:Landroid/view/ViewPropertyAnimator;

    .line 102039563
    .line 102039564
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 102039565
    .line 102039566
    .line 102039567
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lwwd/a$d;

    .line 22675457
    .line 22675458
    const-string v1, "2"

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
    iget p1, p0, Lwwd/a$d;->b:I

    .line 22675468
    .line 22675469
    const/4 v0, 0x0

    .line 22675470
    if-eqz p1, :cond_1

    .line 22675471
    .line 22675472
    iget-object p1, p0, Lwwd/a$d;->c:Landroid/view/View;

    .line 22675473
    .line 22675474
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 22675475
    .line 22675476
    .line 22675477
    :cond_1
    iget p1, p0, Lwwd/a$d;->d:I

    .line 22675478
    .line 22675479
    if-eqz p1, :cond_2

    .line 22675480
    .line 22675481
    iget-object p1, p0, Lwwd/a$d;->c:Landroid/view/View;

    .line 22675482
    .line 22675483
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 22675484
    .line 22675485
    .line 22675486
    :cond_2
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 22085632
    const-class v0, Lwwd/a$d;

    .line 22085633
    .line 22085634
    const-string v1, "3"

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
    const-string v2, "move onAnimationEnd() called with: holder = ["

    .line 22085653
    .line 22085654
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085655
    .line 22085656
    .line 22085657
    iget-object v2, p0, Lwwd/a$d;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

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
    iget-object p1, p0, Lwwd/a$d;->e:Landroid/view/ViewPropertyAnimator;

    .line 22085688
    .line 22085689
    const/4 v0, 0x0

    .line 22085690
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 22085691
    .line 22085692
    .line 22085693
    iget-object p1, p0, Lwwd/a$d;->f:Lwwd/a;

    .line 22085694
    .line 22085695
    iget-object v0, p0, Lwwd/a$d;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22085696
    .line 22085697
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/a0;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 22085698
    .line 22085699
    .line 22085700
    iget-object p1, p0, Lwwd/a$d;->f:Lwwd/a;

    .line 22085701
    .line 22085702
    iget-object p1, p1, Lwwd/a;->p:Ljava/util/ArrayList;

    .line 22085703
    .line 22085704
    iget-object v0, p0, Lwwd/a$d;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22085705
    .line 22085706
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22085707
    .line 22085708
    .line 22085709
    iget-object p1, p0, Lwwd/a$d;->f:Lwwd/a;

    .line 22085710
    .line 22085711
    invoke-virtual {p1}, Lwwd/a;->V()V

    .line 22085712
    .line 22085713
    .line 22085714
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 22413312
    const-class v0, Lwwd/a$d;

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
    iget-object p1, p0, Lwwd/a$d;->f:Lwwd/a;

    .line 22413324
    .line 22413325
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
