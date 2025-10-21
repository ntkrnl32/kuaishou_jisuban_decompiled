.class public Lcom/kwai/video/stannis/audio/support/OppoKTVHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static blackList:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 720896
    new-instance v0, Ljava/util/HashSet;

    .line 720897
    .line 720898
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lcom/kwai/video/stannis/audio/support/OppoKTVHelper;->blackList:Ljava/util/Set;

    .line 720902
    .line 720903
    const-string v1, "OPPO~PDBM00"

    .line 720904
    .line 720905
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 720906
    .line 720907
    .line 720908
    sget-object v0, Lcom/kwai/video/stannis/audio/support/OppoKTVHelper;->blackList:Ljava/util/Set;

    .line 720909
    .line 720910
    const-string v2, "OPPO~OPPO A83"

    .line 720911
    .line 720912
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 720913
    .line 720914
    .line 720915
    sget-object v0, Lcom/kwai/video/stannis/audio/support/OppoKTVHelper;->blackList:Ljava/util/Set;

    .line 720916
    .line 720917
    const-string v2, "OPPO~PDAM10"

    .line 720918
    .line 720919
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 720920
    .line 720921
    .line 720922
    sget-object v0, Lcom/kwai/video/stannis/audio/support/OppoKTVHelper;->blackList:Ljava/util/Set;

    .line 720923
    .line 720924
    const-string v2, "OPPO~OPPO R9tm"

    .line 720925
    .line 720926
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 720927
    .line 720928
    .line 720929
    sget-object v0, Lcom/kwai/video/stannis/audio/support/OppoKTVHelper;->blackList:Ljava/util/Set;

    .line 720930
    .line 720931
    const-string v2, "OPPO~PCDT10"

    .line 720932
    .line 720933
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 720934
    .line 720935
    .line 720936
    sget-object v0, Lcom/kwai/video/stannis/audio/support/OppoKTVHelper;->blackList:Ljava/util/Set;

    .line 720937
    .line 720938
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 720939
    .line 720940
    .line 720941
    sget-object v0, Lcom/kwai/video/stannis/audio/support/OppoKTVHelper;->blackList:Ljava/util/Set;

    .line 720942
    .line 720943
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 720944
    .line 720945
    .line 720946
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static addToBlackList(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/audio/support/OppoKTVHelper;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "3"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078733
    .line 34078734
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078735
    .line 34078736
    .line 34078737
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078738
    .line 34078739
    .line 34078740
    const-string/jumbo p0, "~"

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p0

    .line 34078753
    sget-object p1, Lcom/kwai/video/stannis/audio/support/OppoKTVHelper;->blackList:Ljava/util/Set;

    .line 34078754
    .line 34078755
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34078756
    .line 34078757
    .line 34078758
    return-void
.end method

.method public static configKey()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/support/OppoKTVHelper;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/String;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327697
    .line 327698
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327699
    .line 327700
    .line 327701
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327704
    .line 327705
    .line 327706
    const-string/jumbo v1, "~"

    .line 327707
    .line 327708
    .line 327709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327710
    .line 327711
    .line 327712
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 327713
    .line 327714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327715
    .line 327716
    .line 327717
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327718
    .line 327719
    .line 327720
    move-result-object v0

    .line 327721
    return-object v0
.end method

.method public static isNotInBlackList()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/support/OppoKTVHelper;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 327701
    .line 327702
    const-string v1, "OPPO"

    .line 327703
    .line 327704
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    if-eqz v0, :cond_1

    .line 327709
    .line 327710
    sget-object v0, Lcom/kwai/video/stannis/audio/support/OppoKTVHelper;->blackList:Ljava/util/Set;

    .line 327711
    .line 327712
    invoke-static {}, Lcom/kwai/video/stannis/audio/support/OppoKTVHelper;->configKey()Ljava/lang/String;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v1

    .line 327716
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 327717
    .line 327718
    .line 327719
    move-result v0

    .line 327720
    if-nez v0, :cond_1

    .line 327721
    .line 327722
    const/4 v0, 0x1

    .line 327723
    return v0

    .line 327724
    :cond_1
    const/4 v0, 0x0

    .line 327725
    return v0
.end method
