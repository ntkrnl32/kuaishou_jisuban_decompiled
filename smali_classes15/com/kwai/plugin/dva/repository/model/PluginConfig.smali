.class public Lcom/kwai/plugin/dva/repository/model/PluginConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile transient a:[Ljava/lang/String;

.field public final depends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "deps"
    .end annotation
.end field

.field public final md5:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "m"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "n"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lxs/c;
        value = "t"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "l"
    .end annotation
.end field

.field public final version:I
    .annotation runtime Lxs/c;
        value = "v"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 68091904
    const/4 v5, 0x0

    .line 68091905
    move-object v0, p0

    .line 68091906
    move-object v1, p1

    .line 68091907
    move v2, p2

    .line 68091908
    move-object v3, p3

    .line 68091909
    move-object v4, p4

    .line 68091910
    invoke-direct/range {v0 .. v5}, Lcom/kwai/plugin/dva/repository/model/PluginConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 68091911
    .line 68091912
    .line 68091913
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 84803584
    const/4 v6, 0x0

    .line 84803585
    move-object v0, p0

    .line 84803586
    move-object v1, p1

    .line 84803587
    move v2, p2

    .line 84803588
    move-object v3, p3

    .line 84803589
    move-object v4, p4

    .line 84803590
    move-object v5, p5

    .line 84803591
    invoke-direct/range {v0 .. v6}, Lcom/kwai/plugin/dva/repository/model/PluginConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 84803592
    .line 84803593
    .line 84803594
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 102432768
    const-class v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 102432769
    .line 102432770
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102432771
    .line 102432772
    .line 102432773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432774
    .line 102432775
    .line 102432776
    move-result v1

    .line 102432777
    if-eqz v1, :cond_0

    .line 102432778
    .line 102432779
    const/4 v1, 0x6

    .line 102432780
    new-array v1, v1, [Ljava/lang/Object;

    .line 102432781
    .line 102432782
    const/4 v2, 0x0

    .line 102432783
    aput-object p1, v1, v2

    .line 102432784
    .line 102432785
    const/4 v2, 0x1

    .line 102432786
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432787
    .line 102432788
    .line 102432789
    move-result-object v3

    .line 102432790
    aput-object v3, v1, v2

    .line 102432791
    .line 102432792
    const/4 v2, 0x2

    .line 102432793
    aput-object p3, v1, v2

    .line 102432794
    .line 102432795
    const/4 v2, 0x3

    .line 102432796
    aput-object p4, v1, v2

    .line 102432797
    .line 102432798
    const/4 v2, 0x4

    .line 102432799
    aput-object p5, v1, v2

    .line 102432800
    .line 102432801
    const/4 v2, 0x5

    .line 102432802
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432803
    .line 102432804
    .line 102432805
    move-result-object v3

    .line 102432806
    aput-object v3, v1, v2

    .line 102432807
    .line 102432808
    const-string v2, "2"

    .line 102432809
    .line 102432810
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432811
    .line 102432812
    .line 102432813
    move-result v0

    .line 102432814
    if-eqz v0, :cond_0

    .line 102432815
    .line 102432816
    return-void

    .line 102432817
    :cond_0
    iput-object p1, p0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 102432818
    .line 102432819
    iput p2, p0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 102432820
    .line 102432821
    iput-object p3, p0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->url:Ljava/lang/String;

    .line 102432822
    .line 102432823
    iput-object p4, p0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->md5:Ljava/lang/String;

    .line 102432824
    .line 102432825
    iput-object p5, p0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->depends:Ljava/util/List;

    .line 102432826
    .line 102432827
    iput p6, p0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    .line 102432828
    .line 102432829
    return-void
.end method


# virtual methods
.method public getUrls()[Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, [Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->a:[Ljava/lang/String;

    .line 720912
    .line 720913
    if-nez v0, :cond_4

    .line 720914
    .line 720915
    monitor-enter p0

    .line 720916
    :try_start_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->a:[Ljava/lang/String;

    .line 720917
    .line 720918
    if-nez v0, :cond_3

    .line 720919
    .line 720920
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->url:Ljava/lang/String;

    .line 720921
    .line 720922
    if-eqz v0, :cond_2

    .line 720923
    .line 720924
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 720925
    .line 720926
    .line 720927
    move-result v0

    .line 720928
    if-eqz v0, :cond_1

    .line 720929
    .line 720930
    goto :goto_0

    .line 720931
    :cond_1
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->url:Ljava/lang/String;

    .line 720932
    .line 720933
    const-string v1, "#"

    .line 720934
    .line 720935
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    iput-object v0, p0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->a:[Ljava/lang/String;

    .line 720940
    .line 720941
    goto :goto_1

    .line 720942
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 720943
    new-array v0, v0, [Ljava/lang/String;

    .line 720944
    .line 720945
    iput-object v0, p0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->a:[Ljava/lang/String;

    .line 720946
    .line 720947
    :cond_3
    :goto_1
    monitor-exit p0

    .line 720948
    goto :goto_2

    .line 720949
    :catchall_0
    move-exception v0

    .line 720950
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720951
    throw v0

    .line 720952
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->a:[Ljava/lang/String;

    .line 720953
    .line 720954
    return-object v0
.end method
