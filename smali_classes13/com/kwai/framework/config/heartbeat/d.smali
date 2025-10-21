.class public Lcom/kwai/framework/config/heartbeat/d;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Ld09/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/config/heartbeat/a;->b:Lcom/kwai/framework/config/heartbeat/a;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17104896
    check-cast p1, Ld09/b;

    .line 17104897
    .line 17104898
    const-class v0, Lcom/kwai/framework/config/heartbeat/d;

    .line 17104899
    .line 17104900
    const-string v1, "2"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    goto/16 :goto_0

    .line 17104909
    .line 17104910
    :cond_0
    iget v0, p1, Ld09/b;->mKeyConfigVersion:I

    .line 17104911
    .line 17104912
    const v1, 0x36463d96

    .line 17104913
    .line 17104914
    .line 17104915
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v2

    .line 17104919
    check-cast v2, Lh89/m;

    .line 17104920
    .line 17104921
    invoke-interface {v2}, Lh89/m;->getVersion()I

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v2

    .line 17104925
    if-ge v2, v0, :cond_1

    .line 17104926
    .line 17104927
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v0

    .line 17104931
    check-cast v0, Lh89/m;

    .line 17104932
    .line 17104933
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17104934
    .line 17104935
    iget-object v2, p1, Ld09/b;->mUpdatedKeyConfigKey:Ljava/lang/String;

    .line 17104936
    .line 17104937
    invoke-interface {v0, v1, v2}, Lh89/m;->h(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)Leek/z;

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-object v0

    .line 17104941
    sget-object v1, Lcom/kwai/framework/config/heartbeat/b;->b:Lcom/kwai/framework/config/heartbeat/b;

    .line 17104942
    .line 17104943
    sget-object v2, Lcom/kwai/framework/config/heartbeat/c;->b:Lcom/kwai/framework/config/heartbeat/c;

    .line 17104944
    .line 17104945
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17104946
    .line 17104947
    .line 17104948
    :cond_1
    iget-object v0, p1, Ld09/b;->mNextRequestIntervalMs:Ljava/lang/Integer;

    .line 17104949
    .line 17104950
    if-eqz v0, :cond_4

    .line 17104951
    .line 17104952
    invoke-static {}, Lcom/kwai/framework/config/heartbeat/h;->b()Lcom/kwai/framework/config/heartbeat/h;

    .line 17104953
    .line 17104954
    .line 17104955
    move-result-object v0

    .line 17104956
    iget-object p1, p1, Ld09/b;->mNextRequestIntervalMs:Ljava/lang/Integer;

    .line 17104957
    .line 17104958
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17104959
    .line 17104960
    .line 17104961
    move-result p1

    .line 17104962
    monitor-enter v0

    .line 17104963
    :try_start_0
    const-class v1, Lcom/kwai/framework/config/heartbeat/h;

    .line 17104964
    .line 17104965
    const-string v2, "5"

    .line 17104966
    .line 17104967
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104968
    .line 17104969
    .line 17104970
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104971
    if-eqz v1, :cond_2

    .line 17104972
    .line 17104973
    monitor-exit v0

    .line 17104974
    goto :goto_0

    .line 17104975
    :cond_2
    :try_start_1
    iget v1, v0, Lcom/kwai/framework/config/heartbeat/h;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104976
    .line 17104977
    if-ne v1, p1, :cond_3

    .line 17104978
    .line 17104979
    monitor-exit v0

    .line 17104980
    goto :goto_0

    .line 17104981
    :cond_3
    :try_start_2
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 17104982
    .line 17104983
    .line 17104984
    move-result-object v1

    .line 17104985
    const-string v2, "Heartbeat"

    .line 17104986
    .line 17104987
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17104988
    .line 17104989
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104990
    .line 17104991
    .line 17104992
    const-string v4, "Heartbeat nextRequestIntervalMs is changed: oldValue: "

    .line 17104993
    .line 17104994
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104995
    .line 17104996
    .line 17104997
    iget v4, v0, Lcom/kwai/framework/config/heartbeat/h;->c:I

    .line 17104998
    .line 17104999
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105000
    .line 17105001
    .line 17105002
    const-string v4, ", newValue: "

    .line 17105003
    .line 17105004
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105005
    .line 17105006
    .line 17105007
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105008
    .line 17105009
    .line 17105010
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105011
    .line 17105012
    .line 17105013
    move-result-object v3

    .line 17105014
    const/4 v4, 0x0

    .line 17105015
    new-array v5, v4, [Ljava/lang/Object;

    .line 17105016
    .line 17105017
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105018
    .line 17105019
    .line 17105020
    iput p1, v0, Lcom/kwai/framework/config/heartbeat/h;->c:I

    .line 17105021
    .line 17105022
    invoke-virtual {v0}, Lcom/kwai/framework/config/heartbeat/h;->f()V

    .line 17105023
    .line 17105024
    .line 17105025
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 17105026
    .line 17105027
    .line 17105028
    move-result-object p1

    .line 17105029
    const-string v1, "Heartbeat"

    .line 17105030
    .line 17105031
    const-string v2, "Timer is stopped. Heartbeat being is reset"

    .line 17105032
    .line 17105033
    new-array v3, v4, [Ljava/lang/Object;

    .line 17105034
    .line 17105035
    invoke-virtual {p1, v1, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105036
    .line 17105037
    .line 17105038
    iget p1, v0, Lcom/kwai/framework/config/heartbeat/h;->c:I

    .line 17105039
    .line 17105040
    int-to-long v1, p1

    .line 17105041
    sget-object p1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17105042
    .line 17105043
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/framework/config/heartbeat/h;->c(JLcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17105044
    .line 17105045
    .line 17105046
    monitor-exit v0

    .line 17105047
    goto :goto_0

    .line 17105048
    :catchall_0
    move-exception p1

    .line 17105049
    monitor-exit v0

    .line 17105050
    throw p1

    .line 17105051
    :cond_4
    :goto_0
    return-void
.end method
