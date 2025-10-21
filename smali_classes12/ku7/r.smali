.class public final Lku7/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lku7/q;


# direct methods
.method public constructor <init>(Lku7/q;)V
    .locals 0

    iput-object p1, p0, Lku7/r;->b:Lku7/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 2555904
    const-class v0, Lku7/r;

    .line 2555905
    .line 2555906
    const-string v1, "1"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    iget-object v0, p0, Lku7/r;->b:Lku7/q;

    .line 2555916
    .line 2555917
    invoke-virtual {v0}, Lku7/q;->b()Landroid/content/SharedPreferences;

    .line 2555918
    .line 2555919
    .line 2555920
    iget-object v0, p0, Lku7/r;->b:Lku7/q;

    .line 2555921
    .line 2555922
    invoke-virtual {v0}, Lku7/q;->b()Landroid/content/SharedPreferences;

    .line 2555923
    .line 2555924
    .line 2555925
    move-result-object v0

    .line 2555926
    if-nez v0, :cond_1

    .line 2555927
    .line 2555928
    return-void

    .line 2555929
    :cond_1
    iget-object v0, p0, Lku7/r;->b:Lku7/q;

    .line 2555930
    .line 2555931
    invoke-virtual {v0}, Lku7/q;->b()Landroid/content/SharedPreferences;

    .line 2555932
    .line 2555933
    .line 2555934
    move-result-object v0

    .line 2555935
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2555936
    .line 2555937
    .line 2555938
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2555939
    .line 2555940
    .line 2555941
    move-result-object v0

    .line 2555942
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 2555943
    .line 2555944
    .line 2555945
    iget-object v1, p0, Lku7/r;->b:Lku7/q;

    .line 2555946
    .line 2555947
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555948
    .line 2555949
    .line 2555950
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2555951
    .line 2555952
    const-class v3, Lku7/q;

    .line 2555953
    .line 2555954
    const-string v4, "4"

    .line 2555955
    .line 2555956
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555957
    .line 2555958
    .line 2555959
    move-result-object v4

    .line 2555960
    if-eq v4, v2, :cond_2

    .line 2555961
    .line 2555962
    check-cast v4, Ljava/util/List;

    .line 2555963
    .line 2555964
    goto/16 :goto_5

    .line 2555965
    .line 2555966
    :cond_2
    const-string v4, "3"

    .line 2555967
    .line 2555968
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555969
    .line 2555970
    .line 2555971
    move-result-object v3

    .line 2555972
    const/4 v4, 0x0

    .line 2555973
    if-eq v3, v2, :cond_3

    .line 2555974
    .line 2555975
    check-cast v3, Ljava/util/Set;

    .line 2555976
    .line 2555977
    goto :goto_0

    .line 2555978
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 2555979
    .line 2555980
    .line 2555981
    move-result-object v2

    .line 2555982
    invoke-virtual {v2}, Lcom/yxcorp/experiment/c;->g()Ljava/util/Map;

    .line 2555983
    .line 2555984
    .line 2555985
    move-result-object v2

    .line 2555986
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2555987
    .line 2555988
    .line 2555989
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2555990
    goto :goto_0

    .line 2555991
    :catch_0
    move-object v3, v4

    .line 2555992
    :goto_0
    if-eqz v3, :cond_a

    .line 2555993
    .line 2555994
    new-instance v2, Ljava/util/ArrayList;

    .line 2555995
    .line 2555996
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2555997
    .line 2555998
    .line 2555999
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2556000
    .line 2556001
    .line 2556002
    move-result-object v3

    .line 2556003
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2556004
    .line 2556005
    .line 2556006
    move-result v5

    .line 2556007
    if-eqz v5, :cond_6

    .line 2556008
    .line 2556009
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556010
    .line 2556011
    .line 2556012
    move-result-object v5

    .line 2556013
    move-object v6, v5

    .line 2556014
    check-cast v6, Ljava/util/Map$Entry;

    .line 2556015
    .line 2556016
    if-eqz v6, :cond_5

    .line 2556017
    .line 2556018
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2556019
    .line 2556020
    .line 2556021
    move-result-object v6

    .line 2556022
    goto :goto_2

    .line 2556023
    :cond_5
    move-object v6, v4

    .line 2556024
    :goto_2
    instance-of v6, v6, Ljava/lang/Double;

    .line 2556025
    .line 2556026
    if-eqz v6, :cond_4

    .line 2556027
    .line 2556028
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2556029
    .line 2556030
    .line 2556031
    goto :goto_1

    .line 2556032
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 2556033
    .line 2556034
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2556035
    .line 2556036
    .line 2556037
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2556038
    .line 2556039
    .line 2556040
    move-result-object v2

    .line 2556041
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2556042
    .line 2556043
    .line 2556044
    move-result v5

    .line 2556045
    if-eqz v5, :cond_9

    .line 2556046
    .line 2556047
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556048
    .line 2556049
    .line 2556050
    move-result-object v5

    .line 2556051
    move-object v6, v5

    .line 2556052
    check-cast v6, Ljava/util/Map$Entry;

    .line 2556053
    .line 2556054
    const/4 v7, 0x0

    .line 2556055
    if-eqz v6, :cond_8

    .line 2556056
    .line 2556057
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2556058
    .line 2556059
    .line 2556060
    move-result-object v6

    .line 2556061
    check-cast v6, Ljava/lang/String;

    .line 2556062
    .line 2556063
    if-eqz v6, :cond_8

    .line 2556064
    .line 2556065
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2556066
    .line 2556067
    .line 2556068
    move-result-object v6

    .line 2556069
    const-string v8, "this as java.lang.String).toLowerCase()"

    .line 2556070
    .line 2556071
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556072
    .line 2556073
    .line 2556074
    if-eqz v6, :cond_8

    .line 2556075
    .line 2556076
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2556077
    .line 2556078
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556079
    .line 2556080
    .line 2556081
    iget-object v10, v1, Lku7/q;->a:Ljava/lang/String;

    .line 2556082
    .line 2556083
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2556084
    .line 2556085
    .line 2556086
    move-result-object v10

    .line 2556087
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556088
    .line 2556089
    .line 2556090
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556091
    .line 2556092
    .line 2556093
    const/16 v8, 0x5f

    .line 2556094
    .line 2556095
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556096
    .line 2556097
    .line 2556098
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556099
    .line 2556100
    .line 2556101
    move-result-object v8

    .line 2556102
    const/4 v9, 0x2

    .line 2556103
    invoke-static {v6, v8, v7, v9, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 2556104
    .line 2556105
    .line 2556106
    move-result v7

    .line 2556107
    :cond_8
    if-eqz v7, :cond_7

    .line 2556108
    .line 2556109
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2556110
    .line 2556111
    .line 2556112
    goto :goto_3

    .line 2556113
    :cond_9
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2556114
    .line 2556115
    .line 2556116
    move-result-object v1

    .line 2556117
    goto :goto_4

    .line 2556118
    :cond_a
    move-object v1, v4

    .line 2556119
    :goto_4
    instance-of v2, v1, Ljava/util/List;

    .line 2556120
    .line 2556121
    if-eqz v2, :cond_b

    .line 2556122
    .line 2556123
    move-object v4, v1

    .line 2556124
    :cond_b
    :goto_5
    if-eqz v4, :cond_d

    .line 2556125
    .line 2556126
    iget-object v1, p0, Lku7/r;->b:Lku7/q;

    .line 2556127
    .line 2556128
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2556129
    .line 2556130
    .line 2556131
    move-result-object v2

    .line 2556132
    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2556133
    .line 2556134
    .line 2556135
    move-result v3

    .line 2556136
    if-eqz v3, :cond_d

    .line 2556137
    .line 2556138
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556139
    .line 2556140
    .line 2556141
    move-result-object v3

    .line 2556142
    check-cast v3, Ljava/util/Map$Entry;

    .line 2556143
    .line 2556144
    invoke-virtual {v1}, Lku7/q;->b()Landroid/content/SharedPreferences;

    .line 2556145
    .line 2556146
    .line 2556147
    invoke-virtual {v1}, Lku7/q;->b()Landroid/content/SharedPreferences;

    .line 2556148
    .line 2556149
    .line 2556150
    move-result-object v4

    .line 2556151
    if-eqz v4, :cond_c

    .line 2556152
    .line 2556153
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2556154
    .line 2556155
    .line 2556156
    move-result-object v4

    .line 2556157
    check-cast v4, Ljava/lang/String;

    .line 2556158
    .line 2556159
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2556160
    .line 2556161
    .line 2556162
    move-result-object v3

    .line 2556163
    check-cast v3, Ljava/lang/Number;

    .line 2556164
    .line 2556165
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 2556166
    .line 2556167
    .line 2556168
    move-result-wide v5

    .line 2556169
    double-to-float v3, v5

    .line 2556170
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 2556171
    .line 2556172
    .line 2556173
    goto :goto_6

    .line 2556174
    :cond_d
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2556175
    .line 2556176
    .line 2556177
    return-void
.end method
