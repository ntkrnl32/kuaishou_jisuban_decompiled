.class public Lcom/kjmp/falcon/PluginCenter;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile pc:Lcom/kjmp/falcon/PluginCenter;


# instance fields
.field public clzloader:Ljava/lang/ClassLoader;

.field public context:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static instance()Lcom/kjmp/falcon/PluginCenter;
    .locals 2

    sget-object v0, Lcom/kjmp/falcon/PluginCenter;->pc:Lcom/kjmp/falcon/PluginCenter;

    if-nez v0, :cond_1

    const-class v0, Lcom/kjmp/falcon/PluginCenter;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kjmp/falcon/PluginCenter;->pc:Lcom/kjmp/falcon/PluginCenter;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kjmp/falcon/PluginCenter;

    invoke-direct {v1}, Lcom/kjmp/falcon/PluginCenter;-><init>()V

    sput-object v1, Lcom/kjmp/falcon/PluginCenter;->pc:Lcom/kjmp/falcon/PluginCenter;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kjmp/falcon/PluginCenter;->pc:Lcom/kjmp/falcon/PluginCenter;

    return-object v0
.end method

.method public static isPluginNameEmpty(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getClzloader()Ljava/lang/ClassLoader;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/PluginCenter;->clzloader:Ljava/lang/ClassLoader;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/PluginCenter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public runVMMethod(Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/exception/KVMException;
        }
    .end annotation

    .line 86573056
    move-object v1, p0

    .line 86573057
    move-object/from16 v0, p1

    .line 86573058
    .line 86573059
    move-object/from16 v2, p2

    .line 86573060
    .line 86573061
    move-object/from16 v3, p3

    .line 86573062
    .line 86573063
    move/from16 v5, p4

    .line 86573064
    .line 86573065
    move-object/from16 v6, p5

    .line 86573066
    .line 86573067
    const-string v4, ""

    .line 86573068
    .line 86573069
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86573070
    .line 86573071
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573072
    .line 86573073
    .line 86573074
    const-string v8, "xgsj 0 "

    .line 86573075
    .line 86573076
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573077
    .line 86573078
    .line 86573079
    const-string v8, "pn:[%s] mi:%d paramsize:%d"

    .line 86573080
    .line 86573081
    const/4 v9, 0x3

    .line 86573082
    new-array v10, v9, [Ljava/lang/Object;

    .line 86573083
    .line 86573084
    if-eqz v3, :cond_0

    .line 86573085
    .line 86573086
    move-object v11, v3

    .line 86573087
    goto :goto_0

    .line 86573088
    :cond_0
    const-string v11, ""

    .line 86573089
    .line 86573090
    :goto_0
    const/4 v12, 0x0

    .line 86573091
    aput-object v11, v10, v12

    .line 86573092
    .line 86573093
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573094
    .line 86573095
    .line 86573096
    move-result-object v11

    .line 86573097
    const/4 v13, 0x1

    .line 86573098
    aput-object v11, v10, v13

    .line 86573099
    .line 86573100
    array-length v11, v6

    .line 86573101
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573102
    .line 86573103
    .line 86573104
    move-result-object v11

    .line 86573105
    const/4 v14, 0x2

    .line 86573106
    aput-object v11, v10, v14

    .line 86573107
    .line 86573108
    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86573109
    .line 86573110
    .line 86573111
    move-result-object v8

    .line 86573112
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573113
    .line 86573114
    .line 86573115
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573116
    .line 86573117
    .line 86573118
    move-result-object v7

    .line 86573119
    invoke-static {v7}, Lxv/f;->d(Ljava/lang/String;)V

    .line 86573120
    .line 86573121
    .line 86573122
    if-eqz v0, :cond_9

    .line 86573123
    .line 86573124
    if-eqz v2, :cond_9

    .line 86573125
    .line 86573126
    if-gez v5, :cond_1

    .line 86573127
    .line 86573128
    goto/16 :goto_8

    .line 86573129
    .line 86573130
    :cond_1
    const-string v7, "1-->2-->"

    .line 86573131
    .line 86573132
    iput-object v0, v1, Lcom/kjmp/falcon/PluginCenter;->context:Landroid/content/Context;

    .line 86573133
    .line 86573134
    iput-object v2, v1, Lcom/kjmp/falcon/PluginCenter;->clzloader:Ljava/lang/ClassLoader;

    .line 86573135
    .line 86573136
    const/4 v2, 0x0

    .line 86573137
    :try_start_0
    invoke-static/range {p3 .. p3}, Lcom/kjmp/falcon/PluginCenter;->isPluginNameEmpty(Ljava/lang/String;)Z

    .line 86573138
    .line 86573139
    .line 86573140
    move-result v8

    .line 86573141
    if-eqz v8, :cond_2

    .line 86573142
    .line 86573143
    const-string v8, "dft"

    .line 86573144
    .line 86573145
    goto :goto_1

    .line 86573146
    :cond_2
    move-object v8, v3

    .line 86573147
    :goto_1
    sget-object v10, Lcom/kjmp/falcon/a;->b:Lcom/kjmp/falcon/a;

    .line 86573148
    .line 86573149
    if-nez v10, :cond_4

    .line 86573150
    .line 86573151
    const-class v10, Lcom/kjmp/falcon/a;

    .line 86573152
    .line 86573153
    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 86573154
    :try_start_1
    sget-object v11, Lcom/kjmp/falcon/a;->b:Lcom/kjmp/falcon/a;

    .line 86573155
    .line 86573156
    if-nez v11, :cond_3

    .line 86573157
    .line 86573158
    new-instance v11, Lcom/kjmp/falcon/a;

    .line 86573159
    .line 86573160
    invoke-direct {v11}, Lcom/kjmp/falcon/a;-><init>()V

    .line 86573161
    .line 86573162
    .line 86573163
    sput-object v11, Lcom/kjmp/falcon/a;->b:Lcom/kjmp/falcon/a;

    .line 86573164
    .line 86573165
    :cond_3
    monitor-exit v10

    .line 86573166
    goto :goto_2

    .line 86573167
    :catchall_0
    move-exception v0

    .line 86573168
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86573169
    :try_start_2
    throw v0

    .line 86573170
    :cond_4
    :goto_2
    sget-object v10, Lcom/kjmp/falcon/a;->b:Lcom/kjmp/falcon/a;

    .line 86573171
    .line 86573172
    invoke-virtual {v10, v8, v0, v5, v6}, Lcom/kjmp/falcon/a;->a(Ljava/lang/String;Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573173
    .line 86573174
    .line 86573175
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 86573176
    :try_start_3
    const-string v0, "pn:[%s] mi:%d paramsize:%d retO:%s invoke:succ"

    .line 86573177
    .line 86573178
    const/4 v10, 0x4

    .line 86573179
    new-array v10, v10, [Ljava/lang/Object;

    .line 86573180
    .line 86573181
    if-eqz v3, :cond_5

    .line 86573182
    .line 86573183
    move-object v11, v3

    .line 86573184
    goto :goto_3

    .line 86573185
    :cond_5
    const-string v11, ""

    .line 86573186
    .line 86573187
    :goto_3
    aput-object v11, v10, v12

    .line 86573188
    .line 86573189
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573190
    .line 86573191
    .line 86573192
    move-result-object v11

    .line 86573193
    aput-object v11, v10, v13

    .line 86573194
    .line 86573195
    array-length v11, v6

    .line 86573196
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573197
    .line 86573198
    .line 86573199
    move-result-object v11

    .line 86573200
    aput-object v11, v10, v14

    .line 86573201
    .line 86573202
    if-eqz v8, :cond_6

    .line 86573203
    .line 86573204
    const-string v11, "obj"

    .line 86573205
    .line 86573206
    goto :goto_4

    .line 86573207
    :cond_6
    const-string v11, "null"

    .line 86573208
    .line 86573209
    :goto_4
    aput-object v11, v10, v9

    .line 86573210
    .line 86573211
    invoke-static {v0, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86573212
    .line 86573213
    .line 86573214
    move-result-object v4

    .line 86573215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86573216
    .line 86573217
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573218
    .line 86573219
    .line 86573220
    const-string v9, "xgsj 0-2 "

    .line 86573221
    .line 86573222
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573223
    .line 86573224
    .line 86573225
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573226
    .line 86573227
    .line 86573228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573229
    .line 86573230
    .line 86573231
    move-result-object v0

    .line 86573232
    invoke-static {v0}, Lxv/f;->d(Ljava/lang/String;)V

    .line 86573233
    .line 86573234
    .line 86573235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86573236
    .line 86573237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573238
    .line 86573239
    .line 86573240
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573241
    .line 86573242
    .line 86573243
    const-string v9, "4-->"

    .line 86573244
    .line 86573245
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573246
    .line 86573247
    .line 86573248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573249
    .line 86573250
    .line 86573251
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86573252
    goto/16 :goto_7

    .line 86573253
    .line 86573254
    :catchall_1
    move-exception v0

    .line 86573255
    goto :goto_5

    .line 86573256
    :catchall_2
    move-exception v0

    .line 86573257
    move-object v8, v2

    .line 86573258
    :goto_5
    move-object v2, v0

    .line 86573259
    new-instance v9, Lorg/json/JSONObject;

    .line 86573260
    .line 86573261
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 86573262
    .line 86573263
    .line 86573264
    :try_start_4
    const-string v0, "p"

    .line 86573265
    .line 86573266
    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86573267
    .line 86573268
    .line 86573269
    const-string v0, "mi"

    .line 86573270
    .line 86573271
    invoke-virtual {v9, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86573272
    .line 86573273
    .line 86573274
    const-string v0, "e"

    .line 86573275
    .line 86573276
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 86573277
    .line 86573278
    .line 86573279
    move-result-object v10

    .line 86573280
    invoke-virtual {v9, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86573281
    .line 86573282
    .line 86573283
    const-string v0, "msg"

    .line 86573284
    .line 86573285
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86573286
    .line 86573287
    .line 86573288
    move-result-object v10

    .line 86573289
    invoke-virtual {v9, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86573290
    .line 86573291
    .line 86573292
    instance-of v0, v2, Lcom/kjmp/exception/KVMException;

    .line 86573293
    .line 86573294
    if-eqz v0, :cond_7

    .line 86573295
    .line 86573296
    const-string v0, "ecode"

    .line 86573297
    .line 86573298
    move-object v10, v2

    .line 86573299
    check-cast v10, Lcom/kjmp/exception/KVMException;

    .line 86573300
    .line 86573301
    invoke-virtual {v10}, Lcom/kjmp/exception/KVMException;->getErrCode()I

    .line 86573302
    .line 86573303
    .line 86573304
    move-result v10

    .line 86573305
    invoke-virtual {v9, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86573306
    .line 86573307
    .line 86573308
    const-string v0, "emsg"

    .line 86573309
    .line 86573310
    move-object v10, v2

    .line 86573311
    check-cast v10, Lcom/kjmp/exception/KVMException;

    .line 86573312
    .line 86573313
    invoke-virtual {v10}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 86573314
    .line 86573315
    .line 86573316
    move-result-object v10

    .line 86573317
    invoke-virtual {v9, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86573318
    .line 86573319
    .line 86573320
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86573321
    .line 86573322
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573323
    .line 86573324
    .line 86573325
    const-string v10, "xgsj 0-3 "

    .line 86573326
    .line 86573327
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573328
    .line 86573329
    .line 86573330
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86573331
    .line 86573332
    .line 86573333
    move-result-object v10

    .line 86573334
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573335
    .line 86573336
    .line 86573337
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573338
    .line 86573339
    .line 86573340
    move-result-object v0

    .line 86573341
    invoke-static {v0}, Lxv/f;->d(Ljava/lang/String;)V

    .line 86573342
    .line 86573343
    .line 86573344
    sget-object v0, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    .line 86573345
    .line 86573346
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86573347
    .line 86573348
    .line 86573349
    move-result-object v10

    .line 86573350
    const/16 v11, 0x385

    .line 86573351
    .line 86573352
    invoke-static {v0, v10, v11}, Lxv/a;->d(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 86573353
    .line 86573354
    .line 86573355
    goto :goto_6

    .line 86573356
    :catchall_3
    move-exception v0

    .line 86573357
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86573358
    .line 86573359
    .line 86573360
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86573361
    .line 86573362
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573363
    .line 86573364
    .line 86573365
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573366
    .line 86573367
    .line 86573368
    const-string v7, "5-->"

    .line 86573369
    .line 86573370
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573371
    .line 86573372
    .line 86573373
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573374
    .line 86573375
    .line 86573376
    move-result-object v0

    .line 86573377
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86573378
    .line 86573379
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573380
    .line 86573381
    .line 86573382
    const-string v10, "xgsj 1 "

    .line 86573383
    .line 86573384
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573385
    .line 86573386
    .line 86573387
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86573388
    .line 86573389
    .line 86573390
    move-result-object v9

    .line 86573391
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573392
    .line 86573393
    .line 86573394
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573395
    .line 86573396
    .line 86573397
    move-result-object v7

    .line 86573398
    invoke-static {v7}, Lxv/f;->d(Ljava/lang/String;)V

    .line 86573399
    .line 86573400
    .line 86573401
    :goto_7
    move-object v10, v2

    .line 86573402
    move-object v11, v8

    .line 86573403
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86573404
    .line 86573405
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573406
    .line 86573407
    .line 86573408
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573409
    .line 86573410
    .line 86573411
    const-string v4, " irl:["

    .line 86573412
    .line 86573413
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573414
    .line 86573415
    .line 86573416
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573417
    .line 86573418
    .line 86573419
    const-string v0, "]"

    .line 86573420
    .line 86573421
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573422
    .line 86573423
    .line 86573424
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573425
    .line 86573426
    .line 86573427
    move-result-object v4

    .line 86573428
    const/4 v2, 0x0

    .line 86573429
    const/4 v7, 0x0

    .line 86573430
    const/16 v8, 0x9

    .line 86573431
    .line 86573432
    const/16 v9, 0x387

    .line 86573433
    .line 86573434
    move-object/from16 v3, p3

    .line 86573435
    .line 86573436
    move/from16 v5, p4

    .line 86573437
    .line 86573438
    move-object/from16 v6, p5

    .line 86573439
    .line 86573440
    invoke-static/range {v2 .. v9}, Lxv/a;->c(Lcom/kjmp/framework/kjbox/j/a$a;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Lcom/kjmp/framework/kjbox/j/c$g;II)V

    .line 86573441
    .line 86573442
    .line 86573443
    if-nez v10, :cond_8

    .line 86573444
    .line 86573445
    return-object v11

    .line 86573446
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86573447
    .line 86573448
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573449
    .line 86573450
    .line 86573451
    const-string v2, "xgsj 0-4 "

    .line 86573452
    .line 86573453
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573454
    .line 86573455
    .line 86573456
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86573457
    .line 86573458
    .line 86573459
    move-result-object v2

    .line 86573460
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573461
    .line 86573462
    .line 86573463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573464
    .line 86573465
    .line 86573466
    move-result-object v0

    .line 86573467
    invoke-static {v0}, Lxv/f;->d(Ljava/lang/String;)V

    .line 86573468
    .line 86573469
    .line 86573470
    new-instance v0, Ljava/lang/RuntimeException;

    .line 86573471
    .line 86573472
    invoke-direct {v0, v10}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 86573473
    .line 86573474
    .line 86573475
    throw v0

    .line 86573476
    :cond_9
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86573477
    .line 86573478
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573479
    .line 86573480
    .line 86573481
    const-string v2, "xgsj 0-1"

    .line 86573482
    .line 86573483
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573484
    .line 86573485
    .line 86573486
    const-string v2, "KJV_ILLEGAL_ARGUMENTS_ERROR pn:[%s] mi:%d paramsize:%d"

    .line 86573487
    .line 86573488
    new-array v4, v9, [Ljava/lang/Object;

    .line 86573489
    .line 86573490
    if-eqz v3, :cond_a

    .line 86573491
    .line 86573492
    move-object v7, v3

    .line 86573493
    goto :goto_9

    .line 86573494
    :cond_a
    const-string v7, ""

    .line 86573495
    .line 86573496
    :goto_9
    aput-object v7, v4, v12

    .line 86573497
    .line 86573498
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573499
    .line 86573500
    .line 86573501
    move-result-object v7

    .line 86573502
    aput-object v7, v4, v13

    .line 86573503
    .line 86573504
    array-length v7, v6

    .line 86573505
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573506
    .line 86573507
    .line 86573508
    move-result-object v7

    .line 86573509
    aput-object v7, v4, v14

    .line 86573510
    .line 86573511
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86573512
    .line 86573513
    .line 86573514
    move-result-object v2

    .line 86573515
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573516
    .line 86573517
    .line 86573518
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573519
    .line 86573520
    .line 86573521
    move-result-object v0

    .line 86573522
    invoke-static {v0}, Lxv/f;->d(Ljava/lang/String;)V

    .line 86573523
    .line 86573524
    .line 86573525
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86573526
    .line 86573527
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573528
    .line 86573529
    .line 86573530
    const-string v2, ""

    .line 86573531
    .line 86573532
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573533
    .line 86573534
    .line 86573535
    sget v2, Lcom/kjmp/exception/Common;->KJV_ILLEGAL_ARGUMENTS_ERROR:I

    .line 86573536
    .line 86573537
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86573538
    .line 86573539
    .line 86573540
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573541
    .line 86573542
    .line 86573543
    move-result-object v4

    .line 86573544
    const/4 v2, 0x0

    .line 86573545
    const/4 v7, 0x0

    .line 86573546
    const/16 v8, 0x8

    .line 86573547
    .line 86573548
    move-object/from16 v3, p3

    .line 86573549
    .line 86573550
    move/from16 v5, p4

    .line 86573551
    .line 86573552
    move-object/from16 v6, p5

    .line 86573553
    .line 86573554
    invoke-static/range {v2 .. v8}, Lxv/a;->b(Lcom/kjmp/framework/kjbox/j/a$a;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Lcom/kjmp/framework/kjbox/j/c$g;I)V

    .line 86573555
    .line 86573556
    .line 86573557
    new-instance v0, Lcom/kjmp/exception/KVMException;

    .line 86573558
    .line 86573559
    sget v2, Lcom/kjmp/exception/Common;->KJV_ILLEGAL_ARGUMENTS_ERROR:I

    .line 86573560
    .line 86573561
    invoke-direct {v0, v2}, Lcom/kjmp/exception/KVMException;-><init>(I)V

    .line 86573562
    .line 86573563
    .line 86573564
    throw v0
.end method

.method public setClzloader(Ljava/lang/ClassLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/kjmp/falcon/PluginCenter;->clzloader:Ljava/lang/ClassLoader;

    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kjmp/falcon/PluginCenter;->context:Landroid/content/Context;

    return-void
.end method
