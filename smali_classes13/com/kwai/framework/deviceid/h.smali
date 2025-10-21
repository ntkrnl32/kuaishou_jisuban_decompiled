.class public Lcom/kwai/framework/deviceid/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/deviceid/h$c;
    }
.end annotation


# static fields
.field public static a:J = 0x2710L

.field public static volatile b:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 22

    .line 18219008
    move-object/from16 v1, p0

    .line 18219009
    .line 18219010
    const-class v9, Ljo0/a;

    .line 18219011
    .line 18219012
    const-class v2, Lcom/kwai/framework/deviceid/h;

    .line 18219013
    .line 18219014
    const/4 v10, 0x0

    .line 18219015
    const-string v0, "4"

    .line 18219016
    .line 18219017
    invoke-static {v1, v10, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219018
    .line 18219019
    .line 18219020
    move-result v0

    .line 18219021
    if-eqz v0, :cond_0

    .line 18219022
    .line 18219023
    return-void

    .line 18219024
    :cond_0
    const-class v3, Lcom/kwai/framework/deviceid/i;

    .line 18219025
    .line 18219026
    const-class v4, Luo0/d;

    .line 18219027
    .line 18219028
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18219029
    .line 18219030
    const-string v6, "3"

    .line 18219031
    .line 18219032
    invoke-static {v1, v10, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219033
    .line 18219034
    .line 18219035
    move-result v0

    .line 18219036
    const-string v11, "14"

    .line 18219037
    .line 18219038
    const/4 v12, 0x1

    .line 18219039
    if-eqz v0, :cond_1

    .line 18219040
    .line 18219041
    goto/16 :goto_a

    .line 18219042
    .line 18219043
    :cond_1
    const-string v0, "22"

    .line 18219044
    .line 18219045
    invoke-static {v1, v10, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219046
    .line 18219047
    .line 18219048
    move-result v0

    .line 18219049
    if-eqz v0, :cond_2

    .line 18219050
    .line 18219051
    goto :goto_1

    .line 18219052
    :cond_2
    invoke-static {}, Luo0/d;->b()Luo0/d;

    .line 18219053
    .line 18219054
    .line 18219055
    move-result-object v0

    .line 18219056
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219057
    .line 18219058
    .line 18219059
    const-string v8, "2"

    .line 18219060
    .line 18219061
    invoke-static {v1, v0, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219062
    .line 18219063
    .line 18219064
    move-result v8

    .line 18219065
    if-eqz v8, :cond_3

    .line 18219066
    .line 18219067
    goto :goto_0

    .line 18219068
    :cond_3
    iput-object v1, v0, Luo0/d;->a:Landroid/content/Context;

    .line 18219069
    .line 18219070
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18219071
    .line 18219072
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219073
    .line 18219074
    .line 18219075
    const-string v13, "content://"

    .line 18219076
    .line 18219077
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219078
    .line 18219079
    .line 18219080
    iget-object v13, v0, Luo0/d;->a:Landroid/content/Context;

    .line 18219081
    .line 18219082
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18219083
    .line 18219084
    .line 18219085
    move-result-object v13

    .line 18219086
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219087
    .line 18219088
    .line 18219089
    const-string v13, ".DfpBridgeContentProvider"

    .line 18219090
    .line 18219091
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219092
    .line 18219093
    .line 18219094
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219095
    .line 18219096
    .line 18219097
    move-result-object v8

    .line 18219098
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18219099
    .line 18219100
    .line 18219101
    move-result-object v8

    .line 18219102
    iput-object v8, v0, Luo0/d;->c:Landroid/net/Uri;

    .line 18219103
    .line 18219104
    :goto_0
    invoke-static {}, Luo0/d;->b()Luo0/d;

    .line 18219105
    .line 18219106
    .line 18219107
    move-result-object v0

    .line 18219108
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219109
    .line 18219110
    .line 18219111
    const-string v8, "5"

    .line 18219112
    .line 18219113
    invoke-static {v0, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219114
    .line 18219115
    .line 18219116
    move-result v8

    .line 18219117
    if-eqz v8, :cond_4

    .line 18219118
    .line 18219119
    goto :goto_1

    .line 18219120
    :cond_4
    :try_start_0
    iget-object v8, v0, Luo0/d;->a:Landroid/content/Context;

    .line 18219121
    .line 18219122
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18219123
    .line 18219124
    .line 18219125
    move-result-object v8

    .line 18219126
    invoke-static {}, Lcom/kuaishou/dfp/c/c;->a()Ljava/lang/String;

    .line 18219127
    .line 18219128
    .line 18219129
    move-result-object v13

    .line 18219130
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219131
    .line 18219132
    .line 18219133
    move-result v8

    .line 18219134
    if-nez v8, :cond_5

    .line 18219135
    .line 18219136
    new-instance v8, Luo0/e;

    .line 18219137
    .line 18219138
    iget-object v13, v0, Luo0/d;->b:Ljava/util/List;

    .line 18219139
    .line 18219140
    invoke-direct {v8, v13}, Luo0/e;-><init>(Ljava/util/List;)V

    .line 18219141
    .line 18219142
    .line 18219143
    iget-object v13, v0, Luo0/d;->a:Landroid/content/Context;

    .line 18219144
    .line 18219145
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18219146
    .line 18219147
    .line 18219148
    move-result-object v13

    .line 18219149
    iget-object v0, v0, Luo0/d;->c:Landroid/net/Uri;

    .line 18219150
    .line 18219151
    invoke-virtual {v13, v0, v12, v8}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18219152
    .line 18219153
    .line 18219154
    goto :goto_1

    .line 18219155
    :catchall_0
    move-exception v0

    .line 18219156
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 18219157
    .line 18219158
    .line 18219159
    :cond_5
    :goto_1
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 18219160
    .line 18219161
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 18219162
    .line 18219163
    .line 18219164
    move-result v0

    .line 18219165
    const-string v8, "13"

    .line 18219166
    .line 18219167
    invoke-static {v2, v8, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18219168
    .line 18219169
    .line 18219170
    move-result v13

    .line 18219171
    if-eqz v13, :cond_6

    .line 18219172
    .line 18219173
    goto :goto_2

    .line 18219174
    :cond_6
    if-eqz v0, :cond_7

    .line 18219175
    .line 18219176
    const-string v13, "DefaultPreferenceHelper"

    .line 18219177
    .line 18219178
    invoke-static {v13}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 18219179
    .line 18219180
    .line 18219181
    move-result-object v13

    .line 18219182
    check-cast v13, Landroid/content/SharedPreferences;

    .line 18219183
    .line 18219184
    sput-object v13, Lko0/c0;->d:Landroid/content/SharedPreferences;

    .line 18219185
    .line 18219186
    :cond_7
    :goto_2
    const-string v13, "24"

    .line 18219187
    .line 18219188
    invoke-static {v1, v10, v9, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219189
    .line 18219190
    .line 18219191
    move-result-object v13

    .line 18219192
    if-eq v13, v5, :cond_8

    .line 18219193
    .line 18219194
    check-cast v13, Ljava/lang/Boolean;

    .line 18219195
    .line 18219196
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219197
    .line 18219198
    .line 18219199
    move-result v13

    .line 18219200
    goto :goto_3

    .line 18219201
    :cond_8
    invoke-static/range {p0 .. p0}, Lcom/kuaishou/dfp/c/c;->A(Landroid/content/Context;)Z

    .line 18219202
    .line 18219203
    .line 18219204
    move-result v13

    .line 18219205
    :goto_3
    xor-int/2addr v13, v12

    .line 18219206
    invoke-static {}, Lic9/c;->a()Z

    .line 18219207
    .line 18219208
    .line 18219209
    move-result v14

    .line 18219210
    invoke-static {v0, v14, v13}, Lcom/kwai/framework/deviceid/h;->e(ZZZ)V

    .line 18219211
    .line 18219212
    .line 18219213
    invoke-static {v2, v11, v10, v0, v13}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 18219214
    .line 18219215
    .line 18219216
    move-result-object v15

    .line 18219217
    const-string v7, "ANDROID_"

    .line 18219218
    .line 18219219
    const-string v12, "23"

    .line 18219220
    .line 18219221
    if-eq v15, v5, :cond_9

    .line 18219222
    .line 18219223
    check-cast v15, Ljava/lang/String;

    .line 18219224
    .line 18219225
    goto :goto_4

    .line 18219226
    :cond_9
    if-nez v0, :cond_a

    .line 18219227
    .line 18219228
    invoke-static {}, Lcom/kwai/framework/deviceid/i;->h()Ljava/lang/String;

    .line 18219229
    .line 18219230
    .line 18219231
    move-result-object v15

    .line 18219232
    goto :goto_4

    .line 18219233
    :cond_a
    if-eqz v13, :cond_b

    .line 18219234
    .line 18219235
    invoke-static {}, Lcom/kwai/framework/deviceid/i;->h()Ljava/lang/String;

    .line 18219236
    .line 18219237
    .line 18219238
    move-result-object v15

    .line 18219239
    goto :goto_4

    .line 18219240
    :cond_b
    sget-object v15, Lcom/kwai/framework/deviceid/i;->a:Ljava/io/File;

    .line 18219241
    .line 18219242
    invoke-static {v10, v3, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219243
    .line 18219244
    .line 18219245
    move-result-object v15

    .line 18219246
    if-eq v15, v5, :cond_c

    .line 18219247
    .line 18219248
    check-cast v15, Ljava/lang/String;

    .line 18219249
    .line 18219250
    goto :goto_4

    .line 18219251
    :cond_c
    new-instance v15, Ljava/lang/StringBuilder;

    .line 18219252
    .line 18219253
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219254
    .line 18219255
    .line 18219256
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219257
    .line 18219258
    .line 18219259
    invoke-static {}, Lcom/kwai/framework/deviceid/i;->a()Ljava/lang/String;

    .line 18219260
    .line 18219261
    .line 18219262
    move-result-object v10

    .line 18219263
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219264
    .line 18219265
    .line 18219266
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219267
    .line 18219268
    .line 18219269
    move-result-object v15

    .line 18219270
    :goto_4
    sput-object v15, Ljz8/a;->f:Ljava/lang/String;

    .line 18219271
    .line 18219272
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219273
    .line 18219274
    .line 18219275
    move-result v10

    .line 18219276
    if-eqz v10, :cond_d

    .line 18219277
    .line 18219278
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219279
    .line 18219280
    .line 18219281
    move-result-object v16

    .line 18219282
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219283
    .line 18219284
    .line 18219285
    move-result-object v17

    .line 18219286
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219287
    .line 18219288
    .line 18219289
    move-result-object v18

    .line 18219290
    const/16 v19, 0x0

    .line 18219291
    .line 18219292
    const-class v20, Lcom/kwai/framework/deviceid/h;

    .line 18219293
    .line 18219294
    const-string v21, "15"

    .line 18219295
    .line 18219296
    invoke-static/range {v16 .. v21}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219297
    .line 18219298
    .line 18219299
    move-result-object v10

    .line 18219300
    if-eq v10, v5, :cond_d

    .line 18219301
    .line 18219302
    check-cast v10, Lcom/kwai/framework/deviceid/h$c;

    .line 18219303
    .line 18219304
    goto/16 :goto_6

    .line 18219305
    .line 18219306
    :cond_d
    new-instance v5, Lcom/kwai/framework/deviceid/h$c;

    .line 18219307
    .line 18219308
    sget-object v10, Ljz8/a;->a:Ljava/lang/String;

    .line 18219309
    .line 18219310
    sget v15, Ljz8/a;->c:I

    .line 18219311
    .line 18219312
    invoke-direct {v5, v10, v15}, Lcom/kwai/framework/deviceid/h$c;-><init>(Ljava/lang/String;I)V

    .line 18219313
    .line 18219314
    .line 18219315
    if-eqz v0, :cond_12

    .line 18219316
    .line 18219317
    const/4 v10, -0x1

    .line 18219318
    if-eqz v14, :cond_f

    .line 18219319
    .line 18219320
    if-eqz v13, :cond_f

    .line 18219321
    .line 18219322
    invoke-static {}, Lcom/kwai/framework/deviceid/h;->f()Lcom/kwai/framework/deviceid/h$c;

    .line 18219323
    .line 18219324
    .line 18219325
    move-result-object v5

    .line 18219326
    iget-object v15, v5, Lcom/kwai/framework/deviceid/h$c;->a:Ljava/lang/String;

    .line 18219327
    .line 18219328
    invoke-static {v15}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219329
    .line 18219330
    .line 18219331
    move-result v15

    .line 18219332
    if-nez v15, :cond_e

    .line 18219333
    .line 18219334
    iget v15, v5, Lcom/kwai/framework/deviceid/h$c;->b:I

    .line 18219335
    .line 18219336
    if-ne v15, v10, :cond_14

    .line 18219337
    .line 18219338
    :cond_e
    invoke-static {}, Lcom/kwai/framework/deviceid/i;->f()Ljava/lang/String;

    .line 18219339
    .line 18219340
    .line 18219341
    move-result-object v10

    .line 18219342
    iput-object v10, v5, Lcom/kwai/framework/deviceid/h$c;->a:Ljava/lang/String;

    .line 18219343
    .line 18219344
    const/4 v10, 0x1

    .line 18219345
    iput v10, v5, Lcom/kwai/framework/deviceid/h$c;->b:I

    .line 18219346
    .line 18219347
    goto :goto_5

    .line 18219348
    :cond_f
    if-eqz v14, :cond_10

    .line 18219349
    .line 18219350
    invoke-static {}, Lcom/kwai/framework/deviceid/i;->f()Ljava/lang/String;

    .line 18219351
    .line 18219352
    .line 18219353
    move-result-object v10

    .line 18219354
    iput-object v10, v5, Lcom/kwai/framework/deviceid/h$c;->a:Ljava/lang/String;

    .line 18219355
    .line 18219356
    const/4 v10, 0x6

    .line 18219357
    iput v10, v5, Lcom/kwai/framework/deviceid/h$c;->b:I

    .line 18219358
    .line 18219359
    goto :goto_5

    .line 18219360
    :cond_10
    if-eqz v13, :cond_11

    .line 18219361
    .line 18219362
    invoke-static {}, Lcom/kwai/framework/deviceid/h;->f()Lcom/kwai/framework/deviceid/h$c;

    .line 18219363
    .line 18219364
    .line 18219365
    move-result-object v5

    .line 18219366
    iget-object v15, v5, Lcom/kwai/framework/deviceid/h$c;->a:Ljava/lang/String;

    .line 18219367
    .line 18219368
    invoke-static {v15}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219369
    .line 18219370
    .line 18219371
    move-result v15

    .line 18219372
    if-eqz v15, :cond_14

    .line 18219373
    .line 18219374
    sget-object v15, Ljz8/a;->f:Ljava/lang/String;

    .line 18219375
    .line 18219376
    iput-object v15, v5, Lcom/kwai/framework/deviceid/h$c;->a:Ljava/lang/String;

    .line 18219377
    .line 18219378
    iput v10, v5, Lcom/kwai/framework/deviceid/h$c;->b:I

    .line 18219379
    .line 18219380
    goto :goto_5

    .line 18219381
    :cond_11
    sget-object v15, Ljz8/a;->f:Ljava/lang/String;

    .line 18219382
    .line 18219383
    iput-object v15, v5, Lcom/kwai/framework/deviceid/h$c;->a:Ljava/lang/String;

    .line 18219384
    .line 18219385
    iput v10, v5, Lcom/kwai/framework/deviceid/h$c;->b:I

    .line 18219386
    .line 18219387
    goto :goto_5

    .line 18219388
    :cond_12
    invoke-static {}, Lcom/kwai/framework/deviceid/h;->f()Lcom/kwai/framework/deviceid/h$c;

    .line 18219389
    .line 18219390
    .line 18219391
    move-result-object v5

    .line 18219392
    if-eqz v14, :cond_13

    .line 18219393
    .line 18219394
    iget-object v10, v5, Lcom/kwai/framework/deviceid/h$c;->a:Ljava/lang/String;

    .line 18219395
    .line 18219396
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219397
    .line 18219398
    .line 18219399
    move-result v10

    .line 18219400
    if-eqz v10, :cond_14

    .line 18219401
    .line 18219402
    invoke-static {}, Lcom/kwai/framework/deviceid/i;->f()Ljava/lang/String;

    .line 18219403
    .line 18219404
    .line 18219405
    move-result-object v10

    .line 18219406
    iput-object v10, v5, Lcom/kwai/framework/deviceid/h$c;->a:Ljava/lang/String;

    .line 18219407
    .line 18219408
    const/4 v10, -0x3

    .line 18219409
    iput v10, v5, Lcom/kwai/framework/deviceid/h$c;->b:I

    .line 18219410
    .line 18219411
    goto :goto_5

    .line 18219412
    :cond_13
    iget-object v10, v5, Lcom/kwai/framework/deviceid/h$c;->a:Ljava/lang/String;

    .line 18219413
    .line 18219414
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219415
    .line 18219416
    .line 18219417
    move-result v10

    .line 18219418
    if-eqz v10, :cond_14

    .line 18219419
    .line 18219420
    sget-object v10, Ljz8/a;->f:Ljava/lang/String;

    .line 18219421
    .line 18219422
    iput-object v10, v5, Lcom/kwai/framework/deviceid/h$c;->a:Ljava/lang/String;

    .line 18219423
    .line 18219424
    const/4 v10, -0x4

    .line 18219425
    iput v10, v5, Lcom/kwai/framework/deviceid/h$c;->b:I

    .line 18219426
    .line 18219427
    :cond_14
    :goto_5
    move-object v10, v5

    .line 18219428
    :goto_6
    iget-object v5, v10, Lcom/kwai/framework/deviceid/h$c;->a:Ljava/lang/String;

    .line 18219429
    .line 18219430
    sput-object v5, Ljz8/a;->a:Ljava/lang/String;

    .line 18219431
    .line 18219432
    iget v5, v10, Lcom/kwai/framework/deviceid/h$c;->b:I

    .line 18219433
    .line 18219434
    sput v5, Ljz8/a;->c:I

    .line 18219435
    .line 18219436
    sget-object v10, Ljz8/a;->a:Ljava/lang/String;

    .line 18219437
    .line 18219438
    invoke-static {v10, v5}, Lkbg/s;->c(Ljava/lang/String;I)V

    .line 18219439
    .line 18219440
    .line 18219441
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219442
    .line 18219443
    .line 18219444
    move-result v2

    .line 18219445
    if-eqz v2, :cond_15

    .line 18219446
    .line 18219447
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219448
    .line 18219449
    .line 18219450
    move-result-object v16

    .line 18219451
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219452
    .line 18219453
    .line 18219454
    move-result-object v17

    .line 18219455
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219456
    .line 18219457
    .line 18219458
    move-result-object v18

    .line 18219459
    const/16 v19, 0x0

    .line 18219460
    .line 18219461
    const-class v20, Lcom/kwai/framework/deviceid/h;

    .line 18219462
    .line 18219463
    const-string v21, "16"

    .line 18219464
    .line 18219465
    invoke-static/range {v16 .. v21}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219466
    .line 18219467
    .line 18219468
    move-result v2

    .line 18219469
    if-eqz v2, :cond_15

    .line 18219470
    .line 18219471
    goto :goto_9

    .line 18219472
    :cond_15
    if-eqz v0, :cond_19

    .line 18219473
    .line 18219474
    sget-object v2, Ljz8/a;->a:Ljava/lang/String;

    .line 18219475
    .line 18219476
    sget v4, Ljz8/a;->c:I

    .line 18219477
    .line 18219478
    invoke-static {v2, v4}, Lcom/kwai/framework/deviceid/i;->r(Ljava/lang/String;I)V

    .line 18219479
    .line 18219480
    .line 18219481
    sget-object v2, Ljz8/a;->f:Ljava/lang/String;

    .line 18219482
    .line 18219483
    const/4 v4, 0x0

    .line 18219484
    invoke-static {v2, v4, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219485
    .line 18219486
    .line 18219487
    move-result v3

    .line 18219488
    if-eqz v3, :cond_16

    .line 18219489
    .line 18219490
    goto :goto_7

    .line 18219491
    :cond_16
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219492
    .line 18219493
    .line 18219494
    move-result v3

    .line 18219495
    if-nez v3, :cond_18

    .line 18219496
    .line 18219497
    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18219498
    .line 18219499
    .line 18219500
    move-result v3

    .line 18219501
    if-eqz v3, :cond_17

    .line 18219502
    .line 18219503
    const/16 v3, 0x8

    .line 18219504
    .line 18219505
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18219506
    .line 18219507
    .line 18219508
    move-result-object v2

    .line 18219509
    :cond_17
    const-string v3, "gifshow"

    .line 18219510
    .line 18219511
    const/4 v4, 0x0

    .line 18219512
    invoke-static {v3, v4}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 18219513
    .line 18219514
    .line 18219515
    move-result-object v3

    .line 18219516
    check-cast v3, Landroid/content/SharedPreferences;

    .line 18219517
    .line 18219518
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18219519
    .line 18219520
    .line 18219521
    move-result-object v3

    .line 18219522
    const-string v5, "random_android_id"

    .line 18219523
    .line 18219524
    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18219525
    .line 18219526
    .line 18219527
    move-result-object v2

    .line 18219528
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18219529
    .line 18219530
    .line 18219531
    goto :goto_8

    .line 18219532
    :cond_18
    :goto_7
    const/4 v4, 0x0

    .line 18219533
    :goto_8
    invoke-static {v4}, Lcom/kwai/framework/deviceid/h;->g(Z)V

    .line 18219534
    .line 18219535
    .line 18219536
    goto :goto_9

    .line 18219537
    :cond_19
    new-instance v2, Lm09/d;

    .line 18219538
    .line 18219539
    invoke-direct {v2, v13}, Lm09/d;-><init>(Z)V

    .line 18219540
    .line 18219541
    .line 18219542
    const/4 v3, 0x0

    .line 18219543
    invoke-static {v2, v3, v9, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219544
    .line 18219545
    .line 18219546
    move-result v5

    .line 18219547
    if-eqz v5, :cond_1a

    .line 18219548
    .line 18219549
    goto :goto_9

    .line 18219550
    :cond_1a
    invoke-static {}, Luo0/d;->b()Luo0/d;

    .line 18219551
    .line 18219552
    .line 18219553
    move-result-object v3

    .line 18219554
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219555
    .line 18219556
    .line 18219557
    invoke-static {v2, v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219558
    .line 18219559
    .line 18219560
    move-result v4

    .line 18219561
    if-eqz v4, :cond_1b

    .line 18219562
    .line 18219563
    goto :goto_9

    .line 18219564
    :cond_1b
    iget-object v3, v3, Luo0/d;->b:Ljava/util/List;

    .line 18219565
    .line 18219566
    if-eqz v3, :cond_1c

    .line 18219567
    .line 18219568
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18219569
    .line 18219570
    .line 18219571
    :cond_1c
    :goto_9
    invoke-static {v0, v14, v13}, Lcom/kwai/framework/deviceid/h;->e(ZZZ)V

    .line 18219572
    .line 18219573
    .line 18219574
    :goto_a
    sget v0, Ljz8/a;->c:I

    .line 18219575
    .line 18219576
    sput v0, Ljz8/a;->d:I

    .line 18219577
    .line 18219578
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 18219579
    .line 18219580
    sput-object v0, Ljz8/a;->e:Ljava/lang/String;

    .line 18219581
    .line 18219582
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 18219583
    .line 18219584
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 18219585
    .line 18219586
    .line 18219587
    move-result v0

    .line 18219588
    if-eqz v0, :cond_21

    .line 18219589
    .line 18219590
    invoke-static {}, Lcom/kwai/framework/deviceid/h;->h()Z

    .line 18219591
    .line 18219592
    .line 18219593
    move-result v0

    .line 18219594
    if-eqz v0, :cond_1d

    .line 18219595
    .line 18219596
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 18219597
    .line 18219598
    .line 18219599
    move-result-object v0

    .line 18219600
    const/4 v2, 0x0

    .line 18219601
    new-array v2, v2, [Ljava/lang/Object;

    .line 18219602
    .line 18219603
    const-string v3, "CloudUtil"

    .line 18219604
    .line 18219605
    const-string v4, "xiaomi channel ComplianceMode"

    .line 18219606
    .line 18219607
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219608
    .line 18219609
    .line 18219610
    invoke-static {}, Ljo0/a;->h()V

    .line 18219611
    .line 18219612
    .line 18219613
    :cond_1d
    invoke-static {}, Lic9/c;->a()Z

    .line 18219614
    .line 18219615
    .line 18219616
    move-result v8

    .line 18219617
    sget-wide v2, Lcom/kwai/framework/deviceid/h;->a:J

    .line 18219618
    .line 18219619
    sput-wide v2, Lcom/kuaishou/romid/inlet/OaidHelper;->S_BUCKET:J

    .line 18219620
    .line 18219621
    sget-wide v2, Ljz8/d;->i:J

    .line 18219622
    .line 18219623
    sput-wide v2, Ljo0/a;->a:J

    .line 18219624
    .line 18219625
    sget-object v2, Ljz8/a;->x:Ljava/lang/String;

    .line 18219626
    .line 18219627
    sget-object v3, Lcom/kwai/framework/deviceid/a;->a:Lcom/kwai/framework/deviceid/a;

    .line 18219628
    .line 18219629
    sget-object v4, Lcom/kwai/framework/deviceid/b;->a:Lcom/kwai/framework/deviceid/b;

    .line 18219630
    .line 18219631
    sget-object v5, Lcom/kwai/framework/deviceid/c;->a:Lcom/kwai/framework/deviceid/c;

    .line 18219632
    .line 18219633
    sget-object v6, Lcom/kwai/framework/deviceid/d;->a:Lcom/kwai/framework/deviceid/d;

    .line 18219634
    .line 18219635
    sget-object v7, Ljz8/a;->f:Ljava/lang/String;

    .line 18219636
    .line 18219637
    move-object/from16 v1, p0

    .line 18219638
    .line 18219639
    invoke-static/range {v1 .. v8}, Ljo0/a;->d(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;Lcom/kuaishou/dfp/hostproxy/DfpODidProxy;Lcom/kuaishou/dfp/hostproxy/HostStatusProxy;Ljava/lang/String;Z)V

    .line 18219640
    .line 18219641
    .line 18219642
    sget-object v0, Laf9/d;->a:Laf9/d;

    .line 18219643
    .line 18219644
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 18219645
    .line 18219646
    .line 18219647
    move-result-object v1

    .line 18219648
    const/4 v2, 0x1

    .line 18219649
    invoke-virtual {v0, v2, v1}, Laf9/d;->a(ILjava/lang/String;)V

    .line 18219650
    .line 18219651
    .line 18219652
    new-instance v1, Lcom/kwai/framework/deviceid/h$a;

    .line 18219653
    .line 18219654
    invoke-direct {v1}, Lcom/kwai/framework/deviceid/h$a;-><init>()V

    .line 18219655
    .line 18219656
    .line 18219657
    const/4 v2, 0x0

    .line 18219658
    invoke-static {v1, v2, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219659
    .line 18219660
    .line 18219661
    move-result v0

    .line 18219662
    if-eqz v0, :cond_1e

    .line 18219663
    .line 18219664
    goto :goto_b

    .line 18219665
    :cond_1e
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 18219666
    .line 18219667
    .line 18219668
    move-result-object v2

    .line 18219669
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219670
    .line 18219671
    .line 18219672
    const-class v0, Lko0/t;

    .line 18219673
    .line 18219674
    const-string v3, "10"

    .line 18219675
    .line 18219676
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219677
    .line 18219678
    .line 18219679
    move-result v0

    .line 18219680
    if-eqz v0, :cond_1f

    .line 18219681
    .line 18219682
    goto :goto_b

    .line 18219683
    :cond_1f
    :try_start_1
    invoke-static {}, Lso0/d;->a()Lso0/d;

    .line 18219684
    .line 18219685
    .line 18219686
    move-result-object v0

    .line 18219687
    new-instance v3, Lko0/w;

    .line 18219688
    .line 18219689
    invoke-direct {v3, v2, v1}, Lko0/w;-><init>(Lko0/t;Lcom/kuaishou/dfp/ResponseDidCallback;)V

    .line 18219690
    .line 18219691
    .line 18219692
    invoke-virtual {v0, v3}, Lso0/d;->b(Lso0/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18219693
    .line 18219694
    .line 18219695
    goto :goto_b

    .line 18219696
    :catchall_1
    move-exception v0

    .line 18219697
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18219698
    .line 18219699
    .line 18219700
    move-result-object v3

    .line 18219701
    const/4 v4, -0x2

    .line 18219702
    invoke-virtual {v1, v4, v3}, Lcom/kwai/framework/deviceid/h$a;->onError(ILjava/lang/String;)V

    .line 18219703
    .line 18219704
    .line 18219705
    iget-boolean v1, v2, Lko0/t;->j:Z

    .line 18219706
    .line 18219707
    if-nez v1, :cond_20

    .line 18219708
    .line 18219709
    goto :goto_b

    .line 18219710
    :cond_20
    throw v0

    .line 18219711
    :cond_21
    :goto_b
    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/framework/deviceid/h;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "1"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object p0

    .line 18481161
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq p0, v0, :cond_0

    .line 18481164
    .line 18481165
    check-cast p0, Ljava/lang/Boolean;

    .line 18481166
    .line 18481167
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481168
    .line 18481169
    .line 18481170
    move-result p0

    .line 18481171
    return p0

    .line 18481172
    :cond_0
    invoke-static {}, Ljz8/a;->d()Z

    .line 18481173
    .line 18481174
    .line 18481175
    move-result p0

    .line 18481176
    const/16 v0, 0x18

    .line 18481177
    .line 18481178
    const-string v1, "yunfama_hitCloudDid"

    .line 18481179
    .line 18481180
    const-string v2, "CloudUtil"

    .line 18481181
    .line 18481182
    const/4 v3, 0x0

    .line 18481183
    if-eqz p0, :cond_1

    .line 18481184
    .line 18481185
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object p0

    .line 18481189
    new-array v4, v3, [Ljava/lang/Object;

    .line 18481190
    .line 18481191
    const-string v5, "hitCloudDid a return false"

    .line 18481192
    .line 18481193
    invoke-virtual {p0, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481194
    .line 18481195
    .line 18481196
    const-string p0, "offline by monkey"

    .line 18481197
    .line 18481198
    invoke-static {v1, p0, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18481199
    .line 18481200
    .line 18481201
    return v3

    .line 18481202
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object p0

    .line 18481206
    invoke-interface {p0}, Ljz8/c;->isTestChannel()Z

    .line 18481207
    .line 18481208
    .line 18481209
    move-result p0

    .line 18481210
    if-nez p0, :cond_2

    .line 18481211
    .line 18481212
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 18481213
    .line 18481214
    .line 18481215
    move-result p0

    .line 18481216
    if-eqz p0, :cond_3

    .line 18481217
    .line 18481218
    :cond_2
    invoke-static {}, Lcom/kwai/framework/deviceid/i$a;->a()Ljava/lang/String;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object p0

    .line 18481222
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481223
    .line 18481224
    .line 18481225
    move-result p0

    .line 18481226
    if-nez p0, :cond_3

    .line 18481227
    .line 18481228
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object p0

    .line 18481232
    new-array v4, v3, [Ljava/lang/Object;

    .line 18481233
    .line 18481234
    const-string v5, "hitCloudDid b return false"

    .line 18481235
    .line 18481236
    invoke-virtual {p0, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481237
    .line 18481238
    .line 18481239
    const-string p0, "offline by test or perf"

    .line 18481240
    .line 18481241
    invoke-static {v1, p0, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18481242
    .line 18481243
    .line 18481244
    return v3

    .line 18481245
    :cond_3
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-object p0

    .line 18481249
    new-array v0, v3, [Ljava/lang/Object;

    .line 18481250
    .line 18481251
    const-string v1, "hitCloudDid return true"

    .line 18481252
    .line 18481253
    invoke-virtual {p0, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481254
    .line 18481255
    .line 18481256
    const/4 p0, 0x1

    .line 18481257
    return p0
.end method

.method public static c()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/framework/deviceid/h;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "17"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-boolean v0, Ljz8/d;->a:Z

    .line 65557
    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    const/4 v0, 0x1

    .line 65561
    return v0

    .line 65562
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65577
    .line 65578
    .line 65579
    const-string v3, "isAppOnForeground "

    .line 65580
    .line 65581
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v2

    .line 65591
    const/4 v3, 0x0

    .line 65592
    new-array v3, v3, [Ljava/lang/Object;

    .line 65593
    .line 65594
    const-string v4, "CloudUtil"

    .line 65595
    .line 65596
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65597
    .line 65598
    .line 65599
    return v0
.end method

.method public static synthetic d(Ljava/lang/String;)V
    .locals 4

    .line 18350080
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 18350081
    .line 18350082
    .line 18350083
    move-result-object v0

    .line 18350084
    const/4 v1, 0x0

    .line 18350085
    new-array v1, v1, [Ljava/lang/Object;

    .line 18350086
    .line 18350087
    const-string v2, "CloudUtil"

    .line 18350088
    .line 18350089
    const-string v3, "cloud sendIdMappingData start"

    .line 18350090
    .line 18350091
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350092
    .line 18350093
    .line 18350094
    new-instance v0, Lai7/a;

    .line 18350095
    .line 18350096
    invoke-direct {v0}, Lai7/a;-><init>()V

    .line 18350097
    .line 18350098
    .line 18350099
    sget-object v1, Ljz8/a;->a:Ljava/lang/String;

    .line 18350100
    .line 18350101
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object v1

    .line 18350105
    iput-object v1, v0, Lai7/a;->a:Ljava/lang/String;

    .line 18350106
    .line 18350107
    sget v1, Ljz8/a;->c:I

    .line 18350108
    .line 18350109
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18350110
    .line 18350111
    .line 18350112
    move-result-object v1

    .line 18350113
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v1

    .line 18350117
    iput-object v1, v0, Lai7/a;->b:Ljava/lang/String;

    .line 18350118
    .line 18350119
    sget-object v1, Ljz8/a;->e:Ljava/lang/String;

    .line 18350120
    .line 18350121
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object v1

    .line 18350125
    iput-object v1, v0, Lai7/a;->c:Ljava/lang/String;

    .line 18350126
    .line 18350127
    sget v1, Ljz8/a;->d:I

    .line 18350128
    .line 18350129
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v1

    .line 18350133
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v1

    .line 18350137
    iput-object v1, v0, Lai7/a;->d:Ljava/lang/String;

    .line 18350138
    .line 18350139
    sget-object v1, Ljz8/a;->f:Ljava/lang/String;

    .line 18350140
    .line 18350141
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v1

    .line 18350145
    iput-object v1, v0, Lai7/a;->e:Ljava/lang/String;

    .line 18350146
    .line 18350147
    sget-object v1, Ljz8/a;->b:Ljava/lang/String;

    .line 18350148
    .line 18350149
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v1

    .line 18350153
    iput-object v1, v0, Lai7/a;->f:Ljava/lang/String;

    .line 18350154
    .line 18350155
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350156
    .line 18350157
    .line 18350158
    move-result v1

    .line 18350159
    if-nez v1, :cond_0

    .line 18350160
    .line 18350161
    invoke-static {p0}, Ljo0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object p0

    .line 18350165
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object p0

    .line 18350169
    iput-object p0, v0, Lai7/a;->g:Ljava/lang/String;

    .line 18350170
    .line 18350171
    :cond_0
    sget-object p0, Ljz8/a;->x:Ljava/lang/String;

    .line 18350172
    .line 18350173
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object p0

    .line 18350177
    iput-object p0, v0, Lai7/a;->h:Ljava/lang/String;

    .line 18350178
    .line 18350179
    invoke-static {}, Lgc9/a;->m()Ljava/lang/String;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object p0

    .line 18350183
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object p0

    .line 18350187
    iput-object p0, v0, Lai7/a;->i:Ljava/lang/String;

    .line 18350188
    .line 18350189
    sget-object p0, Ljz8/a;->m:Ljava/lang/String;

    .line 18350190
    .line 18350191
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object p0

    .line 18350195
    iput-object p0, v0, Lai7/a;->j:Ljava/lang/String;

    .line 18350196
    .line 18350197
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 18350198
    .line 18350199
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object p0

    .line 18350203
    iput-object p0, v0, Lai7/a;->k:Ljava/lang/String;

    .line 18350204
    .line 18350205
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 18350206
    .line 18350207
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object p0

    .line 18350211
    iput-object p0, v0, Lai7/a;->l:Ljava/lang/String;

    .line 18350212
    .line 18350213
    invoke-static {}, Ln5k/d;->k()Z

    .line 18350214
    .line 18350215
    .line 18350216
    move-result p0

    .line 18350217
    if-eqz p0, :cond_1

    .line 18350218
    .line 18350219
    const-string p0, "ANDROID_PAD"

    .line 18350220
    .line 18350221
    goto :goto_0

    .line 18350222
    :cond_1
    const-string p0, "ANDROID_PHONE"

    .line 18350223
    .line 18350224
    :goto_0
    iput-object p0, v0, Lai7/a;->m:Ljava/lang/String;

    .line 18350225
    .line 18350226
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18350227
    .line 18350228
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object p0

    .line 18350232
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object p0

    .line 18350236
    iput-object p0, v0, Lai7/a;->n:Ljava/lang/String;

    .line 18350237
    .line 18350238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-wide v1

    .line 18350242
    iput-wide v1, v0, Lai7/a;->o:J

    .line 18350243
    .line 18350244
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object p0

    .line 18350248
    new-instance v0, Lcom/kwai/framework/deviceid/h$b;

    .line 18350249
    .line 18350250
    invoke-direct {v0}, Lcom/kwai/framework/deviceid/h$b;-><init>()V

    .line 18350251
    .line 18350252
    .line 18350253
    const/4 v1, 0x1

    .line 18350254
    invoke-static {p0, v0, v1}, Ljo0/a;->g([BLjo0/b;Z)V

    .line 18350255
    .line 18350256
    .line 18350257
    return-void
.end method

.method public static e(ZZZ)V
    .locals 9

    .line 51314688
    const-class v0, Lcom/kwai/framework/deviceid/h;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v1

    .line 51314694
    if-eqz v1, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v2

    .line 51314700
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v3

    .line 51314704
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314705
    .line 51314706
    .line 51314707
    move-result-object v4

    .line 51314708
    const/4 v5, 0x0

    .line 51314709
    const-class v6, Lcom/kwai/framework/deviceid/h;

    .line 51314710
    .line 51314711
    const-string v7, "12"

    .line 51314712
    .line 51314713
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314714
    .line 51314715
    .line 51314716
    move-result v1

    .line 51314717
    if-eqz v1, :cond_0

    .line 51314718
    .line 51314719
    return-void

    .line 51314720
    :cond_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314721
    .line 51314722
    .line 51314723
    move-result v0

    .line 51314724
    const-string v1, "CloudUtil"

    .line 51314725
    .line 51314726
    const/4 v2, 0x0

    .line 51314727
    if-eqz v0, :cond_1

    .line 51314728
    .line 51314729
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314730
    .line 51314731
    .line 51314732
    move-result-object v3

    .line 51314733
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314734
    .line 51314735
    .line 51314736
    move-result-object v4

    .line 51314737
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314738
    .line 51314739
    .line 51314740
    move-result-object v5

    .line 51314741
    const/4 v6, 0x0

    .line 51314742
    const-class v7, Lcom/kwai/framework/deviceid/h;

    .line 51314743
    .line 51314744
    const-string v8, "11"

    .line 51314745
    .line 51314746
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314747
    .line 51314748
    .line 51314749
    move-result v0

    .line 51314750
    if-eqz v0, :cond_1

    .line 51314751
    .line 51314752
    goto :goto_3

    .line 51314753
    :cond_1
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 51314754
    .line 51314755
    .line 51314756
    move-result-object v0

    .line 51314757
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51314758
    .line 51314759
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314760
    .line 51314761
    .line 51314762
    const-string v4, "\u8fdb\u7a0b\uff1a"

    .line 51314763
    .line 51314764
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314765
    .line 51314766
    .line 51314767
    if-eqz p0, :cond_2

    .line 51314768
    .line 51314769
    const-string p0, "\u4e3b\u8fdb\u7a0b"

    .line 51314770
    .line 51314771
    goto :goto_0

    .line 51314772
    :cond_2
    const-string p0, "\u5b50\u8fdb\u7a0b"

    .line 51314773
    .line 51314774
    :goto_0
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314775
    .line 51314776
    .line 51314777
    const-string p0, ", "

    .line 51314778
    .line 51314779
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314780
    .line 51314781
    .line 51314782
    if-eqz p1, :cond_3

    .line 51314783
    .line 51314784
    const-string p1, "\u540c\u610f\u9690\u79c1\u6761\u6b3e"

    .line 51314785
    .line 51314786
    goto :goto_1

    .line 51314787
    :cond_3
    const-string p1, "\u4e0d\u540c\u610f\u9690\u79c1\u6761\u6b3e"

    .line 51314788
    .line 51314789
    :goto_1
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314790
    .line 51314791
    .line 51314792
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314793
    .line 51314794
    .line 51314795
    if-eqz p2, :cond_4

    .line 51314796
    .line 51314797
    const-string p0, "\u6b63\u5e38\u8bbe\u5907"

    .line 51314798
    .line 51314799
    goto :goto_2

    .line 51314800
    :cond_4
    const-string p0, "\u514b\u9686\u8bbe\u5907"

    .line 51314801
    .line 51314802
    :goto_2
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314803
    .line 51314804
    .line 51314805
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314806
    .line 51314807
    .line 51314808
    move-result-object p0

    .line 51314809
    new-array p1, v2, [Ljava/lang/Object;

    .line 51314810
    .line 51314811
    invoke-virtual {v0, v1, p0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314812
    .line 51314813
    .line 51314814
    :goto_3
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 51314815
    .line 51314816
    .line 51314817
    move-result-object p0

    .line 51314818
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314819
    .line 51314820
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314821
    .line 51314822
    .line 51314823
    const-string p2, "AppEnv.DEVICE_ID="

    .line 51314824
    .line 51314825
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314826
    .line 51314827
    .line 51314828
    sget-object p2, Ljz8/a;->a:Ljava/lang/String;

    .line 51314829
    .line 51314830
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314831
    .line 51314832
    .line 51314833
    const-string p2, " AppEnv.CLOUD_ID_TAG="

    .line 51314834
    .line 51314835
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314836
    .line 51314837
    .line 51314838
    sget p2, Ljz8/a;->c:I

    .line 51314839
    .line 51314840
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314841
    .line 51314842
    .line 51314843
    const-string p2, " AppEnv.RANDOM_DEVICE_ID="

    .line 51314844
    .line 51314845
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314846
    .line 51314847
    .line 51314848
    sget-object p2, Ljz8/a;->f:Ljava/lang/String;

    .line 51314849
    .line 51314850
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314851
    .line 51314852
    .line 51314853
    const-string p2, " AppEnv.O_DID="

    .line 51314854
    .line 51314855
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314856
    .line 51314857
    .line 51314858
    sget-object p2, Ljz8/a;->b:Ljava/lang/String;

    .line 51314859
    .line 51314860
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314861
    .line 51314862
    .line 51314863
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314864
    .line 51314865
    .line 51314866
    move-result-object p1

    .line 51314867
    new-array p2, v2, [Ljava/lang/Object;

    .line 51314868
    .line 51314869
    invoke-virtual {p0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314870
    .line 51314871
    .line 51314872
    return-void
.end method

.method public static f()Lcom/kwai/framework/deviceid/h$c;
    .locals 14

    .line 524288
    const-class v0, Lcom/kwai/framework/deviceid/i;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524291
    .line 524292
    const-class v2, Lcom/kwai/framework/deviceid/h;

    .line 524293
    .line 524294
    const/4 v3, 0x0

    .line 524295
    const-string v4, "10"

    .line 524296
    .line 524297
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v2

    .line 524301
    if-eq v2, v1, :cond_0

    .line 524302
    .line 524303
    check-cast v2, Lcom/kwai/framework/deviceid/h$c;

    .line 524304
    .line 524305
    return-object v2

    .line 524306
    :cond_0
    new-instance v2, Lcom/kwai/framework/deviceid/h$c;

    .line 524307
    .line 524308
    sget-object v4, Lcom/kwai/framework/deviceid/i;->a:Ljava/io/File;

    .line 524309
    .line 524310
    const-string v4, "17"

    .line 524311
    .line 524312
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v4

    .line 524316
    const-string v5, "c_android_12810"

    .line 524317
    .line 524318
    const-string v6, "DeviceIdManager"

    .line 524319
    .line 524320
    const/4 v7, 0x0

    .line 524321
    const-string v8, "gifshow1"

    .line 524322
    .line 524323
    if-eq v4, v1, :cond_1

    .line 524324
    .line 524325
    check-cast v4, Ljava/lang/String;

    .line 524326
    .line 524327
    goto :goto_0

    .line 524328
    :cond_1
    invoke-static {v8, v7}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v4

    .line 524332
    check-cast v4, Landroid/content/SharedPreferences;

    .line 524333
    .line 524334
    const-string v9, "android_c_id_10560"

    .line 524335
    .line 524336
    const-string v10, ""

    .line 524337
    .line 524338
    invoke-interface {v4, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v4

    .line 524342
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v11

    .line 524346
    new-instance v12, Ljava/lang/StringBuilder;

    .line 524347
    .line 524348
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 524349
    .line 524350
    .line 524351
    const-string v13, "readCloundAndroidId gifshow cloudDid = "

    .line 524352
    .line 524353
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524354
    .line 524355
    .line 524356
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524357
    .line 524358
    .line 524359
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v12

    .line 524363
    new-array v13, v7, [Ljava/lang/Object;

    .line 524364
    .line 524365
    invoke-virtual {v11, v6, v12, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524366
    .line 524367
    .line 524368
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524369
    .line 524370
    .line 524371
    move-result v11

    .line 524372
    if-eqz v11, :cond_2

    .line 524373
    .line 524374
    invoke-static {v5, v7}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v4

    .line 524378
    check-cast v4, Landroid/content/SharedPreferences;

    .line 524379
    .line 524380
    invoke-interface {v4, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v4

    .line 524384
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v9

    .line 524388
    new-instance v10, Ljava/lang/StringBuilder;

    .line 524389
    .line 524390
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 524391
    .line 524392
    .line 524393
    const-string v11, "readCloundAndroidId backup cloudDid = "

    .line 524394
    .line 524395
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524396
    .line 524397
    .line 524398
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524399
    .line 524400
    .line 524401
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v10

    .line 524405
    new-array v11, v7, [Ljava/lang/Object;

    .line 524406
    .line 524407
    invoke-virtual {v9, v6, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524408
    .line 524409
    .line 524410
    :cond_2
    :goto_0
    const-string v9, "19"

    .line 524411
    .line 524412
    invoke-static {v3, v0, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v0

    .line 524416
    if-eq v0, v1, :cond_3

    .line 524417
    .line 524418
    check-cast v0, Ljava/lang/Number;

    .line 524419
    .line 524420
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524421
    .line 524422
    .line 524423
    move-result v0

    .line 524424
    goto :goto_1

    .line 524425
    :cond_3
    invoke-static {v8, v7}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v0

    .line 524429
    check-cast v0, Landroid/content/SharedPreferences;

    .line 524430
    .line 524431
    const-string v1, "android_c_id_tag_10560"

    .line 524432
    .line 524433
    const/4 v3, -0x1

    .line 524434
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 524435
    .line 524436
    .line 524437
    move-result v0

    .line 524438
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v8

    .line 524442
    new-instance v9, Ljava/lang/StringBuilder;

    .line 524443
    .line 524444
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 524445
    .line 524446
    .line 524447
    const-string v10, "readCloundDidTag gifshow cloudDidTag = "

    .line 524448
    .line 524449
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524450
    .line 524451
    .line 524452
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524453
    .line 524454
    .line 524455
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524456
    .line 524457
    .line 524458
    move-result-object v9

    .line 524459
    new-array v10, v7, [Ljava/lang/Object;

    .line 524460
    .line 524461
    invoke-virtual {v8, v6, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524462
    .line 524463
    .line 524464
    if-ne v3, v0, :cond_4

    .line 524465
    .line 524466
    invoke-static {v5, v7}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 524467
    .line 524468
    .line 524469
    move-result-object v0

    .line 524470
    check-cast v0, Landroid/content/SharedPreferences;

    .line 524471
    .line 524472
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 524473
    .line 524474
    .line 524475
    move-result v0

    .line 524476
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 524477
    .line 524478
    .line 524479
    move-result-object v1

    .line 524480
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524481
    .line 524482
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524483
    .line 524484
    .line 524485
    const-string v5, "readCloundDidTag backup cloudDidTag = "

    .line 524486
    .line 524487
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524488
    .line 524489
    .line 524490
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524491
    .line 524492
    .line 524493
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524494
    .line 524495
    .line 524496
    move-result-object v3

    .line 524497
    new-array v5, v7, [Ljava/lang/Object;

    .line 524498
    .line 524499
    invoke-virtual {v1, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524500
    .line 524501
    .line 524502
    :cond_4
    :goto_1
    invoke-direct {v2, v4, v0}, Lcom/kwai/framework/deviceid/h$c;-><init>(Ljava/lang/String;I)V

    .line 524503
    .line 524504
    .line 524505
    return-object v2
.end method

.method public static g(Z)V
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/framework/deviceid/h;

    .line 18415617
    .line 18415618
    const-string v1, "5"

    .line 18415619
    .line 18415620
    const/4 v2, 0x0

    .line 18415621
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18415622
    .line 18415623
    .line 18415624
    move-result v0

    .line 18415625
    if-eqz v0, :cond_0

    .line 18415626
    .line 18415627
    return-void

    .line 18415628
    :cond_0
    if-nez p0, :cond_1

    .line 18415629
    .line 18415630
    sget-object p0, Ljz8/a;->i:Ljava/lang/String;

    .line 18415631
    .line 18415632
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18415633
    .line 18415634
    .line 18415635
    move-result p0

    .line 18415636
    if-eqz p0, :cond_2

    .line 18415637
    .line 18415638
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18415639
    .line 18415640
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415641
    .line 18415642
    .line 18415643
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 18415644
    .line 18415645
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415646
    .line 18415647
    .line 18415648
    const-string v0, "kwai.com"

    .line 18415649
    .line 18415650
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415651
    .line 18415652
    .line 18415653
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object p0

    .line 18415657
    invoke-static {p0}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18415658
    .line 18415659
    .line 18415660
    move-result-object p0

    .line 18415661
    sput-object p0, Ljz8/a;->i:Ljava/lang/String;

    .line 18415662
    .line 18415663
    :cond_2
    return-void
.end method

.method public static h()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/deviceid/h;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lic9/c;->a()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    const/4 v0, 0x0

    .line 65563
    return v0

    .line 65564
    :cond_1
    const/4 v0, 0x1

    .line 65565
    return v0
.end method
