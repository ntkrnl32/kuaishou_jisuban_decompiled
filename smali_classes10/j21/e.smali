.class public final Lj21/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lj21/b;

.field public final synthetic c:Ldk8/h;


# direct methods
.method public constructor <init>(Lj21/b;Ldk8/h;)V
    .locals 0

    iput-object p1, p0, Lj21/e;->b:Lj21/b;

    iput-object p2, p0, Lj21/e;->c:Ldk8/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 720896
    const-class v0, Lj21/e;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lj21/e;->b:Lj21/b;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lj21/b;->s()Z

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    const/4 v1, 0x4

    .line 720914
    const-string v2, "Union>>>Widget"

    .line 720915
    .line 720916
    const/4 v3, 0x0

    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720922
    .line 720923
    .line 720924
    const-string v4, "refreshUnionWidget failed, bizType="

    .line 720925
    .line 720926
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    .line 720929
    iget-object v4, p0, Lj21/e;->b:Lj21/b;

    .line 720930
    .line 720931
    invoke-virtual {v4}, Lj21/b;->l()Ljava/lang/String;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v4

    .line 720935
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    const-string v4, ", isDestroyed"

    .line 720939
    .line 720940
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    invoke-static {v2, v0, v3, v1, v3}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 720948
    .line 720949
    .line 720950
    return-void

    .line 720951
    :cond_1
    sget-object v0, Lk41/l0;->a:Lk41/l0;

    .line 720952
    .line 720953
    iget-object v4, p0, Lj21/e;->b:Lj21/b;

    .line 720954
    .line 720955
    invoke-virtual {v4}, Lj21/b;->l()Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v4

    .line 720959
    const-string v5, "unionRequestSucceed"

    .line 720960
    .line 720961
    invoke-virtual {v0, v4, v5}, Lk41/l0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 720962
    .line 720963
    .line 720964
    :try_start_0
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 720965
    .line 720966
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    iget-object v4, p0, Lj21/e;->c:Ldk8/h;

    .line 720971
    .line 720972
    invoke-virtual {v4}, Ldk8/h;->a()Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v4

    .line 720976
    new-instance v5, Lj21/e$a;

    .line 720977
    .line 720978
    invoke-direct {v5}, Lj21/e$a;-><init>()V

    .line 720979
    .line 720980
    .line 720981
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v5

    .line 720985
    invoke-virtual {v0, v4, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v0

    .line 720989
    check-cast v0, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720990
    .line 720991
    goto :goto_0

    .line 720992
    :catchall_0
    move-exception v0

    .line 720993
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720996
    .line 720997
    .line 720998
    const-string v5, "refreshUnionWidget succeed, fromJson failed, bizType="

    .line 720999
    .line 721000
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721001
    .line 721002
    .line 721003
    iget-object v5, p0, Lj21/e;->b:Lj21/b;

    .line 721004
    .line 721005
    invoke-virtual {v5}, Lj21/b;->l()Ljava/lang/String;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v5

    .line 721009
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721010
    .line 721011
    .line 721012
    const-string v5, ", message="

    .line 721013
    .line 721014
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721015
    .line 721016
    .line 721017
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v0

    .line 721021
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721022
    .line 721023
    .line 721024
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v0

    .line 721028
    const/4 v4, 0x0

    .line 721029
    const/4 v5, 0x2

    .line 721030
    invoke-static {v0, v4, v5, v3}, Lmk8/b;->c(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 721031
    .line 721032
    .line 721033
    move-object v0, v3

    .line 721034
    :goto_0
    sget-object v4, Lg21/o;->a:Lg21/o;

    .line 721035
    .line 721036
    iget-object v5, p0, Lj21/e;->b:Lj21/b;

    .line 721037
    .line 721038
    invoke-virtual {v5}, Lj21/b;->l()Ljava/lang/String;

    .line 721039
    .line 721040
    .line 721041
    move-result-object v5

    .line 721042
    iget-object v6, p0, Lj21/e;->c:Ldk8/h;

    .line 721043
    .line 721044
    invoke-virtual {v6}, Ldk8/h;->b()Ljava/lang/String;

    .line 721045
    .line 721046
    .line 721047
    move-result-object v6

    .line 721048
    invoke-virtual {v4, v5, v6, v0}, Lg21/o;->f(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;)V

    .line 721049
    .line 721050
    .line 721051
    if-eqz v0, :cond_2

    .line 721052
    .line 721053
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 721054
    .line 721055
    .line 721056
    move-result-object v0

    .line 721057
    if-eqz v0, :cond_2

    .line 721058
    .line 721059
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getBundleInfo()Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 721060
    .line 721061
    .line 721062
    move-result-object v0

    .line 721063
    goto :goto_1

    .line 721064
    :cond_2
    move-object v0, v3

    .line 721065
    :goto_1
    if-nez v0, :cond_3

    .line 721066
    .line 721067
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721068
    .line 721069
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721070
    .line 721071
    .line 721072
    const-string v4, "refreshUnionWidget failed, bundleInfo is null, bizType="

    .line 721073
    .line 721074
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721075
    .line 721076
    .line 721077
    iget-object v4, p0, Lj21/e;->b:Lj21/b;

    .line 721078
    .line 721079
    invoke-virtual {v4}, Lj21/b;->l()Ljava/lang/String;

    .line 721080
    .line 721081
    .line 721082
    move-result-object v4

    .line 721083
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721084
    .line 721085
    .line 721086
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721087
    .line 721088
    .line 721089
    move-result-object v0

    .line 721090
    invoke-static {v2, v0, v3, v1, v3}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 721091
    .line 721092
    .line 721093
    return-void

    .line 721094
    :cond_3
    sget-object v1, Lj21/r;->a:Lj21/r;

    .line 721095
    .line 721096
    iget-object v2, p0, Lj21/e;->b:Lj21/b;

    .line 721097
    .line 721098
    invoke-virtual {v2}, Lj21/b;->l()Ljava/lang/String;

    .line 721099
    .line 721100
    .line 721101
    move-result-object v2

    .line 721102
    new-instance v9, Lcom/kwai/feature/api/pendant/model/TkFloatModel;

    .line 721103
    .line 721104
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;->getBundleId()Ljava/lang/String;

    .line 721105
    .line 721106
    .line 721107
    move-result-object v3

    .line 721108
    const-string v4, ""

    .line 721109
    .line 721110
    if-nez v3, :cond_4

    .line 721111
    .line 721112
    move-object v5, v4

    .line 721113
    goto :goto_2

    .line 721114
    :cond_4
    move-object v5, v3

    .line 721115
    :goto_2
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;->getViewKey()Ljava/lang/String;

    .line 721116
    .line 721117
    .line 721118
    move-result-object v3

    .line 721119
    if-nez v3, :cond_5

    .line 721120
    .line 721121
    move-object v6, v4

    .line 721122
    goto :goto_3

    .line 721123
    :cond_5
    move-object v6, v3

    .line 721124
    :goto_3
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;->getAbsorbViewKey()Ljava/lang/String;

    .line 721125
    .line 721126
    .line 721127
    move-result-object v0

    .line 721128
    if-nez v0, :cond_6

    .line 721129
    .line 721130
    move-object v7, v4

    .line 721131
    goto :goto_4

    .line 721132
    :cond_6
    move-object v7, v0

    .line 721133
    :goto_4
    iget-object v0, p0, Lj21/e;->c:Ldk8/h;

    .line 721134
    .line 721135
    invoke-virtual {v0}, Ldk8/h;->b()Ljava/lang/String;

    .line 721136
    .line 721137
    .line 721138
    move-result-object v8

    .line 721139
    const-string v0, ""

    .line 721140
    .line 721141
    move-object v3, v9

    .line 721142
    move-object v4, v5

    .line 721143
    move-object v5, v6

    .line 721144
    move-object v6, v0

    .line 721145
    invoke-direct/range {v3 .. v8}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 721146
    .line 721147
    .line 721148
    const-string v0, "refresh api"

    .line 721149
    .line 721150
    invoke-virtual {v1, v2, v0, v9}, Lj21/r;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/TkFloatModel;)V

    .line 721151
    .line 721152
    .line 721153
    return-void
.end method
