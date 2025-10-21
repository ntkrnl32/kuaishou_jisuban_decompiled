.class public Lcid/j$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcid/j;->Q(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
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

.field public final synthetic f:Lcid/j;


# direct methods
.method public constructor <init>(Lcid/j;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V
    .locals 0

    .line 102039552
    iput-object p1, p0, Lcid/j$d;->f:Lcid/j;

    .line 102039553
    .line 102039554
    iput-object p2, p0, Lcid/j$d;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 102039555
    .line 102039556
    iput p3, p0, Lcid/j$d;->b:I

    .line 102039557
    .line 102039558
    iput-object p4, p0, Lcid/j$d;->c:Landroid/view/View;

    .line 102039559
    .line 102039560
    iput p5, p0, Lcid/j$d;->d:I

    .line 102039561
    .line 102039562
    iput-object p6, p0, Lcid/j$d;->e:Landroid/view/ViewPropertyAnimator;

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

    .line 16842752
    const-class v0, Lcid/j$d;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget p1, p0, Lcid/j$d;->b:I

    .line 16842764
    .line 16842765
    const/4 v0, 0x0

    .line 16842766
    if-eqz p1, :cond_1

    .line 16842767
    .line 16842768
    iget-object p1, p0, Lcid/j$d;->c:Landroid/view/View;

    .line 16842769
    .line 16842770
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 16842771
    .line 16842772
    .line 16842773
    :cond_1
    iget p1, p0, Lcid/j$d;->d:I

    .line 16842774
    .line 16842775
    if-eqz p1, :cond_2

    .line 16842776
    .line 16842777
    iget-object p1, p0, Lcid/j$d;->c:Landroid/view/View;

    .line 16842778
    .line 16842779
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 16842780
    .line 16842781
    .line 16842782
    :cond_2
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lcid/j$d;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v1, "move onAnimationEnd() called with: animator = ["

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    const-string p1, "]"

    .line 17170461
    .line 17170462
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    const-string v0, "BaseRecyclerItemAnimator"

    .line 17170470
    .line 17170471
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_1
    iget-object p1, p0, Lcid/j$d;->e:Landroid/view/ViewPropertyAnimator;

    .line 17170475
    .line 17170476
    const/4 v0, 0x0

    .line 17170477
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 17170478
    .line 17170479
    .line 17170480
    iget-object p1, p0, Lcid/j$d;->f:Lcid/j;

    .line 17170481
    .line 17170482
    iget-object v0, p0, Lcid/j$d;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17170483
    .line 17170484
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/a0;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17170485
    .line 17170486
    .line 17170487
    iget-object p1, p0, Lcid/j$d;->f:Lcid/j;

    .line 17170488
    .line 17170489
    iget-object p1, p1, Lcid/j;->p:Ljava/util/ArrayList;

    .line 17170490
    .line 17170491
    iget-object v0, p0, Lcid/j$d;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17170492
    .line 17170493
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170494
    .line 17170495
    .line 17170496
    iget-object p1, p0, Lcid/j$d;->f:Lcid/j;

    .line 17170497
    .line 17170498
    invoke-virtual {p1}, Lcid/j;->S()V

    .line 17170499
    .line 17170500
    .line 17170501
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcid/j$d;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lcid/j$d;->f:Lcid/j;

    .line 16842764
    .line 16842765
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method
