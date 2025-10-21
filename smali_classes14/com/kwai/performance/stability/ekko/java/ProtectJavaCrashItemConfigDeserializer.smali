.class public final Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lp7b/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigDeserializer$mapType$2;->INSTANCE:Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigDeserializer$mapType$2;

    .line 131076
    .line 131077
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    iput-object v0, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigDeserializer;->a:Ltek/u;

    .line 131082
    .line 131083
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 27

    .line 51838976
    move-object/from16 v0, p1

    .line 51838977
    .line 51838978
    move-object/from16 v1, p3

    .line 51838979
    .line 51838980
    instance-of v2, v0, Lcom/google/gson/JsonObject;

    .line 51838981
    .line 51838982
    if-nez v2, :cond_0

    .line 51838983
    .line 51838984
    new-instance v0, Lp7b/m;

    .line 51838985
    .line 51838986
    const/4 v4, 0x0

    .line 51838987
    const/4 v5, 0x0

    .line 51838988
    const/4 v6, 0x0

    .line 51838989
    const/4 v7, 0x0

    .line 51838990
    const/4 v8, 0x0

    .line 51838991
    const/4 v9, 0x0

    .line 51838992
    const/4 v10, 0x0

    .line 51838993
    const/4 v11, 0x0

    .line 51838994
    const/4 v12, 0x0

    .line 51838995
    const/16 v13, 0x1ff

    .line 51838996
    .line 51838997
    const/4 v14, 0x0

    .line 51838998
    move-object v3, v0

    .line 51838999
    invoke-direct/range {v3 .. v14}, Lp7b/m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILrfk/u;)V

    .line 51839000
    .line 51839001
    .line 51839002
    :goto_0
    move-object/from16 v3, p0

    .line 51839003
    .line 51839004
    goto/16 :goto_6

    .line 51839005
    .line 51839006
    :cond_0
    if-nez v1, :cond_1

    .line 51839007
    .line 51839008
    new-instance v0, Lp7b/m;

    .line 51839009
    .line 51839010
    const/16 v16, 0x0

    .line 51839011
    .line 51839012
    const/16 v17, 0x0

    .line 51839013
    .line 51839014
    const/16 v18, 0x0

    .line 51839015
    .line 51839016
    const/16 v19, 0x0

    .line 51839017
    .line 51839018
    const/16 v20, 0x0

    .line 51839019
    .line 51839020
    const/16 v21, 0x0

    .line 51839021
    .line 51839022
    const/16 v22, 0x0

    .line 51839023
    .line 51839024
    const/16 v23, 0x0

    .line 51839025
    .line 51839026
    const/16 v24, 0x0

    .line 51839027
    .line 51839028
    const/16 v25, 0x1ff

    .line 51839029
    .line 51839030
    const/16 v26, 0x0

    .line 51839031
    .line 51839032
    move-object v15, v0

    .line 51839033
    invoke-direct/range {v15 .. v26}, Lp7b/m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILrfk/u;)V

    .line 51839034
    .line 51839035
    .line 51839036
    goto :goto_0

    .line 51839037
    :cond_1
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 51839038
    .line 51839039
    const/4 v2, 0x0

    .line 51839040
    const-string v3, "ekkoId"

    .line 51839041
    .line 51839042
    invoke-static {v0, v3, v2}, Lu7b/b;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51839043
    .line 51839044
    .line 51839045
    move-result-object v3

    .line 51839046
    if-nez v3, :cond_2

    .line 51839047
    .line 51839048
    const-string v3, ""

    .line 51839049
    .line 51839050
    :cond_2
    move-object v5, v3

    .line 51839051
    const/4 v3, 0x3

    .line 51839052
    const-string v4, "maxProtectCount"

    .line 51839053
    .line 51839054
    invoke-static {v0, v4, v3}, Lu7b/b;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 51839055
    .line 51839056
    .line 51839057
    move-result v6

    .line 51839058
    const-string v3, "rootCauseClassNameRegex"

    .line 51839059
    .line 51839060
    invoke-static {v0, v3, v2}, Lu7b/b;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51839061
    .line 51839062
    .line 51839063
    move-result-object v7

    .line 51839064
    const-string/jumbo v3, "throwableClassNameRegex"

    .line 51839065
    .line 51839066
    .line 51839067
    invoke-static {v0, v3, v2}, Lu7b/b;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51839068
    .line 51839069
    .line 51839070
    move-result-object v8

    .line 51839071
    const-string/jumbo v3, "throwableMessageRegex"

    .line 51839072
    .line 51839073
    .line 51839074
    invoke-static {v0, v3, v2}, Lu7b/b;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51839075
    .line 51839076
    .line 51839077
    move-result-object v9

    .line 51839078
    const-string/jumbo v3, "throwableStacktraceRegex"

    .line 51839079
    .line 51839080
    .line 51839081
    invoke-static {v0, v3, v2}, Lu7b/b;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51839082
    .line 51839083
    .line 51839084
    move-result-object v10

    .line 51839085
    const-string v3, "processNameRegex"

    .line 51839086
    .line 51839087
    invoke-static {v0, v3, v2}, Lu7b/b;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51839088
    .line 51839089
    .line 51839090
    move-result-object v11

    .line 51839091
    const-string/jumbo v3, "threadNameRegex"

    .line 51839092
    .line 51839093
    .line 51839094
    invoke-static {v0, v3, v2}, Lu7b/b;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51839095
    .line 51839096
    .line 51839097
    move-result-object v12

    .line 51839098
    const-string v3, "extraRegex"

    .line 51839099
    .line 51839100
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51839101
    .line 51839102
    .line 51839103
    move-result-object v0

    .line 51839104
    if-nez v0, :cond_3

    .line 51839105
    .line 51839106
    move-object/from16 v3, p0

    .line 51839107
    .line 51839108
    :goto_1
    move-object v13, v2

    .line 51839109
    goto :goto_5

    .line 51839110
    :cond_3
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51839111
    .line 51839112
    move-object/from16 v3, p0

    .line 51839113
    .line 51839114
    :try_start_1
    iget-object v4, v3, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigDeserializer;->a:Ltek/u;

    .line 51839115
    .line 51839116
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51839117
    .line 51839118
    .line 51839119
    move-result-object v4

    .line 51839120
    check-cast v4, Ljava/lang/reflect/Type;

    .line 51839121
    .line 51839122
    invoke-interface {v1, v0, v4}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51839123
    .line 51839124
    .line 51839125
    move-result-object v0

    .line 51839126
    check-cast v0, Ljava/util/Map;

    .line 51839127
    .line 51839128
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839129
    .line 51839130
    .line 51839131
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51839132
    goto :goto_3

    .line 51839133
    :catchall_0
    move-exception v0

    .line 51839134
    goto :goto_2

    .line 51839135
    :catchall_1
    move-exception v0

    .line 51839136
    move-object/from16 v3, p0

    .line 51839137
    .line 51839138
    :goto_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51839139
    .line 51839140
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51839141
    .line 51839142
    .line 51839143
    move-result-object v0

    .line 51839144
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839145
    .line 51839146
    .line 51839147
    move-result-object v0

    .line 51839148
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 51839149
    .line 51839150
    .line 51839151
    move-result v1

    .line 51839152
    if-eqz v1, :cond_4

    .line 51839153
    .line 51839154
    goto :goto_4

    .line 51839155
    :cond_4
    move-object v2, v0

    .line 51839156
    :goto_4
    check-cast v2, Ljava/util/Map;

    .line 51839157
    .line 51839158
    goto :goto_1

    .line 51839159
    :goto_5
    new-instance v0, Lp7b/m;

    .line 51839160
    .line 51839161
    move-object v4, v0

    .line 51839162
    invoke-direct/range {v4 .. v13}, Lp7b/m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 51839163
    .line 51839164
    .line 51839165
    :goto_6
    return-object v0
.end method
