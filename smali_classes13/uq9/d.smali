.class public final Luq9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/m;


# instance fields
.field public final a:Lvr9/c;


# direct methods
.method public constructor <init>(Lvr9/c;)V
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
    iput-object p1, p0, Luq9/d;->a:Lvr9/c;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public a(Ltq9/q;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltq9/q<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 18284544
    const-class v0, Luq9/d;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    return-object v0

    .line 18284557
    :cond_0
    const-string v0, "stateId"

    .line 18284558
    .line 18284559
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284560
    .line 18284561
    .line 18284562
    iget-object v0, p0, Luq9/d;->a:Lvr9/c;

    .line 18284563
    .line 18284564
    invoke-virtual {v0}, Lvr9/c;->R0()Lxr9/d;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v0

    .line 18284568
    const/4 v1, 0x0

    .line 18284569
    if-eqz v0, :cond_1

    .line 18284570
    .line 18284571
    invoke-virtual {v0}, Lvr9/c;->G0()Luq9/e;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v0

    .line 18284575
    if-eqz v0, :cond_1

    .line 18284576
    .line 18284577
    invoke-virtual {v0, p1}, Luq9/e;->c(Ltq9/q;)Ljava/lang/Object;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v0

    .line 18284581
    goto :goto_0

    .line 18284582
    :cond_1
    move-object v0, v1

    .line 18284583
    :goto_0
    if-nez v0, :cond_2

    .line 18284584
    .line 18284585
    iget-object v0, p0, Luq9/d;->a:Lvr9/c;

    .line 18284586
    .line 18284587
    invoke-virtual {v0}, Lvr9/c;->R0()Lxr9/d;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v0

    .line 18284591
    if-eqz v0, :cond_3

    .line 18284592
    .line 18284593
    invoke-virtual {v0}, Lxr9/d;->o1()Luq9/d;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v0

    .line 18284597
    if-eqz v0, :cond_3

    .line 18284598
    .line 18284599
    invoke-virtual {v0, p1}, Luq9/d;->a(Ltq9/q;)Ljava/lang/Object;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v1

    .line 18284603
    goto :goto_1

    .line 18284604
    :cond_2
    move-object v1, v0

    .line 18284605
    :cond_3
    :goto_1
    return-object v1
.end method

.method public b(Lcom/kwai/kcube/TabIdentifier;Ltq9/q;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Ltq9/q<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 33947648
    const-class v0, Luq9/d;

    .line 33947649
    .line 33947650
    const-string v1, "2"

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
    const-string v0, "parentId"

    .line 33947662
    .line 33947663
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    const-string v0, "stateId"

    .line 33947667
    .line 33947668
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    iget-object v0, p0, Luq9/d;->a:Lvr9/c;

    .line 33947672
    .line 33947673
    invoke-virtual {v0}, Lvr9/c;->R0()Lxr9/d;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    const/4 v1, 0x0

    .line 33947678
    if-eqz v0, :cond_1

    .line 33947679
    .line 33947680
    invoke-virtual {v0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_1
    move-object v0, v1

    .line 33947686
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947687
    .line 33947688
    .line 33947689
    move-result v0

    .line 33947690
    if-eqz v0, :cond_3

    .line 33947691
    .line 33947692
    iget-object p1, p0, Luq9/d;->a:Lvr9/c;

    .line 33947693
    .line 33947694
    invoke-virtual {p1}, Lvr9/c;->R0()Lxr9/d;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    if-eqz p1, :cond_2

    .line 33947699
    .line 33947700
    invoke-virtual {p1}, Lvr9/c;->G0()Luq9/e;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p1

    .line 33947704
    if-eqz p1, :cond_2

    .line 33947705
    .line 33947706
    invoke-virtual {p1, p2}, Luq9/e;->c(Ltq9/q;)Ljava/lang/Object;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v1

    .line 33947710
    :cond_2
    return-object v1

    .line 33947711
    :cond_3
    iget-object v0, p0, Luq9/d;->a:Lvr9/c;

    .line 33947712
    .line 33947713
    invoke-virtual {v0}, Lvr9/c;->R0()Lxr9/d;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v0

    .line 33947717
    if-eqz v0, :cond_4

    .line 33947718
    .line 33947719
    invoke-virtual {v0}, Lxr9/d;->o1()Luq9/d;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v0

    .line 33947723
    if-eqz v0, :cond_4

    .line 33947724
    .line 33947725
    invoke-virtual {v0, p1, p2}, Luq9/d;->b(Lcom/kwai/kcube/TabIdentifier;Ltq9/q;)Ljava/lang/Object;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v1

    .line 33947729
    :cond_4
    return-object v1
.end method

.method public c(Lcom/kwai/kcube/TabIdentifier;Ltq9/q;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Ltq9/q<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 33947648
    const-class v0, Luq9/d;

    .line 33947649
    .line 33947650
    const-string v1, "3"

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
    const-string v0, "parentId"

    .line 33947662
    .line 33947663
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    const-string v0, "stateId"

    .line 33947667
    .line 33947668
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    iget-object v0, p0, Luq9/d;->a:Lvr9/c;

    .line 33947672
    .line 33947673
    invoke-virtual {v0}, Lvr9/c;->R0()Lxr9/d;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    const/4 v1, 0x0

    .line 33947678
    if-eqz v0, :cond_1

    .line 33947679
    .line 33947680
    invoke-virtual {v0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_1
    move-object v0, v1

    .line 33947686
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947687
    .line 33947688
    .line 33947689
    move-result v0

    .line 33947690
    if-eqz v0, :cond_3

    .line 33947691
    .line 33947692
    iget-object p1, p0, Luq9/d;->a:Lvr9/c;

    .line 33947693
    .line 33947694
    invoke-virtual {p1}, Lvr9/c;->R0()Lxr9/d;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    if-eqz p1, :cond_2

    .line 33947699
    .line 33947700
    invoke-virtual {p1}, Lxr9/d;->y()Ltq9/c;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p1

    .line 33947704
    if-eqz p1, :cond_2

    .line 33947705
    .line 33947706
    invoke-interface {p1, p2}, Ltq9/c;->e(Ltq9/q;)Ljava/lang/Object;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v1

    .line 33947710
    :cond_2
    return-object v1

    .line 33947711
    :cond_3
    iget-object v0, p0, Luq9/d;->a:Lvr9/c;

    .line 33947712
    .line 33947713
    invoke-virtual {v0}, Lvr9/c;->R0()Lxr9/d;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v0

    .line 33947717
    if-eqz v0, :cond_4

    .line 33947718
    .line 33947719
    invoke-virtual {v0}, Lxr9/d;->o1()Luq9/d;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v0

    .line 33947723
    if-eqz v0, :cond_4

    .line 33947724
    .line 33947725
    invoke-virtual {v0, p1, p2}, Luq9/d;->c(Lcom/kwai/kcube/TabIdentifier;Ltq9/q;)Ljava/lang/Object;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v1

    .line 33947729
    :cond_4
    return-object v1
.end method
