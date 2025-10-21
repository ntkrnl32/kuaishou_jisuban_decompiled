.class public Luob/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/d;


# direct methods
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
.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public w()V
    .locals 10

    .line 2686976
    const-class v0, Luob/d;

    .line 2686977
    .line 2686978
    const-string v1, "1"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v0

    .line 2686984
    if-eqz v0, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    const-class v0, Lq19/f;

    .line 2686988
    .line 2686989
    const-class v2, Luob/a;

    .line 2686990
    .line 2686991
    const/4 v3, 0x0

    .line 2686992
    invoke-static {v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686993
    .line 2686994
    .line 2686995
    move-result v4

    .line 2686996
    if-eqz v4, :cond_1

    .line 2686997
    .line 2686998
    goto/16 :goto_4

    .line 2686999
    .line 2687000
    :cond_1
    sget-object v4, Luob/a;->a:Luob/a;

    .line 2687001
    .line 2687002
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687003
    .line 2687004
    .line 2687005
    const-class v5, Lzz8/e;

    .line 2687006
    .line 2687007
    const-string v6, "2"

    .line 2687008
    .line 2687009
    invoke-static {v4, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687010
    .line 2687011
    .line 2687012
    move-result v2

    .line 2687013
    if-eqz v2, :cond_2

    .line 2687014
    .line 2687015
    goto :goto_1

    .line 2687016
    :cond_2
    sget-object v2, Lq19/a;->a:Lq19/a;

    .line 2687017
    .line 2687018
    invoke-virtual {v2}, Lq19/a;->a()Z

    .line 2687019
    .line 2687020
    .line 2687021
    move-result v2

    .line 2687022
    const-string v4, "observer"

    .line 2687023
    .line 2687024
    if-nez v2, :cond_5

    .line 2687025
    .line 2687026
    sget-object v2, Lzz8/e;->a:Lzz8/e;

    .line 2687027
    .line 2687028
    const-string v7, "calendar_control"

    .line 2687029
    .line 2687030
    new-instance v8, Lxob/a;

    .line 2687031
    .line 2687032
    invoke-direct {v8}, Lxob/a;-><init>()V

    .line 2687033
    .line 2687034
    .line 2687035
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687036
    .line 2687037
    .line 2687038
    invoke-static {v7, v8, v2, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687039
    .line 2687040
    .line 2687041
    move-result v2

    .line 2687042
    if-eqz v2, :cond_3

    .line 2687043
    .line 2687044
    goto :goto_0

    .line 2687045
    :cond_3
    const-string v2, "key"

    .line 2687046
    .line 2687047
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687048
    .line 2687049
    .line 2687050
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687051
    .line 2687052
    .line 2687053
    sget-object v2, Lzz8/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2687054
    .line 2687055
    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687056
    .line 2687057
    .line 2687058
    move-result-object v9

    .line 2687059
    if-nez v9, :cond_4

    .line 2687060
    .line 2687061
    new-instance v9, Ljava/util/ArrayList;

    .line 2687062
    .line 2687063
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2687064
    .line 2687065
    .line 2687066
    invoke-interface {v2, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687067
    .line 2687068
    .line 2687069
    :cond_4
    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687070
    .line 2687071
    .line 2687072
    move-result-object v2

    .line 2687073
    check-cast v2, Ljava/util/List;

    .line 2687074
    .line 2687075
    if-eqz v2, :cond_5

    .line 2687076
    .line 2687077
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2687078
    .line 2687079
    .line 2687080
    :cond_5
    :goto_0
    sget-object v2, Lzz8/e;->a:Lzz8/e;

    .line 2687081
    .line 2687082
    new-instance v7, Lxob/c;

    .line 2687083
    .line 2687084
    invoke-direct {v7}, Lxob/c;-><init>()V

    .line 2687085
    .line 2687086
    .line 2687087
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687088
    .line 2687089
    .line 2687090
    invoke-static {v7, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687091
    .line 2687092
    .line 2687093
    move-result v2

    .line 2687094
    if-eqz v2, :cond_6

    .line 2687095
    .line 2687096
    goto :goto_1

    .line 2687097
    :cond_6
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687098
    .line 2687099
    .line 2687100
    sget-object v2, Lzz8/e;->c:Ljava/util/List;

    .line 2687101
    .line 2687102
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2687103
    .line 2687104
    .line 2687105
    :goto_1
    sget-object v2, Lq19/a;->a:Lq19/a;

    .line 2687106
    .line 2687107
    invoke-virtual {v2}, Lq19/a;->a()Z

    .line 2687108
    .line 2687109
    .line 2687110
    move-result v2

    .line 2687111
    if-eqz v2, :cond_c

    .line 2687112
    .line 2687113
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2687114
    .line 2687115
    .line 2687116
    move-result-object v2

    .line 2687117
    sget-object v4, Lq19/f;->a:Lq19/f;

    .line 2687118
    .line 2687119
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687120
    .line 2687121
    .line 2687122
    move-result v1

    .line 2687123
    if-eqz v1, :cond_7

    .line 2687124
    .line 2687125
    goto :goto_3

    .line 2687126
    :cond_7
    if-nez v2, :cond_8

    .line 2687127
    .line 2687128
    const-string v1, "hook application ContentResolver failure context null"

    .line 2687129
    .line 2687130
    invoke-static {v1}, Lq19/e;->b(Ljava/lang/String;)V

    .line 2687131
    .line 2687132
    .line 2687133
    goto :goto_3

    .line 2687134
    :cond_8
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2687135
    .line 2687136
    const-string v1, "hook application ContentResolver"

    .line 2687137
    .line 2687138
    invoke-static {v1}, Lq19/e;->b(Ljava/lang/String;)V

    .line 2687139
    .line 2687140
    .line 2687141
    new-instance v1, Lq19/d;

    .line 2687142
    .line 2687143
    invoke-direct {v1}, Lq19/d;-><init>()V

    .line 2687144
    .line 2687145
    .line 2687146
    invoke-virtual {v2}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 2687147
    .line 2687148
    .line 2687149
    move-result-object v2

    .line 2687150
    const-string v4, "app.contentResolver"

    .line 2687151
    .line 2687152
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687153
    .line 2687154
    .line 2687155
    invoke-virtual {v1, v2}, Lq19/d;->a(Landroid/content/ContentResolver;)V

    .line 2687156
    .line 2687157
    .line 2687158
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 2687159
    .line 2687160
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687161
    .line 2687162
    .line 2687163
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2687164
    goto :goto_2

    .line 2687165
    :catchall_0
    move-exception v1

    .line 2687166
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2687167
    .line 2687168
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2687169
    .line 2687170
    .line 2687171
    move-result-object v1

    .line 2687172
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687173
    .line 2687174
    .line 2687175
    move-result-object v1

    .line 2687176
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2687177
    .line 2687178
    .line 2687179
    move-result-object v1

    .line 2687180
    if-eqz v1, :cond_9

    .line 2687181
    .line 2687182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687183
    .line 2687184
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687185
    .line 2687186
    .line 2687187
    const-string v4, "hook application getContentResolver error : "

    .line 2687188
    .line 2687189
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687190
    .line 2687191
    .line 2687192
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2687193
    .line 2687194
    .line 2687195
    move-result-object v1

    .line 2687196
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687197
    .line 2687198
    .line 2687199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687200
    .line 2687201
    .line 2687202
    move-result-object v1

    .line 2687203
    invoke-static {v1}, Lq19/e;->b(Ljava/lang/String;)V

    .line 2687204
    .line 2687205
    .line 2687206
    :cond_9
    :goto_3
    const-class v1, Landroid/content/ContentResolver;

    .line 2687207
    .line 2687208
    new-instance v2, Lxob/d;

    .line 2687209
    .line 2687210
    invoke-direct {v2}, Lxob/d;-><init>()V

    .line 2687211
    .line 2687212
    .line 2687213
    invoke-static {v1, v2, v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687214
    .line 2687215
    .line 2687216
    move-result v0

    .line 2687217
    if-eqz v0, :cond_a

    .line 2687218
    .line 2687219
    goto :goto_4

    .line 2687220
    :cond_a
    const-string v0, "clazz"

    .line 2687221
    .line 2687222
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687223
    .line 2687224
    .line 2687225
    const-string v0, "recognizer"

    .line 2687226
    .line 2687227
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687228
    .line 2687229
    .line 2687230
    sget-object v0, Lq19/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2687231
    .line 2687232
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687233
    .line 2687234
    .line 2687235
    move-result-object v3

    .line 2687236
    if-nez v3, :cond_b

    .line 2687237
    .line 2687238
    new-instance v3, Ljava/util/ArrayList;

    .line 2687239
    .line 2687240
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2687241
    .line 2687242
    .line 2687243
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687244
    .line 2687245
    .line 2687246
    :cond_b
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687247
    .line 2687248
    .line 2687249
    move-result-object v0

    .line 2687250
    check-cast v0, Ljava/util/List;

    .line 2687251
    .line 2687252
    if-eqz v0, :cond_c

    .line 2687253
    .line 2687254
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2687255
    .line 2687256
    .line 2687257
    :cond_c
    :goto_4
    return-void
.end method
