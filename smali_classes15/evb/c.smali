.class public final Levb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/reflect/Type;

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Ljava/lang/reflect/Type;

.field public static f:Levb/b;

.field public static final g:Ljava/lang/reflect/Type;

.field public static h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final i:Levb/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    .line 2686976
    new-instance v0, Levb/c;

    .line 2686977
    .line 2686978
    invoke-direct {v0}, Levb/c;-><init>()V

    .line 2686979
    .line 2686980
    .line 2686981
    sput-object v0, Levb/c;->i:Levb/c;

    .line 2686982
    .line 2686983
    new-instance v0, Levb/c$d;

    .line 2686984
    .line 2686985
    invoke-direct {v0}, Levb/c$d;-><init>()V

    .line 2686986
    .line 2686987
    .line 2686988
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2686989
    .line 2686990
    .line 2686991
    move-result-object v0

    .line 2686992
    sput-object v0, Levb/c;->c:Ljava/lang/reflect/Type;

    .line 2686993
    .line 2686994
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 2686995
    .line 2686996
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2686997
    .line 2686998
    .line 2686999
    sput-object v9, Levb/c;->d:Ljava/util/Map;

    .line 2687000
    .line 2687001
    new-instance v1, Levb/c$e;

    .line 2687002
    .line 2687003
    invoke-direct {v1}, Levb/c$e;-><init>()V

    .line 2687004
    .line 2687005
    .line 2687006
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2687007
    .line 2687008
    .line 2687009
    move-result-object v1

    .line 2687010
    sput-object v1, Levb/c;->e:Ljava/lang/reflect/Type;

    .line 2687011
    .line 2687012
    new-instance v1, Levb/c$a;

    .line 2687013
    .line 2687014
    invoke-direct {v1}, Levb/c$a;-><init>()V

    .line 2687015
    .line 2687016
    .line 2687017
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2687018
    .line 2687019
    .line 2687020
    move-result-object v1

    .line 2687021
    sput-object v1, Levb/c;->g:Ljava/lang/reflect/Type;

    .line 2687022
    .line 2687023
    :try_start_0
    sget-object v10, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 2687024
    .line 2687025
    invoke-virtual {v10}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687026
    .line 2687027
    .line 2687028
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2687029
    const/4 v8, 0x0

    .line 2687030
    const-string v11, "switchType"

    .line 2687031
    .line 2687032
    if-eqz v1, :cond_0

    .line 2687033
    .line 2687034
    const/4 v2, 0x0

    .line 2687035
    :try_start_1
    const-string/jumbo v3, "yoda_switch_url_black_list"

    .line 2687036
    .line 2687037
    .line 2687038
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687039
    .line 2687040
    .line 2687041
    const/4 v6, 0x1

    .line 2687042
    const/4 v7, 0x0

    .line 2687043
    move-object v4, v0

    .line 2687044
    move-object v5, v9

    .line 2687045
    invoke-static/range {v1 .. v7}, Lwoa/a$a;->e(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 2687046
    .line 2687047
    .line 2687048
    move-result-object v1

    .line 2687049
    check-cast v1, Ljava/util/Map;

    .line 2687050
    .line 2687051
    goto :goto_0

    .line 2687052
    :cond_0
    move-object v1, v8

    .line 2687053
    :goto_0
    sput-object v1, Levb/c;->a:Ljava/util/Map;

    .line 2687054
    .line 2687055
    invoke-virtual {v10}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687056
    .line 2687057
    .line 2687058
    move-result-object v1

    .line 2687059
    if-eqz v1, :cond_1

    .line 2687060
    .line 2687061
    const/4 v2, 0x0

    .line 2687062
    const-string/jumbo v3, "yoda_high_risk_bridge_list"

    .line 2687063
    .line 2687064
    .line 2687065
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687066
    .line 2687067
    .line 2687068
    const/4 v6, 0x1

    .line 2687069
    const/4 v7, 0x0

    .line 2687070
    move-object v4, v0

    .line 2687071
    move-object v5, v9

    .line 2687072
    invoke-static/range {v1 .. v7}, Lwoa/a$a;->e(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 2687073
    .line 2687074
    .line 2687075
    move-result-object v1

    .line 2687076
    check-cast v1, Ljava/util/Map;

    .line 2687077
    .line 2687078
    goto :goto_1

    .line 2687079
    :cond_1
    move-object v1, v8

    .line 2687080
    :goto_1
    sput-object v1, Levb/c;->b:Ljava/util/Map;

    .line 2687081
    .line 2687082
    invoke-virtual {v10}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687083
    .line 2687084
    .line 2687085
    move-result-object v1

    .line 2687086
    if-eqz v1, :cond_2

    .line 2687087
    .line 2687088
    const/4 v2, 0x0

    .line 2687089
    const-string/jumbo v3, "yoda_bridge_BC_KDS_used_only"

    .line 2687090
    .line 2687091
    .line 2687092
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687093
    .line 2687094
    .line 2687095
    const/4 v6, 0x1

    .line 2687096
    const/4 v7, 0x0

    .line 2687097
    move-object v4, v0

    .line 2687098
    move-object v5, v9

    .line 2687099
    invoke-static/range {v1 .. v7}, Lwoa/a$a;->e(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 2687100
    .line 2687101
    .line 2687102
    move-result-object v1

    .line 2687103
    check-cast v1, Ljava/util/Map;

    .line 2687104
    .line 2687105
    goto :goto_2

    .line 2687106
    :cond_2
    move-object v1, v8

    .line 2687107
    :goto_2
    sput-object v1, Levb/c;->h:Ljava/util/Map;

    .line 2687108
    .line 2687109
    invoke-virtual {v10}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687110
    .line 2687111
    .line 2687112
    move-result-object v12

    .line 2687113
    if-eqz v12, :cond_3

    .line 2687114
    .line 2687115
    const/4 v13, 0x0

    .line 2687116
    const-string/jumbo v14, "yoda_switch_http_disable"

    .line 2687117
    .line 2687118
    .line 2687119
    const-class v15, Levb/b;

    .line 2687120
    .line 2687121
    new-instance v16, Levb/b;

    .line 2687122
    .line 2687123
    invoke-direct/range {v16 .. v16}, Levb/b;-><init>()V

    .line 2687124
    .line 2687125
    .line 2687126
    const/16 v17, 0x1

    .line 2687127
    .line 2687128
    const/16 v18, 0x0

    .line 2687129
    .line 2687130
    invoke-static/range {v12 .. v18}, Lwoa/a$a;->e(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 2687131
    .line 2687132
    .line 2687133
    move-result-object v1

    .line 2687134
    move-object v8, v1

    .line 2687135
    check-cast v8, Levb/b;

    .line 2687136
    .line 2687137
    :cond_3
    sput-object v8, Levb/c;->f:Levb/b;

    .line 2687138
    .line 2687139
    new-instance v6, Levb/c$f;

    .line 2687140
    .line 2687141
    invoke-direct {v6}, Levb/c$f;-><init>()V

    .line 2687142
    .line 2687143
    .line 2687144
    invoke-virtual {v10}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687145
    .line 2687146
    .line 2687147
    move-result-object v1

    .line 2687148
    if-eqz v1, :cond_4

    .line 2687149
    .line 2687150
    const/4 v2, 0x0

    .line 2687151
    const-string/jumbo v3, "yoda_switch_url_black_list"

    .line 2687152
    .line 2687153
    .line 2687154
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687155
    .line 2687156
    .line 2687157
    const/4 v7, 0x1

    .line 2687158
    const/4 v8, 0x0

    .line 2687159
    move-object v4, v0

    .line 2687160
    move-object v5, v9

    .line 2687161
    invoke-static/range {v1 .. v8}, Lwoa/a$a;->a(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;ILjava/lang/Object;)V

    .line 2687162
    .line 2687163
    .line 2687164
    :cond_4
    new-instance v6, Levb/c$c;

    .line 2687165
    .line 2687166
    invoke-direct {v6}, Levb/c$c;-><init>()V

    .line 2687167
    .line 2687168
    .line 2687169
    invoke-virtual {v10}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687170
    .line 2687171
    .line 2687172
    move-result-object v1

    .line 2687173
    if-eqz v1, :cond_5

    .line 2687174
    .line 2687175
    const/4 v2, 0x0

    .line 2687176
    const-string/jumbo v3, "yoda_bridge_BC_KDS_used_only"

    .line 2687177
    .line 2687178
    .line 2687179
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687180
    .line 2687181
    .line 2687182
    const/4 v7, 0x1

    .line 2687183
    const/4 v8, 0x0

    .line 2687184
    move-object v4, v0

    .line 2687185
    move-object v5, v9

    .line 2687186
    invoke-static/range {v1 .. v8}, Lwoa/a$a;->a(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;ILjava/lang/Object;)V

    .line 2687187
    .line 2687188
    .line 2687189
    :cond_5
    new-instance v16, Levb/c$b;

    .line 2687190
    .line 2687191
    invoke-direct/range {v16 .. v16}, Levb/c$b;-><init>()V

    .line 2687192
    .line 2687193
    .line 2687194
    invoke-virtual {v10}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687195
    .line 2687196
    .line 2687197
    move-result-object v11

    .line 2687198
    if-eqz v11, :cond_6

    .line 2687199
    .line 2687200
    const/4 v12, 0x0

    .line 2687201
    const-string/jumbo v13, "yoda_switch_http_disable"

    .line 2687202
    .line 2687203
    .line 2687204
    const-class v14, Levb/b;

    .line 2687205
    .line 2687206
    new-instance v15, Levb/b;

    .line 2687207
    .line 2687208
    invoke-direct {v15}, Levb/b;-><init>()V

    .line 2687209
    .line 2687210
    .line 2687211
    const/16 v17, 0x1

    .line 2687212
    .line 2687213
    const/16 v18, 0x0

    .line 2687214
    .line 2687215
    invoke-static/range {v11 .. v18}, Lwoa/a$a;->a(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 2687216
    .line 2687217
    .line 2687218
    goto :goto_3

    .line 2687219
    :catch_0
    move-exception v0

    .line 2687220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687221
    .line 2687222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687223
    .line 2687224
    .line 2687225
    const-string v2, "SecurityCheckManager init, exception: "

    .line 2687226
    .line 2687227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687228
    .line 2687229
    .line 2687230
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2687231
    .line 2687232
    .line 2687233
    move-result-object v0

    .line 2687234
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687235
    .line 2687236
    .line 2687237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687238
    .line 2687239
    .line 2687240
    move-result-object v0

    .line 2687241
    const-string v1, "SecurityCheckManager"

    .line 2687242
    .line 2687243
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687244
    .line 2687245
    .line 2687246
    :cond_6
    :goto_3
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
.method public final a()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Levb/a;",
            ">;>;"
        }
    .end annotation

    .line 720896
    const-class v0, Levb/c;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/util/Map;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    const/4 v0, 0x0

    .line 720912
    :try_start_0
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720913
    .line 720914
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v2

    .line 720918
    if-eqz v2, :cond_1

    .line 720919
    .line 720920
    const/4 v3, 0x0

    .line 720921
    const-string/jumbo v4, "yoda_bridge_black_list"

    .line 720922
    .line 720923
    .line 720924
    sget-object v5, Levb/c;->g:Ljava/lang/reflect/Type;

    .line 720925
    .line 720926
    const-string v1, "bridgeBlackListType"

    .line 720927
    .line 720928
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720929
    .line 720930
    .line 720931
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 720932
    .line 720933
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 720934
    .line 720935
    .line 720936
    const/4 v7, 0x1

    .line 720937
    const/4 v8, 0x0

    .line 720938
    invoke-static/range {v2 .. v8}, Lwoa/a$a;->e(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    check-cast v1, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720943
    .line 720944
    move-object v0, v1

    .line 720945
    goto :goto_0

    .line 720946
    :catch_0
    move-exception v1

    .line 720947
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720950
    .line 720951
    .line 720952
    const-string v3, "getBridgeBlacklist, exception: "

    .line 720953
    .line 720954
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v1

    .line 720961
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    .line 720964
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v1

    .line 720968
    const-string v2, "SecurityCheckManager"

    .line 720969
    .line 720970
    invoke-static {v2, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 720971
    .line 720972
    .line 720973
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 5

    .line 24182784
    const-string v0, "SecurityCheckManager"

    .line 24182785
    .line 24182786
    const-class v1, Levb/c;

    .line 24182787
    .line 24182788
    const-string v2, "5"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v1

    .line 24182794
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182795
    .line 24182796
    if-eq v1, v2, :cond_0

    .line 24182797
    .line 24182798
    check-cast v1, Ljava/lang/Boolean;

    .line 24182799
    .line 24182800
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182801
    .line 24182802
    .line 24182803
    move-result p1

    .line 24182804
    return p1

    .line 24182805
    :cond_0
    const/4 v1, 0x0

    .line 24182806
    const/4 v2, 0x0

    .line 24182807
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24182808
    .line 24182809
    .line 24182810
    move-result-object p1

    .line 24182811
    if-eqz p1, :cond_1

    .line 24182812
    .line 24182813
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182817
    goto :goto_0

    .line 24182818
    :catch_0
    move-exception p1

    .line 24182819
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24182820
    .line 24182821
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182822
    .line 24182823
    .line 24182824
    const-string v4, "isIPAddress, parse url, exception: "

    .line 24182825
    .line 24182826
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182827
    .line 24182828
    .line 24182829
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object p1

    .line 24182833
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182834
    .line 24182835
    .line 24182836
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object p1

    .line 24182840
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182841
    .line 24182842
    .line 24182843
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 24182844
    .line 24182845
    sget-object p1, Landroid/util/Patterns;->IP_ADDRESS:Ljava/util/regex/Pattern;

    .line 24182846
    .line 24182847
    invoke-virtual {p1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object p1

    .line 24182851
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 24182852
    .line 24182853
    .line 24182854
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 24182855
    return p1

    .line 24182856
    :cond_2
    return v1

    .line 24182857
    :catch_1
    move-exception p1

    .line 24182858
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182859
    .line 24182860
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182861
    .line 24182862
    .line 24182863
    const-string v3, "isIPAddress, exception: "

    .line 24182864
    .line 24182865
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182866
    .line 24182867
    .line 24182868
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 24182869
    .line 24182870
    .line 24182871
    move-result-object p1

    .line 24182872
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182873
    .line 24182874
    .line 24182875
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182876
    .line 24182877
    .line 24182878
    move-result-object p1

    .line 24182879
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182880
    .line 24182881
    .line 24182882
    return v1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 34209792
    const-class v0, Levb/c;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const/4 v0, 0x0

    .line 34209812
    const/4 v1, 0x1

    .line 34209813
    if-eqz p1, :cond_2

    .line 34209814
    .line 34209815
    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v2

    .line 34209819
    if-nez v2, :cond_1

    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_1
    const/4 v2, 0x0

    .line 34209823
    goto :goto_1

    .line 34209824
    :catch_0
    move-exception p1

    .line 34209825
    goto/16 :goto_4

    .line 34209826
    .line 34209827
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34209828
    :goto_1
    if-nez v2, :cond_b

    .line 34209829
    .line 34209830
    if-eqz p2, :cond_4

    .line 34209831
    .line 34209832
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v2

    .line 34209836
    if-nez v2, :cond_3

    .line 34209837
    .line 34209838
    goto :goto_2

    .line 34209839
    :cond_3
    const/4 v2, 0x0

    .line 34209840
    goto :goto_3

    .line 34209841
    :cond_4
    :goto_2
    const/4 v2, 0x1

    .line 34209842
    :goto_3
    if-eqz v2, :cond_5

    .line 34209843
    .line 34209844
    goto/16 :goto_5

    .line 34209845
    .line 34209846
    :cond_5
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 34209847
    .line 34209848
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v3

    .line 34209852
    if-eqz v3, :cond_9

    .line 34209853
    .line 34209854
    const/4 v4, 0x0

    .line 34209855
    const-string/jumbo v5, "yoda_bridge_getLocalStorage_white_list"

    .line 34209856
    .line 34209857
    .line 34209858
    sget-object v6, Levb/c;->e:Ljava/lang/reflect/Type;

    .line 34209859
    .line 34209860
    const-string v2, "switchWhiteLocalStorageType"

    .line 34209861
    .line 34209862
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209863
    .line 34209864
    .line 34209865
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 34209866
    .line 34209867
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34209868
    .line 34209869
    .line 34209870
    const/4 v8, 0x1

    .line 34209871
    const/4 v9, 0x0

    .line 34209872
    invoke-static/range {v3 .. v9}, Lwoa/a$a;->e(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object v2

    .line 34209876
    check-cast v2, Ljava/util/Map;

    .line 34209877
    .line 34209878
    if-eqz v2, :cond_9

    .line 34209879
    .line 34209880
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 34209881
    .line 34209882
    .line 34209883
    move-result v3

    .line 34209884
    if-eqz v3, :cond_6

    .line 34209885
    .line 34209886
    return v1

    .line 34209887
    :cond_6
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209888
    .line 34209889
    .line 34209890
    move-result-object p1

    .line 34209891
    check-cast p1, Levb/d;

    .line 34209892
    .line 34209893
    if-eqz p1, :cond_a

    .line 34209894
    .line 34209895
    iget-object v2, p1, Levb/d;->key:Ljava/util/List;

    .line 34209896
    .line 34209897
    if-eqz v2, :cond_7

    .line 34209898
    .line 34209899
    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34209900
    .line 34209901
    .line 34209902
    move-result v2

    .line 34209903
    if-ne v2, v1, :cond_7

    .line 34209904
    .line 34209905
    return v1

    .line 34209906
    :cond_7
    iget-object p1, p1, Levb/d;->regex:Ljava/util/List;

    .line 34209907
    .line 34209908
    if-eqz p1, :cond_a

    .line 34209909
    .line 34209910
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209911
    .line 34209912
    .line 34209913
    move-result-object p1

    .line 34209914
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209915
    .line 34209916
    .line 34209917
    move-result v2

    .line 34209918
    if-eqz v2, :cond_a

    .line 34209919
    .line 34209920
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209921
    .line 34209922
    .line 34209923
    move-result-object v2

    .line 34209924
    check-cast v2, Ljava/lang/String;

    .line 34209925
    .line 34209926
    new-instance v3, Lkotlin/text/Regex;

    .line 34209927
    .line 34209928
    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 34209929
    .line 34209930
    .line 34209931
    invoke-virtual {v3, p2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 34209932
    .line 34209933
    .line 34209934
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209935
    if-eqz v2, :cond_8

    .line 34209936
    .line 34209937
    :cond_9
    return v1

    .line 34209938
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209939
    .line 34209940
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209941
    .line 34209942
    .line 34209943
    const-string v1, "isInLocalStorageBridgeWhiteList, exception: "

    .line 34209944
    .line 34209945
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209946
    .line 34209947
    .line 34209948
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34209949
    .line 34209950
    .line 34209951
    move-result-object p1

    .line 34209952
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209953
    .line 34209954
    .line 34209955
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209956
    .line 34209957
    .line 34209958
    move-result-object p1

    .line 34209959
    const-string p2, "SecurityCheckManager"

    .line 34209960
    .line 34209961
    invoke-static {p2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209962
    .line 34209963
    .line 34209964
    :cond_a
    return v0

    .line 34209965
    :cond_b
    :goto_5
    return v1
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 8

    .line 17563648
    const-class v0, Levb/c;

    .line 17563649
    .line 17563650
    const-string v1, "12"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const/4 v0, 0x1

    .line 17563668
    const/4 v1, 0x0

    .line 17563669
    if-eqz p1, :cond_2

    .line 17563670
    .line 17563671
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v2

    .line 17563675
    if-nez v2, :cond_1

    .line 17563676
    .line 17563677
    goto :goto_0

    .line 17563678
    :cond_1
    const/4 v2, 0x0

    .line 17563679
    goto :goto_1

    .line 17563680
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17563681
    :goto_1
    if-eqz v2, :cond_3

    .line 17563682
    .line 17563683
    return v1

    .line 17563684
    :cond_3
    sget-object v2, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 17563685
    .line 17563686
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->e()Ljava/util/List;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v2

    .line 17563690
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v2

    .line 17563694
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v3

    .line 17563698
    const/4 v4, 0x0

    .line 17563699
    const/4 v5, 0x2

    .line 17563700
    const/16 v6, 0x2e

    .line 17563701
    .line 17563702
    if-eqz v3, :cond_6

    .line 17563703
    .line 17563704
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v3

    .line 17563708
    check-cast v3, Ljava/lang/String;

    .line 17563709
    .line 17563710
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v7

    .line 17563714
    if-nez v7, :cond_5

    .line 17563715
    .line 17563716
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17563717
    .line 17563718
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v3

    .line 17563731
    invoke-static {p1, v3, v1, v5, v4}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v3

    .line 17563735
    if-eqz v3, :cond_4

    .line 17563736
    .line 17563737
    :cond_5
    return v0

    .line 17563738
    :cond_6
    sget-object v2, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 17563739
    .line 17563740
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->i()Ljava/util/List;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v2

    .line 17563744
    if-eqz v2, :cond_9

    .line 17563745
    .line 17563746
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v2

    .line 17563750
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v3

    .line 17563754
    if-eqz v3, :cond_9

    .line 17563755
    .line 17563756
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v3

    .line 17563760
    check-cast v3, Ljava/lang/String;

    .line 17563761
    .line 17563762
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v7

    .line 17563766
    if-nez v7, :cond_8

    .line 17563767
    .line 17563768
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v3

    .line 17563783
    invoke-static {p1, v3, v1, v5, v4}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17563784
    .line 17563785
    .line 17563786
    move-result v3

    .line 17563787
    if-eqz v3, :cond_7

    .line 17563788
    .line 17563789
    :cond_8
    return v0

    .line 17563790
    :cond_9
    return v1
.end method

.method public final e(Ljava/util/Map;Landroid/net/Uri;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Landroid/net/Uri;",
            ")Z"
        }
    .end annotation

    .line 40763392
    const-class v0, Levb/c;

    .line 40763393
    .line 40763394
    const-string v1, "7"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/lang/Boolean;

    .line 40763405
    .line 40763406
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    const-string/jumbo v0, "uri"

    .line 40763412
    .line 40763413
    .line 40763414
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763415
    .line 40763416
    .line 40763417
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 40763418
    .line 40763419
    .line 40763420
    move-result-object v0

    .line 40763421
    const/4 v1, 0x1

    .line 40763422
    const/4 v2, 0x0

    .line 40763423
    if-eqz v0, :cond_2

    .line 40763424
    .line 40763425
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40763426
    .line 40763427
    .line 40763428
    move-result v0

    .line 40763429
    if-nez v0, :cond_1

    .line 40763430
    .line 40763431
    goto :goto_0

    .line 40763432
    :cond_1
    const/4 v0, 0x0

    .line 40763433
    goto :goto_1

    .line 40763434
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 40763435
    :goto_1
    if-eqz v0, :cond_3

    .line 40763436
    .line 40763437
    const-string v0, "/"

    .line 40763438
    .line 40763439
    goto :goto_2

    .line 40763440
    :cond_3
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 40763441
    .line 40763442
    .line 40763443
    move-result-object v0

    .line 40763444
    :goto_2
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 40763445
    .line 40763446
    .line 40763447
    move-result-object p2

    .line 40763448
    if-eqz p2, :cond_7

    .line 40763449
    .line 40763450
    if-eqz p1, :cond_4

    .line 40763451
    .line 40763452
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763453
    .line 40763454
    .line 40763455
    move-result-object p1

    .line 40763456
    check-cast p1, Ljava/util/List;

    .line 40763457
    .line 40763458
    goto :goto_3

    .line 40763459
    :cond_4
    const/4 p1, 0x0

    .line 40763460
    :goto_3
    if-eqz p1, :cond_7

    .line 40763461
    .line 40763462
    const-string p2, "*"

    .line 40763463
    .line 40763464
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40763465
    .line 40763466
    .line 40763467
    move-result p2

    .line 40763468
    if-nez p2, :cond_6

    .line 40763469
    .line 40763470
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 40763471
    .line 40763472
    .line 40763473
    move-result p1

    .line 40763474
    if-eqz p1, :cond_5

    .line 40763475
    .line 40763476
    goto :goto_4

    .line 40763477
    :cond_5
    const/4 v1, 0x0

    .line 40763478
    :cond_6
    :goto_4
    move v2, v1

    .line 40763479
    :cond_7
    return v2
.end method

.method public final f(Ljava/util/Map;Landroid/net/Uri;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Landroid/net/Uri;",
            ")Z"
        }
    .end annotation

    .line 34799616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34799617
    .line 34799618
    const-class v1, Levb/c;

    .line 34799619
    .line 34799620
    const-string v2, "8"

    .line 34799621
    .line 34799622
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799623
    .line 34799624
    .line 34799625
    move-result-object v1

    .line 34799626
    if-eq v1, v0, :cond_0

    .line 34799627
    .line 34799628
    check-cast v1, Ljava/lang/Boolean;

    .line 34799629
    .line 34799630
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34799631
    .line 34799632
    .line 34799633
    move-result p1

    .line 34799634
    return p1

    .line 34799635
    :cond_0
    const-string/jumbo v1, "uri"

    .line 34799636
    .line 34799637
    .line 34799638
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799639
    .line 34799640
    .line 34799641
    const/4 v1, 0x1

    .line 34799642
    const/4 v2, 0x0

    .line 34799643
    if-eqz p1, :cond_2

    .line 34799644
    .line 34799645
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 34799646
    .line 34799647
    .line 34799648
    move-result v3

    .line 34799649
    if-eqz v3, :cond_1

    .line 34799650
    .line 34799651
    goto :goto_0

    .line 34799652
    :cond_1
    const/4 v3, 0x0

    .line 34799653
    goto :goto_1

    .line 34799654
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 34799655
    :goto_1
    if-eqz v3, :cond_3

    .line 34799656
    .line 34799657
    return v2

    .line 34799658
    :cond_3
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34799659
    .line 34799660
    .line 34799661
    move-result-object v3

    .line 34799662
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34799663
    .line 34799664
    .line 34799665
    move-result-object p2

    .line 34799666
    if-eqz v3, :cond_5

    .line 34799667
    .line 34799668
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34799669
    .line 34799670
    .line 34799671
    move-result v4

    .line 34799672
    if-nez v4, :cond_4

    .line 34799673
    .line 34799674
    goto :goto_2

    .line 34799675
    :cond_4
    const/4 v4, 0x0

    .line 34799676
    goto :goto_3

    .line 34799677
    :cond_5
    :goto_2
    const/4 v4, 0x1

    .line 34799678
    :goto_3
    if-eqz v4, :cond_6

    .line 34799679
    .line 34799680
    return v2

    .line 34799681
    :cond_6
    const-class v8, Levb/c;

    .line 34799682
    .line 34799683
    const-string v9, "9"

    .line 34799684
    .line 34799685
    move-object v4, p1

    .line 34799686
    move-object v5, v3

    .line 34799687
    move-object v6, p2

    .line 34799688
    move-object v7, p0

    .line 34799689
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799690
    .line 34799691
    .line 34799692
    move-result-object v4

    .line 34799693
    if-eq v4, v0, :cond_7

    .line 34799694
    .line 34799695
    check-cast v4, Ljava/lang/Boolean;

    .line 34799696
    .line 34799697
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34799698
    .line 34799699
    .line 34799700
    move-result v1

    .line 34799701
    goto/16 :goto_6

    .line 34799702
    .line 34799703
    :cond_7
    const-string/jumbo v0, "urlList"

    .line 34799704
    .line 34799705
    .line 34799706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799707
    .line 34799708
    .line 34799709
    const-string v0, "host"

    .line 34799710
    .line 34799711
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799712
    .line 34799713
    .line 34799714
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34799715
    .line 34799716
    .line 34799717
    move-result-object p1

    .line 34799718
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34799719
    .line 34799720
    .line 34799721
    move-result-object p1

    .line 34799722
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34799723
    .line 34799724
    .line 34799725
    move-result v0

    .line 34799726
    if-eqz v0, :cond_f

    .line 34799727
    .line 34799728
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34799729
    .line 34799730
    .line 34799731
    move-result-object v0

    .line 34799732
    check-cast v0, Ljava/util/Map$Entry;

    .line 34799733
    .line 34799734
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34799735
    .line 34799736
    .line 34799737
    move-result-object v4

    .line 34799738
    check-cast v4, Ljava/lang/CharSequence;

    .line 34799739
    .line 34799740
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34799741
    .line 34799742
    .line 34799743
    move-result v4

    .line 34799744
    const/4 v5, 0x0

    .line 34799745
    const/4 v6, 0x2

    .line 34799746
    if-nez v4, :cond_9

    .line 34799747
    .line 34799748
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34799749
    .line 34799750
    .line 34799751
    move-result-object v4

    .line 34799752
    check-cast v4, Ljava/lang/String;

    .line 34799753
    .line 34799754
    invoke-static {v3, v4, v2, v6, v5}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34799755
    .line 34799756
    .line 34799757
    move-result v4

    .line 34799758
    if-eqz v4, :cond_8

    .line 34799759
    .line 34799760
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34799761
    .line 34799762
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799763
    .line 34799764
    .line 34799765
    const/16 v7, 0x2e

    .line 34799766
    .line 34799767
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34799768
    .line 34799769
    .line 34799770
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34799771
    .line 34799772
    .line 34799773
    move-result-object v7

    .line 34799774
    check-cast v7, Ljava/lang/String;

    .line 34799775
    .line 34799776
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799777
    .line 34799778
    .line 34799779
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799780
    .line 34799781
    .line 34799782
    move-result-object v4

    .line 34799783
    invoke-static {v3, v4, v2, v6, v5}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34799784
    .line 34799785
    .line 34799786
    move-result v4

    .line 34799787
    if-eqz v4, :cond_8

    .line 34799788
    .line 34799789
    :cond_9
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34799790
    .line 34799791
    .line 34799792
    move-result-object v4

    .line 34799793
    check-cast v4, Ljava/util/List;

    .line 34799794
    .line 34799795
    const-string v7, "*"

    .line 34799796
    .line 34799797
    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34799798
    .line 34799799
    .line 34799800
    move-result v4

    .line 34799801
    if-nez v4, :cond_10

    .line 34799802
    .line 34799803
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34799804
    .line 34799805
    .line 34799806
    move-result-object v4

    .line 34799807
    check-cast v4, Ljava/lang/Iterable;

    .line 34799808
    .line 34799809
    invoke-static {v4, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 34799810
    .line 34799811
    .line 34799812
    move-result v4

    .line 34799813
    if-eqz v4, :cond_a

    .line 34799814
    .line 34799815
    goto :goto_6

    .line 34799816
    :cond_a
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34799817
    .line 34799818
    .line 34799819
    move-result-object v0

    .line 34799820
    check-cast v0, Ljava/lang/Iterable;

    .line 34799821
    .line 34799822
    new-instance v4, Ljava/util/ArrayList;

    .line 34799823
    .line 34799824
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34799825
    .line 34799826
    .line 34799827
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34799828
    .line 34799829
    .line 34799830
    move-result-object v0

    .line 34799831
    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34799832
    .line 34799833
    .line 34799834
    move-result v7

    .line 34799835
    if-eqz v7, :cond_d

    .line 34799836
    .line 34799837
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34799838
    .line 34799839
    .line 34799840
    move-result-object v7

    .line 34799841
    move-object v8, v7

    .line 34799842
    check-cast v8, Ljava/lang/String;

    .line 34799843
    .line 34799844
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 34799845
    .line 34799846
    .line 34799847
    move-result v8

    .line 34799848
    if-lez v8, :cond_c

    .line 34799849
    .line 34799850
    const/4 v8, 0x1

    .line 34799851
    goto :goto_5

    .line 34799852
    :cond_c
    const/4 v8, 0x0

    .line 34799853
    :goto_5
    if-eqz v8, :cond_b

    .line 34799854
    .line 34799855
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34799856
    .line 34799857
    .line 34799858
    goto :goto_4

    .line 34799859
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34799860
    .line 34799861
    .line 34799862
    move-result-object v0

    .line 34799863
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34799864
    .line 34799865
    .line 34799866
    move-result v4

    .line 34799867
    if-eqz v4, :cond_8

    .line 34799868
    .line 34799869
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34799870
    .line 34799871
    .line 34799872
    move-result-object v4

    .line 34799873
    check-cast v4, Ljava/lang/String;

    .line 34799874
    .line 34799875
    if-eqz p2, :cond_e

    .line 34799876
    .line 34799877
    invoke-static {p2, v4, v2, v6, v5}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34799878
    .line 34799879
    .line 34799880
    move-result v4

    .line 34799881
    if-ne v4, v1, :cond_e

    .line 34799882
    .line 34799883
    goto :goto_6

    .line 34799884
    :cond_f
    const/4 v1, 0x0

    .line 34799885
    :cond_10
    :goto_6
    return v1
.end method
