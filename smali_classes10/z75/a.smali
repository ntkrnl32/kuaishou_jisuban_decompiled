.class public Lz75/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz75/a$b;
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public volatile b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lz75/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lz75/a;->a:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lz75/a;->b:Z

    .line 262162
    .line 262163
    return-void
.end method

.method public static b()Lz75/a;
    .locals 1

    .line 0
    sget-object v0, Lz75/a$b;->a:Lz75/a;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lz75/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lj75/a;->h()Lj75/a;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "checkIfLoadRTM mIsDvaInstalling:"

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    iget-boolean v2, p0, Lz75/a;->b:Z

    .line 16973850
    .line 16973851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v2, ", checkDownloaded:"

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    const/4 v2, 0x0

    .line 16973867
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973868
    .line 16973869
    const-string v3, "LiveRTMManager"

    .line 16973870
    .line 16973871
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-boolean v0, p0, Lz75/a;->b:Z

    .line 16973875
    .line 16973876
    if-nez v0, :cond_1

    .line 16973877
    .line 16973878
    const/4 v0, 0x1

    .line 16973879
    iput-boolean v0, p0, Lz75/a;->b:Z

    .line 16973880
    .line 16973881
    new-instance v0, Lz75/a$a;

    .line 16973882
    .line 16973883
    invoke-direct {v0, p0, p1}, Lz75/a$a;-><init>(Lz75/a;Z)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_1
    return-void
.end method

.method public declared-synchronized c()Z
    .locals 2

    .line 393216
    monitor-enter p0

    .line 393217
    :try_start_0
    const-class v0, Lz75/a;

    .line 393218
    .line 393219
    const-string v1, "2"

    .line 393220
    .line 393221
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393235
    monitor-exit p0

    .line 393236
    return v0

    .line 393237
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lz75/a;->a:Z

    .line 393238
    .line 393239
    if-nez v0, :cond_2

    .line 393240
    .line 393241
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    const-string v1, "krtcengine"

    .line 393246
    .line 393247
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    .line 393248
    .line 393249
    .line 393250
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393251
    if-eqz v0, :cond_1

    .line 393252
    .line 393253
    goto :goto_0

    .line 393254
    :cond_1
    const/4 v0, 0x0

    .line 393255
    goto :goto_1

    .line 393256
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 393257
    :goto_1
    monitor-exit p0

    .line 393258
    return v0

    .line 393259
    :catchall_0
    move-exception v0

    .line 393260
    monitor-exit p0

    .line 393261
    throw v0
.end method

.method public declared-synchronized d()V
    .locals 6

    .line 720896
    monitor-enter p0

    .line 720897
    :try_start_0
    const-class v0, Lz75/a;

    .line 720898
    .line 720899
    const-string v1, "4"

    .line 720900
    .line 720901
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720902
    .line 720903
    .line 720904
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720905
    if-eqz v0, :cond_0

    .line 720906
    .line 720907
    monitor-exit p0

    .line 720908
    return-void

    .line 720909
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lz75/a;->c()Z

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    const/4 v1, 0x0

    .line 720914
    if-eqz v0, :cond_1

    .line 720915
    .line 720916
    invoke-static {}, Lj75/a;->h()Lj75/a;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v0

    .line 720920
    const-string v2, "LiveRTMManager"

    .line 720921
    .line 720922
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720925
    .line 720926
    .line 720927
    const-string v4, "tryAsyncInstallRtmLibWhenLanch isLoaded mIsRTMLibLoaded: "

    .line 720928
    .line 720929
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    iget-boolean v4, p0, Lz75/a;->a:Z

    .line 720933
    .line 720934
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v3

    .line 720941
    new-array v1, v1, [Ljava/lang/Object;

    .line 720942
    .line 720943
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720944
    .line 720945
    .line 720946
    monitor-exit p0

    .line 720947
    return-void

    .line 720948
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    const-string v2, "LiveRTMAndroidSoLoadAppStart"

    .line 720953
    .line 720954
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720955
    .line 720956
    .line 720957
    move-result v0

    .line 720958
    invoke-static {}, Lj75/a;->h()Lj75/a;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v2

    .line 720962
    const-string v3, "LiveRTMManager"

    .line 720963
    .line 720964
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720967
    .line 720968
    .line 720969
    const-string v5, "tryAsyncInstallRtmLibWhenLanch loadRtmSoSwitch:"

    .line 720970
    .line 720971
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    .line 720974
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    .line 720977
    const-string v5, ", mIsRTMLibLoaded:"

    .line 720978
    .line 720979
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    .line 720982
    iget-boolean v5, p0, Lz75/a;->a:Z

    .line 720983
    .line 720984
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    .line 720987
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v4

    .line 720991
    new-array v1, v1, [Ljava/lang/Object;

    .line 720992
    .line 720993
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 720994
    .line 720995
    .line 720996
    if-nez v0, :cond_2

    .line 720997
    .line 720998
    monitor-exit p0

    .line 720999
    return-void

    .line 721000
    :cond_2
    const/4 v0, 0x1

    .line 721001
    :try_start_3
    invoke-virtual {p0, v0}, Lz75/a;->a(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 721002
    .line 721003
    .line 721004
    monitor-exit p0

    .line 721005
    return-void

    .line 721006
    :catchall_0
    move-exception v0

    .line 721007
    monitor-exit p0

    .line 721008
    throw v0
.end method
