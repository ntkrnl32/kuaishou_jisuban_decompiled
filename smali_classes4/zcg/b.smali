.class public final Lzcg/b;
.super Lzcg/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzcg/b$a;
    }
.end annotation


# static fields
.field public static final n:Lzcg/b$a;


# instance fields
.field public final m:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzcg/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzcg/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lzcg/b;->n:Lzcg/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 589824
    const/4 v0, 0x1

    .line 589825
    invoke-direct {p0, v0}, Lzcg/f;-><init>(I)V

    .line 589826
    .line 589827
    .line 589828
    sget-object v0, Lzcg/a;->b:Lzcg/a;

    .line 589829
    .line 589830
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v0

    .line 589834
    iput-object v0, p0, Lzcg/b;->m:Ltek/u;

    .line 589835
    .line 589836
    return-void
.end method


# virtual methods
.method public g()I
    .locals 3

    .line 655360
    const-class v0, Lzcg/b;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const/16 v1, 0x64

    .line 655384
    .line 655385
    const-string v2, "imMagicFaceResourceMaxCacheSize"

    .line 655386
    .line 655387
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    return v0
.end method

.method public k(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lzcg/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_2

    .line 17170444
    .line 17170445
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    const/4 v0, 0x0

    .line 17170453
    goto :goto_1

    .line 17170454
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17170455
    :goto_1
    if-eqz v0, :cond_3

    .line 17170456
    .line 17170457
    return-void

    .line 17170458
    :cond_3
    sget-object v0, Ltn8/c;->a:Ltn8/c;

    .line 17170459
    .line 17170460
    invoke-virtual {v0, p1}, Ltn8/c;->c(Ljava/util/List;)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method

.method public q(I)V
    .locals 0

    return-void
.end method

.method public u(Ljava/util/List;Z)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;Z)V"
        }
    .end annotation

    .line 36306944
    move-object/from16 v1, p0

    .line 36306945
    .line 36306946
    move-object/from16 v2, p1

    .line 36306947
    .line 36306948
    move/from16 v3, p2

    .line 36306949
    .line 36306950
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 36306951
    .line 36306952
    const-class v5, Lzcg/b;

    .line 36306953
    .line 36306954
    const-string v0, "4"

    .line 36306955
    .line 36306956
    invoke-static {v5, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36306957
    .line 36306958
    .line 36306959
    move-result v6

    .line 36306960
    if-eqz v6, :cond_0

    .line 36306961
    .line 36306962
    return-void

    .line 36306963
    :cond_0
    if-nez v2, :cond_1

    .line 36306964
    .line 36306965
    return-void

    .line 36306966
    :cond_1
    const-class v6, Ltn8/c;

    .line 36306967
    .line 36306968
    const-string v7, "7"

    .line 36306969
    .line 36306970
    invoke-static {v2, v1, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36306971
    .line 36306972
    .line 36306973
    move-result v7

    .line 36306974
    const-string v8, "IMMagicFaceOptCleaner"

    .line 36306975
    .line 36306976
    const/4 v9, 0x0

    .line 36306977
    const/4 v10, 0x1

    .line 36306978
    if-eqz v7, :cond_2

    .line 36306979
    .line 36306980
    goto/16 :goto_2

    .line 36306981
    .line 36306982
    :cond_2
    :try_start_0
    sget-object v7, Ltn8/c;->a:Ltn8/c;

    .line 36306983
    .line 36306984
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36306985
    .line 36306986
    .line 36306987
    const-string v11, "3"

    .line 36306988
    .line 36306989
    invoke-static {v7, v6, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36306990
    .line 36306991
    .line 36306992
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36306993
    const-string v12, "need_update_magic_face_file_last_modify_only_once"

    .line 36306994
    .line 36306995
    if-eq v11, v4, :cond_3

    .line 36306996
    .line 36306997
    :try_start_1
    check-cast v11, Ljava/lang/Boolean;

    .line 36306998
    .line 36306999
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307000
    .line 36307001
    .line 36307002
    move-result v7

    .line 36307003
    goto :goto_0

    .line 36307004
    :cond_3
    invoke-virtual {v7}, Ltn8/c;->b()Landroid/content/SharedPreferences;

    .line 36307005
    .line 36307006
    .line 36307007
    move-result-object v7

    .line 36307008
    invoke-interface {v7, v12, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 36307009
    .line 36307010
    .line 36307011
    move-result v7

    .line 36307012
    :goto_0
    if-eqz v7, :cond_6

    .line 36307013
    .line 36307014
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36307015
    .line 36307016
    .line 36307017
    move-result-wide v13

    .line 36307018
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36307019
    .line 36307020
    .line 36307021
    move-result-object v7

    .line 36307022
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 36307023
    .line 36307024
    .line 36307025
    move-result v11

    .line 36307026
    if-eqz v11, :cond_4

    .line 36307027
    .line 36307028
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307029
    .line 36307030
    .line 36307031
    move-result-object v11

    .line 36307032
    check-cast v11, Ljava/io/File;

    .line 36307033
    .line 36307034
    invoke-virtual {v1, v11, v13, v14}, Lzcg/f;->o(Ljava/io/File;J)V

    .line 36307035
    .line 36307036
    .line 36307037
    goto :goto_1

    .line 36307038
    :cond_4
    sget-object v7, Ltn8/c;->a:Ltn8/c;

    .line 36307039
    .line 36307040
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307041
    .line 36307042
    .line 36307043
    invoke-static {v6, v0, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 36307044
    .line 36307045
    .line 36307046
    move-result v0

    .line 36307047
    if-eqz v0, :cond_5

    .line 36307048
    .line 36307049
    goto :goto_2

    .line 36307050
    :cond_5
    invoke-virtual {v7}, Ltn8/c;->b()Landroid/content/SharedPreferences;

    .line 36307051
    .line 36307052
    .line 36307053
    move-result-object v0

    .line 36307054
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36307055
    .line 36307056
    .line 36307057
    move-result-object v0

    .line 36307058
    invoke-interface {v0, v12, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 36307059
    .line 36307060
    .line 36307061
    move-result-object v0

    .line 36307062
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 36307063
    .line 36307064
    .line 36307065
    goto :goto_2

    .line 36307066
    :catch_0
    move-exception v0

    .line 36307067
    invoke-static {}, Lmfg/c;->h()Lmfg/c;

    .line 36307068
    .line 36307069
    .line 36307070
    move-result-object v6

    .line 36307071
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36307072
    .line 36307073
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307074
    .line 36307075
    .line 36307076
    const-string v11, "checkNeedUpdateFilesLastModified error: "

    .line 36307077
    .line 36307078
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307079
    .line 36307080
    .line 36307081
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 36307082
    .line 36307083
    .line 36307084
    move-result-object v0

    .line 36307085
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307086
    .line 36307087
    .line 36307088
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307089
    .line 36307090
    .line 36307091
    move-result-object v0

    .line 36307092
    new-array v7, v9, [Ljava/lang/Object;

    .line 36307093
    .line 36307094
    invoke-virtual {v6, v8, v0, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307095
    .line 36307096
    .line 36307097
    :cond_6
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lzcg/b;->v()Lhn8/h0;

    .line 36307098
    .line 36307099
    .line 36307100
    move-result-object v0

    .line 36307101
    if-eqz v0, :cond_7

    .line 36307102
    .line 36307103
    invoke-interface {v0}, Lhn8/h0;->gr()Z

    .line 36307104
    .line 36307105
    .line 36307106
    move-result v0

    .line 36307107
    if-ne v0, v10, :cond_7

    .line 36307108
    .line 36307109
    const/4 v0, 0x1

    .line 36307110
    goto :goto_3

    .line 36307111
    :cond_7
    const/4 v0, 0x0

    .line 36307112
    :goto_3
    if-nez v0, :cond_8

    .line 36307113
    .line 36307114
    invoke-super/range {p0 .. p2}, Lzcg/f;->u(Ljava/util/List;Z)V

    .line 36307115
    .line 36307116
    .line 36307117
    goto/16 :goto_f

    .line 36307118
    .line 36307119
    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    .line 36307120
    .line 36307121
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 36307122
    .line 36307123
    .line 36307124
    invoke-virtual/range {p0 .. p0}, Lzcg/b;->v()Lhn8/h0;

    .line 36307125
    .line 36307126
    .line 36307127
    move-result-object v0

    .line 36307128
    const/4 v7, 0x0

    .line 36307129
    if-eqz v0, :cond_a

    .line 36307130
    .line 36307131
    invoke-interface {v0, v3}, Lhn8/h0;->KD0(Z)Ljava/util/List;

    .line 36307132
    .line 36307133
    .line 36307134
    move-result-object v0

    .line 36307135
    if-eqz v0, :cond_a

    .line 36307136
    .line 36307137
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 36307138
    .line 36307139
    .line 36307140
    move-result v11

    .line 36307141
    xor-int/2addr v11, v10

    .line 36307142
    if-eqz v11, :cond_9

    .line 36307143
    .line 36307144
    goto :goto_4

    .line 36307145
    :cond_9
    move-object v0, v7

    .line 36307146
    :goto_4
    if-eqz v0, :cond_a

    .line 36307147
    .line 36307148
    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36307149
    .line 36307150
    .line 36307151
    :cond_a
    const-class v0, Ln8j/c;

    .line 36307152
    .line 36307153
    invoke-static {v0}, Lsvi/zf;->p(Ljava/lang/Class;)Lsvi/yf;

    .line 36307154
    .line 36307155
    .line 36307156
    move-result-object v0

    .line 36307157
    check-cast v0, Ln8j/c;

    .line 36307158
    .line 36307159
    if-eqz v0, :cond_f

    .line 36307160
    .line 36307161
    invoke-interface {v0}, Ln8j/c;->pz()Ljava/util/Collection;

    .line 36307162
    .line 36307163
    .line 36307164
    move-result-object v0

    .line 36307165
    if-eqz v0, :cond_f

    .line 36307166
    .line 36307167
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 36307168
    .line 36307169
    .line 36307170
    move-result v11

    .line 36307171
    xor-int/2addr v11, v10

    .line 36307172
    if-eqz v11, :cond_b

    .line 36307173
    .line 36307174
    goto :goto_5

    .line 36307175
    :cond_b
    move-object v0, v7

    .line 36307176
    :goto_5
    if-eqz v0, :cond_f

    .line 36307177
    .line 36307178
    new-instance v11, Ljava/util/ArrayList;

    .line 36307179
    .line 36307180
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 36307181
    .line 36307182
    .line 36307183
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36307184
    .line 36307185
    .line 36307186
    move-result-object v0

    .line 36307187
    :cond_c
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36307188
    .line 36307189
    .line 36307190
    move-result v12

    .line 36307191
    if-eqz v12, :cond_e

    .line 36307192
    .line 36307193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307194
    .line 36307195
    .line 36307196
    move-result-object v12

    .line 36307197
    check-cast v12, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 36307198
    .line 36307199
    iget-object v13, v1, Lzcg/f;->h:Lpdg/d;

    .line 36307200
    .line 36307201
    const-string v14, "DELETE"

    .line 36307202
    .line 36307203
    invoke-virtual {v13, v12, v14, v10}, Lpdg/d;->e(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Ljava/lang/String;Z)Ljava/io/File;

    .line 36307204
    .line 36307205
    .line 36307206
    move-result-object v12

    .line 36307207
    if-eqz v12, :cond_d

    .line 36307208
    .line 36307209
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36307210
    .line 36307211
    .line 36307212
    move-result-object v12

    .line 36307213
    goto :goto_7

    .line 36307214
    :cond_d
    move-object v12, v7

    .line 36307215
    :goto_7
    if-eqz v12, :cond_c

    .line 36307216
    .line 36307217
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36307218
    .line 36307219
    .line 36307220
    goto :goto_6

    .line 36307221
    :cond_e
    invoke-interface {v6, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36307222
    .line 36307223
    .line 36307224
    :cond_f
    new-instance v7, Ljava/util/ArrayList;

    .line 36307225
    .line 36307226
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 36307227
    .line 36307228
    .line 36307229
    invoke-virtual/range {p0 .. p0}, Lzcg/b;->v()Lhn8/h0;

    .line 36307230
    .line 36307231
    .line 36307232
    move-result-object v0

    .line 36307233
    if-eqz v0, :cond_10

    .line 36307234
    .line 36307235
    invoke-interface {v0}, Lhn8/h0;->mi()J

    .line 36307236
    .line 36307237
    .line 36307238
    move-result-wide v11

    .line 36307239
    goto :goto_8

    .line 36307240
    :cond_10
    const-wide/32 v11, 0x240c8400

    .line 36307241
    .line 36307242
    .line 36307243
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36307244
    .line 36307245
    .line 36307246
    move-result-wide v13

    .line 36307247
    invoke-virtual/range {p0 .. p1}, Lzcg/f;->b(Ljava/util/List;)J

    .line 36307248
    .line 36307249
    .line 36307250
    move-result-wide v15

    .line 36307251
    const/high16 v10, 0x1400000

    .line 36307252
    .line 36307253
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36307254
    .line 36307255
    .line 36307256
    move-result-object v2

    .line 36307257
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36307258
    .line 36307259
    .line 36307260
    move-result v0

    .line 36307261
    if-eqz v0, :cond_18

    .line 36307262
    .line 36307263
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307264
    .line 36307265
    .line 36307266
    move-result-object v0

    .line 36307267
    check-cast v0, Ljava/io/File;

    .line 36307268
    .line 36307269
    iget-boolean v9, v1, Lzcg/f;->c:Z

    .line 36307270
    .line 36307271
    if-nez v9, :cond_11

    .line 36307272
    .line 36307273
    goto/16 :goto_e

    .line 36307274
    .line 36307275
    :cond_11
    move-object/from16 v17, v8

    .line 36307276
    .line 36307277
    if-eqz v3, :cond_12

    .line 36307278
    .line 36307279
    int-to-long v8, v10

    .line 36307280
    cmp-long v18, v15, v8

    .line 36307281
    .line 36307282
    if-gez v18, :cond_12

    .line 36307283
    .line 36307284
    goto/16 :goto_e

    .line 36307285
    .line 36307286
    :cond_12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 36307287
    .line 36307288
    .line 36307289
    move-result v8

    .line 36307290
    if-nez v8, :cond_13

    .line 36307291
    .line 36307292
    goto :goto_b

    .line 36307293
    :cond_13
    const-wide/16 v8, 0x0

    .line 36307294
    .line 36307295
    if-nez v3, :cond_15

    .line 36307296
    .line 36307297
    cmp-long v18, v11, v8

    .line 36307298
    .line 36307299
    if-lez v18, :cond_15

    .line 36307300
    .line 36307301
    const-string v8, "6"

    .line 36307302
    .line 36307303
    invoke-static {v0, v1, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307304
    .line 36307305
    .line 36307306
    move-result-object v8

    .line 36307307
    if-eq v8, v4, :cond_14

    .line 36307308
    .line 36307309
    check-cast v8, Ljava/lang/Number;

    .line 36307310
    .line 36307311
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 36307312
    .line 36307313
    .line 36307314
    move-result-wide v8

    .line 36307315
    goto :goto_a

    .line 36307316
    :cond_14
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 36307317
    .line 36307318
    .line 36307319
    move-result-wide v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 36307320
    goto :goto_a

    .line 36307321
    :catch_1
    const-wide/16 v8, 0x0

    .line 36307322
    .line 36307323
    :goto_a
    sub-long v8, v13, v8

    .line 36307324
    .line 36307325
    cmp-long v19, v8, v11

    .line 36307326
    .line 36307327
    if-gez v19, :cond_15

    .line 36307328
    .line 36307329
    goto :goto_b

    .line 36307330
    :cond_15
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36307331
    .line 36307332
    .line 36307333
    move-result-object v8

    .line 36307334
    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36307335
    .line 36307336
    .line 36307337
    move-result v8

    .line 36307338
    if-eqz v8, :cond_16

    .line 36307339
    .line 36307340
    :goto_b
    move-object/from16 v8, v17

    .line 36307341
    .line 36307342
    const/4 v9, 0x0

    .line 36307343
    goto :goto_9

    .line 36307344
    :cond_16
    const-string v8, "5"

    .line 36307345
    .line 36307346
    invoke-static {v0, v1, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307347
    .line 36307348
    .line 36307349
    move-result-object v8

    .line 36307350
    if-eq v8, v4, :cond_17

    .line 36307351
    .line 36307352
    check-cast v8, Ljava/lang/Number;

    .line 36307353
    .line 36307354
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 36307355
    .line 36307356
    .line 36307357
    move-result-wide v8

    .line 36307358
    goto :goto_c

    .line 36307359
    :cond_17
    :try_start_3
    invoke-static {v0}, Ll5k/b;->r0(Ljava/io/File;)J

    .line 36307360
    .line 36307361
    .line 36307362
    move-result-wide v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 36307363
    goto :goto_c

    .line 36307364
    :catch_2
    const-wide/16 v8, 0x0

    .line 36307365
    .line 36307366
    :goto_c
    :try_start_4
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/t3;->r(Ljava/io/File;)Z

    .line 36307367
    .line 36307368
    .line 36307369
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36307370
    .line 36307371
    .line 36307372
    move-result-object v0

    .line 36307373
    const-string v10, "file.absolutePath"

    .line 36307374
    .line 36307375
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307376
    .line 36307377
    .line 36307378
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 36307379
    .line 36307380
    .line 36307381
    move-object/from16 p1, v2

    .line 36307382
    .line 36307383
    move-object/from16 v2, v17

    .line 36307384
    .line 36307385
    goto :goto_d

    .line 36307386
    :catch_3
    move-exception v0

    .line 36307387
    invoke-static {}, Lmfg/c;->h()Lmfg/c;

    .line 36307388
    .line 36307389
    .line 36307390
    move-result-object v10

    .line 36307391
    move-object/from16 p1, v2

    .line 36307392
    .line 36307393
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36307394
    .line 36307395
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307396
    .line 36307397
    .line 36307398
    const-string v3, "deleteFile error: "

    .line 36307399
    .line 36307400
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307401
    .line 36307402
    .line 36307403
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 36307404
    .line 36307405
    .line 36307406
    move-result-object v0

    .line 36307407
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307408
    .line 36307409
    .line 36307410
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307411
    .line 36307412
    .line 36307413
    move-result-object v0

    .line 36307414
    const/4 v2, 0x0

    .line 36307415
    new-array v3, v2, [Ljava/lang/Object;

    .line 36307416
    .line 36307417
    move-object/from16 v2, v17

    .line 36307418
    .line 36307419
    invoke-virtual {v10, v2, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307420
    .line 36307421
    .line 36307422
    :goto_d
    sub-long/2addr v15, v8

    .line 36307423
    move/from16 v3, p2

    .line 36307424
    .line 36307425
    move-object v8, v2

    .line 36307426
    const/4 v9, 0x0

    .line 36307427
    const/high16 v10, 0x1400000

    .line 36307428
    .line 36307429
    move-object/from16 v2, p1

    .line 36307430
    .line 36307431
    goto/16 :goto_9

    .line 36307432
    .line 36307433
    :cond_18
    :goto_e
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 36307434
    .line 36307435
    .line 36307436
    move-result v0

    .line 36307437
    const/4 v2, 0x1

    .line 36307438
    xor-int/2addr v0, v2

    .line 36307439
    if-eqz v0, :cond_19

    .line 36307440
    .line 36307441
    iput-boolean v2, v1, Lzcg/f;->d:Z

    .line 36307442
    .line 36307443
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 36307444
    .line 36307445
    new-instance v2, Lzcg/c;

    .line 36307446
    .line 36307447
    invoke-direct {v2, v7}, Lzcg/c;-><init>(Ljava/util/List;)V

    .line 36307448
    .line 36307449
    .line 36307450
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 36307451
    .line 36307452
    .line 36307453
    sget-object v0, Ltn8/c;->a:Ltn8/c;

    .line 36307454
    .line 36307455
    invoke-virtual {v0, v7}, Ltn8/c;->c(Ljava/util/List;)V

    .line 36307456
    .line 36307457
    .line 36307458
    :cond_19
    :goto_f
    return-void
.end method

.method public final v()Lhn8/h0;
    .locals 2

    .line 655360
    const-class v0, Lzcg/b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lhn8/h0;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lzcg/b;->m:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lhn8/h0;

    .line 655382
    .line 655383
    return-object v0
.end method
