.class public Landroidx/recyclerview/widget/g$g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/g;->P(Landroidx/recyclerview/widget/g$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/g$i;

.field public final synthetic b:Landroid/view/ViewPropertyAnimator;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroidx/recyclerview/widget/g;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/g;Landroidx/recyclerview/widget/g$i;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Landroidx/recyclerview/widget/g$g;->d:Landroidx/recyclerview/widget/g;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Landroidx/recyclerview/widget/g$g;->a:Landroidx/recyclerview/widget/g$i;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Landroidx/recyclerview/widget/g$g;->b:Landroid/view/ViewPropertyAnimator;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Landroidx/recyclerview/widget/g$g;->c:Landroid/view/View;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 19070976
    iget-object p1, p0, Landroidx/recyclerview/widget/g$g;->b:Landroid/view/ViewPropertyAnimator;

    .line 19070977
    .line 19070978
    const/4 v0, 0x0

    .line 19070979
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 19070980
    .line 19070981
    .line 19070982
    iget-object p1, p0, Landroidx/recyclerview/widget/g$g;->c:Landroid/view/View;

    .line 19070983
    .line 19070984
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19070985
    .line 19070986
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 19070987
    .line 19070988
    .line 19070989
    iget-object p1, p0, Landroidx/recyclerview/widget/g$g;->c:Landroid/view/View;

    .line 19070990
    .line 19070991
    const/4 v0, 0x0

    .line 19070992
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 19070993
    .line 19070994
    .line 19070995
    iget-object p1, p0, Landroidx/recyclerview/widget/g$g;->c:Landroid/view/View;

    .line 19070996
    .line 19070997
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 19070998
    .line 19070999
    .line 19071000
    iget-object p1, p0, Landroidx/recyclerview/widget/g$g;->d:Landroidx/recyclerview/widget/g;

    .line 19071001
    .line 19071002
    iget-object v0, p0, Landroidx/recyclerview/widget/g$g;->a:Landroidx/recyclerview/widget/g$i;

    .line 19071003
    .line 19071004
    iget-object v0, v0, Landroidx/recyclerview/widget/g$i;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19071005
    .line 19071006
    const/4 v1, 0x1

    .line 19071007
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/a0;->J(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 19071008
    .line 19071009
    .line 19071010
    iget-object p1, p0, Landroidx/recyclerview/widget/g$g;->d:Landroidx/recyclerview/widget/g;

    .line 19071011
    .line 19071012
    iget-object p1, p1, Landroidx/recyclerview/widget/g;->r:Ljava/util/ArrayList;

    .line 19071013
    .line 19071014
    iget-object v0, p0, Landroidx/recyclerview/widget/g$g;->a:Landroidx/recyclerview/widget/g$i;

    .line 19071015
    .line 19071016
    iget-object v0, v0, Landroidx/recyclerview/widget/g$i;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19071017
    .line 19071018
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19071019
    .line 19071020
    .line 19071021
    iget-object p1, p0, Landroidx/recyclerview/widget/g$g;->d:Landroidx/recyclerview/widget/g;

    .line 19071022
    .line 19071023
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->T()V

    .line 19071024
    .line 19071025
    .line 19071026
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 17235968
    iget-object p1, p0, Landroidx/recyclerview/widget/g$g;->d:Landroidx/recyclerview/widget/g;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Landroidx/recyclerview/widget/g$g;->a:Landroidx/recyclerview/widget/g$i;

    .line 17235971
    .line 17235972
    iget-object v0, v0, Landroidx/recyclerview/widget/g$i;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17235973
    .line 17235974
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method
