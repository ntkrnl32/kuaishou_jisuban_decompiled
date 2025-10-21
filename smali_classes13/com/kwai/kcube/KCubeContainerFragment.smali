.class public abstract Lcom/kwai/kcube/KCubeContainerFragment;
.super Lcom/trello/rxlifecycle3/components/support/RxFragment;
.source "kSourceFile"

# interfaces
.implements Lmjf/a0;
.implements Lmjf/b0;


# static fields
.field public static final synthetic n:I


# instance fields
.field public final c:Lmjf/a0;

.field public final d:Lmjf/b0;

.field public e:Lvq9/h;

.field public f:Lcom/kwai/kcube/decorator/a;

.field public g:Lyr9/a;

.field public h:Ltr9/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltr9/l<",
            "Lvr9/c;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lxr9/d;

.field public j:Las9/h;

.field public k:Las9/i;

.field public final l:Ltek/u;

.field public final m:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/kcube/KCubeContainerFragment;-><init>(Lmjf/a0;Lmjf/b0;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lmjf/a0;Lmjf/b0;)V
    .locals 1

    .line 33947648
    const-string v0, "selectableDelegate"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "visibleDelegate"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lcom/kwai/kcube/KCubeContainerFragment;->c:Lmjf/a0;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lcom/kwai/kcube/KCubeContainerFragment;->d:Lmjf/b0;

    .line 33947664
    .line 33947665
    new-instance p1, Lqq9/m;

    .line 33947666
    .line 33947667
    invoke-direct {p1, p0}, Lqq9/m;-><init>(Lcom/kwai/kcube/KCubeContainerFragment;)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    iput-object p1, p0, Lcom/kwai/kcube/KCubeContainerFragment;->l:Ltek/u;

    .line 33947675
    .line 33947676
    new-instance p1, Lqq9/n;

    .line 33947677
    .line 33947678
    invoke-direct {p1, p0}, Lqq9/n;-><init>(Lcom/kwai/kcube/KCubeContainerFragment;)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p1

    .line 33947685
    iput-object p1, p0, Lcom/kwai/kcube/KCubeContainerFragment;->m:Ltek/u;

    .line 33947686
    .line 33947687
    return-void
.end method

.method public synthetic constructor <init>(Lmjf/a0;Lmjf/b0;ILrfk/u;)V
    .locals 0

    .line 67567616
    and-int/lit8 p1, p3, 0x1

    .line 67567617
    .line 67567618
    const/4 p2, 0x0

    .line 67567619
    if-eqz p1, :cond_0

    .line 67567620
    .line 67567621
    new-instance p1, Lqr9/a;

    .line 67567622
    .line 67567623
    invoke-direct {p1}, Lqr9/a;-><init>()V

    .line 67567624
    .line 67567625
    .line 67567626
    goto :goto_0

    .line 67567627
    :cond_0
    move-object p1, p2

    .line 67567628
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 67567629
    .line 67567630
    if-eqz p3, :cond_1

    .line 67567631
    .line 67567632
    new-instance p2, Lqr9/b;

    .line 67567633
    .line 67567634
    invoke-direct {p2}, Lqr9/b;-><init>()V

    .line 67567635
    .line 67567636
    .line 67567637
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/kcube/KCubeContainerFragment;-><init>(Lmjf/a0;Lmjf/b0;)V

    .line 67567638
    .line 67567639
    .line 67567640
    return-void
.end method


# virtual methods
.method public L3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kcube/KCubeContainerFragment;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lio/reactivex/Observable;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/KCubeContainerFragment;->c:Lmjf/a0;

    invoke-interface {v0}, Lmjf/a0;->L3()Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public abstract go()Lxr9/d;
.end method

.method public abstract ho()V
.end method

.method public final io(ZLcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;Lj2/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 51183617
    .line 51183618
    const-string v1, "21"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->no()Lxr9/d;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v0

    .line 51183635
    iget-object v0, v0, Lvr9/c;->g:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 51183636
    .line 51183637
    if-eqz p1, :cond_2

    .line 51183638
    .line 51183639
    if-nez v0, :cond_1

    .line 51183640
    .line 51183641
    goto :goto_0

    .line 51183642
    :cond_1
    invoke-virtual {v0, p0, p2, p3}, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->a(Ljava/lang/Object;Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;Lj2/a;)V

    .line 51183643
    .line 51183644
    .line 51183645
    return-void

    .line 51183646
    :cond_2
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51183647
    .line 51183648
    invoke-interface {p3, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 51183649
    .line 51183650
    .line 51183651
    return-void
.end method

.method public final jo()Lqq9/h;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lqq9/h;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->mo()Lxr9/d;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lxr9/d;->c1()Lqq9/h;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public kh()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kcube/KCubeContainerFragment;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lio/reactivex/Observable;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/KCubeContainerFragment;->d:Lmjf/b0;

    invoke-interface {v0}, Lmjf/b0;->kh()Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final ko()Lqq9/h;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lqq9/h;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/KCubeContainerFragment;->i:Lxr9/d;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const/4 v0, 0x0

    .line 65556
    return-object v0

    .line 65557
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->mo()Lxr9/d;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Lxr9/d;->c1()Lqq9/h;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0
.end method

.method public l6()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kcube/KCubeContainerFragment;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lio/reactivex/Observable;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/KCubeContainerFragment;->d:Lmjf/b0;

    invoke-interface {v0}, Lmjf/b0;->l6()Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final lo()Lrr9/d;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lrr9/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/KCubeContainerFragment;->m:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lrr9/d;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final mo()Lxr9/d;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lxr9/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/KCubeContainerFragment;->i:Lxr9/d;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mContainerTabNode"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final no()Lxr9/d;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lxr9/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/KCubeContainerFragment;->i:Lxr9/d;

    .line 65552
    .line 65553
    if-nez v0, :cond_2

    .line 65554
    .line 65555
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->go()Lxr9/d;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-class v1, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 65560
    .line 65561
    const-string v2, "8"

    .line 65562
    .line 65563
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    if-eqz v1, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const-string v1, "<set-?>"

    .line 65571
    .line 65572
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/kwai/kcube/KCubeContainerFragment;->i:Lxr9/d;

    .line 65576
    .line 65577
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->mo()Lxr9/d;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    return-object v0
.end method

.method public o3()Z
    .locals 2

    const-class v0, Lcom/kwai/kcube/KCubeContainerFragment;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/KCubeContainerFragment;->c:Lmjf/a0;

    invoke-interface {v0}, Lmjf/a0;->o3()Z

    move-result v0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51314688
    const-class v4, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 51314689
    .line 51314690
    const-string v5, "11"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object p2

    .line 51314700
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq p2, p3, :cond_0

    .line 51314703
    .line 51314704
    check-cast p2, Landroid/view/View;

    .line 51314705
    .line 51314706
    return-object p2

    .line 51314707
    :cond_0
    const-string p2, "inflater"

    .line 51314708
    .line 51314709
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314710
    .line 51314711
    .line 51314712
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->oo()Z

    .line 51314713
    .line 51314714
    .line 51314715
    move-result p1

    .line 51314716
    if-eqz p1, :cond_3

    .line 51314717
    .line 51314718
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->no()Lxr9/d;

    .line 51314719
    .line 51314720
    .line 51314721
    move-result-object p1

    .line 51314722
    invoke-virtual {p1}, Lvr9/c;->I0()Lcs9/h;

    .line 51314723
    .line 51314724
    .line 51314725
    move-result-object p1

    .line 51314726
    invoke-virtual {p1}, Lcs9/h;->b()Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 51314727
    .line 51314728
    .line 51314729
    move-result-object p1

    .line 51314730
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314731
    .line 51314732
    .line 51314733
    const-class p2, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 51314734
    .line 51314735
    const-string p3, "5"

    .line 51314736
    .line 51314737
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314738
    .line 51314739
    .line 51314740
    move-result p2

    .line 51314741
    if-eqz p2, :cond_1

    .line 51314742
    .line 51314743
    goto :goto_0

    .line 51314744
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->b()Z

    .line 51314745
    .line 51314746
    .line 51314747
    move-result p2

    .line 51314748
    if-nez p2, :cond_2

    .line 51314749
    .line 51314750
    goto :goto_0

    .line 51314751
    :cond_2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 51314752
    .line 51314753
    .line 51314754
    move-result-object p2

    .line 51314755
    iget-object p1, p1, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->k:Landroid/view/Choreographer$FrameCallback;

    .line 51314756
    .line 51314757
    invoke-virtual {p2, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 51314758
    .line 51314759
    .line 51314760
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->no()Lxr9/d;

    .line 51314761
    .line 51314762
    .line 51314763
    move-result-object p1

    .line 51314764
    new-instance p2, Lyr9/b;

    .line 51314765
    .line 51314766
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 51314767
    .line 51314768
    .line 51314769
    move-result-object p3

    .line 51314770
    const-string v0, "requireContext()"

    .line 51314771
    .line 51314772
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314773
    .line 51314774
    .line 51314775
    invoke-direct {p2, p3}, Lyr9/b;-><init>(Landroid/content/Context;)V

    .line 51314776
    .line 51314777
    .line 51314778
    iput-object p2, p0, Lcom/kwai/kcube/KCubeContainerFragment;->g:Lyr9/a;

    .line 51314779
    .line 51314780
    new-instance p2, Lvq9/h;

    .line 51314781
    .line 51314782
    invoke-virtual {p1}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51314783
    .line 51314784
    .line 51314785
    move-result-object p3

    .line 51314786
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 51314787
    .line 51314788
    .line 51314789
    move-result-object v1

    .line 51314790
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314791
    .line 51314792
    .line 51314793
    iget-object v0, p0, Lcom/kwai/kcube/KCubeContainerFragment;->g:Lyr9/a;

    .line 51314794
    .line 51314795
    const/4 v2, 0x0

    .line 51314796
    const-string v3, "viewPagerProvider"

    .line 51314797
    .line 51314798
    if-nez v0, :cond_4

    .line 51314799
    .line 51314800
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51314801
    .line 51314802
    .line 51314803
    move-object v0, v2

    .line 51314804
    :cond_4
    invoke-interface {v0}, Lyr9/a;->i()Landroid/view/ViewGroup;

    .line 51314805
    .line 51314806
    .line 51314807
    move-result-object v0

    .line 51314808
    invoke-virtual {p1}, Lxr9/d;->x1()Lxr9/b;

    .line 51314809
    .line 51314810
    .line 51314811
    move-result-object v4

    .line 51314812
    invoke-virtual {v4}, Lxr9/b;->g0()Lcs9/f;

    .line 51314813
    .line 51314814
    .line 51314815
    move-result-object v4

    .line 51314816
    iget-boolean v4, v4, Lcs9/f;->m:Z

    .line 51314817
    .line 51314818
    invoke-direct {p2, p3, v1, v0, v4}, Lvq9/h;-><init>(Lcom/kwai/kcube/TabIdentifier;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    .line 51314819
    .line 51314820
    .line 51314821
    iput-object p2, p0, Lcom/kwai/kcube/KCubeContainerFragment;->e:Lvq9/h;

    .line 51314822
    .line 51314823
    invoke-virtual {p2}, Lvq9/h;->d()Landroid/view/ViewGroup;

    .line 51314824
    .line 51314825
    .line 51314826
    move-result-object p2

    .line 51314827
    new-instance p3, Las9/h;

    .line 51314828
    .line 51314829
    iget-object v0, p0, Lcom/kwai/kcube/KCubeContainerFragment;->g:Lyr9/a;

    .line 51314830
    .line 51314831
    if-nez v0, :cond_5

    .line 51314832
    .line 51314833
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51314834
    .line 51314835
    .line 51314836
    move-object v0, v2

    .line 51314837
    :cond_5
    invoke-direct {p3, v0, p1, p0}, Las9/h;-><init>(Lyr9/a;Lxr9/d;Landroidx/fragment/app/Fragment;)V

    .line 51314838
    .line 51314839
    .line 51314840
    iput-object p3, p0, Lcom/kwai/kcube/KCubeContainerFragment;->j:Las9/h;

    .line 51314841
    .line 51314842
    sget-object p3, Lqq9/p;->a:Lqq9/p;

    .line 51314843
    .line 51314844
    invoke-virtual {p3}, Lqq9/p;->d()Z

    .line 51314845
    .line 51314846
    .line 51314847
    move-result p3

    .line 51314848
    if-eqz p3, :cond_7

    .line 51314849
    .line 51314850
    new-instance p3, Las9/i;

    .line 51314851
    .line 51314852
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->mo()Lxr9/d;

    .line 51314853
    .line 51314854
    .line 51314855
    move-result-object v0

    .line 51314856
    iget-object v1, p0, Lcom/kwai/kcube/KCubeContainerFragment;->g:Lyr9/a;

    .line 51314857
    .line 51314858
    if-nez v1, :cond_6

    .line 51314859
    .line 51314860
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51314861
    .line 51314862
    .line 51314863
    goto :goto_1

    .line 51314864
    :cond_6
    move-object v2, v1

    .line 51314865
    :goto_1
    invoke-direct {p3, v0, v2}, Las9/i;-><init>(Lxr9/d;Lyr9/a;)V

    .line 51314866
    .line 51314867
    .line 51314868
    iput-object p3, p0, Lcom/kwai/kcube/KCubeContainerFragment;->k:Las9/i;

    .line 51314869
    .line 51314870
    :cond_7
    iget-object p3, p0, Lcom/kwai/kcube/KCubeContainerFragment;->k:Las9/i;

    .line 51314871
    .line 51314872
    if-eqz p3, :cond_8

    .line 51314873
    .line 51314874
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->mo()Lxr9/d;

    .line 51314875
    .line 51314876
    .line 51314877
    move-result-object v0

    .line 51314878
    invoke-virtual {v0}, Lxr9/d;->T0()Lzq9/b;

    .line 51314879
    .line 51314880
    .line 51314881
    move-result-object v0

    .line 51314882
    invoke-virtual {v0, p3}, Lzq9/b;->c(Lzq9/o;)V

    .line 51314883
    .line 51314884
    .line 51314885
    :cond_8
    invoke-virtual {p1}, Lxr9/d;->p1()Lcs9/d;

    .line 51314886
    .line 51314887
    .line 51314888
    move-result-object p1

    .line 51314889
    invoke-virtual {p1}, Lcs9/d;->g()Lcom/kwai/kcube/decorator/a;

    .line 51314890
    .line 51314891
    .line 51314892
    move-result-object p1

    .line 51314893
    iput-object p1, p0, Lcom/kwai/kcube/KCubeContainerFragment;->f:Lcom/kwai/kcube/decorator/a;

    .line 51314894
    .line 51314895
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->oo()Z

    .line 51314896
    .line 51314897
    .line 51314898
    move-result p1

    .line 51314899
    sget-object p3, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;->ROOT_DECORATOR_CREATED:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;

    .line 51314900
    .line 51314901
    new-instance v0, Lcom/kwai/kcube/KCubeContainerFragment$a;

    .line 51314902
    .line 51314903
    invoke-direct {v0, p0, p2}, Lcom/kwai/kcube/KCubeContainerFragment$a;-><init>(Lcom/kwai/kcube/KCubeContainerFragment;Landroid/view/ViewGroup;)V

    .line 51314904
    .line 51314905
    .line 51314906
    invoke-virtual {p0, p1, p3, v0}, Lcom/kwai/kcube/KCubeContainerFragment;->io(ZLcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;Lj2/a;)V

    .line 51314907
    .line 51314908
    .line 51314909
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->oo()Z

    .line 51314910
    .line 51314911
    .line 51314912
    move-result p1

    .line 51314913
    if-eqz p1, :cond_a

    .line 51314914
    .line 51314915
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->no()Lxr9/d;

    .line 51314916
    .line 51314917
    .line 51314918
    move-result-object p1

    .line 51314919
    invoke-virtual {p1}, Lvr9/c;->I0()Lcs9/h;

    .line 51314920
    .line 51314921
    .line 51314922
    move-result-object p1

    .line 51314923
    invoke-virtual {p1}, Lcs9/h;->b()Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 51314924
    .line 51314925
    .line 51314926
    move-result-object p1

    .line 51314927
    invoke-virtual {p1}, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->b()Z

    .line 51314928
    .line 51314929
    .line 51314930
    move-result p1

    .line 51314931
    if-eqz p1, :cond_9

    .line 51314932
    .line 51314933
    const p1, 0x7f050022

    .line 51314934
    .line 51314935
    .line 51314936
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 51314937
    .line 51314938
    .line 51314939
    goto :goto_2

    .line 51314940
    :cond_9
    const p1, 0x7f050150

    .line 51314941
    .line 51314942
    .line 51314943
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 51314944
    .line 51314945
    .line 51314946
    :cond_a
    :goto_2
    return-object p2
.end method

.method public onDestroy()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 524289
    .line 524290
    const-string v1, "15"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/kwai/kcube/KCubeContainerFragment;->h:Ltr9/l;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    invoke-virtual {v0}, Ltr9/l;->A()V

    .line 524307
    .line 524308
    .line 524309
    :cond_1
    iget-object v0, p0, Lcom/kwai/kcube/KCubeContainerFragment;->j:Las9/h;

    .line 524310
    .line 524311
    const/4 v2, 0x0

    .line 524312
    if-eqz v0, :cond_5

    .line 524313
    .line 524314
    if-nez v0, :cond_2

    .line 524315
    .line 524316
    const-string v0, "mTabContainerViewManager"

    .line 524317
    .line 524318
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524319
    .line 524320
    .line 524321
    move-object v0, v2

    .line 524322
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524323
    .line 524324
    .line 524325
    const-class v3, Las9/h;

    .line 524326
    .line 524327
    const-string v4, "12"

    .line 524328
    .line 524329
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524330
    .line 524331
    .line 524332
    move-result v3

    .line 524333
    if-eqz v3, :cond_3

    .line 524334
    .line 524335
    goto :goto_1

    .line 524336
    :cond_3
    iget-object v3, v0, Las9/h;->h:Las9/e;

    .line 524337
    .line 524338
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524339
    .line 524340
    .line 524341
    const-class v4, Las9/e;

    .line 524342
    .line 524343
    invoke-static {v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524344
    .line 524345
    .line 524346
    move-result v1

    .line 524347
    if-eqz v1, :cond_4

    .line 524348
    .line 524349
    goto :goto_0

    .line 524350
    :cond_4
    iget-object v1, v3, Las9/e;->c:Lyr9/a;

    .line 524351
    .line 524352
    iget-object v3, v3, Las9/e;->j:Las9/e$c;

    .line 524353
    .line 524354
    invoke-interface {v1, v3}, Lyr9/a;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 524355
    .line 524356
    .line 524357
    :goto_0
    iget-object v1, v0, Las9/h;->d:Lxr9/a;

    .line 524358
    .line 524359
    iget-object v3, v0, Las9/h;->e:Lqq9/c;

    .line 524360
    .line 524361
    invoke-virtual {v1, v3}, Lxr9/a;->p(Lqq9/c;)V

    .line 524362
    .line 524363
    .line 524364
    iget-object v1, v0, Las9/h;->f:Landroid/os/Handler;

    .line 524365
    .line 524366
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 524367
    .line 524368
    .line 524369
    iget-object v1, v0, Las9/h;->b:Lxr9/d;

    .line 524370
    .line 524371
    iput-object v2, v1, Lxr9/d;->x:Las9/h;

    .line 524372
    .line 524373
    iget-object v1, v0, Las9/h;->d:Lxr9/a;

    .line 524374
    .line 524375
    invoke-virtual {v1}, Lxr9/a;->T0()Lzq9/b;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v1

    .line 524379
    iget-object v0, v0, Las9/h;->j:Las9/h$e;

    .line 524380
    .line 524381
    invoke-virtual {v1, v0}, Lzq9/b;->n(Lzq9/o;)V

    .line 524382
    .line 524383
    .line 524384
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->ho()V

    .line 524385
    .line 524386
    .line 524387
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->oo()Z

    .line 524388
    .line 524389
    .line 524390
    move-result v0

    .line 524391
    if-eqz v0, :cond_7

    .line 524392
    .line 524393
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->no()Lxr9/d;

    .line 524394
    .line 524395
    .line 524396
    move-result-object v0

    .line 524397
    invoke-virtual {v0}, Lvr9/c;->I0()Lcs9/h;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v0

    .line 524401
    invoke-virtual {v0}, Lcs9/h;->b()Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v0

    .line 524405
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524406
    .line 524407
    .line 524408
    const-class v1, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 524409
    .line 524410
    const-string v3, "8"

    .line 524411
    .line 524412
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524413
    .line 524414
    .line 524415
    move-result v1

    .line 524416
    if-eqz v1, :cond_6

    .line 524417
    .line 524418
    goto :goto_2

    .line 524419
    :cond_6
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v1

    .line 524423
    iget-object v3, v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->k:Landroid/view/Choreographer$FrameCallback;

    .line 524424
    .line 524425
    invoke-virtual {v1, v3}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 524426
    .line 524427
    .line 524428
    iput-object v2, v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->e:Lj2/a;

    .line 524429
    .line 524430
    iget-object v0, v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->d:Ljava/util/List;

    .line 524431
    .line 524432
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 524433
    .line 524434
    .line 524435
    :cond_7
    :goto_2
    return-void
.end method

.method public onDestroyView()V
    .locals 10

    .line 524288
    const-class v0, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->oo()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    const/4 v1, 0x0

    .line 524307
    if-eqz v0, :cond_d

    .line 524308
    .line 524309
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->no()Lxr9/d;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    invoke-virtual {v0}, Lvr9/c;->I0()Lcs9/h;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    invoke-virtual {v0}, Lcs9/h;->b()Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    new-instance v2, Lcom/kwai/kcube/KCubeContainerFragment$b;

    .line 524322
    .line 524323
    invoke-direct {v2, p0}, Lcom/kwai/kcube/KCubeContainerFragment$b;-><init>(Lcom/kwai/kcube/KCubeContainerFragment;)V

    .line 524324
    .line 524325
    .line 524326
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524327
    .line 524328
    .line 524329
    const-class v3, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 524330
    .line 524331
    const-string v4, "7"

    .line 524332
    .line 524333
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524334
    .line 524335
    .line 524336
    move-result v3

    .line 524337
    if-eqz v3, :cond_1

    .line 524338
    .line 524339
    goto/16 :goto_5

    .line 524340
    .line 524341
    :cond_1
    const-string v3, "decoratorDestroy"

    .line 524342
    .line 524343
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524344
    .line 524345
    .line 524346
    iget-boolean v3, v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->g:Z

    .line 524347
    .line 524348
    if-nez v3, :cond_c

    .line 524349
    .line 524350
    invoke-virtual {v0}, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->b()Z

    .line 524351
    .line 524352
    .line 524353
    move-result v3

    .line 524354
    if-nez v3, :cond_2

    .line 524355
    .line 524356
    goto/16 :goto_3

    .line 524357
    .line 524358
    :cond_2
    iget-object v3, v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->d:Ljava/util/List;

    .line 524359
    .line 524360
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v3

    .line 524364
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524365
    .line 524366
    .line 524367
    move-result v4

    .line 524368
    const/4 v5, 0x1

    .line 524369
    const/4 v6, 0x0

    .line 524370
    if-eqz v4, :cond_5

    .line 524371
    .line 524372
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v4

    .line 524376
    move-object v7, v4

    .line 524377
    check-cast v7, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$b;

    .line 524378
    .line 524379
    invoke-virtual {v7}, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$b;->b()Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v7

    .line 524383
    sget-object v8, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;->ROOT_DECORATOR_CREATED:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;

    .line 524384
    .line 524385
    if-ne v7, v8, :cond_4

    .line 524386
    .line 524387
    const/4 v7, 0x1

    .line 524388
    goto :goto_0

    .line 524389
    :cond_4
    const/4 v7, 0x0

    .line 524390
    :goto_0
    if-eqz v7, :cond_3

    .line 524391
    .line 524392
    goto :goto_1

    .line 524393
    :cond_5
    move-object v4, v1

    .line 524394
    :goto_1
    check-cast v4, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$b;

    .line 524395
    .line 524396
    iget-object v3, v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->d:Ljava/util/List;

    .line 524397
    .line 524398
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v3

    .line 524402
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524403
    .line 524404
    .line 524405
    move-result v7

    .line 524406
    if-eqz v7, :cond_8

    .line 524407
    .line 524408
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524409
    .line 524410
    .line 524411
    move-result-object v7

    .line 524412
    move-object v8, v7

    .line 524413
    check-cast v8, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$b;

    .line 524414
    .line 524415
    invoke-virtual {v8}, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$b;->b()Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v8

    .line 524419
    sget-object v9, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;->ROOT_DECORATOR_BIND:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;

    .line 524420
    .line 524421
    if-ne v8, v9, :cond_7

    .line 524422
    .line 524423
    const/4 v8, 0x1

    .line 524424
    goto :goto_2

    .line 524425
    :cond_7
    const/4 v8, 0x0

    .line 524426
    :goto_2
    if-eqz v8, :cond_6

    .line 524427
    .line 524428
    move-object v1, v7

    .line 524429
    :cond_8
    check-cast v1, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$b;

    .line 524430
    .line 524431
    iget-object v3, v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->d:Ljava/util/List;

    .line 524432
    .line 524433
    invoke-static {v3}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v3

    .line 524437
    invoke-interface {v3, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 524438
    .line 524439
    .line 524440
    iget-object v0, v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->d:Ljava/util/List;

    .line 524441
    .line 524442
    invoke-static {v0}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 524443
    .line 524444
    .line 524445
    move-result-object v0

    .line 524446
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 524447
    .line 524448
    .line 524449
    if-eqz v4, :cond_9

    .line 524450
    .line 524451
    if-eqz v1, :cond_9

    .line 524452
    .line 524453
    goto :goto_5

    .line 524454
    :cond_9
    if-eqz v4, :cond_a

    .line 524455
    .line 524456
    invoke-virtual {v4}, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$b;->a()Lj2/a;

    .line 524457
    .line 524458
    .line 524459
    move-result-object v0

    .line 524460
    if-eqz v0, :cond_a

    .line 524461
    .line 524462
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524463
    .line 524464
    invoke-interface {v0, v3}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 524465
    .line 524466
    .line 524467
    :cond_a
    if-eqz v1, :cond_b

    .line 524468
    .line 524469
    invoke-virtual {v1}, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$b;->a()Lj2/a;

    .line 524470
    .line 524471
    .line 524472
    move-result-object v0

    .line 524473
    if-eqz v0, :cond_b

    .line 524474
    .line 524475
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524476
    .line 524477
    invoke-interface {v0, v1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 524478
    .line 524479
    .line 524480
    :cond_b
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 524481
    .line 524482
    .line 524483
    goto :goto_5

    .line 524484
    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 524485
    .line 524486
    .line 524487
    goto :goto_5

    .line 524488
    :cond_d
    iget-object v0, p0, Lcom/kwai/kcube/KCubeContainerFragment;->f:Lcom/kwai/kcube/decorator/a;

    .line 524489
    .line 524490
    if-nez v0, :cond_e

    .line 524491
    .line 524492
    const-string v0, "mContainerDecorator"

    .line 524493
    .line 524494
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524495
    .line 524496
    .line 524497
    goto :goto_4

    .line 524498
    :cond_e
    move-object v1, v0

    .line 524499
    :goto_4
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->h()V

    .line 524500
    .line 524501
    .line 524502
    :goto_5
    iget-object v0, p0, Lcom/kwai/kcube/KCubeContainerFragment;->k:Las9/i;

    .line 524503
    .line 524504
    if-eqz v0, :cond_f

    .line 524505
    .line 524506
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->mo()Lxr9/d;

    .line 524507
    .line 524508
    .line 524509
    move-result-object v1

    .line 524510
    invoke-virtual {v1}, Lxr9/d;->T0()Lzq9/b;

    .line 524511
    .line 524512
    .line 524513
    move-result-object v1

    .line 524514
    invoke-virtual {v1, v0}, Lzq9/b;->n(Lzq9/o;)V

    .line 524515
    .line 524516
    .line 524517
    :cond_f
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 18415617
    .line 18415618
    const-string v1, "13"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 18415628
    .line 18415629
    .line 18415630
    iget-object v0, p0, Lcom/kwai/kcube/KCubeContainerFragment;->d:Lmjf/b0;

    .line 18415631
    .line 18415632
    const-string v1, "null cannot be cast to non-null type com.kwai.kcube.fragment.VisibleDelegate"

    .line 18415633
    .line 18415634
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415635
    .line 18415636
    .line 18415637
    check-cast v0, Lqr9/b;

    .line 18415638
    .line 18415639
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415640
    .line 18415641
    .line 18415642
    const-class v1, Lqr9/b;

    .line 18415643
    .line 18415644
    const-string v2, "3"

    .line 18415645
    .line 18415646
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18415647
    .line 18415648
    .line 18415649
    move-result v1

    .line 18415650
    if-eqz v1, :cond_1

    .line 18415651
    .line 18415652
    goto :goto_0

    .line 18415653
    :cond_1
    iget-object v0, v0, Lqr9/b;->b:Lpek/a;

    .line 18415654
    .line 18415655
    xor-int/lit8 p1, p1, 0x1

    .line 18415656
    .line 18415657
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18415658
    .line 18415659
    .line 18415660
    move-result-object p1

    .line 18415661
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 18415662
    .line 18415663
    .line 18415664
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 33947649
    .line 33947650
    const-string v1, "12"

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-super {p0, p1, p2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33947665
    .line 33947666
    .line 33947667
    sget-object p1, Lqq9/p;->a:Lqq9/p;

    .line 33947668
    .line 33947669
    invoke-virtual {p1}, Lqq9/p;->c()Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result p1

    .line 33947673
    const/4 p2, 0x0

    .line 33947674
    const-string v0, "mTabContainerViewManager"

    .line 33947675
    .line 33947676
    const-string v1, "requireActivity()"

    .line 33947677
    .line 33947678
    const-string v2, "childFragmentManager"

    .line 33947679
    .line 33947680
    if-eqz p1, :cond_2

    .line 33947681
    .line 33947682
    new-instance p1, Lcom/kwai/kcube/internal/a;

    .line 33947683
    .line 33947684
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v3

    .line 33947688
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v2

    .line 33947695
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    iget-object v1, p0, Lcom/kwai/kcube/KCubeContainerFragment;->j:Las9/h;

    .line 33947699
    .line 33947700
    if-nez v1, :cond_1

    .line 33947701
    .line 33947702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947703
    .line 33947704
    .line 33947705
    goto :goto_0

    .line 33947706
    :cond_1
    move-object p2, v1

    .line 33947707
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->no()Lxr9/d;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v0

    .line 33947711
    invoke-virtual {v0}, Lxr9/d;->x1()Lxr9/b;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v0

    .line 33947715
    invoke-virtual {v0}, Lxr9/b;->g0()Lcs9/f;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v0

    .line 33947719
    invoke-virtual {v0}, Lcs9/f;->a()I

    .line 33947720
    .line 33947721
    .line 33947722
    move-result v0

    .line 33947723
    invoke-direct {p1, v3, v2, p2, v0}, Lcom/kwai/kcube/internal/a;-><init>(Landroidx/fragment/app/c;Landroidx/fragment/app/FragmentActivity;Las9/h;I)V

    .line 33947724
    .line 33947725
    .line 33947726
    goto :goto_2

    .line 33947727
    :cond_2
    new-instance p1, Lcom/kwai/kcube/internal/b;

    .line 33947728
    .line 33947729
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v3

    .line 33947733
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947734
    .line 33947735
    .line 33947736
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-object v2

    .line 33947740
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947741
    .line 33947742
    .line 33947743
    iget-object v1, p0, Lcom/kwai/kcube/KCubeContainerFragment;->j:Las9/h;

    .line 33947744
    .line 33947745
    if-nez v1, :cond_3

    .line 33947746
    .line 33947747
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947748
    .line 33947749
    .line 33947750
    goto :goto_1

    .line 33947751
    :cond_3
    move-object p2, v1

    .line 33947752
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->no()Lxr9/d;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object v0

    .line 33947756
    invoke-virtual {v0}, Lxr9/d;->x1()Lxr9/b;

    .line 33947757
    .line 33947758
    .line 33947759
    move-result-object v0

    .line 33947760
    invoke-virtual {v0}, Lxr9/b;->g0()Lcs9/f;

    .line 33947761
    .line 33947762
    .line 33947763
    move-result-object v0

    .line 33947764
    invoke-virtual {v0}, Lcs9/f;->a()I

    .line 33947765
    .line 33947766
    .line 33947767
    move-result v0

    .line 33947768
    invoke-direct {p1, v3, v2, p2, v0}, Lcom/kwai/kcube/internal/b;-><init>(Landroidx/fragment/app/c;Landroidx/fragment/app/FragmentActivity;Las9/h;I)V

    .line 33947769
    .line 33947770
    .line 33947771
    :goto_2
    iput-object p1, p0, Lcom/kwai/kcube/KCubeContainerFragment;->h:Ltr9/l;

    .line 33947772
    .line 33947773
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->oo()Z

    .line 33947774
    .line 33947775
    .line 33947776
    move-result p1

    .line 33947777
    sget-object p2, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;->ROOT_ADAPTER_INIT:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;

    .line 33947778
    .line 33947779
    new-instance v0, Lcom/kwai/kcube/KCubeContainerFragment$c;

    .line 33947780
    .line 33947781
    invoke-direct {v0, p0}, Lcom/kwai/kcube/KCubeContainerFragment$c;-><init>(Lcom/kwai/kcube/KCubeContainerFragment;)V

    .line 33947782
    .line 33947783
    .line 33947784
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/kcube/KCubeContainerFragment;->io(ZLcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;Lj2/a;)V

    .line 33947785
    .line 33947786
    .line 33947787
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->oo()Z

    .line 33947788
    .line 33947789
    .line 33947790
    move-result p1

    .line 33947791
    sget-object p2, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;->ROOT_DECORATOR_BIND:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;

    .line 33947792
    .line 33947793
    new-instance v0, Lcom/kwai/kcube/KCubeContainerFragment$d;

    .line 33947794
    .line 33947795
    invoke-direct {v0, p0}, Lcom/kwai/kcube/KCubeContainerFragment$d;-><init>(Lcom/kwai/kcube/KCubeContainerFragment;)V

    .line 33947796
    .line 33947797
    .line 33947798
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/kcube/KCubeContainerFragment;->io(ZLcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;Lj2/a;)V

    .line 33947799
    .line 33947800
    .line 33947801
    return-void
.end method

.method public oo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setUserVisibleHint(Z)V
    .locals 3
    .annotation runtime Lkotlin/a;
        message = "\u7ed9 FragmentPagerAdapter \u7528\uff0cUse observePageSelectChanged() instead"
        replaceWith = .subannotation Ltek/n0;
            expression = "observePageSelectChanged()"
            imports = {}
        .end subannotation
    .end annotation

    .line 17039360
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 17039361
    .line 17039362
    .line 17039363
    iget-object v0, p0, Lcom/kwai/kcube/KCubeContainerFragment;->c:Lmjf/a0;

    .line 17039364
    .line 17039365
    const-string v1, "null cannot be cast to non-null type com.kwai.kcube.fragment.SelectableDelegate"

    .line 17039366
    .line 17039367
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039368
    .line 17039369
    .line 17039370
    check-cast v0, Lqr9/a;

    .line 17039371
    .line 17039372
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039373
    .line 17039374
    .line 17039375
    const-class v1, Lqr9/a;

    .line 17039376
    .line 17039377
    const-string v2, "6"

    .line 17039378
    .line 17039379
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v1

    .line 17039383
    if-eqz v1, :cond_0

    .line 17039384
    .line 17039385
    goto :goto_0

    .line 17039386
    :cond_0
    iget-object v0, v0, Lqr9/a;->b:Lpek/a;

    .line 17039387
    .line 17039388
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17039393
    .line 17039394
    .line 17039395
    :goto_0
    return-void
.end method

.method public t4()Z
    .locals 2

    const-class v0, Lcom/kwai/kcube/KCubeContainerFragment;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/KCubeContainerFragment;->d:Lmjf/b0;

    invoke-interface {v0}, Lmjf/b0;->t4()Z

    move-result v0

    return v0
.end method

.method public x3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kcube/KCubeContainerFragment;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lio/reactivex/Observable;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/KCubeContainerFragment;->c:Lmjf/a0;

    invoke-interface {v0}, Lmjf/a0;->x3()Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method
