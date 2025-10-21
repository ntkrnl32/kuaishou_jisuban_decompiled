.class public final synthetic Lgw8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgw8/c;

.field public final synthetic c:Lgw8/f;


# direct methods
.method public synthetic constructor <init>(Lgw8/c;Lgw8/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw8/b;->b:Lgw8/c;

    iput-object p2, p0, Lgw8/b;->c:Lgw8/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 2555904
    iget-object v0, p0, Lgw8/b;->b:Lgw8/c;

    .line 2555905
    .line 2555906
    iget-object v1, p0, Lgw8/b;->c:Lgw8/f;

    .line 2555907
    .line 2555908
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555909
    .line 2555910
    .line 2555911
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2555912
    .line 2555913
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 2555914
    .line 2555915
    .line 2555916
    move-result-object v3

    .line 2555917
    sget-boolean v4, Llw8/i;->a:Z

    .line 2555918
    .line 2555919
    const-class v4, Llw8/i;

    .line 2555920
    .line 2555921
    const/4 v5, 0x0

    .line 2555922
    const-string v6, "7"

    .line 2555923
    .line 2555924
    invoke-static {v1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555925
    .line 2555926
    .line 2555927
    move-result-object v4

    .line 2555928
    if-eq v4, v2, :cond_0

    .line 2555929
    .line 2555930
    check-cast v4, Ljava/lang/String;

    .line 2555931
    .line 2555932
    goto :goto_0

    .line 2555933
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2555934
    .line 2555935
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555936
    .line 2555937
    .line 2555938
    const-string v5, "name: "

    .line 2555939
    .line 2555940
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555941
    .line 2555942
    .line 2555943
    invoke-interface {v1}, Lgw8/f;->b()Ljava/lang/String;

    .line 2555944
    .line 2555945
    .line 2555946
    move-result-object v5

    .line 2555947
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555948
    .line 2555949
    .line 2555950
    const-string v5, " params: "

    .line 2555951
    .line 2555952
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555953
    .line 2555954
    .line 2555955
    invoke-interface {v1}, Lgw8/f;->l()Ljava/lang/String;

    .line 2555956
    .line 2555957
    .line 2555958
    move-result-object v5

    .line 2555959
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555960
    .line 2555961
    .line 2555962
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555963
    .line 2555964
    .line 2555965
    move-result-object v4

    .line 2555966
    :goto_0
    const/4 v5, 0x0

    .line 2555967
    new-array v5, v5, [Ljava/lang/Object;

    .line 2555968
    .line 2555969
    const-string v6, "FlyWheel"

    .line 2555970
    .line 2555971
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2555972
    .line 2555973
    .line 2555974
    invoke-interface {v1}, Lgw8/f;->c()Z

    .line 2555975
    .line 2555976
    .line 2555977
    move-result v3

    .line 2555978
    const-string v4, "8"

    .line 2555979
    .line 2555980
    if-eqz v3, :cond_5

    .line 2555981
    .line 2555982
    sget-object v3, Lbx8/b;->a:Lbx8/b;

    .line 2555983
    .line 2555984
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555985
    .line 2555986
    .line 2555987
    const-class v5, Lbx8/b;

    .line 2555988
    .line 2555989
    const-string v6, "5"

    .line 2555990
    .line 2555991
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555992
    .line 2555993
    .line 2555994
    move-result-object v3

    .line 2555995
    if-eq v3, v2, :cond_1

    .line 2555996
    .line 2555997
    check-cast v3, Ljava/util/List;

    .line 2555998
    .line 2555999
    goto :goto_2

    .line 2556000
    :cond_1
    sget-object v2, Lbx8/b;->c:Ljava/util/ArrayList;

    .line 2556001
    .line 2556002
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 2556003
    .line 2556004
    .line 2556005
    sget-object v2, Lbx8/b;->b:Ljava/util/HashMap;

    .line 2556006
    .line 2556007
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2556008
    .line 2556009
    .line 2556010
    move-result-object v2

    .line 2556011
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2556012
    .line 2556013
    .line 2556014
    move-result-object v2

    .line 2556015
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2556016
    .line 2556017
    .line 2556018
    move-result v3

    .line 2556019
    if-eqz v3, :cond_3

    .line 2556020
    .line 2556021
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556022
    .line 2556023
    .line 2556024
    move-result-object v3

    .line 2556025
    check-cast v3, Ljava/util/Map$Entry;

    .line 2556026
    .line 2556027
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2556028
    .line 2556029
    .line 2556030
    move-result-object v3

    .line 2556031
    check-cast v3, Ljava/util/List;

    .line 2556032
    .line 2556033
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2556034
    .line 2556035
    .line 2556036
    move-result v5

    .line 2556037
    xor-int/lit8 v5, v5, 0x1

    .line 2556038
    .line 2556039
    if-eqz v5, :cond_2

    .line 2556040
    .line 2556041
    sget-object v5, Lbx8/b;->c:Ljava/util/ArrayList;

    .line 2556042
    .line 2556043
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 2556044
    .line 2556045
    .line 2556046
    move-result v6

    .line 2556047
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2556048
    .line 2556049
    .line 2556050
    move-result-object v3

    .line 2556051
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2556052
    .line 2556053
    .line 2556054
    goto :goto_1

    .line 2556055
    :cond_3
    sget-object v3, Lbx8/b;->c:Ljava/util/ArrayList;

    .line 2556056
    .line 2556057
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2556058
    .line 2556059
    .line 2556060
    move-result-object v2

    .line 2556061
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2556062
    .line 2556063
    .line 2556064
    move-result v3

    .line 2556065
    if-eqz v3, :cond_5

    .line 2556066
    .line 2556067
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556068
    .line 2556069
    .line 2556070
    move-result-object v3

    .line 2556071
    check-cast v3, Lpw8/a;

    .line 2556072
    .line 2556073
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556074
    .line 2556075
    .line 2556076
    const-class v5, Lpw8/a;

    .line 2556077
    .line 2556078
    invoke-static {v1, v3, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556079
    .line 2556080
    .line 2556081
    move-result v5

    .line 2556082
    if-eqz v5, :cond_4

    .line 2556083
    .line 2556084
    goto :goto_3

    .line 2556085
    :cond_4
    iget-object v3, v3, Lpw8/a;->g:Ljava/util/Map;

    .line 2556086
    .line 2556087
    invoke-interface {v1}, Lgw8/f;->b()Ljava/lang/String;

    .line 2556088
    .line 2556089
    .line 2556090
    move-result-object v5

    .line 2556091
    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556092
    .line 2556093
    .line 2556094
    goto :goto_3

    .line 2556095
    :cond_5
    const-class v2, Lgw8/c;

    .line 2556096
    .line 2556097
    invoke-static {v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556098
    .line 2556099
    .line 2556100
    move-result v2

    .line 2556101
    if-eqz v2, :cond_6

    .line 2556102
    .line 2556103
    goto :goto_6

    .line 2556104
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 2556105
    .line 2556106
    iget-object v3, v0, Lgw8/c;->a:Ljava/util/List;

    .line 2556107
    .line 2556108
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2556109
    .line 2556110
    .line 2556111
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2556112
    .line 2556113
    .line 2556114
    move-result-object v2

    .line 2556115
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2556116
    .line 2556117
    .line 2556118
    move-result v3

    .line 2556119
    if-eqz v3, :cond_7

    .line 2556120
    .line 2556121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556122
    .line 2556123
    .line 2556124
    move-result-object v3

    .line 2556125
    check-cast v3, Lgw8/d;

    .line 2556126
    .line 2556127
    invoke-interface {v3, v1}, Lgw8/d;->a(Lgw8/f;)V

    .line 2556128
    .line 2556129
    .line 2556130
    goto :goto_4

    .line 2556131
    :cond_7
    iget-object v0, v0, Lgw8/c;->b:Ljava/util/Map;

    .line 2556132
    .line 2556133
    invoke-interface {v1}, Lgw8/f;->b()Ljava/lang/String;

    .line 2556134
    .line 2556135
    .line 2556136
    move-result-object v2

    .line 2556137
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556138
    .line 2556139
    .line 2556140
    move-result-object v0

    .line 2556141
    check-cast v0, Ljava/util/Set;

    .line 2556142
    .line 2556143
    if-eqz v0, :cond_8

    .line 2556144
    .line 2556145
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 2556146
    .line 2556147
    .line 2556148
    move-result v2

    .line 2556149
    if-nez v2, :cond_8

    .line 2556150
    .line 2556151
    new-instance v2, Ljava/util/ArrayList;

    .line 2556152
    .line 2556153
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2556154
    .line 2556155
    .line 2556156
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2556157
    .line 2556158
    .line 2556159
    move-result-object v0

    .line 2556160
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2556161
    .line 2556162
    .line 2556163
    move-result v2

    .line 2556164
    if-eqz v2, :cond_8

    .line 2556165
    .line 2556166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556167
    .line 2556168
    .line 2556169
    move-result-object v2

    .line 2556170
    check-cast v2, Lgw8/d;

    .line 2556171
    .line 2556172
    invoke-interface {v2, v1}, Lgw8/d;->a(Lgw8/f;)V

    .line 2556173
    .line 2556174
    .line 2556175
    goto :goto_5

    .line 2556176
    :cond_8
    :goto_6
    return-void
.end method
