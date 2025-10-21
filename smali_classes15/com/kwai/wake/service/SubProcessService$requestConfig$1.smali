.class public final Lcom/kwai/wake/service/SubProcessService$requestConfig$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.wake.service.SubProcessService$requestConfig$1"
    f = "SubProcessService.kt"
    i = {}
    l = {
        0x50
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $application:Landroid/app/Application;

.field public final synthetic $config:Lmsb/a;

.field public final synthetic $current:J

.field public label:I


# direct methods
.method public constructor <init>(Lmsb/a;Landroid/app/Application;JLdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmsb/a;",
            "Landroid/app/Application;",
            "J",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/wake/service/SubProcessService$requestConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/wake/service/SubProcessService$requestConfig$1;->$config:Lmsb/a;

    iput-object p2, p0, Lcom/kwai/wake/service/SubProcessService$requestConfig$1;->$application:Landroid/app/Application;

    iput-wide p3, p0, Lcom/kwai/wake/service/SubProcessService$requestConfig$1;->$current:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/wake/service/SubProcessService$requestConfig$1;

    iget-object v1, p0, Lcom/kwai/wake/service/SubProcessService$requestConfig$1;->$config:Lmsb/a;

    iget-object v2, p0, Lcom/kwai/wake/service/SubProcessService$requestConfig$1;->$application:Landroid/app/Application;

    iget-wide v3, p0, Lcom/kwai/wake/service/SubProcessService$requestConfig$1;->$current:J

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/wake/service/SubProcessService$requestConfig$1;-><init>(Lmsb/a;Landroid/app/Application;JLdfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/wake/service/SubProcessService$requestConfig$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/wake/service/SubProcessService$requestConfig$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/wake/service/SubProcessService$requestConfig$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/wake/service/SubProcessService$requestConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 21757952
    move-object/from16 v1, p0

    .line 21757953
    .line 21757954
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 21757955
    .line 21757956
    .line 21757957
    move-result-object v0

    .line 21757958
    iget v2, v1, Lcom/kwai/wake/service/SubProcessService$requestConfig$1;->label:I

    .line 21757959
    .line 21757960
    const/4 v3, 0x1

    .line 21757961
    if-eqz v2, :cond_1

    .line 21757962
    .line 21757963
    if-ne v2, v3, :cond_0

    .line 21757964
    .line 21757965
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 21757966
    .line 21757967
    .line 21757968
    move-object/from16 v2, p1

    .line 21757969
    .line 21757970
    goto :goto_0

    .line 21757971
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21757972
    .line 21757973
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21757974
    .line 21757975
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21757976
    .line 21757977
    .line 21757978
    throw v0

    .line 21757979
    :cond_1
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 21757980
    .line 21757981
    .line 21757982
    sget-object v2, Lcom/kwai/wake/net/MatrixRequestApi;->a:Lcom/kwai/wake/net/MatrixRequestApi;

    .line 21757983
    .line 21757984
    iget-object v4, v1, Lcom/kwai/wake/service/SubProcessService$requestConfig$1;->$config:Lmsb/a;

    .line 21757985
    .line 21757986
    iget-object v4, v4, Lmsb/a;->d:Ljava/lang/String;

    .line 21757987
    .line 21757988
    iput v3, v1, Lcom/kwai/wake/service/SubProcessService$requestConfig$1;->label:I

    .line 21757989
    .line 21757990
    invoke-virtual {v2, v4, v1}, Lcom/kwai/wake/net/MatrixRequestApi;->a(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 21757991
    .line 21757992
    .line 21757993
    move-result-object v2

    .line 21757994
    if-ne v2, v0, :cond_2

    .line 21757995
    .line 21757996
    return-object v0

    .line 21757997
    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 21757998
    .line 21757999
    if-eqz v2, :cond_2c

    .line 21758000
    .line 21758001
    iget-object v6, v1, Lcom/kwai/wake/service/SubProcessService$requestConfig$1;->$application:Landroid/app/Application;

    .line 21758002
    .line 21758003
    iget-wide v7, v1, Lcom/kwai/wake/service/SubProcessService$requestConfig$1;->$current:J

    .line 21758004
    .line 21758005
    iget-object v9, v1, Lcom/kwai/wake/service/SubProcessService$requestConfig$1;->$config:Lmsb/a;

    .line 21758006
    .line 21758007
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 21758008
    .line 21758009
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758010
    .line 21758011
    .line 21758012
    goto :goto_1

    .line 21758013
    :catchall_0
    move-exception v0

    .line 21758014
    sget-object v2, Lhoa/a;->a:Lhoa/a;

    .line 21758015
    .line 21758016
    const-string v10, "request, resJson is not json"

    .line 21758017
    .line 21758018
    invoke-virtual {v2, v10, v0}, Lhoa/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758019
    .line 21758020
    .line 21758021
    const/4 v0, 0x0

    .line 21758022
    :goto_1
    if-eqz v0, :cond_2a

    .line 21758023
    .line 21758024
    const/4 v2, -0x1

    .line 21758025
    const-string v10, "result"

    .line 21758026
    .line 21758027
    invoke-virtual {v0, v10, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 21758028
    .line 21758029
    .line 21758030
    move-result v2

    .line 21758031
    if-ne v2, v3, :cond_29

    .line 21758032
    .line 21758033
    sget-object v2, Lcom/kwai/wake/sp/SubProcessSp;->e:Lcom/kwai/wake/sp/SubProcessSp$Companion;

    .line 21758034
    .line 21758035
    invoke-virtual {v2, v6}, Lrsb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v2

    .line 21758039
    check-cast v2, Lcom/kwai/wake/sp/SubProcessSp;

    .line 21758040
    .line 21758041
    iget-object v2, v2, Lcom/kwai/wake/sp/SubProcessSp;->b:Landroid/content/SharedPreferences;

    .line 21758042
    .line 21758043
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v2

    .line 21758047
    const-string v10, "last_request_timestamp"

    .line 21758048
    .line 21758049
    invoke-interface {v2, v10, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-object v2

    .line 21758053
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21758054
    .line 21758055
    .line 21758056
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 21758057
    .line 21758058
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 21758059
    .line 21758060
    .line 21758061
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 21758062
    .line 21758063
    .line 21758064
    move-result-object v7

    .line 21758065
    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21758066
    .line 21758067
    const-string v7, "data"

    .line 21758068
    .line 21758069
    const-string v8, ""

    .line 21758070
    .line 21758071
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758072
    .line 21758073
    .line 21758074
    move-result-object v7

    .line 21758075
    const-string v10, "encryptDataStr"

    .line 21758076
    .line 21758077
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758078
    .line 21758079
    .line 21758080
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 21758081
    .line 21758082
    .line 21758083
    move-result v10

    .line 21758084
    const/4 v11, 0x0

    .line 21758085
    if-lez v10, :cond_3

    .line 21758086
    .line 21758087
    const/4 v10, 0x1

    .line 21758088
    goto :goto_2

    .line 21758089
    :cond_3
    const/4 v10, 0x0

    .line 21758090
    :goto_2
    const-string v12, "0adf377a-7aae-49ca-9d5b-929e68c588c9"

    .line 21758091
    .line 21758092
    const-string v13, "Kuaiwake"

    .line 21758093
    .line 21758094
    const-string v14, "map"

    .line 21758095
    .line 21758096
    if-eqz v10, :cond_24

    .line 21758097
    .line 21758098
    sget-object v10, Losb/f;->a:Losb/f;

    .line 21758099
    .line 21758100
    invoke-virtual {v10}, Losb/f;->a()Z

    .line 21758101
    .line 21758102
    .line 21758103
    move-result v15

    .line 21758104
    if-eqz v15, :cond_4

    .line 21758105
    .line 21758106
    const-string v15, "is_plain"

    .line 21758107
    .line 21758108
    invoke-virtual {v0, v15, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 21758109
    .line 21758110
    .line 21758111
    move-result v0

    .line 21758112
    if-eqz v0, :cond_4

    .line 21758113
    .line 21758114
    const/4 v0, 0x1

    .line 21758115
    goto :goto_3

    .line 21758116
    :cond_4
    const/4 v0, 0x0

    .line 21758117
    :goto_3
    invoke-virtual {v10}, Losb/f;->a()Z

    .line 21758118
    .line 21758119
    .line 21758120
    move-result v10

    .line 21758121
    if-eqz v10, :cond_5

    .line 21758122
    .line 21758123
    sget-object v10, Lhoa/a;->a:Lhoa/a;

    .line 21758124
    .line 21758125
    new-instance v15, Ljava/lang/StringBuilder;

    .line 21758126
    .line 21758127
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758128
    .line 21758129
    .line 21758130
    const-string v3, "request, plane="

    .line 21758131
    .line 21758132
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758133
    .line 21758134
    .line 21758135
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758136
    .line 21758137
    .line 21758138
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758139
    .line 21758140
    .line 21758141
    move-result-object v3

    .line 21758142
    invoke-virtual {v10, v3}, Lhoa/a;->c(Ljava/lang/String;)V

    .line 21758143
    .line 21758144
    .line 21758145
    :cond_5
    if-eqz v0, :cond_6

    .line 21758146
    .line 21758147
    goto :goto_6

    .line 21758148
    :cond_6
    sget-object v0, Lrsb/g;->a:Lrsb/g;

    .line 21758149
    .line 21758150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758151
    .line 21758152
    .line 21758153
    if-eqz v7, :cond_8

    .line 21758154
    .line 21758155
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 21758156
    .line 21758157
    .line 21758158
    move-result v0

    .line 21758159
    if-nez v0, :cond_7

    .line 21758160
    .line 21758161
    goto :goto_4

    .line 21758162
    :cond_7
    const/4 v0, 0x0

    .line 21758163
    goto :goto_5

    .line 21758164
    :cond_8
    :goto_4
    const/4 v0, 0x1

    .line 21758165
    :goto_5
    if-eqz v0, :cond_9

    .line 21758166
    .line 21758167
    :catchall_1
    const/4 v7, 0x0

    .line 21758168
    goto :goto_6

    .line 21758169
    :cond_9
    :try_start_1
    invoke-static {v7, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 21758170
    .line 21758171
    .line 21758172
    move-result-object v0

    .line 21758173
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 21758174
    .line 21758175
    .line 21758176
    move-result-object v3

    .line 21758177
    invoke-virtual {v3}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 21758178
    .line 21758179
    .line 21758180
    move-result-object v3

    .line 21758181
    invoke-interface {v3, v13, v12, v11, v0}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 21758182
    .line 21758183
    .line 21758184
    move-result-object v0

    .line 21758185
    new-instance v3, Ljava/lang/String;

    .line 21758186
    .line 21758187
    const-string v7, "output"

    .line 21758188
    .line 21758189
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758190
    .line 21758191
    .line 21758192
    sget-object v7, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 21758193
    .line 21758194
    invoke-direct {v3, v0, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21758195
    .line 21758196
    .line 21758197
    move-object v7, v3

    .line 21758198
    :goto_6
    if-eqz v7, :cond_b

    .line 21758199
    .line 21758200
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 21758201
    .line 21758202
    .line 21758203
    move-result v0

    .line 21758204
    if-nez v0, :cond_a

    .line 21758205
    .line 21758206
    goto :goto_7

    .line 21758207
    :cond_a
    const/4 v3, 0x0

    .line 21758208
    goto :goto_8

    .line 21758209
    :cond_b
    :goto_7
    const/4 v3, 0x1

    .line 21758210
    :goto_8
    if-nez v3, :cond_23

    .line 21758211
    .line 21758212
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 21758213
    .line 21758214
    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 21758215
    .line 21758216
    .line 21758217
    goto :goto_9

    .line 21758218
    :catchall_2
    move-exception v0

    .line 21758219
    sget-object v3, Lhoa/a;->a:Lhoa/a;

    .line 21758220
    .line 21758221
    const-string v7, "request, plane json is not json"

    .line 21758222
    .line 21758223
    invoke-virtual {v3, v7, v0}, Lhoa/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758224
    .line 21758225
    .line 21758226
    const/4 v0, 0x0

    .line 21758227
    :goto_9
    if-eqz v0, :cond_22

    .line 21758228
    .line 21758229
    sget-object v3, Losb/f;->a:Losb/f;

    .line 21758230
    .line 21758231
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758232
    .line 21758233
    .line 21758234
    const-string v3, "intervals"

    .line 21758235
    .line 21758236
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21758237
    .line 21758238
    .line 21758239
    move-result-object v3

    .line 21758240
    const/16 v7, 0xa

    .line 21758241
    .line 21758242
    if-eqz v3, :cond_e

    .line 21758243
    .line 21758244
    const/16 v10, 0x3c

    .line 21758245
    .line 21758246
    const-string v15, "foreground_request_interval_minutes"

    .line 21758247
    .line 21758248
    invoke-virtual {v3, v15, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 21758249
    .line 21758250
    .line 21758251
    move-result v10

    .line 21758252
    const-string v15, "share_interval_minutes"

    .line 21758253
    .line 21758254
    invoke-virtual {v3, v15, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 21758255
    .line 21758256
    .line 21758257
    move-result v3

    .line 21758258
    sget-object v15, Lcom/kwai/wake/sp/SubProcessSp;->e:Lcom/kwai/wake/sp/SubProcessSp$Companion;

    .line 21758259
    .line 21758260
    invoke-virtual {v15, v6}, Lrsb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758261
    .line 21758262
    .line 21758263
    move-result-object v16

    .line 21758264
    move-object/from16 v7, v16

    .line 21758265
    .line 21758266
    check-cast v7, Lcom/kwai/wake/sp/SubProcessSp;

    .line 21758267
    .line 21758268
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 21758269
    .line 21758270
    int-to-long v4, v10

    .line 21758271
    invoke-virtual {v11, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 21758272
    .line 21758273
    .line 21758274
    move-result-wide v4

    .line 21758275
    move-object v10, v12

    .line 21758276
    move-object/from16 v17, v13

    .line 21758277
    .line 21758278
    iget-wide v12, v7, Lcom/kwai/wake/sp/SubProcessSp;->c:J

    .line 21758279
    .line 21758280
    cmp-long v18, v4, v12

    .line 21758281
    .line 21758282
    if-gez v18, :cond_c

    .line 21758283
    .line 21758284
    move-wide v4, v12

    .line 21758285
    :cond_c
    iget-object v7, v7, Lcom/kwai/wake/sp/SubProcessSp;->b:Landroid/content/SharedPreferences;

    .line 21758286
    .line 21758287
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21758288
    .line 21758289
    .line 21758290
    move-result-object v7

    .line 21758291
    const-string v12, "foreground_request_min_interval"

    .line 21758292
    .line 21758293
    invoke-interface {v7, v12, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 21758294
    .line 21758295
    .line 21758296
    move-result-object v4

    .line 21758297
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21758298
    .line 21758299
    .line 21758300
    invoke-virtual {v15, v6}, Lrsb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758301
    .line 21758302
    .line 21758303
    move-result-object v4

    .line 21758304
    check-cast v4, Lcom/kwai/wake/sp/SubProcessSp;

    .line 21758305
    .line 21758306
    int-to-long v12, v3

    .line 21758307
    invoke-virtual {v11, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 21758308
    .line 21758309
    .line 21758310
    move-result-wide v11

    .line 21758311
    move-object v3, v14

    .line 21758312
    iget-wide v13, v4, Lcom/kwai/wake/sp/SubProcessSp;->d:J

    .line 21758313
    .line 21758314
    cmp-long v5, v11, v13

    .line 21758315
    .line 21758316
    if-gez v5, :cond_d

    .line 21758317
    .line 21758318
    move-wide v11, v13

    .line 21758319
    :cond_d
    iget-object v4, v4, Lcom/kwai/wake/sp/SubProcessSp;->b:Landroid/content/SharedPreferences;

    .line 21758320
    .line 21758321
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21758322
    .line 21758323
    .line 21758324
    move-result-object v4

    .line 21758325
    const-string v5, "share_interval"

    .line 21758326
    .line 21758327
    invoke-interface {v4, v5, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 21758328
    .line 21758329
    .line 21758330
    move-result-object v4

    .line 21758331
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21758332
    .line 21758333
    .line 21758334
    goto :goto_a

    .line 21758335
    :cond_e
    move-object v10, v12

    .line 21758336
    move-object/from16 v17, v13

    .line 21758337
    .line 21758338
    move-object v3, v14

    .line 21758339
    :goto_a
    const-string v4, "pkg_list"

    .line 21758340
    .line 21758341
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 21758342
    .line 21758343
    .line 21758344
    move-result-object v4

    .line 21758345
    const-string v5, "pkg"

    .line 21758346
    .line 21758347
    const-string v7, "jsonArray"

    .line 21758348
    .line 21758349
    if-eqz v4, :cond_17

    .line 21758350
    .line 21758351
    const-string v11, "pkgList"

    .line 21758352
    .line 21758353
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758354
    .line 21758355
    .line 21758356
    sget-object v11, Lcom/kwai/wake/pojo/PkgModel;->Companion:Lcom/kwai/wake/pojo/PkgModel$a;

    .line 21758357
    .line 21758358
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758359
    .line 21758360
    .line 21758361
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758362
    .line 21758363
    .line 21758364
    new-instance v11, Ljava/util/ArrayList;

    .line 21758365
    .line 21758366
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 21758367
    .line 21758368
    .line 21758369
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 21758370
    .line 21758371
    .line 21758372
    move-result v12

    .line 21758373
    const/4 v13, 0x0

    .line 21758374
    :goto_b
    if-ge v13, v12, :cond_13

    .line 21758375
    .line 21758376
    invoke-virtual {v4, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 21758377
    .line 21758378
    .line 21758379
    move-result-object v14

    .line 21758380
    if-eqz v14, :cond_12

    .line 21758381
    .line 21758382
    sget-object v15, Lcom/kwai/wake/pojo/PkgModel;->Companion:Lcom/kwai/wake/pojo/PkgModel$a;

    .line 21758383
    .line 21758384
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758385
    .line 21758386
    .line 21758387
    new-instance v15, Lcom/kwai/wake/pojo/PkgModel;

    .line 21758388
    .line 21758389
    const/4 v1, 0x0

    .line 21758390
    invoke-direct {v15, v1}, Lcom/kwai/wake/pojo/PkgModel;-><init>(Lrfk/u;)V

    .line 21758391
    .line 21758392
    .line 21758393
    invoke-virtual {v14, v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758394
    .line 21758395
    .line 21758396
    move-result-object v1

    .line 21758397
    iput-object v1, v15, Lcom/kwai/wake/pojo/PkgModel;->pkg:Ljava/lang/String;

    .line 21758398
    .line 21758399
    move-object v1, v3

    .line 21758400
    move-object/from16 v18, v4

    .line 21758401
    .line 21758402
    const-wide/16 v3, 0x0

    .line 21758403
    .line 21758404
    move/from16 v19, v12

    .line 21758405
    .line 21758406
    const-string v12, "timestamp"

    .line 21758407
    .line 21758408
    invoke-virtual {v14, v12, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 21758409
    .line 21758410
    .line 21758411
    move-result-wide v3

    .line 21758412
    invoke-virtual {v15, v3, v4}, Lcom/kwai/wake/pojo/PkgModel;->setTimestamp(J)V

    .line 21758413
    .line 21758414
    .line 21758415
    const-string v3, "strategy"

    .line 21758416
    .line 21758417
    const/4 v4, 0x2

    .line 21758418
    invoke-virtual {v14, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 21758419
    .line 21758420
    .line 21758421
    move-result v3

    .line 21758422
    iput v3, v15, Lcom/kwai/wake/pojo/PkgModel;->strategy:I

    .line 21758423
    .line 21758424
    const-string v3, "elements"

    .line 21758425
    .line 21758426
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 21758427
    .line 21758428
    .line 21758429
    move-result-object v3

    .line 21758430
    if-eqz v3, :cond_11

    .line 21758431
    .line 21758432
    sget-object v4, Lcom/kwai/wake/pojo/Element;->Companion:Lcom/kwai/wake/pojo/Element$a;

    .line 21758433
    .line 21758434
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758435
    .line 21758436
    .line 21758437
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758438
    .line 21758439
    .line 21758440
    new-instance v4, Ljava/util/ArrayList;

    .line 21758441
    .line 21758442
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21758443
    .line 21758444
    .line 21758445
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 21758446
    .line 21758447
    .line 21758448
    move-result v12

    .line 21758449
    const/4 v14, 0x0

    .line 21758450
    :goto_c
    if-ge v14, v12, :cond_10

    .line 21758451
    .line 21758452
    move/from16 v20, v12

    .line 21758453
    .line 21758454
    invoke-virtual {v3, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 21758455
    .line 21758456
    .line 21758457
    move-result-object v12

    .line 21758458
    if-eqz v12, :cond_f

    .line 21758459
    .line 21758460
    sget-object v21, Lcom/kwai/wake/pojo/Element;->Companion:Lcom/kwai/wake/pojo/Element$a;

    .line 21758461
    .line 21758462
    invoke-static/range {v21 .. v21}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758463
    .line 21758464
    .line 21758465
    move-object/from16 v21, v3

    .line 21758466
    .line 21758467
    new-instance v3, Lcom/kwai/wake/pojo/Element;

    .line 21758468
    .line 21758469
    move-object/from16 v22, v10

    .line 21758470
    .line 21758471
    const/4 v10, 0x0

    .line 21758472
    invoke-direct {v3, v10}, Lcom/kwai/wake/pojo/Element;-><init>(Lrfk/u;)V

    .line 21758473
    .line 21758474
    .line 21758475
    const-string v10, "mode"

    .line 21758476
    .line 21758477
    move-object/from16 v23, v1

    .line 21758478
    .line 21758479
    const/4 v1, 0x0

    .line 21758480
    invoke-virtual {v12, v10, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 21758481
    .line 21758482
    .line 21758483
    move-result v10

    .line 21758484
    iput v10, v3, Lcom/kwai/wake/pojo/Element;->mode:I

    .line 21758485
    .line 21758486
    const-string/jumbo v1, "uri"

    .line 21758487
    .line 21758488
    .line 21758489
    invoke-virtual {v12, v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758490
    .line 21758491
    .line 21758492
    move-result-object v1

    .line 21758493
    iput-object v1, v3, Lcom/kwai/wake/pojo/Element;->uri:Ljava/lang/String;

    .line 21758494
    .line 21758495
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758496
    .line 21758497
    .line 21758498
    goto :goto_d

    .line 21758499
    :cond_f
    move-object/from16 v23, v1

    .line 21758500
    .line 21758501
    move-object/from16 v21, v3

    .line 21758502
    .line 21758503
    move-object/from16 v22, v10

    .line 21758504
    .line 21758505
    :goto_d
    add-int/lit8 v14, v14, 0x1

    .line 21758506
    .line 21758507
    move/from16 v12, v20

    .line 21758508
    .line 21758509
    move-object/from16 v3, v21

    .line 21758510
    .line 21758511
    move-object/from16 v10, v22

    .line 21758512
    .line 21758513
    move-object/from16 v1, v23

    .line 21758514
    .line 21758515
    goto :goto_c

    .line 21758516
    :cond_10
    move-object/from16 v23, v1

    .line 21758517
    .line 21758518
    move-object/from16 v22, v10

    .line 21758519
    .line 21758520
    iput-object v4, v15, Lcom/kwai/wake/pojo/PkgModel;->elements:Ljava/util/List;

    .line 21758521
    .line 21758522
    goto :goto_e

    .line 21758523
    :cond_11
    move-object/from16 v23, v1

    .line 21758524
    .line 21758525
    move-object/from16 v22, v10

    .line 21758526
    .line 21758527
    :goto_e
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758528
    .line 21758529
    .line 21758530
    goto :goto_f

    .line 21758531
    :cond_12
    move-object/from16 v23, v3

    .line 21758532
    .line 21758533
    move-object/from16 v18, v4

    .line 21758534
    .line 21758535
    move-object/from16 v22, v10

    .line 21758536
    .line 21758537
    move/from16 v19, v12

    .line 21758538
    .line 21758539
    :goto_f
    add-int/lit8 v13, v13, 0x1

    .line 21758540
    .line 21758541
    move-object/from16 v1, p0

    .line 21758542
    .line 21758543
    move-object/from16 v4, v18

    .line 21758544
    .line 21758545
    move/from16 v12, v19

    .line 21758546
    .line 21758547
    move-object/from16 v10, v22

    .line 21758548
    .line 21758549
    move-object/from16 v3, v23

    .line 21758550
    .line 21758551
    goto/16 :goto_b

    .line 21758552
    .line 21758553
    :cond_13
    move-object/from16 v23, v3

    .line 21758554
    .line 21758555
    move-object/from16 v22, v10

    .line 21758556
    .line 21758557
    if-eqz v9, :cond_14

    .line 21758558
    .line 21758559
    invoke-virtual {v9}, Lmsb/a;->a()Landroid/app/Application;

    .line 21758560
    .line 21758561
    .line 21758562
    move-result-object v1

    .line 21758563
    if-eqz v1, :cond_14

    .line 21758564
    .line 21758565
    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 21758566
    .line 21758567
    .line 21758568
    move-result-object v1

    .line 21758569
    goto :goto_10

    .line 21758570
    :cond_14
    const/4 v1, 0x0

    .line 21758571
    :goto_10
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->t1(Ljava/lang/Iterable;)Lcgk/m;

    .line 21758572
    .line 21758573
    .line 21758574
    move-result-object v3

    .line 21758575
    new-instance v4, Lcom/kwai/wake/service/SubProcessService$requestConfig$1$1$1$1$1$1;

    .line 21758576
    .line 21758577
    invoke-direct {v4, v1}, Lcom/kwai/wake/service/SubProcessService$requestConfig$1$1$1$1$1$1;-><init>(Ljava/lang/String;)V

    .line 21758578
    .line 21758579
    .line 21758580
    invoke-static {v3, v4}, Lkotlin/sequences/SequencesKt___SequencesKt;->p0(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 21758581
    .line 21758582
    .line 21758583
    move-result-object v1

    .line 21758584
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 21758585
    .line 21758586
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21758587
    .line 21758588
    .line 21758589
    invoke-interface {v1}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 21758590
    .line 21758591
    .line 21758592
    move-result-object v1

    .line 21758593
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758594
    .line 21758595
    .line 21758596
    move-result v4

    .line 21758597
    if-eqz v4, :cond_16

    .line 21758598
    .line 21758599
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758600
    .line 21758601
    .line 21758602
    move-result-object v4

    .line 21758603
    move-object v9, v4

    .line 21758604
    check-cast v9, Lcom/kwai/wake/pojo/PkgModel;

    .line 21758605
    .line 21758606
    invoke-virtual {v9}, Lcom/kwai/wake/pojo/PkgModel;->getPkg()Ljava/lang/String;

    .line 21758607
    .line 21758608
    .line 21758609
    move-result-object v9

    .line 21758610
    if-nez v9, :cond_15

    .line 21758611
    .line 21758612
    move-object v9, v8

    .line 21758613
    :cond_15
    invoke-interface {v3, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758614
    .line 21758615
    .line 21758616
    goto :goto_11

    .line 21758617
    :cond_16
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21758618
    .line 21758619
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 21758620
    .line 21758621
    goto :goto_12

    .line 21758622
    :cond_17
    move-object/from16 v23, v3

    .line 21758623
    .line 21758624
    move-object/from16 v22, v10

    .line 21758625
    .line 21758626
    const/4 v1, 0x0

    .line 21758627
    :goto_12
    if-nez v1, :cond_18

    .line 21758628
    .line 21758629
    sget-object v1, Lhoa/a;->a:Lhoa/a;

    .line 21758630
    .line 21758631
    const-string v3, "request, pkg list is null"

    .line 21758632
    .line 21758633
    const/4 v4, 0x2

    .line 21758634
    const/4 v9, 0x0

    .line 21758635
    invoke-static {v1, v3, v9, v4, v9}, Lhoa/a;->b(Lhoa/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 21758636
    .line 21758637
    .line 21758638
    :cond_18
    const-string v1, "passive_pkg_frequency_list"

    .line 21758639
    .line 21758640
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 21758641
    .line 21758642
    .line 21758643
    move-result-object v0

    .line 21758644
    if-eqz v0, :cond_21

    .line 21758645
    .line 21758646
    const-string v1, "frequencyListArray"

    .line 21758647
    .line 21758648
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758649
    .line 21758650
    .line 21758651
    sget-object v1, Lcom/kwai/wake/pojo/PassivePkgFrequencyModel;->Companion:Lcom/kwai/wake/pojo/PassivePkgFrequencyModel$a;

    .line 21758652
    .line 21758653
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758654
    .line 21758655
    .line 21758656
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758657
    .line 21758658
    .line 21758659
    new-instance v1, Ljava/util/ArrayList;

    .line 21758660
    .line 21758661
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21758662
    .line 21758663
    .line 21758664
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 21758665
    .line 21758666
    .line 21758667
    move-result v3

    .line 21758668
    const/4 v4, 0x0

    .line 21758669
    :goto_13
    if-ge v4, v3, :cond_1a

    .line 21758670
    .line 21758671
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 21758672
    .line 21758673
    .line 21758674
    move-result-object v7

    .line 21758675
    if-eqz v7, :cond_19

    .line 21758676
    .line 21758677
    sget-object v9, Lcom/kwai/wake/pojo/PassivePkgFrequencyModel;->Companion:Lcom/kwai/wake/pojo/PassivePkgFrequencyModel$a;

    .line 21758678
    .line 21758679
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758680
    .line 21758681
    .line 21758682
    new-instance v9, Lcom/kwai/wake/pojo/PassivePkgFrequencyModel;

    .line 21758683
    .line 21758684
    invoke-direct {v9}, Lcom/kwai/wake/pojo/PassivePkgFrequencyModel;-><init>()V

    .line 21758685
    .line 21758686
    .line 21758687
    invoke-virtual {v7, v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758688
    .line 21758689
    .line 21758690
    move-result-object v10

    .line 21758691
    iput-object v10, v9, Lcom/kwai/wake/pojo/PassivePkgFrequencyModel;->pkg:Ljava/lang/String;

    .line 21758692
    .line 21758693
    const-string v10, "times_per_day"

    .line 21758694
    .line 21758695
    const/16 v11, 0xa

    .line 21758696
    .line 21758697
    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 21758698
    .line 21758699
    .line 21758700
    move-result v7

    .line 21758701
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758702
    .line 21758703
    .line 21758704
    move-result-object v7

    .line 21758705
    iput-object v7, v9, Lcom/kwai/wake/pojo/PassivePkgFrequencyModel;->timesPerDay:Ljava/lang/Integer;

    .line 21758706
    .line 21758707
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758708
    .line 21758709
    .line 21758710
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 21758711
    .line 21758712
    goto :goto_13

    .line 21758713
    :cond_1a
    new-instance v0, Ljava/util/ArrayList;

    .line 21758714
    .line 21758715
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21758716
    .line 21758717
    .line 21758718
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21758719
    .line 21758720
    .line 21758721
    move-result-object v1

    .line 21758722
    :cond_1b
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758723
    .line 21758724
    .line 21758725
    move-result v3

    .line 21758726
    if-eqz v3, :cond_1c

    .line 21758727
    .line 21758728
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758729
    .line 21758730
    .line 21758731
    move-result-object v3

    .line 21758732
    move-object v4, v3

    .line 21758733
    check-cast v4, Lcom/kwai/wake/pojo/PassivePkgFrequencyModel;

    .line 21758734
    .line 21758735
    invoke-virtual {v4}, Lcom/kwai/wake/pojo/PassivePkgFrequencyModel;->isValid()Z

    .line 21758736
    .line 21758737
    .line 21758738
    move-result v4

    .line 21758739
    if-eqz v4, :cond_1b

    .line 21758740
    .line 21758741
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 21758742
    .line 21758743
    .line 21758744
    goto :goto_14

    .line 21758745
    :cond_1c
    const/16 v11, 0xa

    .line 21758746
    .line 21758747
    invoke-static {v0, v11}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 21758748
    .line 21758749
    .line 21758750
    move-result v1

    .line 21758751
    invoke-static {v1}, Lwek/s0;->j(I)I

    .line 21758752
    .line 21758753
    .line 21758754
    move-result v1

    .line 21758755
    const/16 v3, 0x10

    .line 21758756
    .line 21758757
    invoke-static {v1, v3}, Lagk/u;->u(II)I

    .line 21758758
    .line 21758759
    .line 21758760
    move-result v1

    .line 21758761
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 21758762
    .line 21758763
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 21758764
    .line 21758765
    .line 21758766
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21758767
    .line 21758768
    .line 21758769
    move-result-object v0

    .line 21758770
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21758771
    .line 21758772
    .line 21758773
    move-result v1

    .line 21758774
    if-eqz v1, :cond_1f

    .line 21758775
    .line 21758776
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758777
    .line 21758778
    .line 21758779
    move-result-object v1

    .line 21758780
    check-cast v1, Lcom/kwai/wake/pojo/PassivePkgFrequencyModel;

    .line 21758781
    .line 21758782
    invoke-virtual {v1}, Lcom/kwai/wake/pojo/PassivePkgFrequencyModel;->getPkg()Ljava/lang/String;

    .line 21758783
    .line 21758784
    .line 21758785
    move-result-object v4

    .line 21758786
    if-nez v4, :cond_1d

    .line 21758787
    .line 21758788
    move-object v4, v8

    .line 21758789
    :cond_1d
    invoke-virtual {v1}, Lcom/kwai/wake/pojo/PassivePkgFrequencyModel;->getTimesPerDay()Ljava/lang/Integer;

    .line 21758790
    .line 21758791
    .line 21758792
    move-result-object v1

    .line 21758793
    if-eqz v1, :cond_1e

    .line 21758794
    .line 21758795
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21758796
    .line 21758797
    .line 21758798
    move-result v1

    .line 21758799
    goto :goto_16

    .line 21758800
    :cond_1e
    const/16 v1, 0xa

    .line 21758801
    .line 21758802
    :goto_16
    invoke-static {v1}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 21758803
    .line 21758804
    .line 21758805
    move-result-object v1

    .line 21758806
    invoke-static {v4, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21758807
    .line 21758808
    .line 21758809
    move-result-object v1

    .line 21758810
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21758811
    .line 21758812
    .line 21758813
    move-result-object v4

    .line 21758814
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21758815
    .line 21758816
    .line 21758817
    move-result-object v1

    .line 21758818
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758819
    .line 21758820
    .line 21758821
    goto :goto_15

    .line 21758822
    :cond_1f
    sget-object v0, Lcom/kwai/wake/sp/SubProcessSp;->e:Lcom/kwai/wake/sp/SubProcessSp$Companion;

    .line 21758823
    .line 21758824
    invoke-virtual {v0, v6}, Lrsb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758825
    .line 21758826
    .line 21758827
    move-result-object v0

    .line 21758828
    check-cast v0, Lcom/kwai/wake/sp/SubProcessSp;

    .line 21758829
    .line 21758830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758831
    .line 21758832
    .line 21758833
    move-object/from16 v1, v23

    .line 21758834
    .line 21758835
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758836
    .line 21758837
    .line 21758838
    :try_start_3
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 21758839
    .line 21758840
    sget-object v4, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 21758841
    .line 21758842
    invoke-virtual {v4}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Lcom/google/gson/Gson;

    .line 21758843
    .line 21758844
    .line 21758845
    move-result-object v4

    .line 21758846
    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 21758847
    .line 21758848
    .line 21758849
    move-result-object v3

    .line 21758850
    if-eqz v3, :cond_20

    .line 21758851
    .line 21758852
    const-string v4, "toJson(map)"

    .line 21758853
    .line 21758854
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758855
    .line 21758856
    .line 21758857
    iget-object v0, v0, Lcom/kwai/wake/sp/SubProcessSp;->b:Landroid/content/SharedPreferences;

    .line 21758858
    .line 21758859
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21758860
    .line 21758861
    .line 21758862
    move-result-object v0

    .line 21758863
    const-string v4, "passive_pkg_frequency_config"

    .line 21758864
    .line 21758865
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21758866
    .line 21758867
    .line 21758868
    move-result-object v0

    .line 21758869
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21758870
    .line 21758871
    .line 21758872
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 21758873
    .line 21758874
    goto :goto_17

    .line 21758875
    :cond_20
    const/4 v0, 0x0

    .line 21758876
    :goto_17
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758877
    .line 21758878
    .line 21758879
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 21758880
    goto :goto_18

    .line 21758881
    :catchall_3
    move-exception v0

    .line 21758882
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 21758883
    .line 21758884
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 21758885
    .line 21758886
    .line 21758887
    move-result-object v0

    .line 21758888
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758889
    .line 21758890
    .line 21758891
    move-result-object v0

    .line 21758892
    :goto_18
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 21758893
    .line 21758894
    .line 21758895
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 21758896
    .line 21758897
    goto :goto_1a

    .line 21758898
    :cond_21
    move-object/from16 v1, v23

    .line 21758899
    .line 21758900
    goto :goto_19

    .line 21758901
    :cond_22
    move-object/from16 v22, v12

    .line 21758902
    .line 21758903
    move-object/from16 v17, v13

    .line 21758904
    .line 21758905
    move-object v1, v14

    .line 21758906
    :goto_19
    const/4 v0, 0x0

    .line 21758907
    :goto_1a
    if-nez v0, :cond_25

    .line 21758908
    .line 21758909
    sget-object v0, Lhoa/a;->a:Lhoa/a;

    .line 21758910
    .line 21758911
    const-string v3, "request, plane json is null"

    .line 21758912
    .line 21758913
    const/4 v4, 0x2

    .line 21758914
    const/4 v5, 0x0

    .line 21758915
    invoke-static {v0, v3, v5, v4, v5}, Lhoa/a;->b(Lhoa/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 21758916
    .line 21758917
    .line 21758918
    goto :goto_1b

    .line 21758919
    :cond_23
    move-object/from16 v22, v12

    .line 21758920
    .line 21758921
    move-object/from16 v17, v13

    .line 21758922
    .line 21758923
    move-object v1, v14

    .line 21758924
    sget-object v0, Lhoa/a;->a:Lhoa/a;

    .line 21758925
    .line 21758926
    const-string v3, "request, plane is null or empty"

    .line 21758927
    .line 21758928
    invoke-virtual {v0, v3}, Lhoa/a;->c(Ljava/lang/String;)V

    .line 21758929
    .line 21758930
    .line 21758931
    goto :goto_1b

    .line 21758932
    :cond_24
    move-object/from16 v22, v12

    .line 21758933
    .line 21758934
    move-object/from16 v17, v13

    .line 21758935
    .line 21758936
    move-object v1, v14

    .line 21758937
    :cond_25
    :goto_1b
    sget-object v0, Lhoa/a;->a:Lhoa/a;

    .line 21758938
    .line 21758939
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21758940
    .line 21758941
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758942
    .line 21758943
    .line 21758944
    const-string v4, "request, update pkg model, size="

    .line 21758945
    .line 21758946
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758947
    .line 21758948
    .line 21758949
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21758950
    .line 21758951
    check-cast v4, Ljava/util/Map;

    .line 21758952
    .line 21758953
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 21758954
    .line 21758955
    .line 21758956
    move-result v4

    .line 21758957
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758958
    .line 21758959
    .line 21758960
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758961
    .line 21758962
    .line 21758963
    move-result-object v3

    .line 21758964
    const/4 v4, 0x2

    .line 21758965
    const/4 v5, 0x0

    .line 21758966
    invoke-static {v0, v3, v5, v4, v5}, Lhoa/a;->b(Lhoa/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 21758967
    .line 21758968
    .line 21758969
    sget-object v0, Lcom/kwai/wake/sp/SubProcessSp;->e:Lcom/kwai/wake/sp/SubProcessSp$Companion;

    .line 21758970
    .line 21758971
    invoke-virtual {v0, v6}, Lrsb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758972
    .line 21758973
    .line 21758974
    move-result-object v0

    .line 21758975
    move-object v3, v0

    .line 21758976
    check-cast v3, Lcom/kwai/wake/sp/SubProcessSp;

    .line 21758977
    .line 21758978
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21758979
    .line 21758980
    check-cast v0, Ljava/util/Map;

    .line 21758981
    .line 21758982
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758983
    .line 21758984
    .line 21758985
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758986
    .line 21758987
    .line 21758988
    :try_start_4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 21758989
    .line 21758990
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 21758991
    .line 21758992
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Lcom/google/gson/Gson;

    .line 21758993
    .line 21758994
    .line 21758995
    move-result-object v1

    .line 21758996
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 21758997
    .line 21758998
    .line 21758999
    move-result-object v0

    .line 21759000
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21759001
    .line 21759002
    .line 21759003
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 21759004
    goto :goto_1c

    .line 21759005
    :catchall_4
    move-exception v0

    .line 21759006
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 21759007
    .line 21759008
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 21759009
    .line 21759010
    .line 21759011
    move-result-object v0

    .line 21759012
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21759013
    .line 21759014
    .line 21759015
    move-result-object v0

    .line 21759016
    :goto_1c
    move-object v1, v0

    .line 21759017
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 21759018
    .line 21759019
    .line 21759020
    move-result v0

    .line 21759021
    if-eqz v0, :cond_26

    .line 21759022
    .line 21759023
    const/4 v1, 0x0

    .line 21759024
    :cond_26
    check-cast v1, Ljava/lang/String;

    .line 21759025
    .line 21759026
    sget-object v0, Lrsb/g;->a:Lrsb/g;

    .line 21759027
    .line 21759028
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21759029
    .line 21759030
    .line 21759031
    if-eqz v1, :cond_27

    .line 21759032
    .line 21759033
    :try_start_5
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 21759034
    .line 21759035
    .line 21759036
    move-result-object v0

    .line 21759037
    invoke-virtual {v0}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 21759038
    .line 21759039
    .line 21759040
    move-result-object v0

    .line 21759041
    sget-object v2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 21759042
    .line 21759043
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 21759044
    .line 21759045
    .line 21759046
    move-result-object v1

    .line 21759047
    const-string v4, "this as java.lang.String).getBytes(charset)"

    .line 21759048
    .line 21759049
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21759050
    .line 21759051
    .line 21759052
    move-object/from16 v5, v17

    .line 21759053
    .line 21759054
    move-object/from16 v4, v22

    .line 21759055
    .line 21759056
    const/4 v6, 0x0

    .line 21759057
    invoke-interface {v0, v5, v4, v6, v1}, Lcom/middleware/security/wrapper/IKSecurityBase;->uEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 21759058
    .line 21759059
    .line 21759060
    move-result-object v0

    .line 21759061
    invoke-static {v0, v6}, Landroid/util/Base64;->encode([BI)[B

    .line 21759062
    .line 21759063
    .line 21759064
    move-result-object v0

    .line 21759065
    const-string v1, "encode(output, Base64.DEFAULT)"

    .line 21759066
    .line 21759067
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21759068
    .line 21759069
    .line 21759070
    new-instance v1, Ljava/lang/String;

    .line 21759071
    .line 21759072
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 21759073
    .line 21759074
    .line 21759075
    goto :goto_1d

    .line 21759076
    :catchall_5
    :cond_27
    const/4 v1, 0x0

    .line 21759077
    :goto_1d
    if-eqz v1, :cond_28

    .line 21759078
    .line 21759079
    iget-object v0, v3, Lcom/kwai/wake/sp/SubProcessSp;->b:Landroid/content/SharedPreferences;

    .line 21759080
    .line 21759081
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21759082
    .line 21759083
    .line 21759084
    move-result-object v0

    .line 21759085
    const-string v2, "pkg_model_map"

    .line 21759086
    .line 21759087
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21759088
    .line 21759089
    .line 21759090
    move-result-object v0

    .line 21759091
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21759092
    .line 21759093
    .line 21759094
    :cond_28
    const/4 v2, 0x0

    .line 21759095
    const/4 v3, 0x2

    .line 21759096
    goto :goto_1e

    .line 21759097
    :cond_29
    sget-object v0, Lhoa/a;->a:Lhoa/a;

    .line 21759098
    .line 21759099
    const-string v1, "request, result code is illegal"

    .line 21759100
    .line 21759101
    const/4 v2, 0x0

    .line 21759102
    const/4 v3, 0x2

    .line 21759103
    invoke-static {v0, v1, v2, v3, v2}, Lhoa/a;->b(Lhoa/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 21759104
    .line 21759105
    .line 21759106
    :goto_1e
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 21759107
    .line 21759108
    goto :goto_1f

    .line 21759109
    :cond_2a
    const/4 v2, 0x0

    .line 21759110
    const/4 v3, 0x2

    .line 21759111
    move-object v1, v2

    .line 21759112
    :goto_1f
    if-nez v1, :cond_2b

    .line 21759113
    .line 21759114
    sget-object v0, Lhoa/a;->a:Lhoa/a;

    .line 21759115
    .line 21759116
    const-string v1, "request, resJson is null"

    .line 21759117
    .line 21759118
    invoke-static {v0, v1, v2, v3, v2}, Lhoa/a;->b(Lhoa/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 21759119
    .line 21759120
    .line 21759121
    :cond_2b
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 21759122
    .line 21759123
    goto :goto_20

    .line 21759124
    :cond_2c
    const/4 v2, 0x0

    .line 21759125
    const/4 v3, 0x2

    .line 21759126
    move-object v1, v2

    .line 21759127
    :goto_20
    if-nez v1, :cond_2d

    .line 21759128
    .line 21759129
    sget-object v0, Lhoa/a;->a:Lhoa/a;

    .line 21759130
    .line 21759131
    const-string v1, "request, configResult is null"

    .line 21759132
    .line 21759133
    invoke-static {v0, v1, v2, v3, v2}, Lhoa/a;->b(Lhoa/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 21759134
    .line 21759135
    .line 21759136
    :cond_2d
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 21759137
    .line 21759138
    return-object v0
.end method
