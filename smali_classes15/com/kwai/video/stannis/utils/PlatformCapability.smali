.class public final Lcom/kwai/video/stannis/utils/PlatformCapability;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getThreadInfo()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/utils/PlatformCapability;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "1"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v1, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/lang/String;

    .line 720910
    .line 720911
    return-object v0

    .line 720912
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720913
    .line 720914
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720915
    .line 720916
    .line 720917
    const-string v1, "@[name="

    .line 720918
    .line 720919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    .line 720922
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    const-string v1, ", id="

    .line 720934
    .line 720935
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 720943
    .line 720944
    .line 720945
    move-result-wide v1

    .line 720946
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    const-string v1, ", priority="

    .line 720950
    .line 720951
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v1

    .line 720958
    invoke-virtual {v1}, Ljava/lang/Thread;->getPriority()I

    .line 720959
    .line 720960
    .line 720961
    move-result v1

    .line 720962
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    const-string v1, "]"

    .line 720966
    .line 720967
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    return-object v0
.end method

.method public static hasPermission(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/utils/PlatformCapability;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "3"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v0

    .line 34078744
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 34078745
    .line 34078746
    .line 34078747
    move-result v1

    .line 34078748
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 34078749
    .line 34078750
    .line 34078751
    move-result p0

    .line 34078752
    if-nez p0, :cond_1

    .line 34078753
    .line 34078754
    const/4 p0, 0x1

    .line 34078755
    goto :goto_0

    .line 34078756
    :cond_1
    const/4 p0, 0x0

    .line 34078757
    :goto_0
    return p0
.end method

.method public static logDeviceInfo(Ljava/lang/String;)V
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/utils/PlatformCapability;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "2"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034758
    .line 25034759
    .line 25034760
    move-result p0

    .line 25034761
    if-eqz p0, :cond_0

    .line 25034762
    .line 25034763
    return-void

    .line 25034764
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 25034765
    .line 25034766
    if-eqz p0, :cond_1

    .line 25034767
    .line 25034768
    sget-object p0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 25034769
    .line 25034770
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 25034771
    .line 25034772
    sget-object p0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 25034773
    .line 25034774
    sget-object p0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 25034775
    .line 25034776
    sget-object p0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 25034777
    .line 25034778
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 25034779
    .line 25034780
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 25034781
    .line 25034782
    sget-object p0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 25034783
    .line 25034784
    :cond_1
    return-void
.end method

.method public static runningOnLollipopOrHigher()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
