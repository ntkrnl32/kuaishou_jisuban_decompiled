.class public Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/avedgenn/AVNNEnvSwitchProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AVNNSwitchProviderWithOption"
.end annotation


# instance fields
.field public delegate:Lcom/kwai/video/avedgenn/AVNNSwitchProvider;

.field public final envOptions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;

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
    new-instance v0, Ljava/util/HashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;->envOptions:Ljava/util/Map;

    .line 327700
    .line 327701
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;

    .line 34078721
    .line 34078722
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;->delegate:Lcom/kwai/video/avedgenn/AVNNSwitchProvider;

    .line 34078740
    .line 34078741
    if-eqz v0, :cond_1

    .line 34078742
    .line 34078743
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/avedgenn/AVNNSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result p1

    .line 34078747
    return p1

    .line 34078748
    :cond_1
    return p2
.end method

.method public getEnv(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;

    .line 34078721
    .line 34078722
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;->envOptions:Ljava/util/Map;

    .line 34078736
    .line 34078737
    monitor-enter v0

    .line 34078738
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;->envOptions:Ljava/util/Map;

    .line 34078739
    .line 34078740
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v1

    .line 34078744
    if-eqz v1, :cond_1

    .line 34078745
    .line 34078746
    iget-object p2, p0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;->envOptions:Ljava/util/Map;

    .line 34078747
    .line 34078748
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p1

    .line 34078752
    check-cast p1, Ljava/lang/String;

    .line 34078753
    .line 34078754
    monitor-exit v0

    .line 34078755
    return-object p1

    .line 34078756
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078757
    const-string v0, "env_native_lib_path_AVEdgeNNLibs"

    .line 34078758
    .line 34078759
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34078760
    .line 34078761
    .line 34078762
    move-result p1

    .line 34078763
    if-eqz p1, :cond_2

    .line 34078764
    .line 34078765
    invoke-static {}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;->tryDownloadHighPriority()V

    .line 34078766
    .line 34078767
    .line 34078768
    :cond_2
    return-object p2

    .line 34078769
    :catchall_0
    move-exception p1

    .line 34078770
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34078771
    throw p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;

    .line 34078721
    .line 34078722
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;->delegate:Lcom/kwai/video/avedgenn/AVNNSwitchProvider;

    .line 34078740
    .line 34078741
    if-eqz v0, :cond_1

    .line 34078742
    .line 34078743
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/avedgenn/AVNNSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 34078744
    .line 34078745
    .line 34078746
    move-result p1

    .line 34078747
    return p1

    .line 34078748
    :cond_1
    return p2
.end method

.method public getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;

    .line 34078721
    .line 34078722
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;->delegate:Lcom/kwai/video/avedgenn/AVNNSwitchProvider;

    .line 34078736
    .line 34078737
    if-eqz v0, :cond_1

    .line 34078738
    .line 34078739
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/avedgenn/AVNNSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p1

    .line 34078743
    return-object p1

    .line 34078744
    :cond_1
    return-object p2
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Number;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-wide p1

    .line 34078741
    return-wide p1

    .line 34078742
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;->delegate:Lcom/kwai/video/avedgenn/AVNNSwitchProvider;

    .line 34078743
    .line 34078744
    if-eqz v0, :cond_1

    .line 34078745
    .line 34078746
    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/video/avedgenn/AVNNSwitchProvider;->getLong(Ljava/lang/String;J)J

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-wide p1

    .line 34078750
    return-wide p1

    .line 34078751
    :cond_1
    return-wide p2
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;

    .line 34078721
    .line 34078722
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;->delegate:Lcom/kwai/video/avedgenn/AVNNSwitchProvider;

    .line 34078736
    .line 34078737
    if-eqz v0, :cond_1

    .line 34078738
    .line 34078739
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/avedgenn/AVNNSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p1

    .line 34078743
    return-object p1

    .line 34078744
    :cond_1
    return-object p2
.end method

.method public setDelegate(Lcom/kwai/video/avedgenn/AVNNSwitchProvider;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;->delegate:Lcom/kwai/video/avedgenn/AVNNSwitchProvider;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEnvOption(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;->envOptions:Ljava/util/Map;

    .line 34078732
    .line 34078733
    monitor-enter v0

    .line 34078734
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;->envOptions:Ljava/util/Map;

    .line 34078735
    .line 34078736
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078737
    .line 34078738
    .line 34078739
    monitor-exit v0

    .line 34078740
    return-void

    .line 34078741
    :catchall_0
    move-exception p1

    .line 34078742
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078743
    throw p1
.end method
