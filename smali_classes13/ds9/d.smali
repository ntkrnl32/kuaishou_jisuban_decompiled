.class public final Lds9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lds9/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lds9/d;

    invoke-direct {v0}, Lds9/d;-><init>()V

    sput-object v0, Lds9/d;->a:Lds9/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/fragment/app/Fragment;",
            "Ltq9/q<",
            "TT;>;TT;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51183616
    const-class v4, Lds9/d;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "8"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "fragment"

    .line 51183632
    .line 51183633
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "stateId"

    .line 51183637
    .line 51183638
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    const-string v0, "data"

    .line 51183642
    .line 51183643
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183644
    .line 51183645
    .line 51183646
    invoke-static {p0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 51183647
    .line 51183648
    .line 51183649
    move-result-object p0

    .line 51183650
    if-eqz p0, :cond_1

    .line 51183651
    .line 51183652
    invoke-interface {p0}, Lqq9/l;->K()Ltq9/s;

    .line 51183653
    .line 51183654
    .line 51183655
    move-result-object p0

    .line 51183656
    if-eqz p0, :cond_1

    .line 51183657
    .line 51183658
    invoke-interface {p0, p1, p2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 51183659
    .line 51183660
    .line 51183661
    :cond_1
    return-void
.end method

.method public static final b(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lds9/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "3"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    const-string v0, "fragment"

    .line 33947669
    .line 33947670
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v0, "tabIdentifier"

    .line 33947674
    .line 33947675
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    :cond_1
    instance-of v0, p0, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 33947679
    .line 33947680
    if-eqz v0, :cond_2

    .line 33947681
    .line 33947682
    move-object v0, p0

    .line 33947683
    check-cast v0, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 33947684
    .line 33947685
    invoke-virtual {v0}, Lcom/kwai/kcube/KCubeContainerFragment;->mo()Lxr9/d;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v0

    .line 33947689
    invoke-virtual {v0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v0

    .line 33947693
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v0

    .line 33947697
    if-eqz v0, :cond_2

    .line 33947698
    .line 33947699
    const/4 p0, 0x1

    .line 33947700
    return p0

    .line 33947701
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p0

    .line 33947705
    if-nez p0, :cond_1

    .line 33947706
    .line 33947707
    const/4 p0, 0x0

    .line 33947708
    return p0
.end method

.method public static final c(Landroidx/fragment/app/Fragment;)Lqq9/e;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-class v0, Lds9/d;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "6"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lqq9/e;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, "fragment"

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-static {p0}, Lds9/d;->f(Landroidx/fragment/app/Fragment;)Lqq9/s;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p0

    .line 17039385
    invoke-interface {p0}, Lqq9/s;->O3()Lqq9/e;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p0

    .line 17039389
    return-object p0
.end method

.method public static final d(Landroidx/fragment/app/Fragment;)Lqq9/e;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-class v0, Lds9/d;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "7"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lqq9/e;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, "fragment"

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-static {p0}, Lds9/d;->g(Landroidx/fragment/app/Fragment;)Lqq9/s;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p0

    .line 17039385
    if-eqz p0, :cond_1

    .line 17039386
    .line 17039387
    invoke-interface {p0}, Lqq9/s;->hg()Lqq9/e;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object v1

    .line 17039391
    :cond_1
    return-object v1
.end method

.method public static final e(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18415616
    const-class v0, Lds9/d;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "1"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v2, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    const-string v0, "fragment"

    .line 18415633
    .line 18415634
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415635
    .line 18415636
    .line 18415637
    :goto_0
    if-eqz p0, :cond_2

    .line 18415638
    .line 18415639
    instance-of v0, p0, Lqq9/s;

    .line 18415640
    .line 18415641
    if-eqz v0, :cond_1

    .line 18415642
    .line 18415643
    move-object v0, p0

    .line 18415644
    check-cast v0, Lqq9/s;

    .line 18415645
    .line 18415646
    invoke-interface {v0}, Lqq9/s;->hg()Lqq9/e;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object v0

    .line 18415650
    if-eqz v0, :cond_1

    .line 18415651
    .line 18415652
    return-object p0

    .line 18415653
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object p0

    .line 18415657
    goto :goto_0

    .line 18415658
    :cond_2
    return-object v1
.end method

.method public static final f(Landroidx/fragment/app/Fragment;)Lqq9/s;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-class v0, Lds9/d;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "4"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lqq9/s;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, "fragment"

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-static {p0}, Lds9/d;->e(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p0

    .line 17039385
    const-string v0, "null cannot be cast to non-null type com.kwai.kcube.KCubeTabFragmentInterface"

    .line 17039386
    .line 17039387
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039388
    .line 17039389
    .line 17039390
    check-cast p0, Lqq9/s;

    .line 17039391
    .line 17039392
    return-object p0
.end method

.method public static final g(Landroidx/fragment/app/Fragment;)Lqq9/s;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-class v0, Lds9/d;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "5"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lqq9/s;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, "fragment"

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-static {p0}, Lds9/d;->e(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p0

    .line 17039385
    instance-of v0, p0, Lqq9/s;

    .line 17039386
    .line 17039387
    if-eqz v0, :cond_1

    .line 17039388
    .line 17039389
    move-object v1, p0

    .line 17039390
    check-cast v1, Lqq9/s;

    .line 17039391
    .line 17039392
    :cond_1
    return-object v1
.end method

.method public static final h(Landroidx/fragment/app/Fragment;)Lqq9/h;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-class v0, Lds9/d;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "13"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lqq9/h;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    instance-of v0, p0, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 17039377
    .line 17039378
    if-eqz v0, :cond_1

    .line 17039379
    .line 17039380
    check-cast p0, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 17039381
    .line 17039382
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->ko()Lqq9/h;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p0

    .line 17039386
    return-object p0

    .line 17039387
    :cond_1
    return-object v1
.end method

.method public static final i(Lqq9/l;Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lds9/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "15"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    const-string v0, "tab"

    .line 33947669
    .line 33947670
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v0, "parentId"

    .line 33947674
    .line 33947675
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-static {p0}, Lds9/d;->j(Lqq9/l;)Lqq9/l;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p0

    .line 33947682
    :goto_0
    if-eqz p0, :cond_2

    .line 33947683
    .line 33947684
    invoke-interface {p0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v0

    .line 33947688
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v0

    .line 33947692
    if-eqz v0, :cond_1

    .line 33947693
    .line 33947694
    invoke-interface {p0}, Lqq9/l;->X()Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result p0

    .line 33947698
    return p0

    .line 33947699
    :cond_1
    invoke-static {p0}, Lds9/d;->j(Lqq9/l;)Lqq9/l;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p0

    .line 33947703
    goto :goto_0

    .line 33947704
    :cond_2
    const/4 p0, 0x0

    .line 33947705
    return p0
.end method

.method public static final j(Lqq9/l;)Lqq9/l;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18415616
    const-class v0, Lds9/d;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "12"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v2, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Lqq9/l;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    const-string v0, "tab"

    .line 18415633
    .line 18415634
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415635
    .line 18415636
    .line 18415637
    invoke-static {p0}, Lqq9/u;->b(Lqq9/l;)Lvr9/c;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object p0

    .line 18415641
    invoke-virtual {p0}, Lvr9/c;->L0()Z

    .line 18415642
    .line 18415643
    .line 18415644
    move-result v0

    .line 18415645
    if-nez v0, :cond_1

    .line 18415646
    .line 18415647
    return-object v1

    .line 18415648
    :cond_1
    invoke-virtual {p0}, Lvr9/c;->R0()Lxr9/d;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object p0

    .line 18415652
    if-eqz p0, :cond_2

    .line 18415653
    .line 18415654
    invoke-virtual {p0}, Lxr9/d;->x1()Lxr9/b;

    .line 18415655
    .line 18415656
    .line 18415657
    move-result-object v1

    .line 18415658
    :cond_2
    return-object v1
.end method

.method public static final k(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lds9/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "9"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    const-string v0, "fragment"

    .line 33947669
    .line 33947670
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v0, "containerId"

    .line 33947674
    .line 33947675
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-static {p0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p0

    .line 33947682
    if-nez p0, :cond_1

    .line 33947683
    .line 33947684
    const/4 p0, 0x0

    .line 33947685
    return p0

    .line 33947686
    :cond_1
    invoke-static {p0}, Lds9/d;->j(Lqq9/l;)Lqq9/l;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p0

    .line 33947690
    if-eqz p0, :cond_2

    .line 33947691
    .line 33947692
    invoke-interface {p0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v1

    .line 33947696
    :cond_2
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result p0

    .line 33947700
    return p0
.end method

.method public static final l(Lqq9/l;Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lds9/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "11"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    const-string v0, "tab"

    .line 33947669
    .line 33947670
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v0, "containerId"

    .line 33947674
    .line 33947675
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-static {p0}, Lds9/d;->j(Lqq9/l;)Lqq9/l;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p0

    .line 33947682
    :goto_0
    if-eqz p0, :cond_2

    .line 33947683
    .line 33947684
    invoke-interface {p0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v0

    .line 33947688
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v0

    .line 33947692
    if-eqz v0, :cond_1

    .line 33947693
    .line 33947694
    const/4 p0, 0x1

    .line 33947695
    return p0

    .line 33947696
    :cond_1
    invoke-static {p0}, Lds9/d;->j(Lqq9/l;)Lqq9/l;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p0

    .line 33947700
    goto :goto_0

    .line 33947701
    :cond_2
    const/4 p0, 0x0

    .line 33947702
    return p0
.end method
