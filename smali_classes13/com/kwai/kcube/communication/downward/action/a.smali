.class public final Lcom/kwai/kcube/communication/downward/action/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsq9/e;


# instance fields
.field public final a:Lxr9/d;


# direct methods
.method public constructor <init>(Lxr9/d;)V
    .locals 1

    .line 18612224
    const-string v0, "containerTabNode"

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
    iput-object p1, p0, Lcom/kwai/kcube/communication/downward/action/a;->a:Lxr9/d;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public a(Lqq9/l;Lsq9/b;Lj2/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Object;",
            ">(",
            "Lqq9/l;",
            "Lsq9/b<",
            "TF;>;",
            "Lj2/a<",
            "TF;>;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/kcube/communication/downward/action/a;

    .line 51183617
    .line 51183618
    const-string v5, "3"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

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
    const-string v0, "tab"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "actionId"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    const-string v0, "run"

    .line 51183642
    .line 51183643
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183644
    .line 51183645
    .line 51183646
    new-instance v0, Lsq9/a;

    .line 51183647
    .line 51183648
    invoke-direct {v0, p3}, Lsq9/a;-><init>(Lj2/a;)V

    .line 51183649
    .line 51183650
    .line 51183651
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/kcube/communication/downward/action/a;->f(Lqq9/l;Lsq9/b;Lqfk/l;)Ljava/lang/Object;

    .line 51183652
    .line 51183653
    .line 51183654
    return-void
.end method

.method public b(Lsq9/b;Lj2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Object;",
            ">(",
            "Lsq9/b<",
            "TF;>;",
            "Lj2/a<",
            "TF;>;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kcube/communication/downward/action/a;

    .line 33947649
    .line 33947650
    const-string v1, "6"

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
    const-string v0, "actionId"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "run"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v0, p0, Lcom/kwai/kcube/communication/downward/action/a;->a:Lxr9/d;

    .line 33947670
    .line 33947671
    invoke-virtual {v0}, Lxr9/d;->x1()Lxr9/b;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v0

    .line 33947675
    invoke-virtual {v0}, Lxr9/b;->Q()Lqq9/l;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/kcube/communication/downward/action/a;->a(Lqq9/l;Lsq9/b;Lj2/a;)V

    .line 33947680
    .line 33947681
    .line 33947682
    return-void
.end method

.method public c(Lsq9/b;Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lsq9/b<",
            "TF;>;",
            "Lqfk/l<",
            "-TF;+TR;>;TR;)TR;"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/kcube/communication/downward/action/a;

    .line 51183617
    .line 51183618
    const-string v5, "5"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    return-object v0

    .line 51183633
    :cond_0
    const-string v0, "actionId"

    .line 51183634
    .line 51183635
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183636
    .line 51183637
    .line 51183638
    const-string v0, "run"

    .line 51183639
    .line 51183640
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183641
    .line 51183642
    .line 51183643
    iget-object v0, p0, Lcom/kwai/kcube/communication/downward/action/a;->a:Lxr9/d;

    .line 51183644
    .line 51183645
    invoke-virtual {v0}, Lxr9/d;->x1()Lxr9/b;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object v0

    .line 51183649
    invoke-virtual {v0}, Lxr9/b;->Q()Lqq9/l;

    .line 51183650
    .line 51183651
    .line 51183652
    move-result-object v0

    .line 51183653
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/kwai/kcube/communication/downward/action/a;->e(Lqq9/l;Lsq9/b;Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183654
    .line 51183655
    .line 51183656
    move-result-object p1

    .line 51183657
    return-object p1
.end method

.method public d(Lsq9/b;Lqfk/l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lsq9/b<",
            "TF;>;",
            "Lqfk/l<",
            "-TF;+TR;>;)TR;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kcube/communication/downward/action/a;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    return-object v0

    .line 33947661
    :cond_0
    const-string v0, "actionId"

    .line 33947662
    .line 33947663
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    const-string v0, "run"

    .line 33947667
    .line 33947668
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    iget-object v0, p0, Lcom/kwai/kcube/communication/downward/action/a;->a:Lxr9/d;

    .line 33947672
    .line 33947673
    invoke-virtual {v0}, Lxr9/d;->x1()Lxr9/b;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    invoke-virtual {v0}, Lxr9/b;->Q()Lqq9/l;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/kcube/communication/downward/action/a;->f(Lqq9/l;Lsq9/b;Lqfk/l;)Ljava/lang/Object;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p1

    .line 33947685
    return-object p1
.end method

.method public e(Lqq9/l;Lsq9/b;Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqq9/l;",
            "Lsq9/b<",
            "TF;>;",
            "Lqfk/l<",
            "-TF;+TR;>;TR;)TR;"
        }
    .end annotation

    .line 67567616
    const-class v5, Lcom/kwai/kcube/communication/downward/action/a;

    .line 67567617
    .line 67567618
    const-string v6, "2"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567626
    .line 67567627
    .line 67567628
    move-result-object v0

    .line 67567629
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567630
    .line 67567631
    if-eq v0, v1, :cond_0

    .line 67567632
    .line 67567633
    return-object v0

    .line 67567634
    :cond_0
    const-string v0, "tab"

    .line 67567635
    .line 67567636
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567637
    .line 67567638
    .line 67567639
    const-string v0, "actionId"

    .line 67567640
    .line 67567641
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567642
    .line 67567643
    .line 67567644
    const-string v0, "run"

    .line 67567645
    .line 67567646
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567647
    .line 67567648
    .line 67567649
    invoke-static {p1}, Lqq9/u;->b(Lqq9/l;)Lvr9/c;

    .line 67567650
    .line 67567651
    .line 67567652
    move-result-object p1

    .line 67567653
    invoke-virtual {p1}, Lvr9/c;->N0()Z

    .line 67567654
    .line 67567655
    .line 67567656
    move-result v0

    .line 67567657
    const-string v1, "null cannot be cast to non-null type com.kwai.kcube.communication.downward.action.ActionObserverImpl"

    .line 67567658
    .line 67567659
    if-eqz v0, :cond_2

    .line 67567660
    .line 67567661
    invoke-virtual {p1}, Lvr9/c;->u0()Lxr9/d;

    .line 67567662
    .line 67567663
    .line 67567664
    move-result-object v0

    .line 67567665
    invoke-virtual {v0}, Lvr9/c;->P()Lsq9/f;

    .line 67567666
    .line 67567667
    .line 67567668
    move-result-object v0

    .line 67567669
    invoke-interface {v0, p2}, Lsq9/f;->a(Lsq9/b;)Z

    .line 67567670
    .line 67567671
    .line 67567672
    move-result v0

    .line 67567673
    if-eqz v0, :cond_1

    .line 67567674
    .line 67567675
    invoke-virtual {p1}, Lvr9/c;->u0()Lxr9/d;

    .line 67567676
    .line 67567677
    .line 67567678
    move-result-object p1

    .line 67567679
    invoke-virtual {p1}, Lvr9/c;->P()Lsq9/f;

    .line 67567680
    .line 67567681
    .line 67567682
    move-result-object p1

    .line 67567683
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567684
    .line 67567685
    .line 67567686
    check-cast p1, Lsq9/c;

    .line 67567687
    .line 67567688
    invoke-virtual {p1, p2, p3, p4}, Lsq9/c;->f(Lsq9/b;Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567689
    .line 67567690
    .line 67567691
    move-result-object p1

    .line 67567692
    goto :goto_0

    .line 67567693
    :cond_1
    invoke-virtual {p1}, Lvr9/c;->u0()Lxr9/d;

    .line 67567694
    .line 67567695
    .line 67567696
    move-result-object p1

    .line 67567697
    invoke-virtual {p1}, Lxr9/d;->h()Lsq9/e;

    .line 67567698
    .line 67567699
    .line 67567700
    move-result-object p1

    .line 67567701
    check-cast p1, Lcom/kwai/kcube/communication/downward/action/a;

    .line 67567702
    .line 67567703
    invoke-virtual {p1, p2, p3, p4}, Lcom/kwai/kcube/communication/downward/action/a;->c(Lsq9/b;Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567704
    .line 67567705
    .line 67567706
    move-result-object p1

    .line 67567707
    goto :goto_0

    .line 67567708
    :cond_2
    invoke-virtual {p1}, Lvr9/c;->t0()Lwr9/d;

    .line 67567709
    .line 67567710
    .line 67567711
    move-result-object p1

    .line 67567712
    invoke-virtual {p1}, Lvr9/c;->P()Lsq9/f;

    .line 67567713
    .line 67567714
    .line 67567715
    move-result-object p1

    .line 67567716
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567717
    .line 67567718
    .line 67567719
    check-cast p1, Lsq9/c;

    .line 67567720
    .line 67567721
    invoke-virtual {p1, p2, p3, p4}, Lsq9/c;->f(Lsq9/b;Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567722
    .line 67567723
    .line 67567724
    move-result-object p1

    .line 67567725
    :goto_0
    return-object p1
.end method

.method public f(Lqq9/l;Lsq9/b;Lqfk/l;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqq9/l;",
            "Lsq9/b<",
            "TF;>;",
            "Lqfk/l<",
            "-TF;+TR;>;)TR;"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v5, Lcom/kwai/kcube/communication/downward/action/a;

    .line 51314691
    .line 51314692
    const-string v6, "1"

    .line 51314693
    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    move-object v3, p3

    .line 51314697
    move-object v4, p0

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v1

    .line 51314702
    if-eq v1, v0, :cond_0

    .line 51314703
    .line 51314704
    return-object v1

    .line 51314705
    :cond_0
    const-string v1, "tab"

    .line 51314706
    .line 51314707
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314708
    .line 51314709
    .line 51314710
    const-string v1, "actionId"

    .line 51314711
    .line 51314712
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314713
    .line 51314714
    .line 51314715
    const-string v2, "run"

    .line 51314716
    .line 51314717
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314718
    .line 51314719
    .line 51314720
    invoke-static {p1}, Lqq9/u;->b(Lqq9/l;)Lvr9/c;

    .line 51314721
    .line 51314722
    .line 51314723
    move-result-object p1

    .line 51314724
    invoke-virtual {p1}, Lvr9/c;->N0()Z

    .line 51314725
    .line 51314726
    .line 51314727
    move-result v3

    .line 51314728
    const-string v4, "null cannot be cast to non-null type com.kwai.kcube.communication.downward.action.ActionObserverImpl"

    .line 51314729
    .line 51314730
    if-eqz v3, :cond_3

    .line 51314731
    .line 51314732
    invoke-virtual {p1}, Lvr9/c;->u0()Lxr9/d;

    .line 51314733
    .line 51314734
    .line 51314735
    move-result-object v3

    .line 51314736
    invoke-virtual {v3}, Lvr9/c;->P()Lsq9/f;

    .line 51314737
    .line 51314738
    .line 51314739
    move-result-object v3

    .line 51314740
    invoke-interface {v3, p2}, Lsq9/f;->a(Lsq9/b;)Z

    .line 51314741
    .line 51314742
    .line 51314743
    move-result v3

    .line 51314744
    if-eqz v3, :cond_1

    .line 51314745
    .line 51314746
    invoke-virtual {p1}, Lvr9/c;->u0()Lxr9/d;

    .line 51314747
    .line 51314748
    .line 51314749
    move-result-object p1

    .line 51314750
    invoke-virtual {p1}, Lvr9/c;->P()Lsq9/f;

    .line 51314751
    .line 51314752
    .line 51314753
    move-result-object p1

    .line 51314754
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314755
    .line 51314756
    .line 51314757
    check-cast p1, Lsq9/c;

    .line 51314758
    .line 51314759
    invoke-virtual {p1, p2, p3}, Lsq9/c;->e(Lsq9/b;Lqfk/l;)Ljava/lang/Object;

    .line 51314760
    .line 51314761
    .line 51314762
    move-result-object p1

    .line 51314763
    goto :goto_0

    .line 51314764
    :cond_1
    invoke-virtual {p1}, Lvr9/c;->u0()Lxr9/d;

    .line 51314765
    .line 51314766
    .line 51314767
    move-result-object p1

    .line 51314768
    invoke-virtual {p1}, Lxr9/d;->h()Lsq9/e;

    .line 51314769
    .line 51314770
    .line 51314771
    move-result-object p1

    .line 51314772
    check-cast p1, Lcom/kwai/kcube/communication/downward/action/a;

    .line 51314773
    .line 51314774
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314775
    .line 51314776
    .line 51314777
    const-class v3, Lcom/kwai/kcube/communication/downward/action/a;

    .line 51314778
    .line 51314779
    const-string v4, "4"

    .line 51314780
    .line 51314781
    invoke-static {p2, p3, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314782
    .line 51314783
    .line 51314784
    move-result-object v3

    .line 51314785
    if-eq v3, v0, :cond_2

    .line 51314786
    .line 51314787
    move-object p1, v3

    .line 51314788
    goto :goto_0

    .line 51314789
    :cond_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314790
    .line 51314791
    .line 51314792
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314793
    .line 51314794
    .line 51314795
    iget-object v0, p1, Lcom/kwai/kcube/communication/downward/action/a;->a:Lxr9/d;

    .line 51314796
    .line 51314797
    invoke-virtual {v0}, Lxr9/d;->x1()Lxr9/b;

    .line 51314798
    .line 51314799
    .line 51314800
    move-result-object v0

    .line 51314801
    invoke-virtual {v0}, Lxr9/b;->Q()Lqq9/l;

    .line 51314802
    .line 51314803
    .line 51314804
    move-result-object v0

    .line 51314805
    invoke-virtual {p1, v0, p2, p3}, Lcom/kwai/kcube/communication/downward/action/a;->f(Lqq9/l;Lsq9/b;Lqfk/l;)Ljava/lang/Object;

    .line 51314806
    .line 51314807
    .line 51314808
    move-result-object p1

    .line 51314809
    goto :goto_0

    .line 51314810
    :cond_3
    invoke-virtual {p1}, Lvr9/c;->t0()Lwr9/d;

    .line 51314811
    .line 51314812
    .line 51314813
    move-result-object p1

    .line 51314814
    invoke-virtual {p1}, Lvr9/c;->P()Lsq9/f;

    .line 51314815
    .line 51314816
    .line 51314817
    move-result-object p1

    .line 51314818
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314819
    .line 51314820
    .line 51314821
    check-cast p1, Lsq9/c;

    .line 51314822
    .line 51314823
    invoke-virtual {p1, p2, p3}, Lsq9/c;->e(Lsq9/b;Lqfk/l;)Ljava/lang/Object;

    .line 51314824
    .line 51314825
    .line 51314826
    move-result-object p1

    .line 51314827
    :goto_0
    return-object p1
.end method
