.class public final Lcom/kwai/sdk/eve/internal/config/InnerConfig$allLoggerConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/config/InnerConfig;-><init>(Lcom/kwai/sdk/eve/InitConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lkgb/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/config/InnerConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/config/InnerConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/config/InnerConfig$allLoggerConfig$1;->this$0:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$allLoggerConfig$1;->invoke()Lkgb/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Lkgb/a;
    .locals 21

    .line 2686976
    move-object/from16 v0, p0

    .line 2686977
    .line 2686978
    const-class v1, Lcom/kwai/sdk/eve/internal/config/InnerConfig$allLoggerConfig$1;

    .line 2686979
    .line 2686980
    const-string v2, "1"

    .line 2686981
    .line 2686982
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686983
    .line 2686984
    .line 2686985
    move-result-object v1

    .line 2686986
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2686987
    .line 2686988
    if-eq v1, v2, :cond_0

    .line 2686989
    .line 2686990
    check-cast v1, Lkgb/a;

    .line 2686991
    .line 2686992
    return-object v1

    .line 2686993
    :cond_0
    iget-object v1, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig$allLoggerConfig$1;->this$0:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 2686994
    .line 2686995
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/InitConfig;->a()Lcom/kwai/sdk/eve/InitConfig$Builder;

    .line 2686996
    .line 2686997
    .line 2686998
    move-result-object v1

    .line 2686999
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/InitConfig$Builder;->a()Lkgb/n;

    .line 2687000
    .line 2687001
    .line 2687002
    move-result-object v1

    .line 2687003
    if-eqz v1, :cond_1

    .line 2687004
    .line 2687005
    iget-boolean v1, v1, Lkgb/n;->a:Z

    .line 2687006
    .line 2687007
    move v3, v1

    .line 2687008
    goto :goto_0

    .line 2687009
    :cond_1
    const/4 v1, 0x0

    .line 2687010
    const/4 v3, 0x0

    .line 2687011
    :goto_0
    iget-object v1, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig$allLoggerConfig$1;->this$0:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 2687012
    .line 2687013
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/InitConfig;->a()Lcom/kwai/sdk/eve/InitConfig$Builder;

    .line 2687014
    .line 2687015
    .line 2687016
    move-result-object v1

    .line 2687017
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/InitConfig$Builder;->a()Lkgb/n;

    .line 2687018
    .line 2687019
    .line 2687020
    move-result-object v1

    .line 2687021
    if-eqz v1, :cond_2

    .line 2687022
    .line 2687023
    iget-object v1, v1, Lkgb/n;->b:Lkgb/h0;

    .line 2687024
    .line 2687025
    goto :goto_1

    .line 2687026
    :cond_2
    const/4 v1, 0x0

    .line 2687027
    :goto_1
    move-object v4, v1

    .line 2687028
    iget-object v1, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig$allLoggerConfig$1;->this$0:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 2687029
    .line 2687030
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/InitConfig;->a()Lcom/kwai/sdk/eve/InitConfig$Builder;

    .line 2687031
    .line 2687032
    .line 2687033
    move-result-object v1

    .line 2687034
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/InitConfig$Builder;->a()Lkgb/n;

    .line 2687035
    .line 2687036
    .line 2687037
    move-result-object v1

    .line 2687038
    if-eqz v1, :cond_3

    .line 2687039
    .line 2687040
    iget-object v1, v1, Lkgb/n;->c:Lshb/c;

    .line 2687041
    .line 2687042
    if-eqz v1, :cond_3

    .line 2687043
    .line 2687044
    goto :goto_2

    .line 2687045
    :cond_3
    new-instance v1, Lshb/a;

    .line 2687046
    .line 2687047
    invoke-direct {v1}, Lshb/a;-><init>()V

    .line 2687048
    .line 2687049
    .line 2687050
    :goto_2
    move-object v5, v1

    .line 2687051
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2687052
    .line 2687053
    .line 2687054
    move-result-object v1

    .line 2687055
    const-string v2, "enableEveLogger"

    .line 2687056
    .line 2687057
    const/4 v6, 0x1

    .line 2687058
    invoke-interface {v1, v2, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2687059
    .line 2687060
    .line 2687061
    move-result v1

    .line 2687062
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2687063
    .line 2687064
    .line 2687065
    move-result-object v2

    .line 2687066
    new-instance v7, Lcom/kwai/sdk/eve/internal/config/InnerConfig$allLoggerConfig$1$a;

    .line 2687067
    .line 2687068
    invoke-direct {v7}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$allLoggerConfig$1$a;-><init>()V

    .line 2687069
    .line 2687070
    .line 2687071
    invoke-virtual {v7}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2687072
    .line 2687073
    .line 2687074
    move-result-object v7

    .line 2687075
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 2687076
    .line 2687077
    .line 2687078
    move-result-object v8

    .line 2687079
    const-string v9, "eveUploadRatio"

    .line 2687080
    .line 2687081
    invoke-interface {v2, v9, v7, v8}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687082
    .line 2687083
    .line 2687084
    move-result-object v2

    .line 2687085
    const-string v7, "SwitchConfigManager.getI\u2026ype, emptyMap()\n        )"

    .line 2687086
    .line 2687087
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687088
    .line 2687089
    .line 2687090
    move-object v8, v2

    .line 2687091
    check-cast v8, Ljava/util/Map;

    .line 2687092
    .line 2687093
    iget-object v2, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig$allLoggerConfig$1;->this$0:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 2687094
    .line 2687095
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/InitConfig;->a()Lcom/kwai/sdk/eve/InitConfig$Builder;

    .line 2687096
    .line 2687097
    .line 2687098
    move-result-object v2

    .line 2687099
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/InitConfig$Builder;->a()Lkgb/n;

    .line 2687100
    .line 2687101
    .line 2687102
    move-result-object v2

    .line 2687103
    if-eqz v2, :cond_4

    .line 2687104
    .line 2687105
    iget-object v2, v2, Lkgb/n;->d:Ljava/util/Map;

    .line 2687106
    .line 2687107
    if-eqz v2, :cond_4

    .line 2687108
    .line 2687109
    goto :goto_3

    .line 2687110
    :cond_4
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 2687111
    .line 2687112
    .line 2687113
    move-result-object v2

    .line 2687114
    :goto_3
    move-object v9, v2

    .line 2687115
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2687116
    .line 2687117
    .line 2687118
    move-result-object v2

    .line 2687119
    const-class v10, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;

    .line 2687120
    .line 2687121
    new-instance v15, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;

    .line 2687122
    .line 2687123
    const/4 v12, 0x0

    .line 2687124
    const/4 v13, 0x0

    .line 2687125
    const/4 v14, 0x0

    .line 2687126
    const/16 v16, 0x0

    .line 2687127
    .line 2687128
    const/16 v17, 0xf

    .line 2687129
    .line 2687130
    const/16 v18, 0x0

    .line 2687131
    .line 2687132
    move-object v11, v15

    .line 2687133
    move-object v6, v15

    .line 2687134
    move-object/from16 v15, v16

    .line 2687135
    .line 2687136
    move/from16 v16, v17

    .line 2687137
    .line 2687138
    move-object/from16 v17, v18

    .line 2687139
    .line 2687140
    invoke-direct/range {v11 .. v17}, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;-><init>(ZFFLjava/util/List;ILrfk/u;)V

    .line 2687141
    .line 2687142
    .line 2687143
    const-string v11, "eve_sdk_perf_upload_ratio"

    .line 2687144
    .line 2687145
    invoke-interface {v2, v11, v10, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687146
    .line 2687147
    .line 2687148
    move-result-object v2

    .line 2687149
    const-string v6, "SwitchConfigManager.getI\u2026rfUploadRatio()\n        )"

    .line 2687150
    .line 2687151
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687152
    .line 2687153
    .line 2687154
    move-object v10, v2

    .line 2687155
    check-cast v10, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;

    .line 2687156
    .line 2687157
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2687158
    .line 2687159
    .line 2687160
    move-result-object v2

    .line 2687161
    const-class v6, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;

    .line 2687162
    .line 2687163
    new-instance v15, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;

    .line 2687164
    .line 2687165
    const/4 v13, 0x0

    .line 2687166
    const/16 v16, 0x0

    .line 2687167
    .line 2687168
    const/16 v17, 0x0

    .line 2687169
    .line 2687170
    const/16 v18, 0x1f

    .line 2687171
    .line 2687172
    const/16 v19, 0x0

    .line 2687173
    .line 2687174
    move-object v11, v15

    .line 2687175
    move-object/from16 v20, v15

    .line 2687176
    .line 2687177
    move/from16 v15, v16

    .line 2687178
    .line 2687179
    move-object/from16 v16, v17

    .line 2687180
    .line 2687181
    move/from16 v17, v18

    .line 2687182
    .line 2687183
    move-object/from16 v18, v19

    .line 2687184
    .line 2687185
    invoke-direct/range {v11 .. v18}, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;-><init>(ZZFFLjava/util/List;ILrfk/u;)V

    .line 2687186
    .line 2687187
    .line 2687188
    const-string v11, "eve_sdk_perf_trace_ratio"

    .line 2687189
    .line 2687190
    move-object/from16 v12, v20

    .line 2687191
    .line 2687192
    invoke-interface {v2, v11, v6, v12}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687193
    .line 2687194
    .line 2687195
    move-result-object v2

    .line 2687196
    move-object v11, v2

    .line 2687197
    check-cast v11, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;

    .line 2687198
    .line 2687199
    sget-object v6, Lxgb/k$a$a;->b:Lxgb/k$a$a;

    .line 2687200
    .line 2687201
    invoke-virtual {v11}, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->c()Z

    .line 2687202
    .line 2687203
    .line 2687204
    move-result v12

    .line 2687205
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687206
    .line 2687207
    .line 2687208
    sput-boolean v12, Lxgb/k$a$a;->a:Z

    .line 2687209
    .line 2687210
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 2687211
    .line 2687212
    const-string v6, "SwitchConfigManager.getI\u2026it(this.status)\n        }"

    .line 2687213
    .line 2687214
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687215
    .line 2687216
    .line 2687217
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2687218
    .line 2687219
    .line 2687220
    move-result-object v2

    .line 2687221
    new-instance v6, Lcom/kwai/sdk/eve/internal/config/InnerConfig$allLoggerConfig$1$b;

    .line 2687222
    .line 2687223
    invoke-direct {v6}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$allLoggerConfig$1$b;-><init>()V

    .line 2687224
    .line 2687225
    .line 2687226
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2687227
    .line 2687228
    .line 2687229
    move-result-object v6

    .line 2687230
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 2687231
    .line 2687232
    .line 2687233
    move-result-object v12

    .line 2687234
    const-string v13, "eveTaskEventDataSampleRatio"

    .line 2687235
    .line 2687236
    invoke-interface {v2, v13, v6, v12}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687237
    .line 2687238
    .line 2687239
    move-result-object v2

    .line 2687240
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687241
    .line 2687242
    .line 2687243
    move-object v12, v2

    .line 2687244
    check-cast v12, Ljava/util/Map;

    .line 2687245
    .line 2687246
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2687247
    .line 2687248
    .line 2687249
    move-result-object v2

    .line 2687250
    const-string v6, "enableTraceFuncDetail"

    .line 2687251
    .line 2687252
    const/4 v7, 0x1

    .line 2687253
    invoke-interface {v2, v6, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2687254
    .line 2687255
    .line 2687256
    move-result v13

    .line 2687257
    new-instance v14, Lkgb/a;

    .line 2687258
    .line 2687259
    move-object v2, v14

    .line 2687260
    move v6, v1

    .line 2687261
    move-object v7, v8

    .line 2687262
    move-object v8, v9

    .line 2687263
    move-object v9, v10

    .line 2687264
    move-object v10, v11

    .line 2687265
    move-object v11, v12

    .line 2687266
    move v12, v13

    .line 2687267
    invoke-direct/range {v2 .. v12}, Lkgb/a;-><init>(ZLkgb/h0;Lshb/c;ZLjava/util/Map;Ljava/util/Map;Lcom/kwai/sdk/eve/SdkPerfUploadRatio;Lcom/kwai/sdk/eve/SdkPerfTraceRatio;Ljava/util/Map;Z)V

    .line 2687268
    .line 2687269
    .line 2687270
    return-object v14
.end method
