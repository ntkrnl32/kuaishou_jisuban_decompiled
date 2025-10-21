.class public Landroidx/fragment/app/FragmentManagerImpl$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/FragmentManagerImpl;->animateRemoveFragment(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManagerImpl$g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroidx/fragment/app/Fragment;

.field public final synthetic d:Landroidx/fragment/app/FragmentManagerImpl;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManagerImpl;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl$c;->d:Landroidx/fragment/app/FragmentManagerImpl;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Landroidx/fragment/app/FragmentManagerImpl$c;->b:Landroid/view/ViewGroup;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Landroidx/fragment/app/FragmentManagerImpl$c;->c:Landroidx/fragment/app/Fragment;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 17235968
    iget-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl$c;->b:Landroid/view/ViewGroup;

    .line 17235969
    .line 17235970
    new-instance v0, Landroidx/fragment/app/FragmentManagerImpl$c$a;

    .line 17235971
    .line 17235972
    invoke-direct {v0, p0}, Landroidx/fragment/app/FragmentManagerImpl$c$a;-><init>(Landroidx/fragment/app/FragmentManagerImpl$c;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
