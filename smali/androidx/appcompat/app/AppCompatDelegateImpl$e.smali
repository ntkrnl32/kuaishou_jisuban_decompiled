.class public Landroidx/appcompat/app/AppCompatDelegateImpl$e;
.super Lk2/o0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/app/AppCompatDelegateImpl;->M0(Le1/b$a;)Le1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatDelegateImpl;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$e;->a:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lk2/o0;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 17104896
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$e;->a:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17104897
    .line 17104898
    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17104899
    .line 17104900
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17104901
    .line 17104902
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 17104903
    .line 17104904
    .line 17104905
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$e;->a:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17104906
    .line 17104907
    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->v:Lk2/m0;

    .line 17104908
    .line 17104909
    const/4 v0, 0x0

    .line 17104910
    invoke-virtual {p1, v0}, Lk2/m0;->f(Lk2/n0;)Lk2/m0;

    .line 17104911
    .line 17104912
    .line 17104913
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$e;->a:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17104914
    .line 17104915
    iput-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->v:Lk2/m0;

    .line 17104916
    .line 17104917
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    .line 17104896
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$e;->a:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17104897
    .line 17104898
    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17104899
    .line 17104900
    const/4 v0, 0x0

    .line 17104901
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 17104902
    .line 17104903
    .line 17104904
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$e;->a:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17104905
    .line 17104906
    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17104907
    .line 17104908
    const/16 v0, 0x20

    .line 17104909
    .line 17104910
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    .line 17104911
    .line 17104912
    .line 17104913
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$e;->a:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17104914
    .line 17104915
    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17104916
    .line 17104917
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object p1

    .line 17104921
    instance-of p1, p1, Landroid/view/View;

    .line 17104922
    .line 17104923
    if-eqz p1, :cond_0

    .line 17104924
    .line 17104925
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$e;->a:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17104926
    .line 17104927
    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17104928
    .line 17104929
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object p1

    .line 17104933
    check-cast p1, Landroid/view/View;

    .line 17104934
    .line 17104935
    invoke-static {p1}, Lk2/i0;->p0(Landroid/view/View;)V

    .line 17104936
    .line 17104937
    .line 17104938
    :cond_0
    return-void
.end method
