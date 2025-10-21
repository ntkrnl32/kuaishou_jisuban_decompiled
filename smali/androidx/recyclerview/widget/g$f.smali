.class public Landroidx/recyclerview/widget/g$f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/g;->Q(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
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

.field public final synthetic f:Landroidx/recyclerview/widget/g;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/g;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V
    .locals 0

    .line 101318656
    iput-object p1, p0, Landroidx/recyclerview/widget/g$f;->f:Landroidx/recyclerview/widget/g;

    .line 101318657
    .line 101318658
    iput-object p2, p0, Landroidx/recyclerview/widget/g$f;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 101318659
    .line 101318660
    iput p3, p0, Landroidx/recyclerview/widget/g$f;->b:I

    .line 101318661
    .line 101318662
    iput-object p4, p0, Landroidx/recyclerview/widget/g$f;->c:Landroid/view/View;

    .line 101318663
    .line 101318664
    iput p5, p0, Landroidx/recyclerview/widget/g$f;->d:I

    .line 101318665
    .line 101318666
    iput-object p6, p0, Landroidx/recyclerview/widget/g$f;->e:Landroid/view/ViewPropertyAnimator;

    .line 101318667
    .line 101318668
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 101318669
    .line 101318670
    .line 101318671
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 19070976
    iget p1, p0, Landroidx/recyclerview/widget/g$f;->b:I

    .line 19070977
    .line 19070978
    const/4 v0, 0x0

    .line 19070979
    if-eqz p1, :cond_0

    .line 19070980
    .line 19070981
    iget-object p1, p0, Landroidx/recyclerview/widget/g$f;->c:Landroid/view/View;

    .line 19070982
    .line 19070983
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 19070984
    .line 19070985
    .line 19070986
    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/g$f;->d:I

    .line 19070987
    .line 19070988
    if-eqz p1, :cond_1

    .line 19070989
    .line 19070990
    iget-object p1, p0, Landroidx/recyclerview/widget/g$f;->c:Landroid/view/View;

    .line 19070991
    .line 19070992
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 19070976
    iget-object p1, p0, Landroidx/recyclerview/widget/g$f;->e:Landroid/view/ViewPropertyAnimator;

    .line 19070977
    .line 19070978
    const/4 v0, 0x0

    .line 19070979
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 19070980
    .line 19070981
    .line 19070982
    iget-object p1, p0, Landroidx/recyclerview/widget/g$f;->f:Landroidx/recyclerview/widget/g;

    .line 19070983
    .line 19070984
    iget-object v0, p0, Landroidx/recyclerview/widget/g$f;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19070985
    .line 19070986
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/a0;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 19070987
    .line 19070988
    .line 19070989
    iget-object p1, p0, Landroidx/recyclerview/widget/g$f;->f:Landroidx/recyclerview/widget/g;

    .line 19070990
    .line 19070991
    iget-object p1, p1, Landroidx/recyclerview/widget/g;->p:Ljava/util/ArrayList;

    .line 19070992
    .line 19070993
    iget-object v0, p0, Landroidx/recyclerview/widget/g$f;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19070994
    .line 19070995
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19070996
    .line 19070997
    .line 19070998
    iget-object p1, p0, Landroidx/recyclerview/widget/g$f;->f:Landroidx/recyclerview/widget/g;

    .line 19070999
    .line 19071000
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->T()V

    .line 19071001
    .line 19071002
    .line 19071003
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 17170432
    iget-object p1, p0, Landroidx/recyclerview/widget/g$f;->f:Landroidx/recyclerview/widget/g;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
