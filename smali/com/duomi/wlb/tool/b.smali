.class public final synthetic Lcom/duomi/wlb/tool/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duomi/wlb/tool/b;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 21757952
    iget-object v0, p0, Lcom/duomi/wlb/tool/b;->b:Landroid/content/Context;

    .line 21757953
    .line 21757954
    check-cast p1, Ljava/lang/String;

    .line 21757955
    .line 21757956
    const-string v1, "src"

    .line 21757957
    .line 21757958
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757959
    .line 21757960
    .line 21757961
    const/4 v1, 0x0

    .line 21757962
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 21757963
    .line 21757964
    .line 21757965
    move-result-object p1

    .line 21757966
    const-string v2, "decode(src, Base64.DEFAULT)"

    .line 21757967
    .line 21757968
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757969
    .line 21757970
    .line 21757971
    new-instance v2, Ljava/lang/String;

    .line 21757972
    .line 21757973
    sget-object v3, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 21757974
    .line 21757975
    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 21757976
    .line 21757977
    .line 21757978
    sget-object p1, Lcom/duomi/wlb/lang/WlbParser;->a:Lcom/duomi/wlb/lang/WlbParser;

    .line 21757979
    .line 21757980
    invoke-virtual {p1, v2}, Lcom/duomi/wlb/lang/WlbParser;->b(Ljava/lang/String;)Lvd/f;

    .line 21757981
    .line 21757982
    .line 21757983
    move-result-object p1

    .line 21757984
    instance-of v3, p1, Lvd/f$b;

    .line 21757985
    .line 21757986
    if-eqz v3, :cond_0

    .line 21757987
    .line 21757988
    check-cast p1, Lvd/f$b;

    .line 21757989
    .line 21757990
    invoke-virtual {p1}, Lvd/f$b;->b()Ljava/lang/Object;

    .line 21757991
    .line 21757992
    .line 21757993
    move-result-object p1

    .line 21757994
    check-cast p1, Lvd/a;

    .line 21757995
    .line 21757996
    goto :goto_0

    .line 21757997
    :cond_0
    const/4 p1, 0x0

    .line 21757998
    :goto_0
    move-object v3, p1

    .line 21757999
    const/4 p1, 0x1

    .line 21758000
    if-nez v3, :cond_1

    .line 21758001
    .line 21758002
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758003
    .line 21758004
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758005
    .line 21758006
    .line 21758007
    const-string v3, "Dev Code parse Error: "

    .line 21758008
    .line 21758009
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758010
    .line 21758011
    .line 21758012
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758013
    .line 21758014
    .line 21758015
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v1

    .line 21758019
    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 21758020
    .line 21758021
    .line 21758022
    move-result-object p1

    .line 21758023
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 21758024
    .line 21758025
    .line 21758026
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 21758027
    .line 21758028
    goto/16 :goto_5

    .line 21758029
    .line 21758030
    :cond_1
    sget-object v0, Lcom/duomi/wlb/tool/f;->a:Lcom/duomi/wlb/tool/f;

    .line 21758031
    .line 21758032
    const/4 v2, 0x2

    .line 21758033
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758034
    .line 21758035
    .line 21758036
    sget-object v0, Lcom/duomi/wlb/tool/d;->b:Lcom/duomi/wlb/tool/d;

    .line 21758037
    .line 21758038
    invoke-static {v0}, Lvd/d;->a(Lqfk/l;)Lqfk/l;

    .line 21758039
    .line 21758040
    .line 21758041
    sget-object v4, Lcom/duomi/wlb/tool/c;->b:Lcom/duomi/wlb/tool/c;

    .line 21758042
    .line 21758043
    invoke-static {v4}, Lvd/d;->a(Lqfk/l;)Lqfk/l;

    .line 21758044
    .line 21758045
    .line 21758046
    sget-object v5, Lcom/duomi/wlb/tool/e;->b:Lcom/duomi/wlb/tool/e;

    .line 21758047
    .line 21758048
    invoke-static {v5}, Lvd/d;->a(Lqfk/l;)Lqfk/l;

    .line 21758049
    .line 21758050
    .line 21758051
    new-instance v6, Lcom/duomi/wlb/tool/a;

    .line 21758052
    .line 21758053
    invoke-direct {v6, v0}, Lcom/duomi/wlb/tool/a;-><init>(Lqfk/l;)V

    .line 21758054
    .line 21758055
    .line 21758056
    invoke-static {v6}, Lvd/d;->a(Lqfk/l;)Lqfk/l;

    .line 21758057
    .line 21758058
    .line 21758059
    new-instance v7, Lws/d;

    .line 21758060
    .line 21758061
    invoke-direct {v7}, Lws/d;-><init>()V

    .line 21758062
    .line 21758063
    .line 21758064
    invoke-virtual {v7}, Lws/d;->q()Lws/d;

    .line 21758065
    .line 21758066
    .line 21758067
    invoke-virtual {v7}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 21758068
    .line 21758069
    .line 21758070
    move-result-object v7

    .line 21758071
    new-instance v8, Lxd/b;

    .line 21758072
    .line 21758073
    invoke-direct {v8, v7}, Lxd/b;-><init>(Lcom/google/gson/Gson;)V

    .line 21758074
    .line 21758075
    .line 21758076
    invoke-static {v8}, Lvd/d;->a(Lqfk/l;)Lqfk/l;

    .line 21758077
    .line 21758078
    .line 21758079
    const/4 v7, 0x5

    .line 21758080
    new-array v7, v7, [Lkotlin/Pair;

    .line 21758081
    .line 21758082
    const-string v9, "toast"

    .line 21758083
    .line 21758084
    invoke-static {v9, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21758085
    .line 21758086
    .line 21758087
    move-result-object v9

    .line 21758088
    aput-object v9, v7, v1

    .line 21758089
    .line 21758090
    const-string v9, "show"

    .line 21758091
    .line 21758092
    invoke-static {v9, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21758093
    .line 21758094
    .line 21758095
    move-result-object v4

    .line 21758096
    aput-object v4, v7, p1

    .line 21758097
    .line 21758098
    const-string v4, "close"

    .line 21758099
    .line 21758100
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21758101
    .line 21758102
    .line 21758103
    move-result-object v4

    .line 21758104
    aput-object v4, v7, v2

    .line 21758105
    .line 21758106
    const-string v2, "assert"

    .line 21758107
    .line 21758108
    invoke-static {v2, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21758109
    .line 21758110
    .line 21758111
    move-result-object v2

    .line 21758112
    const/4 v4, 0x3

    .line 21758113
    aput-object v2, v7, v4

    .line 21758114
    .line 21758115
    const-string v2, "toJson"

    .line 21758116
    .line 21758117
    invoke-static {v2, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21758118
    .line 21758119
    .line 21758120
    move-result-object v2

    .line 21758121
    const/4 v4, 0x4

    .line 21758122
    aput-object v2, v7, v4

    .line 21758123
    .line 21758124
    invoke-static {v7}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 21758125
    .line 21758126
    .line 21758127
    move-result-object v5

    .line 21758128
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 21758129
    .line 21758130
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21758131
    .line 21758132
    .line 21758133
    sget-object v2, Lcom/duomi/wlb/tool/f;->b:Ljava/util/Map;

    .line 21758134
    .line 21758135
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 21758136
    .line 21758137
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 21758138
    .line 21758139
    .line 21758140
    move-result v7

    .line 21758141
    invoke-static {v7}, Lwek/s0;->j(I)I

    .line 21758142
    .line 21758143
    .line 21758144
    move-result v7

    .line 21758145
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 21758146
    .line 21758147
    .line 21758148
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21758149
    .line 21758150
    .line 21758151
    move-result-object v2

    .line 21758152
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21758153
    .line 21758154
    .line 21758155
    move-result-object v2

    .line 21758156
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21758157
    .line 21758158
    .line 21758159
    move-result v7

    .line 21758160
    if-eqz v7, :cond_2

    .line 21758161
    .line 21758162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758163
    .line 21758164
    .line 21758165
    move-result-object v7

    .line 21758166
    check-cast v7, Ljava/util/Map$Entry;

    .line 21758167
    .line 21758168
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21758169
    .line 21758170
    .line 21758171
    move-result-object v8

    .line 21758172
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21758173
    .line 21758174
    .line 21758175
    move-result-object v7

    .line 21758176
    check-cast v7, Ljava/lang/ref/WeakReference;

    .line 21758177
    .line 21758178
    invoke-virtual {v7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21758179
    .line 21758180
    .line 21758181
    move-result-object v7

    .line 21758182
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758183
    .line 21758184
    .line 21758185
    goto :goto_1

    .line 21758186
    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 21758187
    .line 21758188
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21758189
    .line 21758190
    .line 21758191
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 21758192
    .line 21758193
    .line 21758194
    move-result-object v6

    .line 21758195
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21758196
    .line 21758197
    .line 21758198
    move-result-object v6

    .line 21758199
    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 21758200
    .line 21758201
    .line 21758202
    move-result v7

    .line 21758203
    if-eqz v7, :cond_5

    .line 21758204
    .line 21758205
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758206
    .line 21758207
    .line 21758208
    move-result-object v7

    .line 21758209
    check-cast v7, Ljava/util/Map$Entry;

    .line 21758210
    .line 21758211
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21758212
    .line 21758213
    .line 21758214
    move-result-object v8

    .line 21758215
    if-eqz v8, :cond_4

    .line 21758216
    .line 21758217
    const/4 v8, 0x1

    .line 21758218
    goto :goto_3

    .line 21758219
    :cond_4
    const/4 v8, 0x0

    .line 21758220
    :goto_3
    if-eqz v8, :cond_3

    .line 21758221
    .line 21758222
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21758223
    .line 21758224
    .line 21758225
    move-result-object v8

    .line 21758226
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21758227
    .line 21758228
    .line 21758229
    move-result-object v7

    .line 21758230
    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758231
    .line 21758232
    .line 21758233
    goto :goto_2

    .line 21758234
    :cond_5
    invoke-interface {v4, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 21758235
    .line 21758236
    .line 21758237
    sget-object p1, Lcom/duomi/wlb/tool/f;->d:Landroid/content/Context;

    .line 21758238
    .line 21758239
    if-eqz p1, :cond_6

    .line 21758240
    .line 21758241
    new-instance v1, Lxd/d;

    .line 21758242
    .line 21758243
    invoke-direct {v1, p1}, Lxd/d;-><init>(Landroid/content/Context;)V

    .line 21758244
    .line 21758245
    .line 21758246
    const-string p1, "R"

    .line 21758247
    .line 21758248
    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758249
    .line 21758250
    .line 21758251
    :cond_6
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 21758252
    .line 21758253
    const/4 v6, 0x0

    .line 21758254
    const/16 v7, 0x8

    .line 21758255
    .line 21758256
    const/4 v8, 0x0

    .line 21758257
    invoke-static/range {v3 .. v8}, Lcom/duomi/wlb/lang/WlbInterpreter;->b(Lvd/a;Ljava/util/Map;Ljava/util/Map;Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;ILjava/lang/Object;)Ljava/lang/Object;

    .line 21758258
    .line 21758259
    .line 21758260
    move-result-object p1

    .line 21758261
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758262
    .line 21758263
    .line 21758264
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758265
    goto :goto_4

    .line 21758266
    :catchall_0
    move-exception p1

    .line 21758267
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 21758268
    .line 21758269
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 21758270
    .line 21758271
    .line 21758272
    move-result-object p1

    .line 21758273
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758274
    .line 21758275
    .line 21758276
    move-result-object p1

    .line 21758277
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 21758278
    .line 21758279
    .line 21758280
    move-result-object v1

    .line 21758281
    if-eqz v1, :cond_7

    .line 21758282
    .line 21758283
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21758284
    .line 21758285
    .line 21758286
    move-result-object v1

    .line 21758287
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 21758288
    .line 21758289
    .line 21758290
    move-result-object v1

    .line 21758291
    invoke-virtual {v0, v1}, Lcom/duomi/wlb/tool/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758292
    .line 21758293
    .line 21758294
    :cond_7
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 21758295
    .line 21758296
    .line 21758297
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 21758298
    .line 21758299
    :goto_5
    return-object p1
.end method
