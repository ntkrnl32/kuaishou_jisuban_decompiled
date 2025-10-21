.class public final synthetic Lqsb/d;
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

    iput-object p1, p0, Lqsb/d;->b:Lcom/kwai/wake/pojo/Element;

    iput-object p2, p0, Lqsb/d;->c:Lcom/kwai/wake/strategy/a;

    iput-object p3, p0, Lqsb/d;->d:Ljava/lang/String;

    iput-object p4, p0, Lqsb/d;->e:Lcom/google/gson/JsonObject;

    iput-object p5, p0, Lqsb/d;->f:Lcom/kwai/wake/pojo/PkgModel;

    iput-object p6, p0, Lqsb/d;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 2686976
    iget-object v8, p0, Lqsb/d;->b:Lcom/kwai/wake/pojo/Element;

    .line 2686977
    .line 2686978
    iget-object v9, p0, Lqsb/d;->c:Lcom/kwai/wake/strategy/a;

    .line 2686979
    .line 2686980
    iget-object v10, p0, Lqsb/d;->d:Ljava/lang/String;

    .line 2686981
    .line 2686982
    iget-object v11, p0, Lqsb/d;->e:Lcom/google/gson/JsonObject;

    .line 2686983
    .line 2686984
    iget-object v12, p0, Lqsb/d;->f:Lcom/kwai/wake/pojo/PkgModel;

    .line 2686985
    .line 2686986
    iget-object v0, p0, Lqsb/d;->g:Ljava/util/Map;

    .line 2686987
    .line 2686988
    const-string v13, "getStackTraceString(tr)"

    .line 2686989
    .line 2686990
    const-string v1, "$element"

    .line 2686991
    .line 2686992
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2686993
    .line 2686994
    .line 2686995
    const-string v1, "this$0"

    .line 2686996
    .line 2686997
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2686998
    .line 2686999
    .line 2687000
    const-string v1, "$sessionId"

    .line 2687001
    .line 2687002
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687003
    .line 2687004
    .line 2687005
    const-string v1, "$pkgModel"

    .line 2687006
    .line 2687007
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687008
    .line 2687009
    .line 2687010
    const-string v1, "$extraData"

    .line 2687011
    .line 2687012
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687013
    .line 2687014
    .line 2687015
    :try_start_0
    invoke-virtual {v8}, Lcom/kwai/wake/pojo/Element;->getUri()Ljava/lang/String;

    .line 2687016
    .line 2687017
    .line 2687018
    move-result-object v1

    .line 2687019
    const/4 v2, 0x0

    .line 2687020
    invoke-static {v1, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2687021
    .line 2687022
    .line 2687023
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2687024
    invoke-virtual {v9, v5, v0}, Lcom/kwai/wake/strategy/a;->f(Landroid/content/Intent;Ljava/util/Map;)V

    .line 2687025
    .line 2687026
    .line 2687027
    sget-object v0, Lrsb/g;->a:Lrsb/g;

    .line 2687028
    .line 2687029
    iget-object v1, v9, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 2687030
    .line 2687031
    const/4 v6, 0x1

    .line 2687032
    invoke-virtual {v0, v1, v5, v6}, Lrsb/g;->i(Landroid/content/Context;Landroid/content/Intent;Z)Landroid/content/pm/ServiceInfo;

    .line 2687033
    .line 2687034
    .line 2687035
    move-result-object v0

    .line 2687036
    const/4 v1, 0x0

    .line 2687037
    if-eqz v0, :cond_6

    .line 2687038
    .line 2687039
    sget-object v3, Ldra/k;->a:Ljava/lang/String;

    .line 2687040
    .line 2687041
    const-class v3, Ldra/k;

    .line 2687042
    .line 2687043
    const-string v4, "2"

    .line 2687044
    .line 2687045
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687046
    .line 2687047
    .line 2687048
    move-result-object v1

    .line 2687049
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2687050
    .line 2687051
    if-eq v1, v3, :cond_0

    .line 2687052
    .line 2687053
    check-cast v1, Ljava/lang/Boolean;

    .line 2687054
    .line 2687055
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2687056
    .line 2687057
    .line 2687058
    move-result v1

    .line 2687059
    goto :goto_0

    .line 2687060
    :cond_0
    const-string v1, "MIUI"

    .line 2687061
    .line 2687062
    invoke-static {v1}, Ldra/k;->a(Ljava/lang/String;)Z

    .line 2687063
    .line 2687064
    .line 2687065
    move-result v3

    .line 2687066
    if-eqz v3, :cond_1

    .line 2687067
    .line 2687068
    sput-object v1, Ldra/k;->a:Ljava/lang/String;

    .line 2687069
    .line 2687070
    const/4 v1, 0x1

    .line 2687071
    goto :goto_0

    .line 2687072
    :cond_1
    const/4 v1, 0x0

    .line 2687073
    :goto_0
    if-eqz v1, :cond_2

    .line 2687074
    .line 2687075
    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 2687076
    .line 2687077
    const-string v1, "serviceInfo.name"

    .line 2687078
    .line 2687079
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687080
    .line 2687081
    .line 2687082
    const-class v1, Lcom/k/fs/v3/MFServiceF;

    .line 2687083
    .line 2687084
    const-string v1, "MFServiceF"

    .line 2687085
    .line 2687086
    const-string v3, "MFServiceF::class.java.simpleName"

    .line 2687087
    .line 2687088
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687089
    .line 2687090
    .line 2687091
    invoke-static {v1, v6}, Lkotlin/text/StringsKt___StringsKt;->B6(Ljava/lang/String;I)Ljava/lang/String;

    .line 2687092
    .line 2687093
    .line 2687094
    move-result-object v1

    .line 2687095
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->R2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2687096
    .line 2687097
    .line 2687098
    move-result v0

    .line 2687099
    if-eqz v0, :cond_2

    .line 2687100
    .line 2687101
    new-instance v7, Lqsb/g;

    .line 2687102
    .line 2687103
    move-object v0, v7

    .line 2687104
    move-object v1, v10

    .line 2687105
    move-object v2, v11

    .line 2687106
    move-object v3, v12

    .line 2687107
    move-object v4, v8

    .line 2687108
    invoke-direct/range {v0 .. v5}, Lqsb/g;-><init>(Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Landroid/content/Intent;)V

    .line 2687109
    .line 2687110
    .line 2687111
    invoke-virtual {v9, v7, v6}, Lcom/kwai/wake/strategy/a;->l(Lqsb/g;Z)V

    .line 2687112
    .line 2687113
    .line 2687114
    goto :goto_1

    .line 2687115
    :cond_2
    :try_start_1
    invoke-virtual {v8}, Lcom/kwai/wake/pojo/Element;->getMode()I

    .line 2687116
    .line 2687117
    .line 2687118
    move-result v0

    .line 2687119
    invoke-interface {v9, v0}, Lqsb/h;->c(I)Z

    .line 2687120
    .line 2687121
    .line 2687122
    move-result v0

    .line 2687123
    if-nez v0, :cond_3

    .line 2687124
    .line 2687125
    sget-object v0, Lrsb/k;->a:Lrsb/k;

    .line 2687126
    .line 2687127
    iget-object v1, v9, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 2687128
    .line 2687129
    const-string v6, "condition not satisfied"

    .line 2687130
    .line 2687131
    const-string v7, "condition not satisfied"

    .line 2687132
    .line 2687133
    move-object v2, v10

    .line 2687134
    move-object v3, v11

    .line 2687135
    move-object v4, v12

    .line 2687136
    move-object v5, v8

    .line 2687137
    invoke-virtual/range {v0 .. v7}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 2687138
    .line 2687139
    .line 2687140
    goto/16 :goto_3

    .line 2687141
    .line 2687142
    :cond_3
    iget-object v0, v9, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 2687143
    .line 2687144
    invoke-static {v0, v5}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 2687145
    .line 2687146
    .line 2687147
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2687148
    if-eqz v0, :cond_4

    .line 2687149
    .line 2687150
    const/4 v2, 0x1

    .line 2687151
    :cond_4
    if-eqz v2, :cond_5

    .line 2687152
    .line 2687153
    sget-object v0, Lrsb/k;->a:Lrsb/k;

    .line 2687154
    .line 2687155
    iget-object v1, v9, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 2687156
    .line 2687157
    move-object v2, v10

    .line 2687158
    move-object v3, v11

    .line 2687159
    move-object v4, v12

    .line 2687160
    move-object v5, v8

    .line 2687161
    invoke-virtual/range {v0 .. v5}, Lrsb/k;->g(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;)V

    .line 2687162
    .line 2687163
    .line 2687164
    goto :goto_1

    .line 2687165
    :cond_5
    sget-object v0, Lrsb/k;->a:Lrsb/k;

    .line 2687166
    .line 2687167
    iget-object v1, v9, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 2687168
    .line 2687169
    const-string v6, "start serve failed"

    .line 2687170
    .line 2687171
    const-string v7, "start serve failed"

    .line 2687172
    .line 2687173
    move-object v2, v10

    .line 2687174
    move-object v3, v11

    .line 2687175
    move-object v4, v12

    .line 2687176
    move-object v5, v8

    .line 2687177
    invoke-virtual/range {v0 .. v7}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 2687178
    .line 2687179
    .line 2687180
    :goto_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 2687181
    .line 2687182
    goto :goto_2

    .line 2687183
    :catchall_0
    move-exception v0

    .line 2687184
    sget-object v1, Lrsb/k;->a:Lrsb/k;

    .line 2687185
    .line 2687186
    iget-object v2, v9, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 2687187
    .line 2687188
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2687189
    .line 2687190
    .line 2687191
    move-result-object v7

    .line 2687192
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687193
    .line 2687194
    .line 2687195
    const-string v6, "start serve failed"

    .line 2687196
    .line 2687197
    move-object v0, v1

    .line 2687198
    move-object v1, v2

    .line 2687199
    move-object v2, v10

    .line 2687200
    move-object v3, v11

    .line 2687201
    move-object v4, v12

    .line 2687202
    move-object v5, v8

    .line 2687203
    invoke-virtual/range {v0 .. v7}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 2687204
    .line 2687205
    .line 2687206
    goto :goto_3

    .line 2687207
    :cond_6
    :goto_2
    if-nez v1, :cond_7

    .line 2687208
    .line 2687209
    sget-object v0, Lrsb/k;->a:Lrsb/k;

    .line 2687210
    .line 2687211
    iget-object v1, v9, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 2687212
    .line 2687213
    const-string v6, "find no valid component info"

    .line 2687214
    .line 2687215
    const-string v7, "find no valid component info"

    .line 2687216
    .line 2687217
    move-object v2, v10

    .line 2687218
    move-object v3, v11

    .line 2687219
    move-object v4, v12

    .line 2687220
    move-object v5, v8

    .line 2687221
    invoke-virtual/range {v0 .. v7}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 2687222
    .line 2687223
    .line 2687224
    goto :goto_3

    .line 2687225
    :catchall_1
    move-exception v0

    .line 2687226
    sget-object v1, Lrsb/k;->a:Lrsb/k;

    .line 2687227
    .line 2687228
    iget-object v2, v9, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 2687229
    .line 2687230
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2687231
    .line 2687232
    .line 2687233
    move-result-object v7

    .line 2687234
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687235
    .line 2687236
    .line 2687237
    const-string v6, "intent parse failed"

    .line 2687238
    .line 2687239
    move-object v0, v1

    .line 2687240
    move-object v1, v2

    .line 2687241
    move-object v2, v10

    .line 2687242
    move-object v3, v11

    .line 2687243
    move-object v4, v12

    .line 2687244
    move-object v5, v8

    .line 2687245
    invoke-virtual/range {v0 .. v7}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 2687246
    .line 2687247
    .line 2687248
    :cond_7
    :goto_3
    return-void
.end method
