.class public final synthetic Lqsb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/wake/pojo/Element;

.field public final synthetic c:Lcom/kwai/wake/strategy/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/google/gson/JsonObject;

.field public final synthetic f:Lcom/kwai/wake/pojo/PkgModel;

.field public final synthetic g:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/wake/pojo/Element;Lcom/kwai/wake/strategy/a;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsb/f;->b:Lcom/kwai/wake/pojo/Element;

    iput-object p2, p0, Lqsb/f;->c:Lcom/kwai/wake/strategy/a;

    iput-object p3, p0, Lqsb/f;->d:Ljava/lang/String;

    iput-object p4, p0, Lqsb/f;->e:Lcom/google/gson/JsonObject;

    iput-object p5, p0, Lqsb/f;->f:Lcom/kwai/wake/pojo/PkgModel;

    iput-object p6, p0, Lqsb/f;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 2686976
    move-object/from16 v1, p0

    .line 2686977
    .line 2686978
    iget-object v10, v1, Lqsb/f;->b:Lcom/kwai/wake/pojo/Element;

    .line 2686979
    .line 2686980
    iget-object v11, v1, Lqsb/f;->c:Lcom/kwai/wake/strategy/a;

    .line 2686981
    .line 2686982
    iget-object v12, v1, Lqsb/f;->d:Ljava/lang/String;

    .line 2686983
    .line 2686984
    iget-object v13, v1, Lqsb/f;->e:Lcom/google/gson/JsonObject;

    .line 2686985
    .line 2686986
    iget-object v14, v1, Lqsb/f;->f:Lcom/kwai/wake/pojo/PkgModel;

    .line 2686987
    .line 2686988
    iget-object v0, v1, Lqsb/f;->g:Ljava/util/Map;

    .line 2686989
    .line 2686990
    const-string v15, "getStackTraceString(tr)"

    .line 2686991
    .line 2686992
    const-string v2, "$element"

    .line 2686993
    .line 2686994
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2686995
    .line 2686996
    .line 2686997
    const-string v2, "this$0"

    .line 2686998
    .line 2686999
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687000
    .line 2687001
    .line 2687002
    const-string v2, "$sessionId"

    .line 2687003
    .line 2687004
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687005
    .line 2687006
    .line 2687007
    const-string v2, "$pkgModel"

    .line 2687008
    .line 2687009
    invoke-static {v14, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687010
    .line 2687011
    .line 2687012
    const-string v2, "$extraData"

    .line 2687013
    .line 2687014
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687015
    .line 2687016
    .line 2687017
    :try_start_0
    invoke-virtual {v10}, Lcom/kwai/wake/pojo/Element;->getUri()Ljava/lang/String;

    .line 2687018
    .line 2687019
    .line 2687020
    move-result-object v2

    .line 2687021
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2687022
    .line 2687023
    .line 2687024
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2687025
    invoke-virtual {v11, v2, v0}, Lcom/kwai/wake/strategy/a;->e(Landroid/net/Uri;Ljava/util/Map;)Landroid/net/Uri;

    .line 2687026
    .line 2687027
    .line 2687028
    move-result-object v4

    .line 2687029
    invoke-virtual {v11, v4}, Lcom/kwai/wake/strategy/a;->j(Landroid/net/Uri;)Z

    .line 2687030
    .line 2687031
    .line 2687032
    move-result v16

    .line 2687033
    invoke-virtual {v11, v4}, Lcom/kwai/wake/strategy/a;->i(Landroid/net/Uri;)Z

    .line 2687034
    .line 2687035
    .line 2687036
    move-result v17

    .line 2687037
    :try_start_1
    invoke-virtual {v10}, Lcom/kwai/wake/pojo/Element;->getMode()I

    .line 2687038
    .line 2687039
    .line 2687040
    move-result v0

    .line 2687041
    invoke-interface {v11, v0}, Lqsb/h;->c(I)Z

    .line 2687042
    .line 2687043
    .line 2687044
    move-result v0

    .line 2687045
    if-nez v0, :cond_0

    .line 2687046
    .line 2687047
    sget-object v2, Lrsb/k;->a:Lrsb/k;

    .line 2687048
    .line 2687049
    iget-object v3, v11, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 2687050
    .line 2687051
    const-string v8, "condition not satisfied"

    .line 2687052
    .line 2687053
    const-string v9, "condition not satisfied"

    .line 2687054
    .line 2687055
    move-object v4, v12

    .line 2687056
    move-object v5, v13

    .line 2687057
    move-object v6, v14

    .line 2687058
    move-object v7, v10

    .line 2687059
    invoke-virtual/range {v2 .. v9}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 2687060
    .line 2687061
    .line 2687062
    goto/16 :goto_1

    .line 2687063
    .line 2687064
    :cond_0
    iget-object v0, v11, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 2687065
    .line 2687066
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2687067
    .line 2687068
    .line 2687069
    move-result-object v3

    .line 2687070
    const/4 v5, 0x0

    .line 2687071
    const/4 v6, 0x0

    .line 2687072
    const/4 v7, 0x0

    .line 2687073
    const/4 v8, 0x0

    .line 2687074
    const-string v9, "dqn0lybk/ybmf0tvscugh{/DbufYbmf"

    .line 2687075
    .line 2687076
    invoke-static/range {v3 .. v9}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 2687077
    .line 2687078
    .line 2687079
    move-result-object v0

    .line 2687080
    if-eqz v0, :cond_1

    .line 2687081
    .line 2687082
    const/4 v2, 0x1

    .line 2687083
    goto :goto_0

    .line 2687084
    :cond_1
    const/4 v2, 0x0

    .line 2687085
    :goto_0
    if-eqz v0, :cond_2

    .line 2687086
    .line 2687087
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2687088
    .line 2687089
    .line 2687090
    :cond_2
    if-nez v17, :cond_7

    .line 2687091
    .line 2687092
    if-eqz v2, :cond_4

    .line 2687093
    .line 2687094
    if-eqz v16, :cond_3

    .line 2687095
    .line 2687096
    sget-object v2, Lrsb/k;->a:Lrsb/k;

    .line 2687097
    .line 2687098
    iget-object v3, v11, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 2687099
    .line 2687100
    move-object v4, v12

    .line 2687101
    move-object v5, v13

    .line 2687102
    move-object v6, v14

    .line 2687103
    move-object v7, v10

    .line 2687104
    invoke-virtual/range {v2 .. v7}, Lrsb/k;->g(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;)V

    .line 2687105
    .line 2687106
    .line 2687107
    goto/16 :goto_1

    .line 2687108
    .line 2687109
    :cond_3
    sget-object v2, Lrsb/k;->a:Lrsb/k;

    .line 2687110
    .line 2687111
    iget-object v3, v11, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 2687112
    .line 2687113
    move-object v4, v12

    .line 2687114
    move-object v5, v13

    .line 2687115
    move-object v6, v14

    .line 2687116
    move-object v7, v10

    .line 2687117
    invoke-virtual/range {v2 .. v7}, Lrsb/k;->e(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;)V

    .line 2687118
    .line 2687119
    .line 2687120
    goto/16 :goto_1

    .line 2687121
    .line 2687122
    :cond_4
    if-eqz v16, :cond_5

    .line 2687123
    .line 2687124
    sget-object v2, Lrsb/k;->a:Lrsb/k;

    .line 2687125
    .line 2687126
    iget-object v3, v11, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 2687127
    .line 2687128
    const-string v8, "query failed"

    .line 2687129
    .line 2687130
    const-string v9, "query failed"

    .line 2687131
    .line 2687132
    move-object v4, v12

    .line 2687133
    move-object v5, v13

    .line 2687134
    move-object v6, v14

    .line 2687135
    move-object v7, v10

    .line 2687136
    invoke-virtual/range {v2 .. v9}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 2687137
    .line 2687138
    .line 2687139
    goto :goto_1

    .line 2687140
    :cond_5
    sget-object v2, Lrsb/k;->a:Lrsb/k;

    .line 2687141
    .line 2687142
    iget-object v3, v11, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 2687143
    .line 2687144
    const-string v8, "query failed"

    .line 2687145
    .line 2687146
    const-string v9, "query failed"

    .line 2687147
    .line 2687148
    move-object v4, v12

    .line 2687149
    move-object v5, v13

    .line 2687150
    move-object v6, v14

    .line 2687151
    move-object v7, v10

    .line 2687152
    invoke-virtual/range {v2 .. v9}, Lrsb/k;->b(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 2687153
    .line 2687154
    .line 2687155
    goto :goto_1

    .line 2687156
    :catchall_0
    move-exception v0

    .line 2687157
    if-nez v17, :cond_7

    .line 2687158
    .line 2687159
    if-eqz v16, :cond_6

    .line 2687160
    .line 2687161
    sget-object v2, Lrsb/k;->a:Lrsb/k;

    .line 2687162
    .line 2687163
    iget-object v3, v11, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 2687164
    .line 2687165
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2687166
    .line 2687167
    .line 2687168
    move-result-object v9

    .line 2687169
    invoke-static {v9, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687170
    .line 2687171
    .line 2687172
    const-string v8, "query failed"

    .line 2687173
    .line 2687174
    move-object v4, v12

    .line 2687175
    move-object v5, v13

    .line 2687176
    move-object v6, v14

    .line 2687177
    move-object v7, v10

    .line 2687178
    invoke-virtual/range {v2 .. v9}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 2687179
    .line 2687180
    .line 2687181
    goto :goto_1

    .line 2687182
    :cond_6
    sget-object v2, Lrsb/k;->a:Lrsb/k;

    .line 2687183
    .line 2687184
    iget-object v3, v11, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 2687185
    .line 2687186
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2687187
    .line 2687188
    .line 2687189
    move-result-object v9

    .line 2687190
    invoke-static {v9, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687191
    .line 2687192
    .line 2687193
    const-string v8, "query failed"

    .line 2687194
    .line 2687195
    move-object v4, v12

    .line 2687196
    move-object v5, v13

    .line 2687197
    move-object v6, v14

    .line 2687198
    move-object v7, v10

    .line 2687199
    invoke-virtual/range {v2 .. v9}, Lrsb/k;->b(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 2687200
    .line 2687201
    .line 2687202
    goto :goto_1

    .line 2687203
    :catchall_1
    move-exception v0

    .line 2687204
    sget-object v2, Lrsb/k;->a:Lrsb/k;

    .line 2687205
    .line 2687206
    iget-object v3, v11, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 2687207
    .line 2687208
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2687209
    .line 2687210
    .line 2687211
    move-result-object v9

    .line 2687212
    invoke-static {v9, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687213
    .line 2687214
    .line 2687215
    const-string/jumbo v8, "uri parse failed"

    .line 2687216
    .line 2687217
    .line 2687218
    move-object v4, v12

    .line 2687219
    move-object v5, v13

    .line 2687220
    move-object v6, v14

    .line 2687221
    move-object v7, v10

    .line 2687222
    invoke-virtual/range {v2 .. v9}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 2687223
    .line 2687224
    .line 2687225
    :cond_7
    :goto_1
    return-void
.end method
