.class public final synthetic Ldf1/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/u$a;

.field public final synthetic c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

.field public final synthetic d:Z

.field public final synthetic e:Lj2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/u$a;Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;ZLj2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/s0;->b:Lcom/kuaishou/live/ad/social/u$a;

    iput-object p2, p0, Ldf1/s0;->c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    iput-boolean p3, p0, Ldf1/s0;->d:Z

    iput-object p4, p0, Ldf1/s0;->e:Lj2/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 720896
    iget-object v0, p0, Ldf1/s0;->b:Lcom/kuaishou/live/ad/social/u$a;

    .line 720897
    .line 720898
    iget-object v8, p0, Ldf1/s0;->c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 720899
    .line 720900
    iget-boolean v9, p0, Ldf1/s0;->d:Z

    .line 720901
    .line 720902
    iget-object v10, p0, Ldf1/s0;->e:Lj2/a;

    .line 720903
    .line 720904
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/u$a;->c:Lcom/kuaishou/live/ad/social/u;

    .line 720905
    .line 720906
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/u;->g:Ldf1/a1;

    .line 720907
    .line 720908
    invoke-interface {v1}, Ldf1/a1;->M9()Z

    .line 720909
    .line 720910
    .line 720911
    move-result v11

    .line 720912
    const-class v1, Lcom/kuaishou/live/ad/social/u;

    .line 720913
    .line 720914
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 720915
    .line 720916
    .line 720917
    move-result v1

    .line 720918
    if-eqz v1, :cond_0

    .line 720919
    .line 720920
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v2

    .line 720924
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v3

    .line 720928
    const-class v6, Lcom/kuaishou/live/ad/social/u;

    .line 720929
    .line 720930
    const-string v7, "6"

    .line 720931
    .line 720932
    move-object v1, v8

    .line 720933
    move-object v4, v10

    .line 720934
    move-object v5, v0

    .line 720935
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720936
    .line 720937
    .line 720938
    move-result v1

    .line 720939
    if-eqz v1, :cond_0

    .line 720940
    .line 720941
    goto/16 :goto_0

    .line 720942
    .line 720943
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/u;->e:Lcom/kuaishou/live/ad/social/u$b;

    .line 720944
    .line 720945
    iget-boolean v2, v1, Lcom/kuaishou/live/ad/social/u$b;->d:Z

    .line 720946
    .line 720947
    if-nez v2, :cond_1

    .line 720948
    .line 720949
    iget-object v1, v1, Lcom/kuaishou/live/ad/social/u$b;->c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 720950
    .line 720951
    if-eqz v1, :cond_1

    .line 720952
    .line 720953
    if-eqz v9, :cond_1

    .line 720954
    .line 720955
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720956
    .line 720957
    iget-wide v1, v8, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->version:J

    .line 720958
    .line 720959
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v1

    .line 720963
    const-string v2, "taskVersion"

    .line 720964
    .line 720965
    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v1

    .line 720969
    const-string v2, "give up update current fetching task detail"

    .line 720970
    .line 720971
    invoke-static {v0, v2, v1}, Lcom/kuaishou/android/live/log/b;->Z(Laz/c;Ljava/lang/String;Ljava/util/Map;)V

    .line 720972
    .line 720973
    .line 720974
    goto :goto_0

    .line 720975
    :cond_1
    const/4 v1, 0x0

    .line 720976
    new-array v1, v1, [Ljava/lang/Object;

    .line 720977
    .line 720978
    const-string v2, "LiveAdBaseConversionTaskController"

    .line 720979
    .line 720980
    const-string v3, "randomRequestTaskDetail"

    .line 720981
    .line 720982
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720983
    .line 720984
    .line 720985
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/u;->e:Lcom/kuaishou/live/ad/social/u$b;

    .line 720986
    .line 720987
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 720988
    .line 720989
    .line 720990
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/u;->e:Lcom/kuaishou/live/ad/social/u$b;

    .line 720991
    .line 720992
    const/4 v2, 0x1

    .line 720993
    invoke-virtual {v1, v8, v9, v10, v2}, Lcom/kuaishou/live/ad/social/u$b;->c(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;ZLj2/a;Z)V

    .line 720994
    .line 720995
    .line 720996
    if-eqz v11, :cond_6

    .line 720997
    .line 720998
    iget-wide v1, v0, Lcom/kuaishou/live/ad/social/u;->f:J

    .line 720999
    .line 721000
    iget-wide v3, v8, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->conversionLaunchedOnTime:J

    .line 721001
    .line 721002
    const-wide/16 v5, 0x0

    .line 721003
    .line 721004
    const-wide/16 v9, 0xbb8

    .line 721005
    .line 721006
    cmp-long v7, v1, v3

    .line 721007
    .line 721008
    if-lez v7, :cond_4

    .line 721009
    .line 721010
    const-wide/16 v1, 0x3e8

    .line 721011
    .line 721012
    iget-wide v3, v8, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->maxDelayMs:J

    .line 721013
    .line 721014
    cmp-long v7, v3, v5

    .line 721015
    .line 721016
    if-lez v7, :cond_2

    .line 721017
    .line 721018
    move-wide v1, v3

    .line 721019
    :cond_2
    iget-boolean v3, v8, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->maxDelayTestControl:Z

    .line 721020
    .line 721021
    if-eqz v3, :cond_3

    .line 721022
    .line 721023
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 721024
    .line 721025
    .line 721026
    move-result-object v1

    .line 721027
    const-string v2, "adBellRadomRequestTimeMs"

    .line 721028
    .line 721029
    invoke-interface {v1, v2, v9, v10}, Liib/f;->a(Ljava/lang/String;J)J

    .line 721030
    .line 721031
    .line 721032
    move-result-wide v1

    .line 721033
    :cond_3
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/u;->e:Lcom/kuaishou/live/ad/social/u$b;

    .line 721034
    .line 721035
    invoke-static {v1, v2}, Ly4k/j1;->l(J)J

    .line 721036
    .line 721037
    .line 721038
    move-result-wide v1

    .line 721039
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 721040
    .line 721041
    .line 721042
    goto :goto_0

    .line 721043
    :cond_4
    iget-wide v1, v8, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->longMaxDelayMs:J

    .line 721044
    .line 721045
    cmp-long v3, v1, v5

    .line 721046
    .line 721047
    if-lez v3, :cond_5

    .line 721048
    .line 721049
    move-wide v9, v1

    .line 721050
    :cond_5
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/u;->e:Lcom/kuaishou/live/ad/social/u$b;

    .line 721051
    .line 721052
    invoke-static {v9, v10}, Ly4k/j1;->l(J)J

    .line 721053
    .line 721054
    .line 721055
    move-result-wide v1

    .line 721056
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 721057
    .line 721058
    .line 721059
    goto :goto_0

    .line 721060
    :cond_6
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/u;->e:Lcom/kuaishou/live/ad/social/u$b;

    .line 721061
    .line 721062
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 721063
    .line 721064
    .line 721065
    :goto_0
    return-void
.end method
