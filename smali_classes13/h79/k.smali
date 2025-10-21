.class public Lh79/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt69/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ltek/u;

.field public final f:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lh79/k;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "CommonParamsControlManager"

    .line 65551
    .line 65552
    iput-object v0, p0, Lh79/k;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v0, 0x2

    .line 65555
    iput v0, p0, Lh79/k;->c:I

    .line 65556
    .line 65557
    const/4 v0, 0x1

    .line 65558
    iput v0, p0, Lh79/k;->d:I

    .line 65559
    .line 65560
    new-instance v0, Lh79/i;

    .line 65561
    .line 65562
    invoke-direct {v0, p0}, Lh79/i;-><init>(Lh79/k;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iput-object v0, p0, Lh79/k;->e:Ltek/u;

    .line 65570
    .line 65571
    new-instance v0, Lh79/j;

    .line 65572
    .line 65573
    invoke-direct {v0, p0}, Lh79/j;-><init>(Lh79/k;)V

    .line 65574
    .line 65575
    .line 65576
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    iput-object v0, p0, Lh79/k;->f:Ltek/u;

    .line 65581
    .line 65582
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/kwai/framework/model/network/TokenEnum;)Z
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lh79/k;

    .line 33947651
    .line 33947652
    const-string v2, "4"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v2, "sceneName"

    .line 33947668
    .line 33947669
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v2, "tokenName"

    .line 33947673
    .line 33947674
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    const-string v2, "2"

    .line 33947678
    .line 33947679
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v1

    .line 33947683
    if-eq v1, v0, :cond_1

    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_1
    iget-object v0, p0, Lh79/k;->e:Ltek/u;

    .line 33947687
    .line 33947688
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v1

    .line 33947692
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 33947693
    .line 33947694
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v0

    .line 33947698
    iget v1, p0, Lh79/k;->c:I

    .line 33947699
    .line 33947700
    const/4 v2, 0x1

    .line 33947701
    if-ne v0, v1, :cond_2

    .line 33947702
    .line 33947703
    invoke-virtual {p0, p1}, Lh79/k;->b(Ljava/lang/String;)Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v2

    .line 33947707
    invoke-virtual {p2}, Lcom/kwai/framework/model/network/TokenEnum;->getToken()Ljava/lang/String;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p2

    .line 33947711
    const/4 v0, 0x0

    .line 33947712
    invoke-virtual {p0, p2, p1, v2, v0}, Lh79/k;->c(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 33947713
    .line 33947714
    .line 33947715
    goto :goto_1

    .line 33947716
    :cond_2
    iget v1, p0, Lh79/k;->d:I

    .line 33947717
    .line 33947718
    if-ne v0, v1, :cond_3

    .line 33947719
    .line 33947720
    invoke-virtual {p0, p1}, Lh79/k;->b(Ljava/lang/String;)Z

    .line 33947721
    .line 33947722
    .line 33947723
    move-result v0

    .line 33947724
    invoke-virtual {p2}, Lcom/kwai/framework/model/network/TokenEnum;->getToken()Ljava/lang/String;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object p2

    .line 33947728
    invoke-virtual {p0, p2, p1, v0, v2}, Lh79/k;->c(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 33947729
    .line 33947730
    .line 33947731
    :cond_3
    :goto_1
    return v2
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18415617
    .line 18415618
    const-class v1, Lh79/k;

    .line 18415619
    .line 18415620
    const-string v2, "5"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415623
    .line 18415624
    .line 18415625
    move-result-object v2

    .line 18415626
    if-eq v2, v0, :cond_0

    .line 18415627
    .line 18415628
    check-cast v2, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    const-string v2, "3"

    .line 18415636
    .line 18415637
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object v1

    .line 18415641
    if-eq v1, v0, :cond_1

    .line 18415642
    .line 18415643
    check-cast v1, Ljava/util/Set;

    .line 18415644
    .line 18415645
    goto :goto_0

    .line 18415646
    :cond_1
    iget-object v0, p0, Lh79/k;->f:Ltek/u;

    .line 18415647
    .line 18415648
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object v0

    .line 18415652
    move-object v1, v0

    .line 18415653
    check-cast v1, Ljava/util/Set;

    .line 18415654
    .line 18415655
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18415656
    .line 18415657
    .line 18415658
    move-result p1

    .line 18415659
    return p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8

    .line 67567616
    const-class v0, Lh79/k;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v4

    .line 67567632
    const-class v6, Lh79/k;

    .line 67567633
    .line 67567634
    const-string v7, "6"

    .line 67567635
    .line 67567636
    move-object v1, p1

    .line 67567637
    move-object v2, p2

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    const v0, 0x80c598c

    .line 67567647
    .line 67567648
    .line 67567649
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 67567650
    .line 67567651
    .line 67567652
    move-result-object v0

    .line 67567653
    check-cast v0, Li79/g;

    .line 67567654
    .line 67567655
    invoke-interface {v0, p1, p2, p3, p4}, Li79/g;->d(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 67567656
    .line 67567657
    .line 67567658
    return-void
.end method
