.class public final Lnc2/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnc2/h;

.field public static final b:Z

.field public static final c:Z

.field public static final d:Z

.field public static final e:Z

.field public static final f:Z

.field public static final g:Z

.field public static final h:Ltek/u;

.field public static final i:Ltek/u;

.field public static final j:Ltek/u;

.field public static final k:Ltek/u;

.field public static final l:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 720896
    new-instance v0, Lnc2/h;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lnc2/h;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lnc2/h;->a:Lnc2/h;

    .line 720902
    .line 720903
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v0

    .line 720907
    const-string v1, "SOURCE_LIVE"

    .line 720908
    .line 720909
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    const-string v2, "enableLiveHistoryComment"

    .line 720914
    .line 720915
    const/4 v3, 0x1

    .line 720916
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v0

    .line 720920
    sput-boolean v0, Lnc2/h;->b:Z

    .line 720921
    .line 720922
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    const-string v2, "enableGameLiveUseShowLiveCommentRecall"

    .line 720931
    .line 720932
    const/4 v3, 0x0

    .line 720933
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720934
    .line 720935
    .line 720936
    move-result v0

    .line 720937
    sput-boolean v0, Lnc2/h;->c:Z

    .line 720938
    .line 720939
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    const-string v2, "enabelCommentBackMine"

    .line 720948
    .line 720949
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720950
    .line 720951
    .line 720952
    move-result v0

    .line 720953
    sput-boolean v0, Lnc2/h;->d:Z

    .line 720954
    .line 720955
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v0

    .line 720959
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v0

    .line 720963
    const-string v2, "enableCommentHandBackNoDelay"

    .line 720964
    .line 720965
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720966
    .line 720967
    .line 720968
    move-result v0

    .line 720969
    sput-boolean v0, Lnc2/h;->e:Z

    .line 720970
    .line 720971
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v0

    .line 720979
    const-string v2, "disableLiveCommentRefreshLastItemStateOnPopMiss"

    .line 720980
    .line 720981
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720982
    .line 720983
    .line 720984
    move-result v0

    .line 720985
    sput-boolean v0, Lnc2/h;->f:Z

    .line 720986
    .line 720987
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v0

    .line 720995
    const-string v1, "enableCleanHistoryCommentOnPageHide"

    .line 720996
    .line 720997
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720998
    .line 720999
    .line 721000
    move-result v0

    .line 721001
    sput-boolean v0, Lnc2/h;->g:Z

    .line 721002
    .line 721003
    sget-object v0, Lnc2/c;->b:Lnc2/c;

    .line 721004
    .line 721005
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v0

    .line 721009
    sput-object v0, Lnc2/h;->h:Ltek/u;

    .line 721010
    .line 721011
    sget-object v0, Lnc2/d;->b:Lnc2/d;

    .line 721012
    .line 721013
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v0

    .line 721017
    sput-object v0, Lnc2/h;->i:Ltek/u;

    .line 721018
    .line 721019
    sget-object v0, Lnc2/g;->b:Lnc2/g;

    .line 721020
    .line 721021
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v0

    .line 721025
    sput-object v0, Lnc2/h;->j:Ltek/u;

    .line 721026
    .line 721027
    sget-object v0, Lnc2/e;->b:Lnc2/e;

    .line 721028
    .line 721029
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v0

    .line 721033
    sput-object v0, Lnc2/h;->k:Ltek/u;

    .line 721034
    .line 721035
    sget-object v0, Lnc2/f;->b:Lnc2/f;

    .line 721036
    .line 721037
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 721038
    .line 721039
    .line 721040
    move-result-object v0

    .line 721041
    sput-object v0, Lnc2/h;->l:Ltek/u;

    .line 721042
    .line 721043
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

.method public static final a()Z
    .locals 1

    .line 0
    sget-boolean v0, Lnc2/h;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public static final b()Z
    .locals 3

    .line 262144
    const-class v0, Lnc2/h;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lnc2/h;->l:Ltek/u;

    .line 262165
    .line 262166
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    goto :goto_0
.end method

.method public static final c()Z
    .locals 1

    .line 0
    sget-boolean v0, Lnc2/h;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public static final d()J
    .locals 3

    .line 262144
    const-class v0, Lnc2/h;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    return-wide v0

    .line 262164
    :cond_0
    sget-object v0, Lnc2/h;->j:Ltek/u;

    .line 262165
    .line 262166
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    goto :goto_0
.end method

.method public static final e()Z
    .locals 1

    .line 0
    sget-boolean v0, Lnc2/h;->b:Z

    .line 1
    .line 2
    return v0
.end method
