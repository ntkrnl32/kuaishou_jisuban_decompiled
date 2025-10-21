.class public Landroidx/appcompat/app/AppCompatDelegateImpl$d$a;
.super Lk2/o0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/app/AppCompatDelegateImpl$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatDelegateImpl$d;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatDelegateImpl$d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$d$a;->a:Landroidx/appcompat/app/AppCompatDelegateImpl$d;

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
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$d$a;->a:Landroidx/appcompat/app/AppCompatDelegateImpl$d;

    .line 17104897
    .line 17104898
    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$d;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17104899
    .line 17104900
    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17104901
    .line 17104902
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17104903
    .line 17104904
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 17104905
    .line 17104906
    .line 17104907
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$d$a;->a:Landroidx/appcompat/app/AppCompatDelegateImpl$d;

    .line 17104908
    .line 17104909
    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$d;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17104910
    .line 17104911
    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->v:Lk2/m0;

    .line 17104912
    .line 17104913
    const/4 v0, 0x0

    .line 17104914
    invoke-virtual {p1, v0}, Lk2/m0;->f(Lk2/n0;)Lk2/m0;

    .line 17104915
    .line 17104916
    .line 17104917
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$d$a;->a:Landroidx/appcompat/app/AppCompatDelegateImpl$d;

    .line 17104918
    .line 17104919
    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$d;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17104920
    .line 17104921
    iput-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->v:Lk2/m0;

    .line 17104922
    .line 17104923
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    .line 17235968
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$d$a;->a:Landroidx/appcompat/app/AppCompatDelegateImpl$d;

    .line 17235969
    .line 17235970
    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$d;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17235971
    .line 17235972
    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17235973
    .line 17235974
    const/4 v0, 0x0

    .line 17235975
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method
