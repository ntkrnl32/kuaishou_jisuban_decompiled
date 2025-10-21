.class public Lcom/kwai/video/hodor/HodorConfigManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/HodorConfigManager$ConfigType;
    }
.end annotation


# static fields
.field public static INSTANCE:Lcom/kwai/video/hodor/HodorConfigManager;


# instance fields
.field public mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/hodor/HodorConfigManager;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-object v0, p0, Lcom/kwai/video/hodor/HodorConfigManager;->mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;

    .line 327696
    .line 327697
    return-void
.end method

.method public static addObserverForNative(Ljava/lang/String;JI)V
    .locals 7
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/video/hodor/HodorConfigManager;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v2

    .line 50593804
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const/4 v4, 0x0

    .line 50593809
    const-class v5, Lcom/kwai/video/hodor/HodorConfigManager;

    .line 50593810
    .line 50593811
    const-string v6, "10"

    .line 50593812
    .line 50593813
    move-object v1, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v0

    .line 50593818
    if-eqz v0, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    if-nez p3, :cond_1

    .line 50593822
    .line 50593823
    sget-object p3, Lcom/kwai/video/hodor/HodorConfigManager$ConfigType;->kInt:Lcom/kwai/video/hodor/HodorConfigManager$ConfigType;

    .line 50593824
    .line 50593825
    goto :goto_0

    .line 50593826
    :cond_1
    const/4 v0, 0x1

    .line 50593827
    if-ne p3, v0, :cond_2

    .line 50593828
    .line 50593829
    sget-object p3, Lcom/kwai/video/hodor/HodorConfigManager$ConfigType;->kBool:Lcom/kwai/video/hodor/HodorConfigManager$ConfigType;

    .line 50593830
    .line 50593831
    goto :goto_0

    .line 50593832
    :cond_2
    const/4 v0, 0x2

    .line 50593833
    if-ne p3, v0, :cond_3

    .line 50593834
    .line 50593835
    sget-object p3, Lcom/kwai/video/hodor/HodorConfigManager$ConfigType;->kString:Lcom/kwai/video/hodor/HodorConfigManager$ConfigType;

    .line 50593836
    .line 50593837
    goto :goto_0

    .line 50593838
    :cond_3
    const/4 p3, 0x0

    .line 50593839
    :goto_0
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->getInstance()Lcom/kwai/video/hodor/HodorConfigManager;

    .line 50593840
    .line 50593841
    .line 50593842
    move-result-object v0

    .line 50593843
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kwai/video/hodor/HodorConfigManager;->addObserver(Ljava/lang/String;JLcom/kwai/video/hodor/HodorConfigManager$ConfigType;)V

    .line 50593844
    .line 50593845
    .line 50593846
    return-void
.end method

.method public static effectConfig2Native()V
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/video/hodor/HodorConfigManager;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "14"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v0

    .line 196617
    if-eqz v0, :cond_0

    .line 196618
    .line 196619
    return-void

    .line 196620
    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->effectHodorStrategyCenterConfig()V

    .line 196621
    .line 196622
    .line 196623
    return-void
.end method

.method public static getBooleanValueForNative(Ljava/lang/String;Z)Z
    .locals 3
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/HodorConfigManager;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->getInstance()Lcom/kwai/video/hodor/HodorConfigManager;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v0

    .line 34078744
    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/hodor/HodorConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34078745
    .line 34078746
    .line 34078747
    move-result p0

    .line 34078748
    return p0
.end method

.method public static getInstance()Lcom/kwai/video/hodor/HodorConfigManager;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/HodorConfigManager;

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
    check-cast v0, Lcom/kwai/video/hodor/HodorConfigManager;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/HodorConfigManager;->INSTANCE:Lcom/kwai/video/hodor/HodorConfigManager;

    .line 327697
    .line 327698
    if-nez v0, :cond_1

    .line 327699
    .line 327700
    new-instance v0, Lcom/kwai/video/hodor/HodorConfigManager;

    .line 327701
    .line 327702
    invoke-direct {v0}, Lcom/kwai/video/hodor/HodorConfigManager;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    sput-object v0, Lcom/kwai/video/hodor/HodorConfigManager;->INSTANCE:Lcom/kwai/video/hodor/HodorConfigManager;

    .line 327706
    .line 327707
    :cond_1
    sget-object v0, Lcom/kwai/video/hodor/HodorConfigManager;->INSTANCE:Lcom/kwai/video/hodor/HodorConfigManager;

    .line 327708
    .line 327709
    return-object v0
.end method

.method public static getIntValueForNative(Ljava/lang/String;I)I
    .locals 3
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/HodorConfigManager;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->getInstance()Lcom/kwai/video/hodor/HodorConfigManager;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v0

    .line 34078744
    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/hodor/HodorConfigManager;->getIntValue(Ljava/lang/String;I)I

    .line 34078745
    .line 34078746
    .line 34078747
    move-result p0

    .line 34078748
    return p0
.end method

.method public static getStringValueForNative(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/HodorConfigManager;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->getInstance()Lcom/kwai/video/hodor/HodorConfigManager;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v0

    .line 34078740
    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/hodor/HodorConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p0

    .line 34078744
    return-object p0
.end method

.method public static native nativeOnChanged(Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public static setImageConfig()V
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/video/hodor/HodorConfigManager;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "13"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v0

    .line 196617
    if-eqz v0, :cond_0

    .line 196618
    .line 196619
    return-void

    .line 196620
    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->setImageNativeConfig()V

    .line 196621
    .line 196622
    .line 196623
    return-void
.end method

.method public static native setImageNativeConfig()V
.end method

.method public static setMediaConfig()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/HodorConfigManager;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "11"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->setMediaNativeConfig()V

    .line 327693
    .line 327694
    .line 327695
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->setMediaJavaConfig()V

    .line 327696
    .line 327697
    .line 327698
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->effectConfig2Native()V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public static setMediaJavaConfig()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/HodorConfigManager;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "15"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->getInstance()Lcom/kwai/video/hodor/HodorConfigManager;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    const/4 v1, 0x0

    .line 327697
    const-string v2, "enableAdaptiveNetTypeFromNative"

    .line 327698
    .line 327699
    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/hodor/HodorConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setEnableAdaptiveNetTypeFromNative(Z)V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method

.method public static native setMediaNativeConfig()V
.end method

.method public static setResourceConfig()V
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/video/hodor/HodorConfigManager;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "12"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v0

    .line 196617
    if-eqz v0, :cond_0

    .line 196618
    .line 196619
    return-void

    .line 196620
    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->setResourceNativeConfig()V

    .line 196621
    .line 196622
    .line 196623
    return-void
.end method

.method public static native setResourceNativeConfig()V
.end method


# virtual methods
.method public addObserver(Ljava/lang/String;JLcom/kwai/video/hodor/HodorConfigManager$ConfigType;)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/hodor/HodorConfigManager;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v2

    .line 50593804
    const-class v5, Lcom/kwai/video/hodor/HodorConfigManager;

    .line 50593805
    .line 50593806
    const-string v6, "6"

    .line 50593807
    .line 50593808
    move-object v1, p1

    .line 50593809
    move-object v3, p4

    .line 50593810
    move-object v4, p0

    .line 50593811
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593812
    .line 50593813
    .line 50593814
    move-result v0

    .line 50593815
    if-eqz v0, :cond_0

    .line 50593816
    .line 50593817
    return-void

    .line 50593818
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/HodorConfigManager;->mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;

    .line 50593819
    .line 50593820
    if-nez v0, :cond_1

    .line 50593821
    .line 50593822
    new-instance v0, Lcom/kwai/video/hodor/DefaultConfigProvider;

    .line 50593823
    .line 50593824
    invoke-direct {v0}, Lcom/kwai/video/hodor/DefaultConfigProvider;-><init>()V

    .line 50593825
    .line 50593826
    .line 50593827
    iput-object v0, p0, Lcom/kwai/video/hodor/HodorConfigManager;->mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;

    .line 50593828
    .line 50593829
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/hodor/HodorConfigManager;->mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;

    .line 50593830
    .line 50593831
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kwai/video/hodor/IHodorConfigProvider;->addObserver(Ljava/lang/String;JLcom/kwai/video/hodor/HodorConfigManager$ConfigType;)V

    .line 50593832
    .line 50593833
    .line 50593834
    return-void
.end method

.method public getBooleanValue(Ljava/lang/String;Z)Z
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/HodorConfigManager;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/HodorConfigManager;->mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;

    .line 34078740
    .line 34078741
    if-nez v0, :cond_1

    .line 34078742
    .line 34078743
    new-instance v0, Lcom/kwai/video/hodor/DefaultConfigProvider;

    .line 34078744
    .line 34078745
    invoke-direct {v0}, Lcom/kwai/video/hodor/DefaultConfigProvider;-><init>()V

    .line 34078746
    .line 34078747
    .line 34078748
    iput-object v0, p0, Lcom/kwai/video/hodor/HodorConfigManager;->mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;

    .line 34078749
    .line 34078750
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/hodor/HodorConfigManager;->mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;

    .line 34078751
    .line 34078752
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/hodor/IHodorConfigProvider;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34078753
    .line 34078754
    .line 34078755
    move-result p1

    .line 34078756
    return p1
.end method

.method public getIntValue(Ljava/lang/String;I)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/HodorConfigManager;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/HodorConfigManager;->mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;

    .line 34078740
    .line 34078741
    if-nez v0, :cond_1

    .line 34078742
    .line 34078743
    new-instance v0, Lcom/kwai/video/hodor/DefaultConfigProvider;

    .line 34078744
    .line 34078745
    invoke-direct {v0}, Lcom/kwai/video/hodor/DefaultConfigProvider;-><init>()V

    .line 34078746
    .line 34078747
    .line 34078748
    iput-object v0, p0, Lcom/kwai/video/hodor/HodorConfigManager;->mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;

    .line 34078749
    .line 34078750
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/hodor/HodorConfigManager;->mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;

    .line 34078751
    .line 34078752
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/hodor/IHodorConfigProvider;->getIntValue(Ljava/lang/String;I)I

    .line 34078753
    .line 34078754
    .line 34078755
    move-result p1

    .line 34078756
    return p1
.end method

.method public getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/HodorConfigManager;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/HodorConfigManager;->mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;

    .line 34078736
    .line 34078737
    if-nez v0, :cond_1

    .line 34078738
    .line 34078739
    new-instance v0, Lcom/kwai/video/hodor/DefaultConfigProvider;

    .line 34078740
    .line 34078741
    invoke-direct {v0}, Lcom/kwai/video/hodor/DefaultConfigProvider;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    iput-object v0, p0, Lcom/kwai/video/hodor/HodorConfigManager;->mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;

    .line 34078745
    .line 34078746
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/hodor/HodorConfigManager;->mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;

    .line 34078747
    .line 34078748
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/hodor/IHodorConfigProvider;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p1

    .line 34078752
    return-object p1
.end method

.method public setConfigProvider(Lcom/kwai/video/hodor/IHodorConfigProvider;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/HodorConfigManager;->mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;

    .line 16842753
    .line 16842754
    return-void
.end method
