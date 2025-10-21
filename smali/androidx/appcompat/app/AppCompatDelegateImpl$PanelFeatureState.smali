.class public final Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/AppCompatDelegateImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PanelFeatureState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState$SavedState;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/view/ViewGroup;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroidx/appcompat/view/menu/e;

.field public k:Landroidx/appcompat/view/menu/c;

.field public l:Landroid/content/Context;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Landroid/os/Bundle;

.field public u:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->a:I

    .line 17170436
    .line 17170437
    const/4 p1, 0x0

    .line 17170438
    iput-boolean p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->q:Z

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public a(Landroidx/appcompat/view/menu/j$a;)Landroidx/appcompat/view/menu/k;
    .locals 3

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    const/4 p1, 0x0

    .line 17104901
    return-object p1

    .line 17104902
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->k:Landroidx/appcompat/view/menu/c;

    .line 17104903
    .line 17104904
    if-nez v0, :cond_1

    .line 17104905
    .line 17104906
    new-instance v0, Landroidx/appcompat/view/menu/c;

    .line 17104907
    .line 17104908
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->l:Landroid/content/Context;

    .line 17104909
    .line 17104910
    const v2, 0x7f0c0e4e

    .line 17104911
    .line 17104912
    .line 17104913
    invoke-direct {v0, v1, v2}, Landroidx/appcompat/view/menu/c;-><init>(Landroid/content/Context;I)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->k:Landroidx/appcompat/view/menu/c;

    .line 17104917
    .line 17104918
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/c;->g(Landroidx/appcompat/view/menu/j$a;)V

    .line 17104919
    .line 17104920
    .line 17104921
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 17104922
    .line 17104923
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->k:Landroidx/appcompat/view/menu/c;

    .line 17104924
    .line 17104925
    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/e;->b(Landroidx/appcompat/view/menu/j;)V

    .line 17104926
    .line 17104927
    .line 17104928
    :cond_1
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->k:Landroidx/appcompat/view/menu/c;

    .line 17104929
    .line 17104930
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->g:Landroid/view/ViewGroup;

    .line 17104931
    .line 17104932
    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/c;->m(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/k;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object p1

    .line 17104936
    return-object p1
.end method

.method public b()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->h:Landroid/view/View;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    return v1

    .line 65542
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->i:Landroid/view/View;

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    if-eqz v0, :cond_1

    .line 65546
    .line 65547
    return v2

    .line 65548
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->k:Landroidx/appcompat/view/menu/c;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/c;->h()Landroid/widget/ListAdapter;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Landroidx/appcompat/view/menu/c$a;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/c$a;->getCount()I

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-lez v0, :cond_2

    .line 65561
    .line 65562
    const/4 v1, 0x1

    .line 65563
    :cond_2
    return v1
.end method

.method public c(Landroidx/appcompat/view/menu/e;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 17104897
    .line 17104898
    if-ne p1, v0, :cond_0

    .line 17104899
    .line 17104900
    return-void

    .line 17104901
    :cond_0
    if-eqz v0, :cond_1

    .line 17104902
    .line 17104903
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->k:Landroidx/appcompat/view/menu/c;

    .line 17104904
    .line 17104905
    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/e;->Q(Landroidx/appcompat/view/menu/j;)V

    .line 17104906
    .line 17104907
    .line 17104908
    :cond_1
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 17104909
    .line 17104910
    if-eqz p1, :cond_2

    .line 17104911
    .line 17104912
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->k:Landroidx/appcompat/view/menu/c;

    .line 17104913
    .line 17104914
    if-eqz v0, :cond_2

    .line 17104915
    .line 17104916
    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/e;->b(Landroidx/appcompat/view/menu/j;)V

    .line 17104917
    .line 17104918
    .line 17104919
    :cond_2
    return-void
.end method

.method public d(Landroid/content/Context;)V
    .locals 4

    .line 17104896
    new-instance v0, Landroid/util/TypedValue;

    .line 17104897
    .line 17104898
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    invoke-virtual {v1}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object v1

    .line 17104909
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v2

    .line 17104913
    invoke-virtual {v1, v2}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 17104914
    .line 17104915
    .line 17104916
    const v2, 0x7f030084

    .line 17104917
    .line 17104918
    .line 17104919
    const/4 v3, 0x1

    .line 17104920
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 17104921
    .line 17104922
    .line 17104923
    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    .line 17104924
    .line 17104925
    if-eqz v2, :cond_0

    .line 17104926
    .line 17104927
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 17104928
    .line 17104929
    .line 17104930
    :cond_0
    const v2, 0x7f030110

    .line 17104931
    .line 17104932
    .line 17104933
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 17104934
    .line 17104935
    .line 17104936
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 17104937
    .line 17104938
    if-eqz v0, :cond_1

    .line 17104939
    .line 17104940
    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 17104941
    .line 17104942
    .line 17104943
    goto :goto_0

    .line 17104944
    :cond_1
    const v0, 0x7f12012d

    .line 17104945
    .line 17104946
    .line 17104947
    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 17104948
    .line 17104949
    .line 17104950
    :goto_0
    new-instance v0, Le1/d;

    .line 17104951
    .line 17104952
    const/4 v2, 0x0

    .line 17104953
    invoke-direct {v0, p1, v2}, Le1/d;-><init>(Landroid/content/Context;I)V

    .line 17104954
    .line 17104955
    .line 17104956
    invoke-virtual {v0}, Le1/d;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17104957
    .line 17104958
    .line 17104959
    move-result-object p1

    .line 17104960
    invoke-virtual {p1, v1}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 17104961
    .line 17104962
    .line 17104963
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->l:Landroid/content/Context;

    .line 17104964
    .line 17104965
    sget-object p1, Lepc/c$c;->t:[I

    .line 17104966
    .line 17104967
    invoke-virtual {v0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 17104968
    .line 17104969
    .line 17104970
    move-result-object p1

    .line 17104971
    const/16 v0, 0x50

    .line 17104972
    .line 17104973
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17104974
    .line 17104975
    .line 17104976
    move-result v0

    .line 17104977
    iput v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->b:I

    .line 17104978
    .line 17104979
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17104980
    .line 17104981
    .line 17104982
    move-result v0

    .line 17104983
    iput v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->f:I

    .line 17104984
    .line 17104985
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 17104986
    .line 17104987
    .line 17104988
    return-void
.end method
