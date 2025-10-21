.class public final Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfigDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfigDeserializer$typeOfParameterTypes$2;->INSTANCE:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfigDeserializer$typeOfParameterTypes$2;

    .line 262148
    .line 262149
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    iput-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfigDeserializer;->a:Ltek/u;

    .line 262154
    .line 262155
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfigDeserializer$typeOfParameterValues$2;->INSTANCE:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfigDeserializer$typeOfParameterValues$2;

    .line 262156
    .line 262157
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iput-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfigDeserializer;->b:Ltek/u;

    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 34

    .line 51838976
    move-object/from16 v0, p0

    .line 51838977
    .line 51838978
    move-object/from16 v1, p1

    .line 51838979
    .line 51838980
    move-object/from16 v2, p3

    .line 51838981
    .line 51838982
    instance-of v3, v1, Lcom/google/gson/JsonObject;

    .line 51838983
    .line 51838984
    if-nez v3, :cond_0

    .line 51838985
    .line 51838986
    new-instance v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    .line 51838987
    .line 51838988
    const/4 v5, 0x0

    .line 51838989
    const/4 v6, 0x0

    .line 51838990
    const/4 v7, 0x0

    .line 51838991
    const/4 v8, 0x0

    .line 51838992
    const/4 v9, 0x0

    .line 51838993
    const/4 v10, 0x0

    .line 51838994
    const/4 v11, 0x0

    .line 51838995
    const/4 v12, 0x0

    .line 51838996
    const/4 v13, 0x0

    .line 51838997
    const/4 v14, 0x0

    .line 51838998
    const/4 v15, 0x0

    .line 51838999
    const/16 v16, 0x0

    .line 51839000
    .line 51839001
    const/16 v17, 0xfff

    .line 51839002
    .line 51839003
    const/16 v18, 0x0

    .line 51839004
    .line 51839005
    move-object v4, v1

    .line 51839006
    invoke-direct/range {v4 .. v18}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lp7b/k;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;Lp7b/f;ILrfk/u;)V

    .line 51839007
    .line 51839008
    .line 51839009
    goto/16 :goto_8

    .line 51839010
    .line 51839011
    :cond_0
    if-nez v2, :cond_1

    .line 51839012
    .line 51839013
    new-instance v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    .line 51839014
    .line 51839015
    const/16 v20, 0x0

    .line 51839016
    .line 51839017
    const/16 v21, 0x0

    .line 51839018
    .line 51839019
    const/16 v22, 0x0

    .line 51839020
    .line 51839021
    const/16 v23, 0x0

    .line 51839022
    .line 51839023
    const/16 v24, 0x0

    .line 51839024
    .line 51839025
    const/16 v25, 0x0

    .line 51839026
    .line 51839027
    const/16 v26, 0x0

    .line 51839028
    .line 51839029
    const/16 v27, 0x0

    .line 51839030
    .line 51839031
    const/16 v28, 0x0

    .line 51839032
    .line 51839033
    const/16 v29, 0x0

    .line 51839034
    .line 51839035
    const/16 v30, 0x0

    .line 51839036
    .line 51839037
    const/16 v31, 0x0

    .line 51839038
    .line 51839039
    const/16 v32, 0xfff

    .line 51839040
    .line 51839041
    const/16 v33, 0x0

    .line 51839042
    .line 51839043
    move-object/from16 v19, v1

    .line 51839044
    .line 51839045
    invoke-direct/range {v19 .. v33}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lp7b/k;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;Lp7b/f;ILrfk/u;)V

    .line 51839046
    .line 51839047
    .line 51839048
    goto/16 :goto_8

    .line 51839049
    .line 51839050
    :cond_1
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 51839051
    .line 51839052
    const/4 v3, 0x0

    .line 51839053
    const-string v4, "ekkoId"

    .line 51839054
    .line 51839055
    invoke-static {v1, v4, v3}, Lu7b/b;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51839056
    .line 51839057
    .line 51839058
    move-result-object v4

    .line 51839059
    const-string v5, ""

    .line 51839060
    .line 51839061
    if-nez v4, :cond_2

    .line 51839062
    .line 51839063
    move-object v7, v5

    .line 51839064
    goto :goto_0

    .line 51839065
    :cond_2
    move-object v7, v4

    .line 51839066
    :goto_0
    const-string v4, "id"

    .line 51839067
    .line 51839068
    invoke-static {v1, v4, v3}, Lu7b/b;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51839069
    .line 51839070
    .line 51839071
    move-result-object v4

    .line 51839072
    if-nez v4, :cond_3

    .line 51839073
    .line 51839074
    move-object v8, v5

    .line 51839075
    goto :goto_1

    .line 51839076
    :cond_3
    move-object v8, v4

    .line 51839077
    :goto_1
    const-string v4, "retType"

    .line 51839078
    .line 51839079
    invoke-static {v1, v4, v3}, Lu7b/b;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51839080
    .line 51839081
    .line 51839082
    move-result-object v4

    .line 51839083
    if-nez v4, :cond_4

    .line 51839084
    .line 51839085
    move-object v9, v5

    .line 51839086
    goto :goto_2

    .line 51839087
    :cond_4
    move-object v9, v4

    .line 51839088
    :goto_2
    const-string v4, "retValue"

    .line 51839089
    .line 51839090
    invoke-static {v1, v4, v3}, Lu7b/b;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51839091
    .line 51839092
    .line 51839093
    move-result-object v4

    .line 51839094
    if-nez v4, :cond_5

    .line 51839095
    .line 51839096
    move-object v10, v5

    .line 51839097
    goto :goto_3

    .line 51839098
    :cond_5
    move-object v10, v4

    .line 51839099
    :goto_3
    const-string v4, "obfuscatedName"

    .line 51839100
    .line 51839101
    invoke-static {v1, v4, v3}, Lu7b/b;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51839102
    .line 51839103
    .line 51839104
    move-result-object v4

    .line 51839105
    if-nez v4, :cond_6

    .line 51839106
    .line 51839107
    move-object v11, v5

    .line 51839108
    goto :goto_4

    .line 51839109
    :cond_6
    move-object v11, v4

    .line 51839110
    :goto_4
    const-string v4, "parameterTypes"

    .line 51839111
    .line 51839112
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51839113
    .line 51839114
    .line 51839115
    move-result-object v5

    .line 51839116
    if-nez v5, :cond_7

    .line 51839117
    .line 51839118
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51839119
    .line 51839120
    .line 51839121
    move-result-object v5

    .line 51839122
    goto :goto_5

    .line 51839123
    :cond_7
    iget-object v6, v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfigDeserializer;->a:Ltek/u;

    .line 51839124
    .line 51839125
    invoke-interface {v6}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51839126
    .line 51839127
    .line 51839128
    move-result-object v6

    .line 51839129
    check-cast v6, Ljava/lang/reflect/Type;

    .line 51839130
    .line 51839131
    invoke-interface {v2, v5, v6}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51839132
    .line 51839133
    .line 51839134
    move-result-object v5

    .line 51839135
    check-cast v5, Ljava/util/List;

    .line 51839136
    .line 51839137
    :goto_5
    move-object v12, v5

    .line 51839138
    const-string v5, "parameterValues"

    .line 51839139
    .line 51839140
    invoke-virtual {v1, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51839141
    .line 51839142
    .line 51839143
    move-result-object v6

    .line 51839144
    if-nez v6, :cond_8

    .line 51839145
    .line 51839146
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 51839147
    .line 51839148
    .line 51839149
    move-result-object v6

    .line 51839150
    goto :goto_6

    .line 51839151
    :cond_8
    iget-object v13, v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfigDeserializer;->b:Ltek/u;

    .line 51839152
    .line 51839153
    invoke-interface {v13}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51839154
    .line 51839155
    .line 51839156
    move-result-object v13

    .line 51839157
    check-cast v13, Ljava/lang/reflect/Type;

    .line 51839158
    .line 51839159
    invoke-interface {v2, v6, v13}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51839160
    .line 51839161
    .line 51839162
    move-result-object v6

    .line 51839163
    check-cast v6, Ljava/util/Map;

    .line 51839164
    .line 51839165
    :goto_6
    move-object v13, v6

    .line 51839166
    const-string v6, "exceptionProtectConfig"

    .line 51839167
    .line 51839168
    invoke-virtual {v1, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51839169
    .line 51839170
    .line 51839171
    move-result-object v1

    .line 51839172
    if-nez v1, :cond_9

    .line 51839173
    .line 51839174
    new-instance v1, Lp7b/k;

    .line 51839175
    .line 51839176
    const/4 v2, 0x0

    .line 51839177
    const/4 v6, 0x2

    .line 51839178
    invoke-direct {v1, v2, v3, v6, v3}, Lp7b/k;-><init>(ILjava/util/List;ILrfk/u;)V

    .line 51839179
    .line 51839180
    .line 51839181
    goto :goto_7

    .line 51839182
    :cond_9
    const-class v3, Lp7b/k;

    .line 51839183
    .line 51839184
    invoke-interface {v2, v1, v3}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51839185
    .line 51839186
    .line 51839187
    move-result-object v1

    .line 51839188
    const-string v2, "context.deserialize(exce\u2026aCrashConfig::class.java)"

    .line 51839189
    .line 51839190
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839191
    .line 51839192
    .line 51839193
    check-cast v1, Lp7b/k;

    .line 51839194
    .line 51839195
    :goto_7
    move-object v14, v1

    .line 51839196
    new-instance v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    .line 51839197
    .line 51839198
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839199
    .line 51839200
    .line 51839201
    invoke-static {v13, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839202
    .line 51839203
    .line 51839204
    const/4 v15, 0x0

    .line 51839205
    const/16 v16, 0x0

    .line 51839206
    .line 51839207
    const/16 v17, 0x0

    .line 51839208
    .line 51839209
    const/16 v18, 0x0

    .line 51839210
    .line 51839211
    const/16 v19, 0xf00

    .line 51839212
    .line 51839213
    const/16 v20, 0x0

    .line 51839214
    .line 51839215
    move-object v6, v1

    .line 51839216
    invoke-direct/range {v6 .. v20}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lp7b/k;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;Lp7b/f;ILrfk/u;)V

    .line 51839217
    .line 51839218
    .line 51839219
    :goto_8
    return-object v1
.end method
