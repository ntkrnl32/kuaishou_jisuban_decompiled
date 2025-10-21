.class public final Lcom/kuaishou/krn/instance/KrnShareEngineUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/krn/instance/KrnShareEngineUtils;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/krn/instance/KrnShareEngineUtils;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/krn/instance/KrnShareEngineUtils;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/krn/instance/KrnShareEngineUtils;->a:Lcom/kuaishou/krn/instance/KrnShareEngineUtils;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kuaishou/krn/instance/KrnShareEngineUtils$getShareEngineBundleConfigs$2;->INSTANCE:Lcom/kuaishou/krn/instance/KrnShareEngineUtils$getShareEngineBundleConfigs$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kuaishou/krn/instance/KrnShareEngineUtils;->b:Ltek/u;

    .line 262158
    .line 262159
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


# virtual methods
.method public final a(Lxc1/e;Lhd1/a;)Z
    .locals 6

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/krn/instance/KrnShareEngineUtils;

    .line 34471939
    .line 34471940
    const-string v2, "3"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v2

    .line 34471946
    if-eq v2, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v2, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    const-string v2, "params"

    .line 34471956
    .line 34471957
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471958
    .line 34471959
    .line 34471960
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v2

    .line 34471964
    invoke-interface {v2}, Lpd1/b;->o()Z

    .line 34471965
    .line 34471966
    .line 34471967
    move-result v2

    .line 34471968
    const/4 v3, 0x1

    .line 34471969
    if-eqz v2, :cond_1

    .line 34471970
    .line 34471971
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34471972
    .line 34471973
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471974
    .line 34471975
    .line 34471976
    const-string v0, "force share engine by debug util: "

    .line 34471977
    .line 34471978
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471979
    .line 34471980
    .line 34471981
    invoke-virtual {p1}, Lxc1/e;->d()Ljava/lang/String;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object p1

    .line 34471985
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471986
    .line 34471987
    .line 34471988
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object p1

    .line 34471992
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 34471993
    .line 34471994
    .line 34471995
    return v3

    .line 34471996
    :cond_1
    invoke-virtual {p1}, Lxc1/e;->f()Lcom/kuaishou/krn/instance/JsFramework;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v2

    .line 34472000
    invoke-virtual {p1}, Lxc1/e;->a()Ljava/lang/String;

    .line 34472001
    .line 34472002
    .line 34472003
    move-result-object v4

    .line 34472004
    const-string v5, "2"

    .line 34472005
    .line 34472006
    invoke-static {v2, v4, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object v5

    .line 34472010
    if-eq v5, v0, :cond_2

    .line 34472011
    .line 34472012
    check-cast v5, Ljava/lang/Boolean;

    .line 34472013
    .line 34472014
    goto :goto_2

    .line 34472015
    :cond_2
    const-string v5, "jsFramework"

    .line 34472016
    .line 34472017
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472018
    .line 34472019
    .line 34472020
    const-string v5, "bundleId"

    .line 34472021
    .line 34472022
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472023
    .line 34472024
    .line 34472025
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v2

    .line 34472029
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object v2

    .line 34472033
    const-string v5, "this as java.lang.String).toLowerCase()"

    .line 34472034
    .line 34472035
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472036
    .line 34472037
    .line 34472038
    const-string v5, "1"

    .line 34472039
    .line 34472040
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object v1

    .line 34472044
    if-eq v1, v0, :cond_3

    .line 34472045
    .line 34472046
    check-cast v1, Ljava/util/Map;

    .line 34472047
    .line 34472048
    goto :goto_0

    .line 34472049
    :cond_3
    sget-object v0, Lcom/kuaishou/krn/instance/KrnShareEngineUtils;->b:Ltek/u;

    .line 34472050
    .line 34472051
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object v0

    .line 34472055
    move-object v1, v0

    .line 34472056
    check-cast v1, Ljava/util/Map;

    .line 34472057
    .line 34472058
    :goto_0
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472059
    .line 34472060
    .line 34472061
    move-result-object v0

    .line 34472062
    check-cast v0, Ljava/util/Map;

    .line 34472063
    .line 34472064
    if-eqz v0, :cond_4

    .line 34472065
    .line 34472066
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472067
    .line 34472068
    .line 34472069
    move-result-object v0

    .line 34472070
    check-cast v0, Ljava/lang/Boolean;

    .line 34472071
    .line 34472072
    goto :goto_1

    .line 34472073
    :cond_4
    const/4 v0, 0x0

    .line 34472074
    :goto_1
    move-object v5, v0

    .line 34472075
    :goto_2
    if-eqz v5, :cond_6

    .line 34472076
    .line 34472077
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472078
    .line 34472079
    .line 34472080
    move-result p2

    .line 34472081
    if-eqz p2, :cond_5

    .line 34472082
    .line 34472083
    const-string p2, "enabled"

    .line 34472084
    .line 34472085
    goto :goto_3

    .line 34472086
    :cond_5
    const-string p2, "disabled"

    .line 34472087
    .line 34472088
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472089
    .line 34472090
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472091
    .line 34472092
    .line 34472093
    const-string v1, "share engine "

    .line 34472094
    .line 34472095
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472096
    .line 34472097
    .line 34472098
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472099
    .line 34472100
    .line 34472101
    const-string p2, " by switch: "

    .line 34472102
    .line 34472103
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472104
    .line 34472105
    .line 34472106
    invoke-virtual {p1}, Lxc1/e;->d()Ljava/lang/String;

    .line 34472107
    .line 34472108
    .line 34472109
    move-result-object p1

    .line 34472110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472111
    .line 34472112
    .line 34472113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472114
    .line 34472115
    .line 34472116
    move-result-object p1

    .line 34472117
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 34472118
    .line 34472119
    .line 34472120
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472121
    .line 34472122
    .line 34472123
    move-result p1

    .line 34472124
    return p1

    .line 34472125
    :cond_6
    invoke-virtual {p1}, Lxc1/e;->c()Z

    .line 34472126
    .line 34472127
    .line 34472128
    move-result v0

    .line 34472129
    if-eqz v0, :cond_7

    .line 34472130
    .line 34472131
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472132
    .line 34472133
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472134
    .line 34472135
    .line 34472136
    const-string v0, "force share engine by instance params: "

    .line 34472137
    .line 34472138
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472139
    .line 34472140
    .line 34472141
    invoke-virtual {p1}, Lxc1/e;->d()Ljava/lang/String;

    .line 34472142
    .line 34472143
    .line 34472144
    move-result-object p1

    .line 34472145
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472146
    .line 34472147
    .line 34472148
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472149
    .line 34472150
    .line 34472151
    move-result-object p1

    .line 34472152
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 34472153
    .line 34472154
    .line 34472155
    return v3

    .line 34472156
    :cond_7
    const/4 v0, 0x0

    .line 34472157
    if-eqz p2, :cond_8

    .line 34472158
    .line 34472159
    iget-boolean p2, p2, Lhd1/a;->h:Z

    .line 34472160
    .line 34472161
    if-ne p2, v3, :cond_8

    .line 34472162
    .line 34472163
    const/4 p2, 0x1

    .line 34472164
    goto :goto_4

    .line 34472165
    :cond_8
    const/4 p2, 0x0

    .line 34472166
    :goto_4
    if-eqz p2, :cond_9

    .line 34472167
    .line 34472168
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472169
    .line 34472170
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472171
    .line 34472172
    .line 34472173
    const-string v0, "force share engine by bundle: "

    .line 34472174
    .line 34472175
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472176
    .line 34472177
    .line 34472178
    invoke-virtual {p1}, Lxc1/e;->d()Ljava/lang/String;

    .line 34472179
    .line 34472180
    .line 34472181
    move-result-object p1

    .line 34472182
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472183
    .line 34472184
    .line 34472185
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472186
    .line 34472187
    .line 34472188
    move-result-object p1

    .line 34472189
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 34472190
    .line 34472191
    .line 34472192
    return v3

    .line 34472193
    :cond_9
    return v0
.end method
