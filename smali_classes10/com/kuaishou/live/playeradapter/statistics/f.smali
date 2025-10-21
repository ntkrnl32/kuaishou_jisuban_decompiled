.class public final synthetic Lcom/kuaishou/live/playeradapter/statistics/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/f;->b:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 720896
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/f;->b:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;

    .line 720897
    .line 720898
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720899
    .line 720900
    .line 720901
    const-class v1, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;

    .line 720902
    .line 720903
    const-string v2, "7"

    .line 720904
    .line 720905
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720906
    .line 720907
    .line 720908
    move-result v1

    .line 720909
    if-eqz v1, :cond_0

    .line 720910
    .line 720911
    goto :goto_0

    .line 720912
    :cond_0
    iget-boolean v1, v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->g:Z

    .line 720913
    .line 720914
    if-eqz v1, :cond_3

    .line 720915
    .line 720916
    iget-object v1, v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->e:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$b;

    .line 720917
    .line 720918
    if-eqz v1, :cond_3

    .line 720919
    .line 720920
    iget-object v1, v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->f:La85/r;

    .line 720921
    .line 720922
    if-nez v1, :cond_1

    .line 720923
    .line 720924
    goto :goto_0

    .line 720925
    :cond_1
    iget v1, v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->d:I

    .line 720926
    .line 720927
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    const-string v2, "LiveLogAseCacheReporter - LivePlayAseCacheReport"

    .line 720932
    .line 720933
    const-string v3, "updateCache"

    .line 720934
    .line 720935
    const-string v4, "hashCode"

    .line 720936
    .line 720937
    invoke-static {v2, v3, v4, v1}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 720938
    .line 720939
    .line 720940
    iget-object v1, v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->e:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$b;

    .line 720941
    .line 720942
    invoke-interface {v1}, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$b;->a()V

    .line 720943
    .line 720944
    .line 720945
    iget-object v1, v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->f:La85/r;

    .line 720946
    .line 720947
    const/4 v2, 0x0

    .line 720948
    invoke-virtual {v1, v2}, La85/r;->W(Z)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v1

    .line 720952
    iget-object v2, v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->f:La85/r;

    .line 720953
    .line 720954
    iget-object v2, v2, La85/r;->q1:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 720955
    .line 720956
    iget-object v3, v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->c:Ljava/lang/String;

    .line 720957
    .line 720958
    iget-object v4, v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->b:Ljava/lang/String;

    .line 720959
    .line 720960
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720961
    .line 720962
    .line 720963
    move-result v3

    .line 720964
    if-eqz v3, :cond_2

    .line 720965
    .line 720966
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720969
    .line 720970
    .line 720971
    iget-object v4, v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->c:Ljava/lang/String;

    .line 720972
    .line 720973
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    const-string v4, "_"

    .line 720977
    .line 720978
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    iget-object v4, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamId:Ljava/lang/String;

    .line 720982
    .line 720983
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v3

    .line 720990
    iput-object v3, v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->c:Ljava/lang/String;

    .line 720991
    .line 720992
    :cond_2
    iget v3, v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->d:I

    .line 720993
    .line 720994
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v7

    .line 720998
    iget-object v9, v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->c:Ljava/lang/String;

    .line 720999
    .line 721000
    const-string v4, "LiveLogAseCacheReporter - LivePlayAseCacheReport"

    .line 721001
    .line 721002
    const-string v5, "updateCache: cache file prefix:"

    .line 721003
    .line 721004
    const-string v6, "hashCode"

    .line 721005
    .line 721006
    const-string v8, "cacheFilePrefix"

    .line 721007
    .line 721008
    invoke-static/range {v4 .. v9}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721009
    .line 721010
    .line 721011
    new-instance v3, La85/n;

    .line 721012
    .line 721013
    invoke-direct {v3, v0, v1, v2}, La85/n;-><init>(Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 721014
    .line 721015
    .line 721016
    invoke-static {v3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 721017
    .line 721018
    .line 721019
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->g()V

    .line 721020
    .line 721021
    .line 721022
    return-void
.end method
