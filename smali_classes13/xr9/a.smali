.class public final Lxr9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqq9/h;


# instance fields
.field public final a:Lxr9/d;


# direct methods
.method public constructor <init>(Lxr9/d;)V
    .locals 1

    .line 18612224
    const-string v0, "tabNode"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lxr9/a;->a:Lxr9/d;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "41"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return v0
.end method

.method public B()Lds9/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lds9/e<",
            "Las9/a;",
            ">;"
        }
    .end annotation

    const-class v0, Lxr9/a;

    const-string v1, "48"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lds9/e;

    return-object v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0}, Lxr9/d;->B()Lds9/e;

    move-result-object v0

    return-object v0
.end method

.method public C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "21"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lqq9/l;

    return-object v0

    :cond_0
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1}, Lxr9/d;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    move-result-object p1

    return-object p1
.end method

.method public D(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "19"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lqq9/l;

    return-object v0

    :cond_0
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-interface {v0, p1}, Lqq9/j;->D(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    move-result-object p1

    return-object p1
.end method

.method public E(Ljava/util/List;Lqfk/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Lcs9/g;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lxr9/a;

    .line 33947649
    .line 33947650
    const-string v1, "62"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "tabIds"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "builderCreator"

    .line 33947665
    .line 33947666
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v2, p0, Lxr9/a;->a:Lxr9/d;

    .line 33947670
    .line 33947671
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    const-class v3, Lxr9/d;

    .line 33947675
    .line 33947676
    const-string v4, "60"

    .line 33947677
    .line 33947678
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v3

    .line 33947682
    if-eqz v3, :cond_1

    .line 33947683
    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    const/4 v0, 0x0

    .line 33947692
    invoke-virtual {v2}, Lxr9/d;->k()I

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v1

    .line 33947696
    invoke-virtual {v2, v0, v1, p1, p2}, Lxr9/d;->L(IILjava/util/List;Lqfk/l;)V

    .line 33947697
    .line 33947698
    .line 33947699
    :goto_0
    return-void
.end method

.method public F(Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "12"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1}, Lxr9/d;->F(Lcom/kwai/kcube/TabIdentifier;)Z

    move-result p1

    return p1
.end method

.method public G()Landroidx/fragment/app/Fragment;
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "26"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0}, Lxr9/d;->G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "22"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lqq9/l;

    return-object v0

    :cond_0
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1}, Lxr9/d;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    move-result-object p1

    return-object p1
.end method

.method public I()Lqq9/f;
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lqq9/f;

    return-object v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0}, Lxr9/d;->I()Lqq9/f;

    move-result-object v0

    return-object v0
.end method

.method public J(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "56"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string v0, "identifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1, p2}, Lxr9/d;->J(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    move-result p1

    return p1
.end method

.method public K()Ltq9/s;
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "67"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ltq9/s;

    return-object v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0}, Lvr9/c;->K()Ltq9/s;

    move-result-object v0

    return-object v0
.end method

.method public L(IILjava/util/List;Lqfk/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Lcs9/g;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lxr9/a;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-class v6, Lxr9/a;

    const-string v7, "61"

    move-object v3, p3

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "tabIds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builderCreator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1, p2, p3, p4}, Lxr9/d;->L(IILjava/util/List;Lqfk/l;)V

    return-void
.end method

.method public L5(Ljava/lang/String;)Z
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1}, Lxr9/d;->L5(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public M()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqq9/l;",
            ">;"
        }
    .end annotation

    const-class v0, Lxr9/a;

    const-string v1, "25"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0}, Lxr9/d;->M()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public N()Lqq9/j;
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lqq9/j;

    return-object v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0}, Lxr9/d;->Z0()Lxr9/b;

    move-result-object v0

    return-object v0
.end method

.method public O(ILcs9/g;)V
    .locals 4

    .line 33947648
    const-class v0, Lxr9/a;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "builder"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object v1, p0, Lxr9/a;->a:Lxr9/d;

    .line 33947665
    .line 33947666
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    const-class v2, Lxr9/d;

    .line 33947670
    .line 33947671
    const-string v3, "54"

    .line 33947672
    .line 33947673
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v2

    .line 33947677
    if-eqz v2, :cond_1

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {v1}, Lvr9/c;->I0()Lcs9/h;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v0

    .line 33947687
    const/4 v2, 0x0

    .line 33947688
    invoke-virtual {v0, p2, v2}, Lcs9/h;->a(Lcs9/g;Z)Lvr9/c;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p2

    .line 33947692
    iget-object v0, v1, Lxr9/d;->l:Ljava/util/List;

    .line 33947693
    .line 33947694
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-virtual {v1, p2}, Lxr9/d;->a1(Lvr9/c;)V

    .line 33947698
    .line 33947699
    .line 33947700
    iget-object p1, v1, Lxr9/d;->p:Lqq9/b;

    .line 33947701
    .line 33947702
    invoke-virtual {p1}, Lqq9/b;->a()V

    .line 33947703
    .line 33947704
    .line 33947705
    :goto_0
    return-void
.end method

.method public P()Lsq9/f;
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lsq9/f;

    return-object v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0}, Lvr9/c;->P()Lsq9/f;

    move-result-object v0

    return-object v0
.end method

.method public Q()Lqq9/l;
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "47"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lqq9/l;

    return-object v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0}, Lxr9/d;->Q()Lqq9/l;

    move-result-object v0

    return-object v0
.end method

.method public R(Ljava/util/List;Ljava/util/List;Lqfk/p;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Lqfk/p<",
            "-",
            "Lcom/kwai/kcube/TabIdentifier;",
            "-",
            "Landroidx/fragment/app/Fragment;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    const-class v4, Lxr9/a;

    const-string v5, "53"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "releaseList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "whiteList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1, p2, p3}, Lxr9/d;->R(Ljava/util/List;Ljava/util/List;Lqfk/p;)V

    return-void
.end method

.method public S(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z
    .locals 8

    const-class v0, Lxr9/a;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-class v6, Lxr9/a;

    const-string v7, "72"

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string v0, "containerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "childId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1, p2, p3, p4}, Lxr9/d;->S(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z

    move-result p1

    return p1
.end method

.method public T()F
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "29"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0}, Lxr9/d;->T()F

    move-result v0

    return v0
.end method

.method public T0()Lzq9/b;
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "18"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lzq9/b;

    return-object v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0}, Lxr9/d;->T0()Lzq9/b;

    move-result-object v0

    return-object v0
.end method

.method public U(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcs9/g;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lxr9/a;

    .line 17039361
    .line 17039362
    const-string v1, "17"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "params"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v1, p0, Lxr9/a;->a:Lxr9/d;

    .line 17039377
    .line 17039378
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    const-class v2, Lxr9/d;

    .line 17039382
    .line 17039383
    const-string v3, "57"

    .line 17039384
    .line 17039385
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result v2

    .line 17039389
    if-eqz v2, :cond_1

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    invoke-virtual {v1, p1}, Lxr9/d;->d1(Ljava/util/List;)V

    .line 17039396
    .line 17039397
    .line 17039398
    :goto_0
    return-void
.end method

.method public W(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const-class v0, Lxr9/a;

    const-string v1, "30"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-interface {v0, p1}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public X()Z
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "43"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0}, Lvr9/c;->X()Z

    move-result v0

    return v0
.end method

.method public Y(Lcom/kwai/kcube/TabIdentifier;)I
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "39"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :cond_0
    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1}, Lvr9/c;->Y(Lcom/kwai/kcube/TabIdentifier;)I

    move-result p1

    return p1
.end method

.method public Z()Ltq9/m;
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "46"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ltq9/m;

    return-object v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0}, Lxr9/d;->Z()Ltq9/m;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcs9/g;",
            ">;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lxr9/a;

    .line 18284545
    .line 18284546
    const-string v1, "5"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "builders"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object v1, p0, Lxr9/a;->a:Lxr9/d;

    .line 18284561
    .line 18284562
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284563
    .line 18284564
    .line 18284565
    const-class v2, Lxr9/d;

    .line 18284566
    .line 18284567
    const-string v3, "56"

    .line 18284568
    .line 18284569
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284570
    .line 18284571
    .line 18284572
    move-result v2

    .line 18284573
    if-eqz v2, :cond_1

    .line 18284574
    .line 18284575
    goto :goto_1

    .line 18284576
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284577
    .line 18284578
    .line 18284579
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object p1

    .line 18284583
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v0

    .line 18284587
    if-eqz v0, :cond_2

    .line 18284588
    .line 18284589
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v0

    .line 18284593
    check-cast v0, Lcs9/g;

    .line 18284594
    .line 18284595
    invoke-virtual {v1}, Lvr9/c;->I0()Lcs9/h;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v2

    .line 18284599
    const/4 v3, 0x0

    .line 18284600
    invoke-virtual {v2, v0, v3}, Lcs9/h;->a(Lcs9/g;Z)Lvr9/c;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v0

    .line 18284604
    iget-object v2, v1, Lxr9/d;->l:Ljava/util/List;

    .line 18284605
    .line 18284606
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284607
    .line 18284608
    .line 18284609
    invoke-virtual {v1, v0}, Lxr9/d;->a1(Lvr9/c;)V

    .line 18284610
    .line 18284611
    .line 18284612
    goto :goto_0

    .line 18284613
    :cond_2
    iget-object p1, v1, Lxr9/d;->p:Lqq9/b;

    .line 18284614
    .line 18284615
    invoke-virtual {p1}, Lqq9/b;->a()V

    .line 18284616
    .line 18284617
    .line 18284618
    :goto_1
    return-void
.end method

.method public a0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "57"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string v0, "identifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1, p2}, Lxr9/d;->a0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    move-result p1

    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "32"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0}, Lxr9/d;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b0(Ljava/lang/String;)Z
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "14"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1}, Lxr9/d;->b0(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public c(Z)V
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "66"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1}, Lxr9/d;->c(Z)V

    return-void
.end method

.method public c0(Lzq9/o;)V
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-interface {v0, p1}, Lqq9/h;->c0(Lzq9/o;)V

    return-void
.end method

.method public d(I)V
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "64"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1}, Lxr9/d;->d(I)V

    return-void
.end method

.method public d0()I
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "49"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0}, Lxr9/d;->d0()I

    move-result v0

    return v0
.end method

.method public e()Landroid/graphics/Rect;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lxr9/a;

    .line 65539
    .line 65540
    const-string v2, "35"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Landroid/graphics/Rect;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    iget-object v1, p0, Lxr9/a;->a:Lxr9/d;

    .line 65552
    .line 65553
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v2, Lxr9/d;

    .line 65557
    .line 65558
    const-string v3, "22"

    .line 65559
    .line 65560
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    if-eq v2, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v2, Landroid/graphics/Rect;

    .line 65567
    .line 65568
    goto :goto_1

    .line 65569
    :cond_1
    iget-object v1, v1, Lxr9/d;->x:Las9/h;

    .line 65570
    .line 65571
    if-eqz v1, :cond_3

    .line 65572
    .line 65573
    const-class v2, Las9/h;

    .line 65574
    .line 65575
    const-string v3, "9"

    .line 65576
    .line 65577
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v2

    .line 65581
    if-eq v2, v0, :cond_2

    .line 65582
    .line 65583
    check-cast v2, Landroid/graphics/Rect;

    .line 65584
    .line 65585
    goto :goto_1

    .line 65586
    :cond_2
    iget-object v0, v1, Las9/h;->a:Lyr9/a;

    .line 65587
    .line 65588
    invoke-interface {v0}, Lyr9/a;->e()Landroid/graphics/Rect;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    goto :goto_0

    .line 65593
    :cond_3
    const/4 v0, 0x0

    .line 65594
    :goto_0
    move-object v2, v0

    .line 65595
    :goto_1
    return-object v2
.end method

.method public e0(ILqfk/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqfk/p<",
            "-",
            "Lcom/kwai/kcube/TabIdentifier;",
            "-",
            "Landroidx/fragment/app/Fragment;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lxr9/a;

    const-string v1, "54"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1, p2}, Lxr9/d;->e0(ILqfk/p;)V

    return-void
.end method

.method public f(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "63"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1}, Lxr9/d;->f(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public f0(Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "40"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1}, Lvr9/c;->f0(Lcom/kwai/kcube/TabIdentifier;)Z

    move-result p1

    return p1
.end method

.method public g(Landroidx/core/view/ScrollStrategy;)V
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "65"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1}, Lxr9/d;->g(Landroidx/core/view/ScrollStrategy;)V

    return-void
.end method

.method public g0()Lcs9/f;
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "74"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcs9/f;

    return-object v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0}, Lxr9/d;->g0()Lcs9/f;

    move-result-object v0

    return-object v0
.end method

.method public getChildren()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqq9/l;",
            ">;"
        }
    .end annotation

    const-class v0, Lxr9/a;

    const-string v1, "24"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0}, Lxr9/d;->getChildren()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentPosition()I
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "28"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0}, Lxr9/d;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public h()Lsq9/e;
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lsq9/e;

    return-object v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0}, Lxr9/d;->h()Lsq9/e;

    move-result-object v0

    return-object v0
.end method

.method public h0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const-class v0, Lxr9/a;

    const-string v1, "45"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-interface {v0, p1}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public i()Lqq9/j;
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "73"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lqq9/j;

    return-object v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0}, Lxr9/d;->x1()Lxr9/b;

    move-result-object v0

    return-object v0
.end method

.method public i0(Ljava/lang/String;)Lqq9/l;
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "20"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lqq9/l;

    return-object v0

    :cond_0
    const-string v0, "tabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1}, Lxr9/d;->i0(Ljava/lang/String;)Lqq9/l;

    move-result-object p1

    return-object p1
.end method

.method public isSelected()Z
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "44"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0}, Lvr9/c;->isSelected()Z

    move-result v0

    return v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "60"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-interface {v0, p1}, Lqq9/l;->j(Ljava/lang/String;)V

    return-void
.end method

.method public j0()I
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "38"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0}, Lvr9/c;->j0()I

    move-result v0

    return v0
.end method

.method public k()I
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0}, Lxr9/d;->k()I

    move-result v0

    return v0
.end method

.method public k0(Lcs9/g;)V
    .locals 4

    .line 18743296
    const-class v0, Lxr9/a;

    .line 18743297
    .line 18743298
    const-string v1, "3"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    const-string v0, "builder"

    .line 18743308
    .line 18743309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743310
    .line 18743311
    .line 18743312
    iget-object v1, p0, Lxr9/a;->a:Lxr9/d;

    .line 18743313
    .line 18743314
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743315
    .line 18743316
    .line 18743317
    const-class v2, Lxr9/d;

    .line 18743318
    .line 18743319
    const-string v3, "53"

    .line 18743320
    .line 18743321
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743322
    .line 18743323
    .line 18743324
    move-result v2

    .line 18743325
    if-eqz v2, :cond_1

    .line 18743326
    .line 18743327
    goto :goto_0

    .line 18743328
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743329
    .line 18743330
    .line 18743331
    invoke-virtual {v1}, Lvr9/c;->I0()Lcs9/h;

    .line 18743332
    .line 18743333
    .line 18743334
    move-result-object v0

    .line 18743335
    const/4 v2, 0x0

    .line 18743336
    invoke-virtual {v0, p1, v2}, Lcs9/h;->a(Lcs9/g;Z)Lvr9/c;

    .line 18743337
    .line 18743338
    .line 18743339
    move-result-object p1

    .line 18743340
    iget-object v0, v1, Lxr9/d;->l:Ljava/util/List;

    .line 18743341
    .line 18743342
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18743343
    .line 18743344
    .line 18743345
    invoke-virtual {v1, p1}, Lxr9/d;->a1(Lvr9/c;)V

    .line 18743346
    .line 18743347
    .line 18743348
    iget-object p1, v1, Lxr9/d;->p:Lqq9/b;

    .line 18743349
    .line 18743350
    invoke-virtual {p1}, Lqq9/b;->a()V

    .line 18743351
    .line 18743352
    .line 18743353
    :goto_0
    return-void
.end method

.method public l(Lcom/kwai/kcube/TabIdentifier;)I
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "34"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :cond_0
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1}, Lxr9/d;->l(Lcom/kwai/kcube/TabIdentifier;)I

    move-result p1

    return p1
.end method

.method public l0(Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "15"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1}, Lxr9/d;->l0(Lcom/kwai/kcube/TabIdentifier;)Z

    move-result p1

    return p1
.end method

.method public m()Z
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "42"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public m0()Lqq9/f;
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "31"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lqq9/f;

    return-object v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0}, Lxr9/d;->m0()Lqq9/f;

    move-result-object v0

    return-object v0
.end method

.method public n(Lqq9/c;)V
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "51"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1}, Lxr9/d;->n(Lqq9/c;)V

    return-void
.end method

.method public n0(Lcom/kwai/kcube/TabIdentifier;)I
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "33"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :cond_0
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1}, Lxr9/d;->n0(Lcom/kwai/kcube/TabIdentifier;)I

    move-result p1

    return p1
.end method

.method public o(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "58"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-interface {v0, p1}, Lqq9/h;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    return-void
.end method

.method public o0(Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z
    .locals 6

    const-class v0, Lxr9/a;

    const-string v1, "69"

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string v0, "childTabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1, p2, p3}, Lxr9/d;->o0(Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z

    move-result p1

    return p1
.end method

.method public p(Lqq9/c;)V
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "75"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1}, Lxr9/d;->p(Lqq9/c;)V

    return-void
.end method

.method public p0(I)Lqq9/l;
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "23"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lqq9/l;

    return-object v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1}, Lxr9/d;->p0(I)Lqq9/l;

    move-result-object p1

    return-object p1
.end method

.method public q(Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "37"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1}, Lvr9/c;->q(Lcom/kwai/kcube/TabIdentifier;)Z

    move-result p1

    return p1
.end method

.method public q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "68"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string v0, "childTabIdentifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-interface {v0, p1, p2}, Lqq9/h;->q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    move-result p1

    return p1
.end method

.method public r(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-interface {v0, p1}, Lqq9/h;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    return-void
.end method

.method public r0(Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "55"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string v0, "identifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-interface {v0, p1}, Lqq9/h;->r0(Lcom/kwai/kcube/TabIdentifier;)Z

    move-result p1

    return p1
.end method

.method public s()Landroidx/fragment/app/Fragment;
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "27"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0}, Lxr9/d;->s()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public s0(Lzq9/o;)V
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "59"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-interface {v0, p1}, Lqq9/h;->s0(Lzq9/o;)V

    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "50"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-interface {v0, p1, p2}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public v(Ljava/lang/String;)Z
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "16"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1}, Lxr9/d;->v(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public w(ILcom/kwai/kcube/manager/SwitchParams;)Z
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "70"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-interface {v0, p1, p2}, Lqq9/h;->w(ILcom/kwai/kcube/manager/SwitchParams;)Z

    move-result p1

    return p1
.end method

.method public x(Ljava/util/List;Lqfk/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Lqfk/p<",
            "-",
            "Lcom/kwai/kcube/TabIdentifier;",
            "-",
            "Landroidx/fragment/app/Fragment;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lxr9/a;

    const-string v1, "52"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "whiteList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1, p2}, Lxr9/d;->x(Ljava/util/List;Lqfk/p;)V

    return-void
.end method

.method public y()Ltq9/c;
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "11"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ltq9/c;

    return-object v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0}, Lxr9/d;->y()Ltq9/c;

    move-result-object v0

    return-object v0
.end method

.method public y4()Lcom/kwai/kcube/TabIdentifier;
    .locals 2

    const-class v0, Lxr9/a;

    const-string v1, "36"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    return-object v0

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    move-result-object v0

    return-object v0
.end method

.method public z(IZLcom/kwai/kcube/manager/SwitchParams;)Z
    .locals 7

    const-class v0, Lxr9/a;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-class v5, Lxr9/a;

    const-string v6, "71"

    move-object v3, p3

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lxr9/a;->a:Lxr9/d;

    invoke-virtual {v0, p1, p2, p3}, Lxr9/d;->z(IZLcom/kwai/kcube/manager/SwitchParams;)Z

    move-result p1

    return p1
.end method
