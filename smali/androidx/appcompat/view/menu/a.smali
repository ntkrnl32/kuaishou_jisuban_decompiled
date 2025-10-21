.class public abstract Landroidx/appcompat/view/menu/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/j;


# instance fields
.field public b:Landroid/content/Context;

.field public c:Landroid/content/Context;

.field public d:Landroidx/appcompat/view/menu/e;

.field public e:Landroid/view/LayoutInflater;

.field public f:Landroid/view/LayoutInflater;

.field public g:Landroidx/appcompat/view/menu/j$a;

.field public h:I

.field public i:I

.field public j:Landroidx/appcompat/view/menu/k;

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    iput-object p1, p0, Landroidx/appcompat/view/menu/a;->b:Landroid/content/Context;

    .line 50528260
    .line 50528261
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50528262
    .line 50528263
    .line 50528264
    move-result-object p1

    .line 50528265
    iput-object p1, p0, Landroidx/appcompat/view/menu/a;->e:Landroid/view/LayoutInflater;

    .line 50528266
    .line 50528267
    iput p2, p0, Landroidx/appcompat/view/menu/a;->h:I

    .line 50528268
    .line 50528269
    iput p3, p0, Landroidx/appcompat/view/menu/a;->i:I

    .line 50528270
    .line 50528271
    return-void
.end method


# virtual methods
.method public b(Landroidx/appcompat/view/menu/e;Z)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/appcompat/view/menu/a;->g:Landroidx/appcompat/view/menu/j$a;

    .line 34340865
    .line 34340866
    if-eqz v0, :cond_0

    .line 34340867
    .line 34340868
    invoke-interface {v0, p1, p2}, Landroidx/appcompat/view/menu/j$a;->b(Landroidx/appcompat/view/menu/e;Z)V

    .line 34340869
    .line 34340870
    .line 34340871
    :cond_0
    return-void
.end method

.method public d(Landroidx/appcompat/view/menu/m;)Z
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/appcompat/view/menu/a;->g:Landroidx/appcompat/view/menu/j$a;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_1

    .line 18546691
    .line 18546692
    if-eqz p1, :cond_0

    .line 18546693
    .line 18546694
    goto :goto_0

    .line 18546695
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/view/menu/a;->d:Landroidx/appcompat/view/menu/e;

    .line 18546696
    .line 18546697
    :goto_0
    invoke-interface {v0, p1}, Landroidx/appcompat/view/menu/j$a;->c(Landroidx/appcompat/view/menu/e;)Z

    .line 18546698
    .line 18546699
    .line 18546700
    move-result p1

    .line 18546701
    return p1

    .line 18546702
    :cond_1
    const/4 p1, 0x0

    .line 18546703
    return p1
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f(Landroidx/appcompat/view/menu/e;Landroidx/appcompat/view/menu/h;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public g(Landroidx/appcompat/view/menu/j$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/view/menu/a;->g:Landroidx/appcompat/view/menu/j$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public getId()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/view/menu/a;->k:I

    .line 1
    .line 2
    return v0
.end method

.method public i(Z)V
    .locals 9

    .line 17104896
    iget-object p1, p0, Landroidx/appcompat/view/menu/a;->j:Landroidx/appcompat/view/menu/k;

    .line 17104897
    .line 17104898
    check-cast p1, Landroid/view/ViewGroup;

    .line 17104899
    .line 17104900
    if-nez p1, :cond_0

    .line 17104901
    .line 17104902
    return-void

    .line 17104903
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/a;->d:Landroidx/appcompat/view/menu/e;

    .line 17104904
    .line 17104905
    const/4 v1, 0x0

    .line 17104906
    if-eqz v0, :cond_6

    .line 17104907
    .line 17104908
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->t()V

    .line 17104909
    .line 17104910
    .line 17104911
    iget-object v0, p0, Landroidx/appcompat/view/menu/a;->d:Landroidx/appcompat/view/menu/e;

    .line 17104912
    .line 17104913
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->G()Ljava/util/ArrayList;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v0

    .line 17104917
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17104918
    .line 17104919
    .line 17104920
    move-result v2

    .line 17104921
    const/4 v3, 0x0

    .line 17104922
    const/4 v4, 0x0

    .line 17104923
    :goto_0
    if-ge v3, v2, :cond_5

    .line 17104924
    .line 17104925
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v5

    .line 17104929
    check-cast v5, Landroidx/appcompat/view/menu/h;

    .line 17104930
    .line 17104931
    invoke-virtual {p0, v4, v5}, Landroidx/appcompat/view/menu/a;->t(ILandroidx/appcompat/view/menu/h;)Z

    .line 17104932
    .line 17104933
    .line 17104934
    move-result v6

    .line 17104935
    if-eqz v6, :cond_4

    .line 17104936
    .line 17104937
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-object v6

    .line 17104941
    instance-of v7, v6, Landroidx/appcompat/view/menu/k$a;

    .line 17104942
    .line 17104943
    if-eqz v7, :cond_1

    .line 17104944
    .line 17104945
    move-object v7, v6

    .line 17104946
    check-cast v7, Landroidx/appcompat/view/menu/k$a;

    .line 17104947
    .line 17104948
    invoke-interface {v7}, Landroidx/appcompat/view/menu/k$a;->getItemData()Landroidx/appcompat/view/menu/h;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object v7

    .line 17104952
    goto :goto_1

    .line 17104953
    :cond_1
    const/4 v7, 0x0

    .line 17104954
    :goto_1
    invoke-virtual {p0, v5, v6, p1}, Landroidx/appcompat/view/menu/a;->r(Landroidx/appcompat/view/menu/h;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 17104955
    .line 17104956
    .line 17104957
    move-result-object v8

    .line 17104958
    if-eq v5, v7, :cond_2

    .line 17104959
    .line 17104960
    invoke-virtual {v8, v1}, Landroid/view/View;->setPressed(Z)V

    .line 17104961
    .line 17104962
    .line 17104963
    invoke-virtual {v8}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 17104964
    .line 17104965
    .line 17104966
    :cond_2
    if-eq v8, v6, :cond_3

    .line 17104967
    .line 17104968
    invoke-virtual {p0, v8, v4}, Landroidx/appcompat/view/menu/a;->j(Landroid/view/View;I)V

    .line 17104969
    .line 17104970
    .line 17104971
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 17104972
    .line 17104973
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 17104974
    .line 17104975
    goto :goto_0

    .line 17104976
    :cond_5
    move v1, v4

    .line 17104977
    :cond_6
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17104978
    .line 17104979
    .line 17104980
    move-result v0

    .line 17104981
    if-ge v1, v0, :cond_7

    .line 17104982
    .line 17104983
    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/view/menu/a;->p(Landroid/view/ViewGroup;I)Z

    .line 17104984
    .line 17104985
    .line 17104986
    move-result v0

    .line 17104987
    if-nez v0, :cond_6

    .line 17104988
    .line 17104989
    add-int/lit8 v1, v1, 0x1

    .line 17104990
    .line 17104991
    goto :goto_2

    .line 17104992
    :cond_7
    return-void
.end method

.method public j(Landroid/view/View;I)V
    .locals 1

    .line 35520512
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    check-cast v0, Landroid/view/ViewGroup;

    .line 35520517
    .line 35520518
    if-eqz v0, :cond_0

    .line 35520519
    .line 35520520
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 35520521
    .line 35520522
    .line 35520523
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/a;->j:Landroidx/appcompat/view/menu/k;

    .line 35520524
    .line 35520525
    check-cast v0, Landroid/view/ViewGroup;

    .line 35520526
    .line 35520527
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 35520528
    .line 35520529
    .line 35520530
    return-void
.end method

.method public k(Landroidx/appcompat/view/menu/e;Landroidx/appcompat/view/menu/h;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public l(Landroid/content/Context;Landroidx/appcompat/view/menu/e;)V
    .locals 0

    .line 35520512
    iput-object p1, p0, Landroidx/appcompat/view/menu/a;->c:Landroid/content/Context;

    .line 35520513
    .line 35520514
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p1

    .line 35520518
    iput-object p1, p0, Landroidx/appcompat/view/menu/a;->f:Landroid/view/LayoutInflater;

    .line 35520519
    .line 35520520
    iput-object p2, p0, Landroidx/appcompat/view/menu/a;->d:Landroidx/appcompat/view/menu/e;

    .line 35520521
    .line 35520522
    return-void
.end method

.method public m(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/k;
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/view/menu/a;->j:Landroidx/appcompat/view/menu/k;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    iget-object v0, p0, Landroidx/appcompat/view/menu/a;->e:Landroid/view/LayoutInflater;

    .line 19070981
    .line 19070982
    iget v1, p0, Landroidx/appcompat/view/menu/a;->h:I

    .line 19070983
    .line 19070984
    const/4 v2, 0x0

    .line 19070985
    invoke-static {v0, v1, p1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    check-cast p1, Landroidx/appcompat/view/menu/k;

    .line 19070990
    .line 19070991
    iput-object p1, p0, Landroidx/appcompat/view/menu/a;->j:Landroidx/appcompat/view/menu/k;

    .line 19070992
    .line 19070993
    iget-object v0, p0, Landroidx/appcompat/view/menu/a;->d:Landroidx/appcompat/view/menu/e;

    .line 19070994
    .line 19070995
    invoke-interface {p1, v0}, Landroidx/appcompat/view/menu/k;->l(Landroidx/appcompat/view/menu/e;)V

    .line 19070996
    .line 19070997
    .line 19070998
    const/4 p1, 0x1

    .line 19070999
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/a;->i(Z)V

    .line 19071000
    .line 19071001
    .line 19071002
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/view/menu/a;->j:Landroidx/appcompat/view/menu/k;

    .line 19071003
    .line 19071004
    return-object p1
.end method

.method public abstract n(Landroidx/appcompat/view/menu/h;Landroidx/appcompat/view/menu/k$a;)V
.end method

.method public o(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/k$a;
    .locals 3

    .line 17235968
    iget-object v0, p0, Landroidx/appcompat/view/menu/a;->e:Landroid/view/LayoutInflater;

    .line 17235969
    .line 17235970
    iget v1, p0, Landroidx/appcompat/view/menu/a;->i:I

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, p1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    check-cast p1, Landroidx/appcompat/view/menu/k$a;

    .line 17235978
    .line 17235979
    return-object p1
.end method

.method public p(Landroid/view/ViewGroup;I)Z
    .locals 0

    .line 34340864
    invoke-static {p1, p2}, Ll7b/a;->d(Landroid/view/ViewGroup;I)V

    .line 34340865
    .line 34340866
    .line 34340867
    const/4 p1, 0x1

    .line 34340868
    return p1
.end method

.method public q()Landroidx/appcompat/view/menu/j$a;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/view/menu/a;->g:Landroidx/appcompat/view/menu/j$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public r(Landroidx/appcompat/view/menu/h;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 50528256
    instance-of v0, p2, Landroidx/appcompat/view/menu/k$a;

    .line 50528257
    .line 50528258
    if-eqz v0, :cond_0

    .line 50528259
    .line 50528260
    check-cast p2, Landroidx/appcompat/view/menu/k$a;

    .line 50528261
    .line 50528262
    goto :goto_0

    .line 50528263
    :cond_0
    invoke-virtual {p0, p3}, Landroidx/appcompat/view/menu/a;->o(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/k$a;

    .line 50528264
    .line 50528265
    .line 50528266
    move-result-object p2

    .line 50528267
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/view/menu/a;->n(Landroidx/appcompat/view/menu/h;Landroidx/appcompat/view/menu/k$a;)V

    .line 50528268
    .line 50528269
    .line 50528270
    check-cast p2, Landroid/view/View;

    .line 50528271
    .line 50528272
    return-object p2
.end method

.method public s(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/view/menu/a;->k:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public t(ILandroidx/appcompat/view/menu/h;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
