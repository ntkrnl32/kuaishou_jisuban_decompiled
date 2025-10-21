.class public abstract Lcom/kwai/video/player/loader/PlayerLibrary;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public dvaRetryCount:I

.field public dvaVersion:I

.field public isDvaError:Z

.field public isDvaLoading:Z

.field public isLoaded:Z

.field public isTriggerInstall:Z

.field public isTriggerOnLoad:Z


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


# virtual methods
.method public abstract getDvaName()Ljava/lang/String;
.end method

.method public getDvaVersion()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->dvaVersion:I

    .line 1
    .line 2
    return v0
.end method

.method public install()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/loader/PlayerLibrary;->triggerInstall()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->isLoaded:Z

    .line 327696
    .line 327697
    invoke-virtual {p0}, Lcom/kwai/video/player/loader/PlayerLibrary;->triggerOnLoad()V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public isDvaError()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->isDvaError:Z

    .line 1
    .line 2
    return v0
.end method

.method public abstract isEnabled()Z
.end method

.method public isLoaded()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->isLoaded:Z

    .line 1
    .line 2
    return v0
.end method

.method public declared-synchronized loadFromLoader(Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;)I
    .locals 2

    .line 24182784
    monitor-enter p0

    .line 24182785
    :try_start_0
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 24182786
    .line 24182787
    const-string v1, "2"

    .line 24182788
    .line 24182789
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/Number;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182803
    monitor-exit p0

    .line 24182804
    return p1

    .line 24182805
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/video/player/loader/PlayerLibrary;->isEnabled()Z

    .line 24182806
    .line 24182807
    .line 24182808
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24182809
    if-nez v0, :cond_1

    .line 24182810
    .line 24182811
    const/4 p1, -0x1

    .line 24182812
    monitor-exit p0

    .line 24182813
    return p1

    .line 24182814
    :cond_1
    :try_start_2
    iget-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->isLoaded:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24182815
    .line 24182816
    if-eqz v0, :cond_2

    .line 24182817
    .line 24182818
    const/4 p1, -0x2

    .line 24182819
    monitor-exit p0

    .line 24182820
    return p1

    .line 24182821
    :cond_2
    :try_start_3
    iget-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->isDvaLoading:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 24182822
    .line 24182823
    if-eqz v0, :cond_3

    .line 24182824
    .line 24182825
    const/4 p1, -0x3

    .line 24182826
    monitor-exit p0

    .line 24182827
    return p1

    .line 24182828
    :cond_3
    :try_start_4
    iget v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->dvaRetryCount:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 24182829
    .line 24182830
    const/4 v1, 0x5

    .line 24182831
    if-le v0, v1, :cond_4

    .line 24182832
    .line 24182833
    const/4 p1, -0x4

    .line 24182834
    monitor-exit p0

    .line 24182835
    return p1

    .line 24182836
    :cond_4
    const/4 v1, 0x1

    .line 24182837
    add-int/2addr v0, v1

    .line 24182838
    :try_start_5
    iput v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->dvaRetryCount:I

    .line 24182839
    .line 24182840
    iput-boolean v1, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->isDvaLoading:Z

    .line 24182841
    .line 24182842
    new-instance v0, Lcom/kwai/video/player/loader/PlayerLibrary$1;

    .line 24182843
    .line 24182844
    invoke-direct {v0, p0, p1}, Lcom/kwai/video/player/loader/PlayerLibrary$1;-><init>(Lcom/kwai/video/player/loader/PlayerLibrary;Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;)V

    .line 24182845
    .line 24182846
    .line 24182847
    invoke-interface {p1, p0, v0}, Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;->load(Lcom/kwai/video/player/loader/PlayerLibrary;Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 24182848
    .line 24182849
    .line 24182850
    const/4 p1, 0x0

    .line 24182851
    monitor-exit p0

    .line 24182852
    return p1

    .line 24182853
    :catchall_0
    move-exception p1

    .line 24182854
    monitor-exit p0

    .line 24182855
    throw p1
.end method

.method public log(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 24117249
    .line 24117250
    const-string v1, "8"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 24117260
    .line 24117261
    .line 24117262
    move-result-object v0

    .line 24117263
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public abstract onInstall()V
.end method

.method public abstract onLoaded()V
.end method

.method public abstract onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public final setDvaPriority(Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;Ljava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 40501249
    .line 40501250
    const-string v1, "7"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    if-nez p1, :cond_1

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/player/loader/PlayerLibrary;->getDvaName()Ljava/lang/String;

    .line 40501263
    .line 40501264
    .line 40501265
    move-result-object v0

    .line 40501266
    invoke-interface {p1, v0, p2}, Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;->setPriority(Ljava/lang/String;Ljava/lang/String;)V

    .line 40501267
    .line 40501268
    .line 40501269
    return-void
.end method

.method public declared-synchronized setParam(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 40501248
    monitor-enter p0

    .line 40501249
    :try_start_0
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 40501250
    .line 40501251
    const-string v1, "1"

    .line 40501252
    .line 40501253
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501254
    .line 40501255
    .line 40501256
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40501257
    if-eqz v0, :cond_0

    .line 40501258
    .line 40501259
    monitor-exit p0

    .line 40501260
    return-void

    .line 40501261
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/loader/PlayerLibrary;->onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40501262
    .line 40501263
    .line 40501264
    monitor-exit p0

    .line 40501265
    return-void

    .line 40501266
    :catchall_0
    move-exception p1

    .line 40501267
    monitor-exit p0

    .line 40501268
    throw p1
.end method

.method public final triggerInstall()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->isTriggerInstall:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    return-void

    .line 327696
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/player/loader/PlayerLibrary;->onInstall()V

    .line 327697
    .line 327698
    .line 327699
    const/4 v0, 0x1

    .line 327700
    iput-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->isTriggerInstall:Z

    .line 327701
    .line 327702
    return-void
.end method

.method public final triggerOnLoad()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->isTriggerOnLoad:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    return-void

    .line 327696
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/player/loader/PlayerLibrary;->onLoaded()V

    .line 327697
    .line 327698
    .line 327699
    const/4 v0, 0x1

    .line 327700
    iput-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->isTriggerOnLoad:Z

    .line 327701
    .line 327702
    return-void
.end method

.method public tryLoadLibrary(Lcom/kwai/video/player/KsSoLoader;)I
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 25034753
    .line 25034754
    const-string v1, "3"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    monitor-enter p0

    .line 25034772
    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->isLoaded:Z

    .line 25034773
    .line 25034774
    if-eqz v0, :cond_1

    .line 25034775
    .line 25034776
    const/4 p1, -0x2

    .line 25034777
    monitor-exit p0

    .line 25034778
    return p1

    .line 25034779
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/loader/PlayerLibrary;->tryLoadLibraryBuiltIn(Lcom/kwai/video/player/KsSoLoader;)V

    .line 25034780
    .line 25034781
    .line 25034782
    invoke-virtual {p0}, Lcom/kwai/video/player/loader/PlayerLibrary;->install()V

    .line 25034783
    .line 25034784
    .line 25034785
    monitor-exit p0

    .line 25034786
    const/4 p1, 0x0

    .line 25034787
    return p1

    .line 25034788
    :catchall_0
    move-exception p1

    .line 25034789
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25034790
    throw p1
.end method

.method public abstract tryLoadLibraryBuiltIn(Lcom/kwai/video/player/KsSoLoader;)V
.end method

.method public abstract tryLoadLibraryDva(Ljava/lang/String;I)V
.end method

.method public abstract tryLoadLibraryDvaBefore(Ljava/lang/String;I)V
.end method

.method public abstract tryLoadLibrarySdcard(Lcom/kwai/video/player/KsSoLoader;)V
.end method
