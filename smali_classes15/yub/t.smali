.class public final Lyub/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyub/k;


# direct methods
.method public constructor <init>(Lyub/k;)V
    .locals 0

    iput-object p1, p0, Lyub/t;->b:Lyub/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 21757952
    move-object/from16 v0, p0

    .line 21757953
    .line 21757954
    move-object/from16 v1, p1

    .line 21757955
    .line 21757956
    check-cast v1, Lavb/e;

    .line 21757957
    .line 21757958
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21757959
    .line 21757960
    const-class v3, Lyub/t;

    .line 21757961
    .line 21757962
    const-string v4, "1"

    .line 21757963
    .line 21757964
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757965
    .line 21757966
    .line 21757967
    move-result-object v3

    .line 21757968
    if-eq v3, v2, :cond_0

    .line 21757969
    .line 21757970
    move-object v1, v3

    .line 21757971
    check-cast v1, Lavb/e;

    .line 21757972
    .line 21757973
    goto/16 :goto_1c

    .line 21757974
    .line 21757975
    :cond_0
    const-string v3, "it"

    .line 21757976
    .line 21757977
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757978
    .line 21757979
    .line 21757980
    iget-object v3, v0, Lyub/t;->b:Lyub/k;

    .line 21757981
    .line 21757982
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757983
    .line 21757984
    .line 21757985
    const-class v5, Lyub/k;

    .line 21757986
    .line 21757987
    const-string v6, "65"

    .line 21757988
    .line 21757989
    invoke-static {v1, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757990
    .line 21757991
    .line 21757992
    move-result v6

    .line 21757993
    if-eqz v6, :cond_1

    .line 21757994
    .line 21757995
    goto/16 :goto_1c

    .line 21757996
    .line 21757997
    :cond_1
    iget-object v6, v3, Lyub/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21757998
    .line 21757999
    iget-object v7, v1, Lavb/a;->hyId:Ljava/lang/String;

    .line 21758000
    .line 21758001
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-object v6

    .line 21758005
    check-cast v6, Lqvb/d;

    .line 21758006
    .line 21758007
    sget-object v7, Lqvb/d;->f:Lqvb/d$a;

    .line 21758008
    .line 21758009
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758010
    .line 21758011
    .line 21758012
    const-class v8, Lqvb/d$a;

    .line 21758013
    .line 21758014
    invoke-static {v1, v7, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object v7

    .line 21758018
    const-string v8, "hyId"

    .line 21758019
    .line 21758020
    const-string v9, "item"

    .line 21758021
    .line 21758022
    const/4 v10, 0x0

    .line 21758023
    if-eq v7, v2, :cond_2

    .line 21758024
    .line 21758025
    check-cast v7, Lqvb/d;

    .line 21758026
    .line 21758027
    goto/16 :goto_d

    .line 21758028
    .line 21758029
    :cond_2
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758030
    .line 21758031
    .line 21758032
    new-instance v7, Lqvb/d;

    .line 21758033
    .line 21758034
    iget-object v13, v1, Lavb/a;->hyId:Ljava/lang/String;

    .line 21758035
    .line 21758036
    invoke-direct {v7, v13}, Lqvb/d;-><init>(Ljava/lang/String;)V

    .line 21758037
    .line 21758038
    .line 21758039
    iget v13, v1, Lavb/a;->version:I

    .line 21758040
    .line 21758041
    iput v13, v7, Lqvb/d;->version:I

    .line 21758042
    .line 21758043
    iget v13, v1, Lavb/b;->loadType:I

    .line 21758044
    .line 21758045
    iput v13, v7, Lqvb/d;->loadType:I

    .line 21758046
    .line 21758047
    iget v13, v1, Lavb/b;->packageType:I

    .line 21758048
    .line 21758049
    iput v13, v7, Lqvb/d;->packageType:I

    .line 21758050
    .line 21758051
    iget-object v13, v1, Lavb/e;->packageUrl:Ljava/lang/String;

    .line 21758052
    .line 21758053
    iput-object v13, v7, Lqvb/d;->packageUrl:Ljava/lang/String;

    .line 21758054
    .line 21758055
    iget-object v13, v1, Lavb/b;->md5:Ljava/lang/String;

    .line 21758056
    .line 21758057
    iput-object v13, v7, Lqvb/d;->md5:Ljava/lang/String;

    .line 21758058
    .line 21758059
    iget-boolean v13, v1, Lavb/e;->isImportant:Z

    .line 21758060
    .line 21758061
    iput-boolean v13, v7, Lqvb/d;->isImportant:Z

    .line 21758062
    .line 21758063
    iget v13, v1, Lavb/e;->updateMode:I

    .line 21758064
    .line 21758065
    iput v13, v7, Lqvb/d;->updateMode:I

    .line 21758066
    .line 21758067
    const-class v13, Lavb/b;

    .line 21758068
    .line 21758069
    invoke-static {v1, v13, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758070
    .line 21758071
    .line 21758072
    move-result-object v13

    .line 21758073
    if-eq v13, v2, :cond_3

    .line 21758074
    .line 21758075
    check-cast v13, Ljava/util/Map;

    .line 21758076
    .line 21758077
    goto :goto_1

    .line 21758078
    :cond_3
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 21758079
    .line 21758080
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21758081
    .line 21758082
    .line 21758083
    iget-object v14, v1, Lavb/b;->domainMap:Ljava/util/Map;

    .line 21758084
    .line 21758085
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21758086
    .line 21758087
    .line 21758088
    move-result-object v14

    .line 21758089
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21758090
    .line 21758091
    .line 21758092
    move-result-object v14

    .line 21758093
    :cond_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 21758094
    .line 21758095
    .line 21758096
    move-result v15

    .line 21758097
    if-eqz v15, :cond_5

    .line 21758098
    .line 21758099
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758100
    .line 21758101
    .line 21758102
    move-result-object v15

    .line 21758103
    check-cast v15, Ljava/util/Map$Entry;

    .line 21758104
    .line 21758105
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21758106
    .line 21758107
    .line 21758108
    move-result-object v16

    .line 21758109
    move-object/from16 v11, v16

    .line 21758110
    .line 21758111
    check-cast v11, Ljava/lang/String;

    .line 21758112
    .line 21758113
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21758114
    .line 21758115
    .line 21758116
    move-result-object v15

    .line 21758117
    check-cast v15, Ljava/util/List;

    .line 21758118
    .line 21758119
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21758120
    .line 21758121
    .line 21758122
    move-result-object v15

    .line 21758123
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 21758124
    .line 21758125
    .line 21758126
    move-result v16

    .line 21758127
    if-eqz v16, :cond_4

    .line 21758128
    .line 21758129
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758130
    .line 21758131
    .line 21758132
    move-result-object v16

    .line 21758133
    move-object/from16 v12, v16

    .line 21758134
    .line 21758135
    check-cast v12, Ljava/lang/String;

    .line 21758136
    .line 21758137
    invoke-interface {v13, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758138
    .line 21758139
    .line 21758140
    goto :goto_0

    .line 21758141
    :cond_5
    :goto_1
    iput-object v13, v7, Lqvb/d;->domainFileMap:Ljava/util/Map;

    .line 21758142
    .line 21758143
    iget-object v11, v1, Lavb/b;->a:Ljava/lang/String;

    .line 21758144
    .line 21758145
    iput-object v11, v7, Lqvb/d;->status:Ljava/lang/String;

    .line 21758146
    .line 21758147
    iget-boolean v11, v1, Lavb/e;->isThrottled:Z

    .line 21758148
    .line 21758149
    iput-boolean v11, v7, Lqvb/d;->isThrottled:Z

    .line 21758150
    .line 21758151
    iget-boolean v11, v1, Lavb/e;->isCommon:Z

    .line 21758152
    .line 21758153
    iput-boolean v11, v7, Lqvb/d;->isCommon:Z

    .line 21758154
    .line 21758155
    sget-object v11, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 21758156
    .line 21758157
    invoke-virtual {v11}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 21758158
    .line 21758159
    .line 21758160
    move-result-object v12

    .line 21758161
    iget-boolean v12, v12, Lrvb/c;->enable:Z

    .line 21758162
    .line 21758163
    if-eqz v12, :cond_6

    .line 21758164
    .line 21758165
    iget-object v12, v1, Lavb/e;->offlineBizConfig:Lcom/kwai/yoda/offline/model/OfflineBizConfig;

    .line 21758166
    .line 21758167
    iput-object v12, v7, Lqvb/d;->offlineBizConfig:Lcom/kwai/yoda/offline/model/OfflineBizConfig;

    .line 21758168
    .line 21758169
    :cond_6
    invoke-virtual {v11}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 21758170
    .line 21758171
    .line 21758172
    move-result-object v12

    .line 21758173
    invoke-virtual {v12}, Lrvb/c;->e()Z

    .line 21758174
    .line 21758175
    .line 21758176
    move-result v12

    .line 21758177
    if-eqz v12, :cond_7

    .line 21758178
    .line 21758179
    iget-object v12, v1, Lavb/e;->noDiffCode:Ljava/lang/String;

    .line 21758180
    .line 21758181
    iput-object v12, v7, Lqvb/d;->noDiffCode:Ljava/lang/String;

    .line 21758182
    .line 21758183
    :cond_7
    iget-object v12, v1, Lavb/e;->patch:Lcom/kwai/yoda/offline/model/OfflinePackagePatchInfo;

    .line 21758184
    .line 21758185
    if-eqz v12, :cond_17

    .line 21758186
    .line 21758187
    iget-object v13, v1, Lavb/a;->hyId:Ljava/lang/String;

    .line 21758188
    .line 21758189
    const-class v14, Lcom/kwai/yoda/offline/model/OfflinePackagePatchInfo;

    .line 21758190
    .line 21758191
    invoke-static {v13, v12, v14, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758192
    .line 21758193
    .line 21758194
    move-result-object v4

    .line 21758195
    if-eq v4, v2, :cond_8

    .line 21758196
    .line 21758197
    check-cast v4, Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;

    .line 21758198
    .line 21758199
    goto/16 :goto_c

    .line 21758200
    .line 21758201
    :cond_8
    invoke-static {v13, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758202
    .line 21758203
    .line 21758204
    invoke-virtual {v11}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->f()Lrvb/e;

    .line 21758205
    .line 21758206
    .line 21758207
    move-result-object v4

    .line 21758208
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758209
    .line 21758210
    .line 21758211
    const-class v11, Lrvb/e;

    .line 21758212
    .line 21758213
    const-string v14, "5"

    .line 21758214
    .line 21758215
    invoke-static {v13, v4, v11, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758216
    .line 21758217
    .line 21758218
    move-result-object v14

    .line 21758219
    if-eq v14, v2, :cond_9

    .line 21758220
    .line 21758221
    check-cast v14, Ljava/lang/Boolean;

    .line 21758222
    .line 21758223
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21758224
    .line 21758225
    .line 21758226
    move-result v4

    .line 21758227
    goto/16 :goto_8

    .line 21758228
    .line 21758229
    :cond_9
    invoke-static {v13, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758230
    .line 21758231
    .line 21758232
    iget-object v14, v4, Lrvb/e;->v2Enable:Ljava/lang/Boolean;

    .line 21758233
    .line 21758234
    invoke-static {v14}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 21758235
    .line 21758236
    .line 21758237
    move-result v14

    .line 21758238
    if-eqz v14, :cond_12

    .line 21758239
    .line 21758240
    iget-object v14, v4, Lrvb/e;->whiteList:Ljava/util/List;

    .line 21758241
    .line 21758242
    const-string v15, "4"

    .line 21758243
    .line 21758244
    invoke-static {v13, v14, v4, v11, v15}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758245
    .line 21758246
    .line 21758247
    move-result-object v11

    .line 21758248
    if-eq v11, v2, :cond_a

    .line 21758249
    .line 21758250
    check-cast v11, Ljava/lang/Boolean;

    .line 21758251
    .line 21758252
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21758253
    .line 21758254
    .line 21758255
    move-result v11

    .line 21758256
    goto :goto_5

    .line 21758257
    :cond_a
    if-eqz v14, :cond_f

    .line 21758258
    .line 21758259
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 21758260
    .line 21758261
    .line 21758262
    move-result v11

    .line 21758263
    if-eqz v11, :cond_b

    .line 21758264
    .line 21758265
    goto :goto_4

    .line 21758266
    :cond_b
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21758267
    .line 21758268
    .line 21758269
    move-result-object v11

    .line 21758270
    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 21758271
    .line 21758272
    .line 21758273
    move-result v14

    .line 21758274
    if-eqz v14, :cond_f

    .line 21758275
    .line 21758276
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758277
    .line 21758278
    .line 21758279
    move-result-object v14

    .line 21758280
    check-cast v14, Ljava/lang/String;

    .line 21758281
    .line 21758282
    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21758283
    .line 21758284
    .line 21758285
    move-result v15

    .line 21758286
    if-nez v15, :cond_e

    .line 21758287
    .line 21758288
    const-string v15, "*"

    .line 21758289
    .line 21758290
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21758291
    .line 21758292
    .line 21758293
    move-result v14

    .line 21758294
    if-eqz v14, :cond_d

    .line 21758295
    .line 21758296
    goto :goto_2

    .line 21758297
    :cond_d
    const/4 v14, 0x0

    .line 21758298
    goto :goto_3

    .line 21758299
    :cond_e
    :goto_2
    const/4 v14, 0x1

    .line 21758300
    :goto_3
    if-eqz v14, :cond_c

    .line 21758301
    .line 21758302
    const/4 v11, 0x1

    .line 21758303
    goto :goto_5

    .line 21758304
    :cond_f
    :goto_4
    const/4 v11, 0x0

    .line 21758305
    :goto_5
    if-eqz v11, :cond_10

    .line 21758306
    .line 21758307
    iget-object v4, v4, Lrvb/e;->a:Ljava/lang/String;

    .line 21758308
    .line 21758309
    new-instance v11, Ljava/lang/StringBuilder;

    .line 21758310
    .line 21758311
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758312
    .line 21758313
    .line 21758314
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758315
    .line 21758316
    .line 21758317
    const-string v14, " match whiteList\uff0cuse v2 incremental true"

    .line 21758318
    .line 21758319
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758320
    .line 21758321
    .line 21758322
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758323
    .line 21758324
    .line 21758325
    move-result-object v11

    .line 21758326
    invoke-static {v4, v11}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758327
    .line 21758328
    .line 21758329
    const/4 v4, 0x1

    .line 21758330
    goto :goto_8

    .line 21758331
    :cond_10
    iget-object v11, v4, Lrvb/e;->delPackageList:Ljava/util/List;

    .line 21758332
    .line 21758333
    if-eqz v11, :cond_11

    .line 21758334
    .line 21758335
    invoke-interface {v11, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21758336
    .line 21758337
    .line 21758338
    move-result v11

    .line 21758339
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758340
    .line 21758341
    .line 21758342
    move-result-object v11

    .line 21758343
    goto :goto_6

    .line 21758344
    :cond_11
    move-object v11, v10

    .line 21758345
    :goto_6
    invoke-static {v11}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 21758346
    .line 21758347
    .line 21758348
    move-result v11

    .line 21758349
    if-eqz v11, :cond_12

    .line 21758350
    .line 21758351
    iget-object v4, v4, Lrvb/e;->a:Ljava/lang/String;

    .line 21758352
    .line 21758353
    new-instance v11, Ljava/lang/StringBuilder;

    .line 21758354
    .line 21758355
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758356
    .line 21758357
    .line 21758358
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758359
    .line 21758360
    .line 21758361
    const-string v14, " match delPackageList\uff0cuse v2 incremental false"

    .line 21758362
    .line 21758363
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758364
    .line 21758365
    .line 21758366
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758367
    .line 21758368
    .line 21758369
    move-result-object v11

    .line 21758370
    invoke-static {v4, v11}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758371
    .line 21758372
    .line 21758373
    goto :goto_7

    .line 21758374
    :cond_12
    iget-object v11, v4, Lrvb/e;->a:Ljava/lang/String;

    .line 21758375
    .line 21758376
    new-instance v14, Ljava/lang/StringBuilder;

    .line 21758377
    .line 21758378
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758379
    .line 21758380
    .line 21758381
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758382
    .line 21758383
    .line 21758384
    const-string v15, " enable: "

    .line 21758385
    .line 21758386
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758387
    .line 21758388
    .line 21758389
    iget-object v4, v4, Lrvb/e;->v2Enable:Ljava/lang/Boolean;

    .line 21758390
    .line 21758391
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758392
    .line 21758393
    .line 21758394
    const-string/jumbo v4, "\uff0cuse v2 incremental:false"

    .line 21758395
    .line 21758396
    .line 21758397
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758398
    .line 21758399
    .line 21758400
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758401
    .line 21758402
    .line 21758403
    move-result-object v4

    .line 21758404
    invoke-static {v11, v4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758405
    .line 21758406
    .line 21758407
    :goto_7
    const/4 v4, 0x0

    .line 21758408
    :goto_8
    if-eqz v4, :cond_14

    .line 21758409
    .line 21758410
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 21758411
    .line 21758412
    .line 21758413
    move-result-object v4

    .line 21758414
    const-string v11, "Yoda.get()"

    .line 21758415
    .line 21758416
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758417
    .line 21758418
    .line 21758419
    invoke-virtual {v4}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 21758420
    .line 21758421
    .line 21758422
    move-result-object v4

    .line 21758423
    if-eqz v4, :cond_13

    .line 21758424
    .line 21758425
    invoke-virtual {v4, v13}, Lyub/k;->B(Ljava/lang/String;)Z

    .line 21758426
    .line 21758427
    .line 21758428
    move-result v4

    .line 21758429
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758430
    .line 21758431
    .line 21758432
    move-result-object v4

    .line 21758433
    goto :goto_9

    .line 21758434
    :cond_13
    move-object v4, v10

    .line 21758435
    :goto_9
    invoke-static {v4}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 21758436
    .line 21758437
    .line 21758438
    move-result v4

    .line 21758439
    if-eqz v4, :cond_14

    .line 21758440
    .line 21758441
    const/4 v4, 0x1

    .line 21758442
    goto :goto_a

    .line 21758443
    :cond_14
    const/4 v4, 0x0

    .line 21758444
    :goto_a
    if-eqz v4, :cond_16

    .line 21758445
    .line 21758446
    iget-object v11, v12, Lcom/kwai/yoda/offline/model/OfflinePackagePatchInfo;->v2IncrementalPkg:Lcom/kwai/yoda/offline/model/BasePatchInfo;

    .line 21758447
    .line 21758448
    if-eqz v11, :cond_15

    .line 21758449
    .line 21758450
    move-object v12, v11

    .line 21758451
    goto :goto_b

    .line 21758452
    :cond_15
    const/4 v4, 0x0

    .line 21758453
    :cond_16
    :goto_b
    new-instance v11, Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;

    .line 21758454
    .line 21758455
    iget-object v14, v12, Lcom/kwai/yoda/offline/model/BasePatchInfo;->md5:Ljava/lang/String;

    .line 21758456
    .line 21758457
    invoke-direct {v11, v14}, Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;-><init>(Ljava/lang/String;)V

    .line 21758458
    .line 21758459
    .line 21758460
    iget v14, v12, Lcom/kwai/yoda/offline/model/BasePatchInfo;->sourceVersion:I

    .line 21758461
    .line 21758462
    iput v14, v11, Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;->sourceVersion:I

    .line 21758463
    .line 21758464
    iget-object v12, v12, Lcom/kwai/yoda/offline/model/BasePatchInfo;->patchPackageUrl:Ljava/lang/String;

    .line 21758465
    .line 21758466
    iput-object v12, v11, Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;->patchPackageUrl:Ljava/lang/String;

    .line 21758467
    .line 21758468
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758469
    .line 21758470
    .line 21758471
    move-result-object v12

    .line 21758472
    iput-object v12, v11, Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;->useV2Incremental:Ljava/lang/Boolean;

    .line 21758473
    .line 21758474
    new-instance v12, Ljava/lang/StringBuilder;

    .line 21758475
    .line 21758476
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758477
    .line 21758478
    .line 21758479
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758480
    .line 21758481
    .line 21758482
    const-string v13, " use kds-patcher "

    .line 21758483
    .line 21758484
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758485
    .line 21758486
    .line 21758487
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758488
    .line 21758489
    .line 21758490
    const-string v4, ", md5 "

    .line 21758491
    .line 21758492
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758493
    .line 21758494
    .line 21758495
    iget-object v4, v11, Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;->md5:Ljava/lang/String;

    .line 21758496
    .line 21758497
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758498
    .line 21758499
    .line 21758500
    const-string v4, " , version "

    .line 21758501
    .line 21758502
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758503
    .line 21758504
    .line 21758505
    iget v4, v11, Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;->sourceVersion:I

    .line 21758506
    .line 21758507
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758508
    .line 21758509
    .line 21758510
    const-string v4, " , url "

    .line 21758511
    .line 21758512
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758513
    .line 21758514
    .line 21758515
    iget-object v4, v11, Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;->patchPackageUrl:Ljava/lang/String;

    .line 21758516
    .line 21758517
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758518
    .line 21758519
    .line 21758520
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758521
    .line 21758522
    .line 21758523
    move-result-object v4

    .line 21758524
    const-string v12, "PatchInfo"

    .line 21758525
    .line 21758526
    invoke-static {v12, v4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758527
    .line 21758528
    .line 21758529
    move-object v4, v11

    .line 21758530
    :goto_c
    iput-object v4, v7, Lqvb/d;->patch:Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;

    .line 21758531
    .line 21758532
    :cond_17
    invoke-virtual {v7}, Lqvb/d;->d()V

    .line 21758533
    .line 21758534
    .line 21758535
    :goto_d
    sget-object v4, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 21758536
    .line 21758537
    invoke-virtual {v4}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 21758538
    .line 21758539
    .line 21758540
    move-result-object v11

    .line 21758541
    invoke-virtual {v11}, Lrvb/c;->e()Z

    .line 21758542
    .line 21758543
    .line 21758544
    move-result v11

    .line 21758545
    if-eqz v11, :cond_1c

    .line 21758546
    .line 21758547
    iget-object v11, v7, Lqvb/d;->noDiffCode:Ljava/lang/String;

    .line 21758548
    .line 21758549
    if-eqz v11, :cond_18

    .line 21758550
    .line 21758551
    goto :goto_11

    .line 21758552
    :cond_18
    const-string v11, "73"

    .line 21758553
    .line 21758554
    invoke-static {v7, v3, v5, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758555
    .line 21758556
    .line 21758557
    move-result v5

    .line 21758558
    if-eqz v5, :cond_19

    .line 21758559
    .line 21758560
    goto :goto_10

    .line 21758561
    :cond_19
    iget-object v5, v7, Lqvb/d;->hyId:Ljava/lang/String;

    .line 21758562
    .line 21758563
    invoke-virtual {v3, v5}, Lyub/k;->r(Ljava/lang/String;)Lqvb/a;

    .line 21758564
    .line 21758565
    .line 21758566
    move-result-object v5

    .line 21758567
    iget-object v11, v7, Lqvb/d;->hyId:Ljava/lang/String;

    .line 21758568
    .line 21758569
    invoke-virtual {v3, v11}, Lyub/k;->C(Ljava/lang/String;)Z

    .line 21758570
    .line 21758571
    .line 21758572
    move-result v11

    .line 21758573
    if-eqz v11, :cond_1a

    .line 21758574
    .line 21758575
    goto :goto_e

    .line 21758576
    :cond_1a
    move-object v5, v10

    .line 21758577
    :goto_e
    if-eqz v5, :cond_1b

    .line 21758578
    .line 21758579
    const-string v5, "201"

    .line 21758580
    .line 21758581
    goto :goto_f

    .line 21758582
    :cond_1b
    const-string v5, "202"

    .line 21758583
    .line 21758584
    :goto_f
    iput-object v5, v7, Lqvb/d;->noDiffCode:Ljava/lang/String;

    .line 21758585
    .line 21758586
    :goto_10
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 21758587
    .line 21758588
    :cond_1c
    :goto_11
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758589
    .line 21758590
    .line 21758591
    const-class v5, Lqvb/d;

    .line 21758592
    .line 21758593
    const-string v11, "7"

    .line 21758594
    .line 21758595
    invoke-static {v7, v5, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758596
    .line 21758597
    .line 21758598
    move-result-object v5

    .line 21758599
    if-eq v5, v2, :cond_1d

    .line 21758600
    .line 21758601
    check-cast v5, Ljava/lang/Boolean;

    .line 21758602
    .line 21758603
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21758604
    .line 21758605
    .line 21758606
    move-result v5

    .line 21758607
    goto :goto_12

    .line 21758608
    :cond_1d
    iget-object v5, v7, Lqvb/d;->packageUrl:Ljava/lang/String;

    .line 21758609
    .line 21758610
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 21758611
    .line 21758612
    .line 21758613
    move-result v5

    .line 21758614
    if-nez v5, :cond_1e

    .line 21758615
    .line 21758616
    const/4 v5, 0x1

    .line 21758617
    goto :goto_12

    .line 21758618
    :cond_1e
    const/4 v5, 0x0

    .line 21758619
    :goto_12
    const/4 v11, 0x2

    .line 21758620
    const-string v12, "The "

    .line 21758621
    .line 21758622
    if-eqz v5, :cond_26

    .line 21758623
    .line 21758624
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21758625
    .line 21758626
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758627
    .line 21758628
    .line 21758629
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758630
    .line 21758631
    .line 21758632
    iget-object v8, v1, Lavb/a;->hyId:Ljava/lang/String;

    .line 21758633
    .line 21758634
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758635
    .line 21758636
    .line 21758637
    const-string v8, " is deprecated."

    .line 21758638
    .line 21758639
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758640
    .line 21758641
    .line 21758642
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758643
    .line 21758644
    .line 21758645
    move-result-object v5

    .line 21758646
    invoke-static {v5}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 21758647
    .line 21758648
    .line 21758649
    invoke-virtual {v3}, Lyub/k;->p()Lsoa/b;

    .line 21758650
    .line 21758651
    .line 21758652
    move-result-object v5

    .line 21758653
    const-string v8, ""

    .line 21758654
    .line 21758655
    if-eqz v6, :cond_1f

    .line 21758656
    .line 21758657
    iget-object v12, v6, Lqvb/d;->packageUrl:Ljava/lang/String;

    .line 21758658
    .line 21758659
    if-eqz v12, :cond_1f

    .line 21758660
    .line 21758661
    goto :goto_13

    .line 21758662
    :cond_1f
    move-object v12, v8

    .line 21758663
    :goto_13
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 21758664
    .line 21758665
    .line 21758666
    move-result v12

    .line 21758667
    if-lez v12, :cond_20

    .line 21758668
    .line 21758669
    const/16 v17, 0x1

    .line 21758670
    .line 21758671
    goto :goto_14

    .line 21758672
    :cond_20
    const/16 v17, 0x0

    .line 21758673
    .line 21758674
    :goto_14
    if-eqz v17, :cond_22

    .line 21758675
    .line 21758676
    if-eqz v5, :cond_22

    .line 21758677
    .line 21758678
    if-eqz v6, :cond_21

    .line 21758679
    .line 21758680
    iget-object v6, v6, Lqvb/d;->packageUrl:Ljava/lang/String;

    .line 21758681
    .line 21758682
    if-eqz v6, :cond_21

    .line 21758683
    .line 21758684
    move-object v8, v6

    .line 21758685
    :cond_21
    invoke-interface {v5, v8}, Lsoa/b;->getTaskId(Ljava/lang/String;)I

    .line 21758686
    .line 21758687
    .line 21758688
    move-result v6

    .line 21758689
    if-lez v6, :cond_22

    .line 21758690
    .line 21758691
    invoke-interface {v5, v6}, Lsoa/b;->cancel(I)V

    .line 21758692
    .line 21758693
    .line 21758694
    :cond_22
    invoke-virtual {v4}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 21758695
    .line 21758696
    .line 21758697
    move-result-object v5

    .line 21758698
    invoke-virtual {v5}, Lrvb/c;->e()Z

    .line 21758699
    .line 21758700
    .line 21758701
    move-result v5

    .line 21758702
    const-string v6, "105"

    .line 21758703
    .line 21758704
    if-eqz v5, :cond_23

    .line 21758705
    .line 21758706
    iget-object v4, v1, Lavb/a;->hyId:Ljava/lang/String;

    .line 21758707
    .line 21758708
    invoke-virtual {v3, v4, v6}, Lyub/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758709
    .line 21758710
    .line 21758711
    iget-object v4, v1, Lavb/a;->hyId:Ljava/lang/String;

    .line 21758712
    .line 21758713
    invoke-static {v3, v4, v10, v11, v10}, Lyub/k;->e(Lyub/k;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 21758714
    .line 21758715
    .line 21758716
    goto :goto_16

    .line 21758717
    :cond_23
    iget-object v5, v1, Lavb/a;->hyId:Ljava/lang/String;

    .line 21758718
    .line 21758719
    invoke-virtual {v3, v5}, Lyub/k;->E(Ljava/lang/String;)V

    .line 21758720
    .line 21758721
    .line 21758722
    invoke-virtual {v4}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 21758723
    .line 21758724
    .line 21758725
    move-result-object v4

    .line 21758726
    iget-boolean v4, v4, Lrvb/c;->enable:Z

    .line 21758727
    .line 21758728
    if-eqz v4, :cond_24

    .line 21758729
    .line 21758730
    iget-object v4, v1, Lavb/a;->hyId:Ljava/lang/String;

    .line 21758731
    .line 21758732
    invoke-virtual {v3, v4, v6}, Lyub/k;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758733
    .line 21758734
    .line 21758735
    sget-object v4, Lyub/k;->o:Lyub/k$a;

    .line 21758736
    .line 21758737
    iget-object v5, v1, Lavb/a;->hyId:Ljava/lang/String;

    .line 21758738
    .line 21758739
    invoke-virtual {v4, v5}, Lyub/k$a;->i(Ljava/lang/String;)V

    .line 21758740
    .line 21758741
    .line 21758742
    iget-object v4, v1, Lavb/a;->hyId:Ljava/lang/String;

    .line 21758743
    .line 21758744
    invoke-virtual {v3, v4, v6}, Lyub/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758745
    .line 21758746
    .line 21758747
    goto :goto_15

    .line 21758748
    :cond_24
    sget-object v3, Lyub/k;->o:Lyub/k$a;

    .line 21758749
    .line 21758750
    iget-object v4, v1, Lavb/a;->hyId:Ljava/lang/String;

    .line 21758751
    .line 21758752
    invoke-virtual {v3, v4}, Lyub/k$a;->c(Ljava/lang/String;)Ljava/io/File;

    .line 21758753
    .line 21758754
    .line 21758755
    move-result-object v4

    .line 21758756
    invoke-static {v4}, Ldra/c;->a(Ljava/io/File;)V

    .line 21758757
    .line 21758758
    .line 21758759
    iget-object v4, v1, Lavb/a;->hyId:Ljava/lang/String;

    .line 21758760
    .line 21758761
    invoke-virtual {v3, v4}, Lyub/k$a;->i(Ljava/lang/String;)V

    .line 21758762
    .line 21758763
    .line 21758764
    iget-object v4, v1, Lavb/a;->hyId:Ljava/lang/String;

    .line 21758765
    .line 21758766
    invoke-virtual {v3, v4}, Lyub/k$a;->d(Ljava/lang/String;)Ljava/io/File;

    .line 21758767
    .line 21758768
    .line 21758769
    move-result-object v3

    .line 21758770
    invoke-static {v3}, Ldra/c;->a(Ljava/io/File;)V

    .line 21758771
    .line 21758772
    .line 21758773
    :goto_15
    sget-object v3, Lgtb/a;->i:Lgtb/a;

    .line 21758774
    .line 21758775
    iget-object v4, v1, Lavb/a;->hyId:Ljava/lang/String;

    .line 21758776
    .line 21758777
    invoke-virtual {v3, v4}, Lgtb/a;->c(Ljava/lang/String;)V

    .line 21758778
    .line 21758779
    .line 21758780
    :goto_16
    sget-object v3, Luub/f;->a:Luub/f$a;

    .line 21758781
    .line 21758782
    sget-object v4, Lzub/d;->a:Lzub/d$a;

    .line 21758783
    .line 21758784
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758785
    .line 21758786
    .line 21758787
    const-class v5, Lzub/d$a;

    .line 21758788
    .line 21758789
    const-string v6, "3"

    .line 21758790
    .line 21758791
    invoke-static {v7, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758792
    .line 21758793
    .line 21758794
    move-result-object v4

    .line 21758795
    if-eq v4, v2, :cond_25

    .line 21758796
    .line 21758797
    check-cast v4, Lzub/d;

    .line 21758798
    .line 21758799
    goto :goto_17

    .line 21758800
    :cond_25
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758801
    .line 21758802
    .line 21758803
    new-instance v4, Lzub/d;

    .line 21758804
    .line 21758805
    invoke-direct {v4}, Lzub/d;-><init>()V

    .line 21758806
    .line 21758807
    .line 21758808
    iget-object v2, v7, Lqvb/d;->hyId:Ljava/lang/String;

    .line 21758809
    .line 21758810
    iput-object v2, v4, Lzub/d;->hyId:Ljava/lang/String;

    .line 21758811
    .line 21758812
    iget v2, v7, Lqvb/d;->version:I

    .line 21758813
    .line 21758814
    iput v2, v4, Lzub/d;->hyVersion:I

    .line 21758815
    .line 21758816
    const-string v2, "REMOVE"

    .line 21758817
    .line 21758818
    iput-object v2, v4, Lzub/d;->resultType:Ljava/lang/String;

    .line 21758819
    .line 21758820
    const-string v2, "The package is deprecated"

    .line 21758821
    .line 21758822
    iput-object v2, v4, Lzub/d;->message:Ljava/lang/String;

    .line 21758823
    .line 21758824
    iget v2, v7, Lqvb/d;->loadType:I

    .line 21758825
    .line 21758826
    iput v2, v4, Lzub/d;->loadType:I

    .line 21758827
    .line 21758828
    :goto_17
    invoke-virtual {v3, v4}, Luub/f$a;->e(Lzub/d;)V

    .line 21758829
    .line 21758830
    .line 21758831
    goto/16 :goto_1c

    .line 21758832
    .line 21758833
    :cond_26
    if-eqz v6, :cond_28

    .line 21758834
    .line 21758835
    iget v2, v6, Lqvb/d;->version:I

    .line 21758836
    .line 21758837
    iget v5, v7, Lqvb/d;->version:I

    .line 21758838
    .line 21758839
    if-ne v2, v5, :cond_28

    .line 21758840
    .line 21758841
    iget-boolean v2, v6, Lqvb/d;->isThrottled:Z

    .line 21758842
    .line 21758843
    iget-boolean v5, v7, Lqvb/d;->isThrottled:Z

    .line 21758844
    .line 21758845
    if-eq v2, v5, :cond_27

    .line 21758846
    .line 21758847
    goto :goto_18

    .line 21758848
    :cond_27
    const/4 v2, 0x0

    .line 21758849
    goto :goto_19

    .line 21758850
    :cond_28
    :goto_18
    const/4 v2, 0x1

    .line 21758851
    :goto_19
    if-nez v2, :cond_29

    .line 21758852
    .line 21758853
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758854
    .line 21758855
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758856
    .line 21758857
    .line 21758858
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758859
    .line 21758860
    .line 21758861
    iget-object v3, v1, Lavb/a;->hyId:Ljava/lang/String;

    .line 21758862
    .line 21758863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758864
    .line 21758865
    .line 21758866
    const-string v3, " should not updated."

    .line 21758867
    .line 21758868
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758869
    .line 21758870
    .line 21758871
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758872
    .line 21758873
    .line 21758874
    move-result-object v2

    .line 21758875
    invoke-static {v2}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 21758876
    .line 21758877
    .line 21758878
    goto/16 :goto_1c

    .line 21758879
    .line 21758880
    :cond_29
    iget v2, v7, Lqvb/d;->updateMode:I

    .line 21758881
    .line 21758882
    if-ne v2, v11, :cond_2a

    .line 21758883
    .line 21758884
    const/4 v11, 0x1

    .line 21758885
    goto :goto_1a

    .line 21758886
    :cond_2a
    const/4 v11, 0x0

    .line 21758887
    :goto_1a
    if-eqz v11, :cond_2f

    .line 21758888
    .line 21758889
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758890
    .line 21758891
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758892
    .line 21758893
    .line 21758894
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758895
    .line 21758896
    .line 21758897
    iget-object v5, v1, Lavb/a;->hyId:Ljava/lang/String;

    .line 21758898
    .line 21758899
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758900
    .line 21758901
    .line 21758902
    const-string v5, " should update immediately."

    .line 21758903
    .line 21758904
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758905
    .line 21758906
    .line 21758907
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758908
    .line 21758909
    .line 21758910
    move-result-object v2

    .line 21758911
    invoke-static {v2}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 21758912
    .line 21758913
    .line 21758914
    invoke-virtual {v4}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->f()Lrvb/e;

    .line 21758915
    .line 21758916
    .line 21758917
    move-result-object v2

    .line 21758918
    invoke-virtual {v2}, Lrvb/e;->d()Ljava/lang/Boolean;

    .line 21758919
    .line 21758920
    .line 21758921
    move-result-object v2

    .line 21758922
    invoke-static {v2}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 21758923
    .line 21758924
    .line 21758925
    move-result v2

    .line 21758926
    if-eqz v2, :cond_2d

    .line 21758927
    .line 21758928
    iget-object v2, v3, Lyub/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21758929
    .line 21758930
    iget-object v4, v7, Lqvb/d;->hyId:Ljava/lang/String;

    .line 21758931
    .line 21758932
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758933
    .line 21758934
    .line 21758935
    move-result-object v2

    .line 21758936
    check-cast v2, Lqvb/a;

    .line 21758937
    .line 21758938
    if-eqz v2, :cond_2f

    .line 21758939
    .line 21758940
    const/4 v4, 0x0

    .line 21758941
    iput v4, v2, Lqvb/a;->installMode:I

    .line 21758942
    .line 21758943
    iget-object v5, v3, Lyub/k;->b:Lcom/kwai/yoda/store/YodaStorage;

    .line 21758944
    .line 21758945
    if-nez v5, :cond_2b

    .line 21758946
    .line 21758947
    const-string v6, "storage"

    .line 21758948
    .line 21758949
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21758950
    .line 21758951
    .line 21758952
    :cond_2b
    iget-object v2, v2, Lqvb/a;->hyId:Ljava/lang/String;

    .line 21758953
    .line 21758954
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758955
    .line 21758956
    .line 21758957
    const-class v6, Lcom/kwai/yoda/store/YodaStorage;

    .line 21758958
    .line 21758959
    const-string v9, "16"

    .line 21758960
    .line 21758961
    invoke-static {v6, v9, v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 21758962
    .line 21758963
    .line 21758964
    move-result v6

    .line 21758965
    if-eqz v6, :cond_2c

    .line 21758966
    .line 21758967
    goto :goto_1b

    .line 21758968
    :cond_2c
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758969
    .line 21758970
    .line 21758971
    new-instance v6, Lcom/kwai/yoda/store/YodaStorage$setMatchInfoInstallMode$1;

    .line 21758972
    .line 21758973
    invoke-direct {v6, v5, v2, v4}, Lcom/kwai/yoda/store/YodaStorage$setMatchInfoInstallMode$1;-><init>(Lcom/kwai/yoda/store/YodaStorage;Ljava/lang/String;I)V

    .line 21758974
    .line 21758975
    .line 21758976
    invoke-virtual {v5, v6}, Lcom/kwai/yoda/store/YodaStorage;->k(Lqfk/a;)Ljava/lang/Object;

    .line 21758977
    .line 21758978
    .line 21758979
    goto :goto_1b

    .line 21758980
    :cond_2d
    invoke-virtual {v4}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 21758981
    .line 21758982
    .line 21758983
    move-result-object v2

    .line 21758984
    iget-boolean v2, v2, Lrvb/c;->enable:Z

    .line 21758985
    .line 21758986
    if-eqz v2, :cond_2e

    .line 21758987
    .line 21758988
    iget-object v2, v1, Lavb/a;->hyId:Ljava/lang/String;

    .line 21758989
    .line 21758990
    const-string v4, "106"

    .line 21758991
    .line 21758992
    invoke-virtual {v3, v2, v4}, Lyub/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758993
    .line 21758994
    .line 21758995
    goto :goto_1b

    .line 21758996
    :cond_2e
    sget-object v2, Lyub/k;->o:Lyub/k$a;

    .line 21758997
    .line 21758998
    iget-object v4, v1, Lavb/a;->hyId:Ljava/lang/String;

    .line 21758999
    .line 21759000
    invoke-virtual {v2, v4}, Lyub/k$a;->c(Ljava/lang/String;)Ljava/io/File;

    .line 21759001
    .line 21759002
    .line 21759003
    move-result-object v2

    .line 21759004
    invoke-static {v2}, Ldra/c;->a(Ljava/io/File;)V

    .line 21759005
    .line 21759006
    .line 21759007
    :cond_2f
    :goto_1b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21759008
    .line 21759009
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21759010
    .line 21759011
    .line 21759012
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21759013
    .line 21759014
    .line 21759015
    iget-object v4, v1, Lavb/a;->hyId:Ljava/lang/String;

    .line 21759016
    .line 21759017
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21759018
    .line 21759019
    .line 21759020
    const-string v4, " update request info."

    .line 21759021
    .line 21759022
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21759023
    .line 21759024
    .line 21759025
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21759026
    .line 21759027
    .line 21759028
    move-result-object v2

    .line 21759029
    invoke-static {v2}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 21759030
    .line 21759031
    .line 21759032
    invoke-virtual {v3, v7}, Lyub/k;->N(Lqvb/d;)V

    .line 21759033
    .line 21759034
    .line 21759035
    :goto_1c
    return-object v1
.end method
