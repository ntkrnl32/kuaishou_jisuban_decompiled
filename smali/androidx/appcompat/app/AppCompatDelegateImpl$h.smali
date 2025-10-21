.class public Landroidx/appcompat/app/AppCompatDelegateImpl$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le1/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/AppCompatDelegateImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public a:Le1/b$a;

.field public final synthetic b:Landroidx/appcompat/app/AppCompatDelegateImpl;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatDelegateImpl;Le1/b$a;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$h;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 34340865
    .line 34340866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    iput-object p2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$h;->a:Le1/b$a;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Le1/b;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$h;->a:Le1/b$a;

    .line 17104897
    .line 17104898
    invoke-interface {v0, p1}, Le1/b$a;->a(Le1/b;)V

    .line 17104899
    .line 17104900
    .line 17104901
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$h;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17104902
    .line 17104903
    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->t:Landroid/widget/PopupWindow;

    .line 17104904
    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->i:Landroid/view/Window;

    .line 17104908
    .line 17104909
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$h;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17104914
    .line 17104915
    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->u:Ljava/lang/Runnable;

    .line 17104916
    .line 17104917
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17104918
    .line 17104919
    .line 17104920
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$h;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17104921
    .line 17104922
    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17104923
    .line 17104924
    if-eqz v0, :cond_1

    .line 17104925
    .line 17104926
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->e0()V

    .line 17104927
    .line 17104928
    .line 17104929
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$h;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17104930
    .line 17104931
    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17104932
    .line 17104933
    invoke-static {v0}, Lk2/i0;->c(Landroid/view/View;)Lk2/m0;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v0

    .line 17104937
    const/4 v1, 0x0

    .line 17104938
    invoke-virtual {v0, v1}, Lk2/m0;->a(F)Lk2/m0;

    .line 17104939
    .line 17104940
    .line 17104941
    iput-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->v:Lk2/m0;

    .line 17104942
    .line 17104943
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$h;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17104944
    .line 17104945
    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->v:Lk2/m0;

    .line 17104946
    .line 17104947
    new-instance v0, Landroidx/appcompat/app/AppCompatDelegateImpl$h$a;

    .line 17104948
    .line 17104949
    invoke-direct {v0, p0}, Landroidx/appcompat/app/AppCompatDelegateImpl$h$a;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl$h;)V

    .line 17104950
    .line 17104951
    .line 17104952
    invoke-virtual {p1, v0}, Lk2/m0;->f(Lk2/n0;)Lk2/m0;

    .line 17104953
    .line 17104954
    .line 17104955
    :cond_1
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$h;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17104956
    .line 17104957
    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->k:La1/c;

    .line 17104958
    .line 17104959
    if-eqz v0, :cond_2

    .line 17104960
    .line 17104961
    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->r:Le1/b;

    .line 17104962
    .line 17104963
    invoke-interface {v0, p1}, La1/c;->onSupportActionModeFinished(Le1/b;)V

    .line 17104964
    .line 17104965
    .line 17104966
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$h;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17104967
    .line 17104968
    const/4 v0, 0x0

    .line 17104969
    iput-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->r:Le1/b;

    .line 17104970
    .line 17104971
    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->y:Landroid/view/ViewGroup;

    .line 17104972
    .line 17104973
    invoke-static {p1}, Lk2/i0;->p0(Landroid/view/View;)V

    .line 17104974
    .line 17104975
    .line 17104976
    return-void
.end method

.method public b(Le1/b;Landroid/view/Menu;)Z
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$h;->a:Le1/b$a;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Le1/b$a;->b(Le1/b;Landroid/view/Menu;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public c(Le1/b;Landroid/view/Menu;)Z
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$h;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 35520513
    .line 35520514
    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->y:Landroid/view/ViewGroup;

    .line 35520515
    .line 35520516
    invoke-static {v0}, Lk2/i0;->p0(Landroid/view/View;)V

    .line 35520517
    .line 35520518
    .line 35520519
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$h;->a:Le1/b$a;

    .line 35520520
    .line 35520521
    invoke-interface {v0, p1, p2}, Le1/b$a;->c(Le1/b;Landroid/view/Menu;)Z

    .line 35520522
    .line 35520523
    .line 35520524
    move-result p1

    .line 35520525
    return p1
.end method

.method public d(Le1/b;Landroid/view/MenuItem;)Z
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$h;->a:Le1/b$a;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Le1/b$a;->d(Le1/b;Landroid/view/MenuItem;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method
