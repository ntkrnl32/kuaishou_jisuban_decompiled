.class public Lus9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnt9/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Vo0(Landroid/content/Context;Z)Landroid/view/View;
    .locals 2

    .line 33947648
    const-class v0, Lus9/a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroid/view/View;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "context"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    new-instance v0, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 33947669
    .line 33947670
    invoke-direct {v0, p1, p2}, Lcom/kuaishou/krn/page/KrnReactContainerView;-><init>(Landroid/content/Context;Z)V

    .line 33947671
    .line 33947672
    .line 33947673
    return-object v0
.end method

.method public dM(Landroidx/fragment/app/Fragment;Lbd1/z;)V
    .locals 2

    .line 33947648
    const-class v0, Lus9/a;

    .line 33947649
    .line 33947650
    const-string v1, "4"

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
    const-string v0, "fragment"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "listener"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    instance-of v0, p1, Lcom/kuaishou/krn/page/KrnFragment;

    .line 33947670
    .line 33947671
    if-eqz v0, :cond_2

    .line 33947672
    .line 33947673
    check-cast p1, Lcom/kuaishou/krn/page/KrnFragment;

    .line 33947674
    .line 33947675
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 33947679
    .line 33947680
    const-string v1, "16"

    .line 33947681
    .line 33947682
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v0

    .line 33947686
    if-eqz v0, :cond_1

    .line 33947687
    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_1
    iput-object p2, p1, Lcom/kuaishou/krn/page/KrnFragment;->t:Lbd1/z;

    .line 33947690
    .line 33947691
    iget-object p1, p1, Lcom/kuaishou/krn/page/KrnFragment;->c:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 33947692
    .line 33947693
    if-eqz p1, :cond_2

    .line 33947694
    .line 33947695
    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->setKrnNsrUsageListener(Lbd1/z;)V

    .line 33947696
    .line 33947697
    .line 33947698
    :cond_2
    :goto_0
    return-void
.end method

.method public ia0(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 17039360
    const-class v0, Lus9/a;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Landroid/view/View;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "context"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    new-instance v0, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 17039381
    .line 17039382
    invoke-direct {v0, p1}, Lcom/kuaishou/krn/page/KrnReactContainerView;-><init>(Landroid/content/Context;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public setImpl(Lp5k/b;)V
    .locals 0

    return-void
.end method

.method public vb0(Lcom/kuaishou/krn/model/LaunchModel;)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 17039360
    const-class v0, Lus9/a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "launchModel"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-static {}, Lu49/v;->a()Lu49/v;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    const-string v1, "KrnFloatingFragment constructor"

    .line 17039385
    .line 17039386
    invoke-virtual {v0, v1}, Lu49/v;->b(Ljava/lang/String;)V

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-static {p1}, Lcom/kuaishou/krn/page/KrnFragment;->go(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/page/KrnFragment;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p1

    .line 17039393
    return-object p1
.end method
