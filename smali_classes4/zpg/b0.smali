.class public Lzpg/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhn8/h0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public GF0()V
    .locals 2

    .line 655360
    const-class v0, Lzpg/b0;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    if-nez v0, :cond_1

    .line 655376
    .line 655377
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    if-eqz v0, :cond_2

    .line 655386
    .line 655387
    :cond_1
    const/4 v0, 0x1

    .line 655388
    invoke-static {v0}, Lpdg/d;->c(I)Lpdg/d;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    invoke-virtual {v0}, Lpdg/d;->m()V

    .line 655393
    .line 655394
    .line 655395
    :cond_2
    return-void
.end method

.method public KD0(Z)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lzpg/b0;

    .line 17235971
    .line 17235972
    const-string v2, "3"

    .line 17235973
    .line 17235974
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/util/List;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    sget-object v1, Lzpg/i;->a:Lzpg/i;

    .line 17235984
    .line 17235985
    const-class v1, Lzpg/i;

    .line 17235986
    .line 17235987
    const/4 v2, 0x0

    .line 17235988
    const-string v3, "12"

    .line 17235989
    .line 17235990
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v3

    .line 17235994
    if-eq v3, v0, :cond_1

    .line 17235995
    .line 17235996
    move-object v2, v3

    .line 17235997
    check-cast v2, Ljava/util/List;

    .line 17235998
    .line 17235999
    goto/16 :goto_8

    .line 17236000
    .line 17236001
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v3

    .line 17236005
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v4

    .line 17236009
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v3

    .line 17236013
    const-string v4, "Message"

    .line 17236014
    .line 17236015
    const-string v5, "MagicFaceResourceManager"

    .line 17236016
    .line 17236017
    if-eqz v3, :cond_2

    .line 17236018
    .line 17236019
    const-string p1, "getMagicCleanerSkippedFilesPath \u4e0d\u5141\u8bb8\u5728\u4e3b\u7ebf\u7a0b\u8c03\u7528"

    .line 17236020
    .line 17236021
    invoke-static {v4, v5, p1}, Ldtg/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    goto/16 :goto_8

    .line 17236025
    .line 17236026
    :cond_2
    sget-object v3, Lzpg/m;->a:Lzpg/m;

    .line 17236027
    .line 17236028
    invoke-virtual {v3}, Lzpg/m;->b()Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v6

    .line 17236032
    if-nez v6, :cond_3

    .line 17236033
    .line 17236034
    goto/16 :goto_8

    .line 17236035
    .line 17236036
    :cond_3
    if-eqz p1, :cond_4

    .line 17236037
    .line 17236038
    sget-object p1, Lzpg/i;->a:Lzpg/i;

    .line 17236039
    .line 17236040
    invoke-virtual {p1}, Lzpg/i;->f()Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result p1

    .line 17236044
    if-eqz p1, :cond_4

    .line 17236045
    .line 17236046
    const-string p1, "getMagicCleanerSkippedFilesPath return null because isLowDiskMode"

    .line 17236047
    .line 17236048
    invoke-static {v4, v5, p1}, Ldtg/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236049
    .line 17236050
    .line 17236051
    goto/16 :goto_8

    .line 17236052
    .line 17236053
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 17236054
    .line 17236055
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-virtual {v3}, Lzpg/m;->f()Ljava/util/ArrayList;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v3

    .line 17236062
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v3

    .line 17236066
    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17236067
    .line 17236068
    .line 17236069
    move-result v4

    .line 17236070
    if-eqz v4, :cond_a

    .line 17236071
    .line 17236072
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v4

    .line 17236076
    check-cast v4, Ljava/lang/String;

    .line 17236077
    .line 17236078
    sget-object v6, Ltn8/c;->a:Ltn8/c;

    .line 17236079
    .line 17236080
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236081
    .line 17236082
    .line 17236083
    const-class v7, Ltn8/c;

    .line 17236084
    .line 17236085
    const-string v8, "8"

    .line 17236086
    .line 17236087
    invoke-static {v4, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v7

    .line 17236091
    if-eq v7, v0, :cond_6

    .line 17236092
    .line 17236093
    check-cast v7, Ljava/lang/String;

    .line 17236094
    .line 17236095
    goto :goto_1

    .line 17236096
    :cond_6
    if-nez v4, :cond_7

    .line 17236097
    .line 17236098
    move-object v7, v2

    .line 17236099
    goto :goto_1

    .line 17236100
    :cond_7
    invoke-virtual {v6}, Ltn8/c;->a()Landroid/content/SharedPreferences;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object v6

    .line 17236104
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17236105
    .line 17236106
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236107
    .line 17236108
    .line 17236109
    const-string v8, "magic_face_id_"

    .line 17236110
    .line 17236111
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236112
    .line 17236113
    .line 17236114
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236115
    .line 17236116
    .line 17236117
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236118
    .line 17236119
    .line 17236120
    move-result-object v4

    .line 17236121
    const-string v7, ""

    .line 17236122
    .line 17236123
    invoke-interface {v6, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236124
    .line 17236125
    .line 17236126
    move-result-object v7

    .line 17236127
    :goto_1
    if-eqz v7, :cond_9

    .line 17236128
    .line 17236129
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 17236130
    .line 17236131
    .line 17236132
    move-result v4

    .line 17236133
    if-nez v4, :cond_8

    .line 17236134
    .line 17236135
    goto :goto_2

    .line 17236136
    :cond_8
    const/4 v4, 0x0

    .line 17236137
    goto :goto_3

    .line 17236138
    :cond_9
    :goto_2
    const/4 v4, 0x1

    .line 17236139
    :goto_3
    if-nez v4, :cond_5

    .line 17236140
    .line 17236141
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236142
    .line 17236143
    .line 17236144
    goto :goto_0

    .line 17236145
    :cond_a
    sget-object v0, Lzpg/i;->a:Lzpg/i;

    .line 17236146
    .line 17236147
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236148
    .line 17236149
    .line 17236150
    const-string v2, "13"

    .line 17236151
    .line 17236152
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236153
    .line 17236154
    .line 17236155
    move-result v0

    .line 17236156
    if-eqz v0, :cond_b

    .line 17236157
    .line 17236158
    goto/16 :goto_7

    .line 17236159
    .line 17236160
    :cond_b
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17236161
    .line 17236162
    const/16 v1, 0xa

    .line 17236163
    .line 17236164
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17236165
    .line 17236166
    .line 17236167
    move-result v1

    .line 17236168
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17236169
    .line 17236170
    .line 17236171
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17236172
    .line 17236173
    .line 17236174
    move-result-object v1

    .line 17236175
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236176
    .line 17236177
    .line 17236178
    move-result v2

    .line 17236179
    if-eqz v2, :cond_c

    .line 17236180
    .line 17236181
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236182
    .line 17236183
    .line 17236184
    move-result-object v2

    .line 17236185
    check-cast v2, Ljava/lang/String;

    .line 17236186
    .line 17236187
    new-instance v3, Ljava/io/File;

    .line 17236188
    .line 17236189
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236190
    .line 17236191
    .line 17236192
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236193
    .line 17236194
    .line 17236195
    goto :goto_4

    .line 17236196
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    .line 17236197
    .line 17236198
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17236199
    .line 17236200
    .line 17236201
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17236202
    .line 17236203
    .line 17236204
    move-result-object v0

    .line 17236205
    :cond_d
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236206
    .line 17236207
    .line 17236208
    move-result v2

    .line 17236209
    if-eqz v2, :cond_e

    .line 17236210
    .line 17236211
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236212
    .line 17236213
    .line 17236214
    move-result-object v2

    .line 17236215
    move-object v3, v2

    .line 17236216
    check-cast v3, Ljava/io/File;

    .line 17236217
    .line 17236218
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 17236219
    .line 17236220
    .line 17236221
    move-result v3

    .line 17236222
    if-eqz v3, :cond_d

    .line 17236223
    .line 17236224
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236225
    .line 17236226
    .line 17236227
    goto :goto_5

    .line 17236228
    :cond_e
    const-wide/16 v2, 0x0

    .line 17236229
    .line 17236230
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17236231
    .line 17236232
    .line 17236233
    move-result-object v0

    .line 17236234
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236235
    .line 17236236
    .line 17236237
    move-result v1

    .line 17236238
    if-eqz v1, :cond_f

    .line 17236239
    .line 17236240
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236241
    .line 17236242
    .line 17236243
    move-result-object v1

    .line 17236244
    check-cast v1, Ljava/io/File;

    .line 17236245
    .line 17236246
    invoke-static {v1}, Ll5k/b;->r0(Ljava/io/File;)J

    .line 17236247
    .line 17236248
    .line 17236249
    move-result-wide v6

    .line 17236250
    add-long/2addr v2, v6

    .line 17236251
    goto :goto_6

    .line 17236252
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236253
    .line 17236254
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236255
    .line 17236256
    .line 17236257
    const-string v1, "preDownloadFilesTotalSize: "

    .line 17236258
    .line 17236259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236260
    .line 17236261
    .line 17236262
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236263
    .line 17236264
    .line 17236265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236266
    .line 17236267
    .line 17236268
    move-result-object v0

    .line 17236269
    invoke-static {v5, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236270
    .line 17236271
    .line 17236272
    goto :goto_7

    .line 17236273
    :catch_0
    move-exception v0

    .line 17236274
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236275
    .line 17236276
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236277
    .line 17236278
    .line 17236279
    const-string v2, "savePreDownloadFilesTotalSize error: "

    .line 17236280
    .line 17236281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236282
    .line 17236283
    .line 17236284
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236285
    .line 17236286
    .line 17236287
    move-result-object v0

    .line 17236288
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236289
    .line 17236290
    .line 17236291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236292
    .line 17236293
    .line 17236294
    move-result-object v0

    .line 17236295
    invoke-static {v5, v0}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236296
    .line 17236297
    .line 17236298
    :goto_7
    move-object v2, p1

    .line 17236299
    :goto_8
    return-object v2
.end method

.method public gr()Z
    .locals 2

    .line 655360
    const-class v0, Lzpg/b0;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lzpg/m;->a:Lzpg/m;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lzpg/m;->b()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mi()J
    .locals 2

    .line 655360
    const-class v0, Lzpg/b0;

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    invoke-static {}, Lynb/c2;->x3()Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadConfig;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadConfig;->getMagicFaceFileValidityPeriod()J

    .line 655384
    .line 655385
    .line 655386
    move-result-wide v0

    .line 655387
    return-wide v0
.end method
