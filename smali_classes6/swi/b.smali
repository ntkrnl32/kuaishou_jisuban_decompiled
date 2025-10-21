.class public Lswi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 15

    .line 20905984
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 20905985
    .line 20905986
    .line 20905987
    move-result v0

    .line 20905988
    const/4 v1, 0x1

    .line 20905989
    const/4 v2, -0x1

    .line 20905990
    const/4 v3, 0x2

    .line 20905991
    const/4 v4, 0x0

    .line 20905992
    const-string v5, "ShortcutPermissionCheck"

    .line 20905993
    .line 20905994
    if-nez v0, :cond_19

    .line 20905995
    .line 20905996
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->s()Z

    .line 20905997
    .line 20905998
    .line 20905999
    move-result v0

    .line 20906000
    if-eqz v0, :cond_0

    .line 20906001
    .line 20906002
    goto/16 :goto_9

    .line 20906003
    .line 20906004
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 20906005
    .line 20906006
    .line 20906007
    move-result v0

    .line 20906008
    if-eqz v0, :cond_6

    .line 20906009
    .line 20906010
    const-string v0, "checkOnMIUI"

    .line 20906011
    .line 20906012
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906013
    .line 20906014
    .line 20906015
    :try_start_0
    const-string v0, "appops"

    .line 20906016
    .line 20906017
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20906018
    .line 20906019
    .line 20906020
    move-result-object v0

    .line 20906021
    check-cast v0, Landroid/app/AppOpsManager;

    .line 20906022
    .line 20906023
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20906024
    .line 20906025
    .line 20906026
    move-result-object v6

    .line 20906027
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20906028
    .line 20906029
    .line 20906030
    move-result-object v6

    .line 20906031
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 20906032
    .line 20906033
    .line 20906034
    move-result-object p0

    .line 20906035
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 20906036
    .line 20906037
    const-class v7, Landroid/app/AppOpsManager;

    .line 20906038
    .line 20906039
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20906040
    .line 20906041
    .line 20906042
    move-result-object v7

    .line 20906043
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 20906044
    .line 20906045
    .line 20906046
    move-result-object v7

    .line 20906047
    const-string v8, "checkOpNoThrow"

    .line 20906048
    .line 20906049
    const/4 v9, 0x3

    .line 20906050
    new-array v10, v9, [Ljava/lang/Class;

    .line 20906051
    .line 20906052
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20906053
    .line 20906054
    aput-object v11, v10, v4

    .line 20906055
    .line 20906056
    aput-object v11, v10, v1

    .line 20906057
    .line 20906058
    const-class v11, Ljava/lang/String;

    .line 20906059
    .line 20906060
    aput-object v11, v10, v3

    .line 20906061
    .line 20906062
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20906063
    .line 20906064
    .line 20906065
    move-result-object v7

    .line 20906066
    new-array v8, v9, [Ljava/lang/Object;

    .line 20906067
    .line 20906068
    const/16 v9, 0x2721

    .line 20906069
    .line 20906070
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20906071
    .line 20906072
    .line 20906073
    move-result-object v9

    .line 20906074
    aput-object v9, v8, v4

    .line 20906075
    .line 20906076
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20906077
    .line 20906078
    .line 20906079
    move-result-object p0

    .line 20906080
    aput-object p0, v8, v1

    .line 20906081
    .line 20906082
    aput-object v6, v8, v3

    .line 20906083
    .line 20906084
    invoke-virtual {v7, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906085
    .line 20906086
    .line 20906087
    move-result-object p0

    .line 20906088
    if-nez p0, :cond_1

    .line 20906089
    .line 20906090
    const-string p0, "MIUI check permission checkOpNoThrowMethod(AppOpsManager) invoke result is null"

    .line 20906091
    .line 20906092
    invoke-static {v5, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906093
    .line 20906094
    .line 20906095
    goto/16 :goto_6

    .line 20906096
    .line 20906097
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20906098
    .line 20906099
    .line 20906100
    move-result-object p0

    .line 20906101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20906102
    .line 20906103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906104
    .line 20906105
    .line 20906106
    const-string v6, "MIUI check permission checkOpNoThrowMethod(AppOpsManager) invoke result = "

    .line 20906107
    .line 20906108
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906109
    .line 20906110
    .line 20906111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906112
    .line 20906113
    .line 20906114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906115
    .line 20906116
    .line 20906117
    move-result-object v0

    .line 20906118
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906119
    .line 20906120
    .line 20906121
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 20906122
    .line 20906123
    .line 20906124
    move-result v0

    .line 20906125
    const/16 v6, 0x30

    .line 20906126
    .line 20906127
    if-eq v0, v6, :cond_4

    .line 20906128
    .line 20906129
    const/16 v6, 0x31

    .line 20906130
    .line 20906131
    if-eq v0, v6, :cond_3

    .line 20906132
    .line 20906133
    const/16 v6, 0x35

    .line 20906134
    .line 20906135
    if-eq v0, v6, :cond_2

    .line 20906136
    .line 20906137
    goto :goto_0

    .line 20906138
    :cond_2
    const-string v0, "5"

    .line 20906139
    .line 20906140
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20906141
    .line 20906142
    .line 20906143
    move-result p0

    .line 20906144
    if-eqz p0, :cond_5

    .line 20906145
    .line 20906146
    const/4 p0, 0x2

    .line 20906147
    goto :goto_1

    .line 20906148
    :cond_3
    const-string v0, "1"

    .line 20906149
    .line 20906150
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20906151
    .line 20906152
    .line 20906153
    move-result p0

    .line 20906154
    if-eqz p0, :cond_5

    .line 20906155
    .line 20906156
    const/4 p0, 0x1

    .line 20906157
    goto :goto_1

    .line 20906158
    :cond_4
    const-string v0, "0"

    .line 20906159
    .line 20906160
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20906161
    .line 20906162
    .line 20906163
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20906164
    if-eqz p0, :cond_5

    .line 20906165
    .line 20906166
    const/4 p0, 0x0

    .line 20906167
    goto :goto_1

    .line 20906168
    :cond_5
    :goto_0
    const/4 p0, -0x1

    .line 20906169
    :goto_1
    if-eqz p0, :cond_10

    .line 20906170
    .line 20906171
    if-eq p0, v1, :cond_13

    .line 20906172
    .line 20906173
    if-eq p0, v3, :cond_16

    .line 20906174
    .line 20906175
    goto/16 :goto_6

    .line 20906176
    .line 20906177
    :catch_0
    move-exception p0

    .line 20906178
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 20906179
    .line 20906180
    .line 20906181
    move-result-object v0

    .line 20906182
    invoke-static {v5, v0, p0}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20906183
    .line 20906184
    .line 20906185
    goto/16 :goto_6

    .line 20906186
    .line 20906187
    :cond_6
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 20906188
    .line 20906189
    .line 20906190
    move-result v0

    .line 20906191
    const-string v6, "permission value is "

    .line 20906192
    .line 20906193
    const-string v7, "contentResolver is null"

    .line 20906194
    .line 20906195
    if-eqz v0, :cond_c

    .line 20906196
    .line 20906197
    const-string v0, "checkOnOPPO"

    .line 20906198
    .line 20906199
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906200
    .line 20906201
    .line 20906202
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20906203
    .line 20906204
    .line 20906205
    move-result-object v8

    .line 20906206
    if-nez v8, :cond_7

    .line 20906207
    .line 20906208
    invoke-static {v5, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906209
    .line 20906210
    .line 20906211
    goto/16 :goto_c

    .line 20906212
    .line 20906213
    :cond_7
    const-string v0, "content://settings/secure/launcher_shortcut_permission_settings"

    .line 20906214
    .line 20906215
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20906216
    .line 20906217
    .line 20906218
    move-result-object v9

    .line 20906219
    const/4 v10, 0x0

    .line 20906220
    const/4 v11, 0x0

    .line 20906221
    const/4 v12, 0x0

    .line 20906222
    const/4 v13, 0x0

    .line 20906223
    const-string v14, "dqn0zzdqsr/ijhtjpy/wukm0tjptuevv/UiqsvdwuRftnktujqoEigdmft"

    .line 20906224
    .line 20906225
    invoke-static/range {v8 .. v14}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 20906226
    .line 20906227
    .line 20906228
    move-result-object v0

    .line 20906229
    if-nez v0, :cond_8

    .line 20906230
    .line 20906231
    const-string p0, "cursor is null (Uri : content://settings/secure/launcher_shortcut_permission_settings)"

    .line 20906232
    .line 20906233
    invoke-static {v5, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906234
    .line 20906235
    .line 20906236
    goto/16 :goto_c

    .line 20906237
    .line 20906238
    :cond_8
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20906239
    .line 20906240
    .line 20906241
    move-result-object p0

    .line 20906242
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20906243
    .line 20906244
    .line 20906245
    move-result-object p0

    .line 20906246
    :cond_9
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 20906247
    .line 20906248
    .line 20906249
    move-result v1

    .line 20906250
    if-eqz v1, :cond_b

    .line 20906251
    .line 20906252
    const-string v1, "value"

    .line 20906253
    .line 20906254
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 20906255
    .line 20906256
    .line 20906257
    move-result v1

    .line 20906258
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 20906259
    .line 20906260
    .line 20906261
    move-result-object v1

    .line 20906262
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20906263
    .line 20906264
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906265
    .line 20906266
    .line 20906267
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906268
    .line 20906269
    .line 20906270
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906271
    .line 20906272
    .line 20906273
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906274
    .line 20906275
    .line 20906276
    move-result-object v7

    .line 20906277
    invoke-static {v5, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906278
    .line 20906279
    .line 20906280
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20906281
    .line 20906282
    .line 20906283
    move-result v7

    .line 20906284
    if-nez v7, :cond_9

    .line 20906285
    .line 20906286
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20906287
    .line 20906288
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906289
    .line 20906290
    .line 20906291
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906292
    .line 20906293
    .line 20906294
    const-string v8, ", 1"

    .line 20906295
    .line 20906296
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906297
    .line 20906298
    .line 20906299
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906300
    .line 20906301
    .line 20906302
    move-result-object v7

    .line 20906303
    invoke-virtual {v1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20906304
    .line 20906305
    .line 20906306
    move-result v7

    .line 20906307
    if-eqz v7, :cond_a

    .line 20906308
    .line 20906309
    const/4 v2, 0x0

    .line 20906310
    goto :goto_2

    .line 20906311
    :cond_a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20906312
    .line 20906313
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906314
    .line 20906315
    .line 20906316
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906317
    .line 20906318
    .line 20906319
    const-string v8, ", 0"

    .line 20906320
    .line 20906321
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906322
    .line 20906323
    .line 20906324
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906325
    .line 20906326
    .line 20906327
    move-result-object v7

    .line 20906328
    invoke-virtual {v1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20906329
    .line 20906330
    .line 20906331
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20906332
    if-eqz v1, :cond_9

    .line 20906333
    .line 20906334
    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 20906335
    .line 20906336
    .line 20906337
    goto/16 :goto_b

    .line 20906338
    .line 20906339
    :catchall_0
    move-exception p0

    .line 20906340
    goto :goto_3

    .line 20906341
    :catch_1
    move-exception p0

    .line 20906342
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 20906343
    .line 20906344
    .line 20906345
    move-result-object v1

    .line 20906346
    invoke-static {v5, v1, p0}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20906347
    .line 20906348
    .line 20906349
    :cond_b
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 20906350
    .line 20906351
    .line 20906352
    goto/16 :goto_c

    .line 20906353
    .line 20906354
    :goto_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 20906355
    .line 20906356
    .line 20906357
    throw p0

    .line 20906358
    :cond_c
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 20906359
    .line 20906360
    .line 20906361
    move-result v0

    .line 20906362
    if-eqz v0, :cond_18

    .line 20906363
    .line 20906364
    const-string v0, "checkOnVIVO"

    .line 20906365
    .line 20906366
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906367
    .line 20906368
    .line 20906369
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20906370
    .line 20906371
    .line 20906372
    move-result-object v8

    .line 20906373
    if-nez v8, :cond_d

    .line 20906374
    .line 20906375
    invoke-static {v5, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906376
    .line 20906377
    .line 20906378
    goto/16 :goto_6

    .line 20906379
    .line 20906380
    :cond_d
    const/4 v0, 0x0

    .line 20906381
    :try_start_3
    const-string v7, "content://com.bbk.launcher2.settings/favorites"

    .line 20906382
    .line 20906383
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20906384
    .line 20906385
    .line 20906386
    move-result-object v9

    .line 20906387
    const/4 v10, 0x0

    .line 20906388
    const/4 v11, 0x0

    .line 20906389
    const/4 v12, 0x0

    .line 20906390
    const/4 v13, 0x0

    .line 20906391
    const-string v14, "dqn0zzdqsr/ijhtjpy/wukm0tjptuevv/UiqsvdwuRftnktujqoEigdmft"

    .line 20906392
    .line 20906393
    invoke-static/range {v8 .. v14}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 20906394
    .line 20906395
    .line 20906396
    move-result-object v0

    .line 20906397
    if-nez v0, :cond_e

    .line 20906398
    .line 20906399
    const-string p0, "cursor is null (Uri : content://com.bbk.launcher2.settings/favorites)"

    .line 20906400
    .line 20906401
    invoke-static {v5, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906402
    .line 20906403
    .line 20906404
    if-eqz v0, :cond_15

    .line 20906405
    .line 20906406
    goto/16 :goto_5

    .line 20906407
    .line 20906408
    :cond_e
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 20906409
    .line 20906410
    .line 20906411
    move-result v7

    .line 20906412
    if-eqz v7, :cond_14

    .line 20906413
    .line 20906414
    const-string v7, "title"

    .line 20906415
    .line 20906416
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 20906417
    .line 20906418
    .line 20906419
    move-result v7

    .line 20906420
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 20906421
    .line 20906422
    .line 20906423
    move-result-object v7

    .line 20906424
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20906425
    .line 20906426
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906427
    .line 20906428
    .line 20906429
    const-string v9, "title by query is "

    .line 20906430
    .line 20906431
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906432
    .line 20906433
    .line 20906434
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906435
    .line 20906436
    .line 20906437
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906438
    .line 20906439
    .line 20906440
    move-result-object v8

    .line 20906441
    invoke-static {v5, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906442
    .line 20906443
    .line 20906444
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20906445
    .line 20906446
    .line 20906447
    move-result v8

    .line 20906448
    if-nez v8, :cond_e

    .line 20906449
    .line 20906450
    invoke-static {p0}, Lswi/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 20906451
    .line 20906452
    .line 20906453
    move-result-object v8

    .line 20906454
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20906455
    .line 20906456
    .line 20906457
    move-result v7

    .line 20906458
    if-eqz v7, :cond_e

    .line 20906459
    .line 20906460
    const-string v7, "shortcutPermission"

    .line 20906461
    .line 20906462
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 20906463
    .line 20906464
    .line 20906465
    move-result v7

    .line 20906466
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 20906467
    .line 20906468
    .line 20906469
    move-result v7

    .line 20906470
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20906471
    .line 20906472
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906473
    .line 20906474
    .line 20906475
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906476
    .line 20906477
    .line 20906478
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20906479
    .line 20906480
    .line 20906481
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906482
    .line 20906483
    .line 20906484
    move-result-object v8

    .line 20906485
    invoke-static {v5, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 20906486
    .line 20906487
    .line 20906488
    if-eq v7, v1, :cond_12

    .line 20906489
    .line 20906490
    const/16 v8, 0x11

    .line 20906491
    .line 20906492
    if-ne v7, v8, :cond_f

    .line 20906493
    .line 20906494
    goto :goto_4

    .line 20906495
    :cond_f
    const/16 v8, 0x10

    .line 20906496
    .line 20906497
    if-ne v7, v8, :cond_11

    .line 20906498
    .line 20906499
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 20906500
    .line 20906501
    .line 20906502
    :cond_10
    const/4 v1, 0x0

    .line 20906503
    goto :goto_7

    .line 20906504
    :cond_11
    const/16 v8, 0x12

    .line 20906505
    .line 20906506
    if-ne v7, v8, :cond_e

    .line 20906507
    .line 20906508
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 20906509
    .line 20906510
    .line 20906511
    goto :goto_7

    .line 20906512
    :cond_12
    :goto_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 20906513
    .line 20906514
    .line 20906515
    :cond_13
    const/4 v1, -0x1

    .line 20906516
    goto :goto_7

    .line 20906517
    :catchall_1
    move-exception p0

    .line 20906518
    goto :goto_8

    .line 20906519
    :catch_2
    move-exception p0

    .line 20906520
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 20906521
    .line 20906522
    .line 20906523
    move-result-object v1

    .line 20906524
    invoke-static {v5, v1, p0}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 20906525
    .line 20906526
    .line 20906527
    if-eqz v0, :cond_15

    .line 20906528
    .line 20906529
    :cond_14
    :goto_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 20906530
    .line 20906531
    .line 20906532
    :cond_15
    :goto_6
    const/4 v1, 0x2

    .line 20906533
    :cond_16
    :goto_7
    move v3, v1

    .line 20906534
    goto/16 :goto_c

    .line 20906535
    .line 20906536
    :goto_8
    if-eqz v0, :cond_17

    .line 20906537
    .line 20906538
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 20906539
    .line 20906540
    .line 20906541
    :cond_17
    throw p0

    .line 20906542
    :cond_18
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->x()Z

    .line 20906543
    .line 20906544
    .line 20906545
    move-result p0

    .line 20906546
    if-eqz p0, :cond_1c

    .line 20906547
    .line 20906548
    const/4 v3, 0x0

    .line 20906549
    goto/16 :goto_c

    .line 20906550
    .line 20906551
    :cond_19
    :goto_9
    const-string v0, "checkOnEMUI"

    .line 20906552
    .line 20906553
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906554
    .line 20906555
    .line 20906556
    new-instance v0, Landroid/content/Intent;

    .line 20906557
    .line 20906558
    const-string v6, "com.android.launcher.action.INSTALL_SHORTCUT"

    .line 20906559
    .line 20906560
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 20906561
    .line 20906562
    .line 20906563
    :try_start_5
    const-string v6, "com.huawei.hsm.permission.PermissionManager"

    .line 20906564
    .line 20906565
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 20906566
    .line 20906567
    .line 20906568
    move-result-object v6

    .line 20906569
    const-string v7, "canSendBroadcast"

    .line 20906570
    .line 20906571
    new-array v8, v3, [Ljava/lang/Class;

    .line 20906572
    .line 20906573
    const-class v9, Landroid/content/Context;

    .line 20906574
    .line 20906575
    aput-object v9, v8, v4

    .line 20906576
    .line 20906577
    const-class v9, Landroid/content/Intent;

    .line 20906578
    .line 20906579
    aput-object v9, v8, v1

    .line 20906580
    .line 20906581
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20906582
    .line 20906583
    .line 20906584
    move-result-object v7

    .line 20906585
    new-array v8, v3, [Ljava/lang/Object;

    .line 20906586
    .line 20906587
    aput-object p0, v8, v4

    .line 20906588
    .line 20906589
    aput-object v0, v8, v1

    .line 20906590
    .line 20906591
    invoke-virtual {v7, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906592
    .line 20906593
    .line 20906594
    move-result-object p0

    .line 20906595
    if-eqz p0, :cond_1a

    .line 20906596
    .line 20906597
    check-cast p0, Ljava/lang/Boolean;

    .line 20906598
    .line 20906599
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20906600
    .line 20906601
    .line 20906602
    move-result p0

    .line 20906603
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20906604
    .line 20906605
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906606
    .line 20906607
    .line 20906608
    const-string v1, "EMUI check permission canSendBroadcast invoke result = "

    .line 20906609
    .line 20906610
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906611
    .line 20906612
    .line 20906613
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20906614
    .line 20906615
    .line 20906616
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906617
    .line 20906618
    .line 20906619
    move-result-object v0

    .line 20906620
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 20906621
    .line 20906622
    .line 20906623
    if-eqz p0, :cond_1b

    .line 20906624
    .line 20906625
    const/4 v2, 0x0

    .line 20906626
    goto :goto_b

    .line 20906627
    :catch_3
    move-exception p0

    .line 20906628
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 20906629
    .line 20906630
    .line 20906631
    move-result-object v0

    .line 20906632
    invoke-static {v5, v0, p0}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20906633
    .line 20906634
    .line 20906635
    goto :goto_a

    .line 20906636
    :catch_4
    move-exception p0

    .line 20906637
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getMessage()Ljava/lang/String;

    .line 20906638
    .line 20906639
    .line 20906640
    move-result-object v0

    .line 20906641
    invoke-static {v5, v0, p0}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20906642
    .line 20906643
    .line 20906644
    goto :goto_a

    .line 20906645
    :catch_5
    move-exception p0

    .line 20906646
    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->getMessage()Ljava/lang/String;

    .line 20906647
    .line 20906648
    .line 20906649
    move-result-object v0

    .line 20906650
    invoke-static {v5, v0, p0}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20906651
    .line 20906652
    .line 20906653
    goto :goto_a

    .line 20906654
    :catch_6
    move-exception p0

    .line 20906655
    invoke-virtual {p0}, Ljava/lang/NoSuchMethodException;->getMessage()Ljava/lang/String;

    .line 20906656
    .line 20906657
    .line 20906658
    move-result-object v0

    .line 20906659
    invoke-static {v5, v0, p0}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20906660
    .line 20906661
    .line 20906662
    goto :goto_a

    .line 20906663
    :catch_7
    move-exception p0

    .line 20906664
    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->getMessage()Ljava/lang/String;

    .line 20906665
    .line 20906666
    .line 20906667
    move-result-object v0

    .line 20906668
    invoke-static {v5, v0, p0}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20906669
    .line 20906670
    .line 20906671
    :cond_1a
    :goto_a
    const/4 v2, 0x2

    .line 20906672
    :cond_1b
    :goto_b
    move v3, v2

    .line 20906673
    :cond_1c
    :goto_c
    return v3
.end method
