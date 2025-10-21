.class public Landroidx/fragment/app/FragmentManagerImpl$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/FragmentManagerImpl;->animateRemoveFragment(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManagerImpl$g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroidx/fragment/app/Fragment;

.field public final synthetic d:Landroidx/fragment/app/FragmentManagerImpl;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManagerImpl;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl$d;->d:Landroidx/fragment/app/FragmentManagerImpl;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Landroidx/fragment/app/FragmentManagerImpl$d;->a:Landroid/view/ViewGroup;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Landroidx/fragment/app/FragmentManagerImpl$d;->b:Landroid/view/View;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Landroidx/fragment/app/FragmentManagerImpl$d;->c:Landroidx/fragment/app/Fragment;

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
    .locals 6

    .line 19070976
    iget-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl$d;->a:Landroid/view/ViewGroup;

    .line 19070977
    .line 19070978
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl$d;->b:Landroid/view/View;

    .line 19070979
    .line 19070980
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl$d;->c:Landroidx/fragment/app/Fragment;

    .line 19070984
    .line 19070985
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getAnimator()Landroid/animation/Animator;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl$d;->c:Landroidx/fragment/app/Fragment;

    .line 19070990
    .line 19070991
    const/4 v1, 0x0

    .line 19070992
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setAnimator(Landroid/animation/Animator;)V

    .line 19070993
    .line 19070994
    .line 19070995
    if-eqz p1, :cond_0

    .line 19070996
    .line 19070997
    iget-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl$d;->a:Landroid/view/ViewGroup;

    .line 19070998
    .line 19070999
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl$d;->b:Landroid/view/View;

    .line 19071000
    .line 19071001
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 19071002
    .line 19071003
    .line 19071004
    move-result p1

    .line 19071005
    if-gez p1, :cond_0

    .line 19071006
    .line 19071007
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl$d;->d:Landroidx/fragment/app/FragmentManagerImpl;

    .line 19071008
    .line 19071009
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl$d;->c:Landroidx/fragment/app/Fragment;

    .line 19071010
    .line 19071011
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getStateAfterAnimating()I

    .line 19071012
    .line 19071013
    .line 19071014
    move-result v2

    .line 19071015
    const/4 v3, 0x0

    .line 19071016
    const/4 v4, 0x0

    .line 19071017
    const/4 v5, 0x0

    .line 19071018
    invoke-virtual/range {v0 .. v5}, Landroidx/fragment/app/FragmentManagerImpl;->moveToState(Landroidx/fragment/app/Fragment;IIIZ)V

    .line 19071019
    .line 19071020
    .line 19071021
    :cond_0
    return-void
.end method
