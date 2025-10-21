.class public Lu49/z;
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

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 33947648
    const-class v0, Lu49/z;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v2

    .line 33947657
    if-eqz v2, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v2, "1"

    .line 33947661
    .line 33947662
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947667
    .line 33947668
    const/4 v2, 0x0

    .line 33947669
    if-eq v0, v1, :cond_1

    .line 33947670
    .line 33947671
    check-cast v0, Ljava/lang/Boolean;

    .line 33947672
    .line 33947673
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v0

    .line 33947677
    goto :goto_0

    .line 33947678
    :cond_1
    sget-object v0, Ly4k/j1;->b:Ljava/util/Random;

    .line 33947679
    .line 33947680
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 33947681
    .line 33947682
    .line 33947683
    move-result v0

    .line 33947684
    float-to-double v0, v0

    .line 33947685
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v3

    .line 33947689
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 33947690
    .line 33947691
    const-wide/16 v5, 0x0

    .line 33947692
    .line 33947693
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v5

    .line 33947697
    const-string v6, "KrnEngineLaunchReporterRatio"

    .line 33947698
    .line 33947699
    invoke-interface {v3, v6, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v3

    .line 33947703
    check-cast v3, Ljava/lang/Double;

    .line 33947704
    .line 33947705
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-wide v3

    .line 33947709
    cmpg-double v5, v0, v3

    .line 33947710
    .line 33947711
    if-gtz v5, :cond_2

    .line 33947712
    .line 33947713
    const/4 v0, 0x1

    .line 33947714
    goto :goto_0

    .line 33947715
    :cond_2
    const/4 v0, 0x0

    .line 33947716
    :goto_0
    if-nez v0, :cond_3

    .line 33947717
    .line 33947718
    return-void

    .line 33947719
    :cond_3
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v0

    .line 33947723
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947724
    .line 33947725
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947726
    .line 33947727
    .line 33947728
    const-string v3, "log event: key="

    .line 33947729
    .line 33947730
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947731
    .line 33947732
    .line 33947733
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947734
    .line 33947735
    .line 33947736
    const-string v3, ", value="

    .line 33947737
    .line 33947738
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947739
    .line 33947740
    .line 33947741
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947742
    .line 33947743
    .line 33947744
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object v1

    .line 33947748
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947749
    .line 33947750
    const-string v3, "[perfOpt]"

    .line 33947751
    .line 33947752
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947753
    .line 33947754
    .line 33947755
    const/16 v0, 0x14

    .line 33947756
    .line 33947757
    invoke-static {p0, p1, v0}, Lkbg/l2;->X(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947758
    .line 33947759
    .line 33947760
    return-void
.end method
