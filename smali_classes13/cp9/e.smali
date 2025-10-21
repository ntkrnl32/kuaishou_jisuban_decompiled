.class public Lcp9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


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
.method public a(Ljava/lang/Runnable;J)Lcp9/f;
    .locals 8

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcp9/e;

    .line 33947651
    .line 33947652
    const-string v2, "2"

    .line 33947653
    .line 33947654
    move-object v3, p0

    .line 33947655
    move-object v4, p1

    .line 33947656
    move-wide v5, p2

    .line 33947657
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object v1

    .line 33947661
    if-eq v1, v0, :cond_0

    .line 33947662
    .line 33947663
    check-cast v1, Lcp9/f;

    .line 33947664
    .line 33947665
    return-object v1

    .line 33947666
    :cond_0
    const-string v1, "bomb"

    .line 33947667
    .line 33947668
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    sget-object v4, Lcp9/f;->c:Lcp9/f$b;

    .line 33947672
    .line 33947673
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    const-class v2, Lcp9/f$b;

    .line 33947677
    .line 33947678
    const-string v3, "1"

    .line 33947679
    .line 33947680
    move-object v5, p1

    .line 33947681
    move-wide v6, p2

    .line 33947682
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v2

    .line 33947686
    if-eq v2, v0, :cond_1

    .line 33947687
    .line 33947688
    check-cast v2, Lcp9/f;

    .line 33947689
    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    new-instance v2, Lcp9/f;

    .line 33947695
    .line 33947696
    invoke-direct {v2, p1}, Lcp9/f;-><init>(Ljava/lang/Runnable;)V

    .line 33947697
    .line 33947698
    .line 33947699
    const-class p1, Lcp9/f;

    .line 33947700
    .line 33947701
    const-string v0, "1"

    .line 33947702
    .line 33947703
    invoke-static {p1, v0, v2, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result p1

    .line 33947707
    if-eqz p1, :cond_2

    .line 33947708
    .line 33947709
    goto :goto_0

    .line 33947710
    :cond_2
    iget-boolean p1, v2, Lcp9/f;->b:Z

    .line 33947711
    .line 33947712
    if-eqz p1, :cond_3

    .line 33947713
    .line 33947714
    goto :goto_0

    .line 33947715
    :cond_3
    const/4 p1, 0x1

    .line 33947716
    iput-boolean p1, v2, Lcp9/f;->b:Z

    .line 33947717
    .line 33947718
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947719
    .line 33947720
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947721
    .line 33947722
    .line 33947723
    const-string v0, "TimedDetonator#timedExplode hash="

    .line 33947724
    .line 33947725
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947726
    .line 33947727
    .line 33947728
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33947729
    .line 33947730
    .line 33947731
    move-result v0

    .line 33947732
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947733
    .line 33947734
    .line 33947735
    const-string v0, " delay="

    .line 33947736
    .line 33947737
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947738
    .line 33947739
    .line 33947740
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947741
    .line 33947742
    .line 33947743
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object p1

    .line 33947747
    const-string v0, "IMThreadTrace"

    .line 33947748
    .line 33947749
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947750
    .line 33947751
    .line 33947752
    sget-object p1, Lcp9/f;->d:Ltpc/f;

    .line 33947753
    .line 33947754
    iget-object v0, v2, Lcp9/f;->a:Lcp9/f$a;

    .line 33947755
    .line 33947756
    invoke-virtual {p1, v0, p2, p3}, Ltpc/f;->a(Ljava/lang/Runnable;J)V

    .line 33947757
    .line 33947758
    .line 33947759
    :goto_0
    return-object v2
.end method
