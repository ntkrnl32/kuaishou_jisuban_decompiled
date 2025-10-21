.class public final Ly4k/f$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly4k/f;->l(Landroid/view/View;FLandroid/animation/Animator$AnimatorListener;J[F)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ly4k/f$e;->b:Landroid/view/View;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Ly4k/f$e;->c:Landroid/animation/ObjectAnimator;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Ly4k/f$e;->b:Landroid/view/View;

    .line 327681
    .line 327682
    invoke-static {v0, p0}, Ly4k/f;->b(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 327683
    .line 327684
    .line 327685
    iget-object v0, p0, Ly4k/f$e;->c:Landroid/animation/ObjectAnimator;

    .line 327686
    .line 327687
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 327688
    .line 327689
    .line 327690
    const/4 v0, 0x0

    .line 327691
    return v0
.end method
