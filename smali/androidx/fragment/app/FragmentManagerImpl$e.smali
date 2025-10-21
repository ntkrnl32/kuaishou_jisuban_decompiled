.class public Landroidx/fragment/app/FragmentManagerImpl$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/FragmentManagerImpl;->completeShowHideFragment(Landroidx/fragment/app/Fragment;)V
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
    iput-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl$e;->d:Landroidx/fragment/app/FragmentManagerImpl;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Landroidx/fragment/app/FragmentManagerImpl$e;->a:Landroid/view/ViewGroup;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Landroidx/fragment/app/FragmentManagerImpl$e;->b:Landroid/view/View;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Landroidx/fragment/app/FragmentManagerImpl$e;->c:Landroidx/fragment/app/Fragment;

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
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl$e;->a:Landroid/view/ViewGroup;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl$e;->b:Landroid/view/View;

    .line 19070979
    .line 19070980
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19070984
    .line 19070985
    .line 19070986
    iget-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl$e;->c:Landroidx/fragment/app/Fragment;

    .line 19070987
    .line 19070988
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 19070989
    .line 19070990
    if-eqz v0, :cond_0

    .line 19070991
    .line 19070992
    iget-boolean p1, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 19070993
    .line 19070994
    if-eqz p1, :cond_0

    .line 19070995
    .line 19070996
    const/16 p1, 0x8

    .line 19070997
    .line 19070998
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_0
    return-void
.end method
