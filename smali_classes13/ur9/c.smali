.class public final Lur9/c;
.super Ltr9/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lj2/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Landroidx/fragment/app/e;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-string v0, "fragmentTransactionStarter"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0, p1}, Ltr9/a;-><init>(Lj2/j;)V

    .line 18612230
    .line 18612231
    .line 18612232
    return-void
.end method


# virtual methods
.method public d(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 33947648
    const-class v0, Lur9/c;

    .line 33947649
    .line 33947650
    const-string v1, "3"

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
    const-string v0, "newFragment"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p0}, Ltr9/a;->c()Landroidx/fragment/app/e;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    if-eqz p2, :cond_1

    .line 33947669
    .line 33947670
    const/4 v1, 0x0

    .line 33947671
    invoke-virtual {p2, v1}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 33947672
    .line 33947673
    .line 33947674
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 33947675
    .line 33947676
    invoke-virtual {v0, p2, v1}, Landroidx/fragment/app/e;->A(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/e;

    .line 33947677
    .line 33947678
    .line 33947679
    :cond_1
    const/4 p2, 0x1

    .line 33947680
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 33947681
    .line 33947682
    .line 33947683
    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 33947684
    .line 33947685
    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/e;->A(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/e;

    .line 33947686
    .line 33947687
    .line 33947688
    return-void
.end method

.method public e(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Z)Z
    .locals 6

    .line 51183616
    const-class v0, Lur9/c;

    .line 51183617
    .line 51183618
    const-string v1, "2"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object p3

    .line 51183628
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq p3, v0, :cond_0

    .line 51183631
    .line 51183632
    check-cast p3, Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    const-string p3, "fragment"

    .line 51183640
    .line 51183641
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183642
    .line 51183643
    .line 51183644
    const-string p3, "container"

    .line 51183645
    .line 51183646
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183647
    .line 51183648
    .line 51183649
    invoke-virtual {p0}, Ltr9/a;->c()Landroidx/fragment/app/e;

    .line 51183650
    .line 51183651
    .line 51183652
    move-result-object p2

    .line 51183653
    invoke-virtual {p2, p1}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 51183654
    .line 51183655
    .line 51183656
    const/4 p1, 0x1

    .line 51183657
    return p1
.end method

.method public f(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;I)V
    .locals 6

    .line 51183616
    const-class v0, Lur9/c;

    .line 51183617
    .line 51183618
    const-string v1, "1"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p3

    .line 51183628
    if-eqz p3, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string p3, "fragment"

    .line 51183632
    .line 51183633
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string p3, "container"

    .line 51183637
    .line 51183638
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    invoke-virtual {p0}, Ltr9/a;->c()Landroidx/fragment/app/e;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object p3

    .line 51183645
    const/4 v0, 0x0

    .line 51183646
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 51183647
    .line 51183648
    .line 51183649
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getId()I

    .line 51183650
    .line 51183651
    .line 51183652
    move-result p2

    .line 51183653
    invoke-virtual {p3, p2, p1}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 51183654
    .line 51183655
    .line 51183656
    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 51183657
    .line 51183658
    invoke-virtual {p3, p1, p2}, Landroidx/fragment/app/e;->A(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/e;

    .line 51183659
    .line 51183660
    .line 51183661
    return-void
.end method
