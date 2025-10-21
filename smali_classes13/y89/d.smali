.class public final Ly89/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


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
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 5

    .line 33947648
    const-class v0, Ly89/d;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    const-string v0, "PerfDegradeUtils"

    .line 33947660
    .line 33947661
    const/4 v1, 0x0

    .line 33947662
    const-string v2, "kswitch_change"

    .line 33947663
    .line 33947664
    if-eqz p2, :cond_2

    .line 33947665
    .line 33947666
    :try_start_0
    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p2

    .line 33947670
    if-eqz p2, :cond_2

    .line 33947671
    .line 33947672
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947673
    .line 33947674
    const-class v4, Lhy0/h;

    .line 33947675
    .line 33947676
    invoke-virtual {v3, p2, v4}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p2

    .line 33947680
    check-cast p2, Lhy0/h;

    .line 33947681
    .line 33947682
    if-eqz p2, :cond_2

    .line 33947683
    .line 33947684
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947687
    .line 33947688
    .line 33947689
    const-string v4, "initKSwitchConfig config onChanged : key:"

    .line 33947690
    .line 33947691
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947695
    .line 33947696
    .line 33947697
    const-string p1, " , newValue : "

    .line 33947698
    .line 33947699
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-virtual {p2}, Lhy0/h;->a()Ljava/util/List;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p1

    .line 33947706
    if-eqz p1, :cond_1

    .line 33947707
    .line 33947708
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947709
    .line 33947710
    .line 33947711
    move-result p1

    .line 33947712
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p1

    .line 33947716
    goto :goto_0

    .line 33947717
    :cond_1
    const/4 p1, 0x0

    .line 33947718
    :goto_0
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947719
    .line 33947720
    .line 33947721
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object p1

    .line 33947725
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947726
    .line 33947727
    .line 33947728
    sget-object p1, Lcom/kwai/framework/perf/degrade/a;->a:Lcom/kwai/framework/perf/degrade/a;

    .line 33947729
    .line 33947730
    invoke-virtual {p1, p2, v1}, Lcom/kwai/framework/perf/degrade/a;->g(Lhy0/h;Z)V

    .line 33947731
    .line 33947732
    .line 33947733
    goto :goto_1

    .line 33947734
    :catch_0
    move-exception p1

    .line 33947735
    goto :goto_2

    .line 33947736
    :cond_2
    :goto_1
    sget-object p1, Lcom/kwai/framework/perf/degrade/a;->a:Lcom/kwai/framework/perf/degrade/a;

    .line 33947737
    .line 33947738
    const/4 p2, 0x1

    .line 33947739
    invoke-virtual {p1, v2, p2}, Lcom/kwai/framework/perf/degrade/a;->e(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947740
    .line 33947741
    .line 33947742
    goto :goto_3

    .line 33947743
    :goto_2
    sget p2, Lhjd/b;->a:I

    .line 33947744
    .line 33947745
    if-eqz p2, :cond_3

    .line 33947746
    .line 33947747
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947748
    .line 33947749
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947750
    .line 33947751
    .line 33947752
    const-string v3, "switchConfig onChange exception : "

    .line 33947753
    .line 33947754
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947755
    .line 33947756
    .line 33947757
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947758
    .line 33947759
    .line 33947760
    const-string p1, ".message"

    .line 33947761
    .line 33947762
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947763
    .line 33947764
    .line 33947765
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947766
    .line 33947767
    .line 33947768
    move-result-object p1

    .line 33947769
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947770
    .line 33947771
    .line 33947772
    :cond_3
    sget-object p1, Lcom/kwai/framework/perf/degrade/a;->a:Lcom/kwai/framework/perf/degrade/a;

    .line 33947773
    .line 33947774
    invoke-virtual {p1, v2, v1}, Lcom/kwai/framework/perf/degrade/a;->e(Ljava/lang/String;Z)V

    .line 33947775
    .line 33947776
    .line 33947777
    :goto_3
    return-void
.end method
