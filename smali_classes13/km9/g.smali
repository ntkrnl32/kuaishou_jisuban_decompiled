.class public final Lkm9/g;
.super Lkm9/a;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lkm9/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lkm9/g;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "tablet"

    .line 65551
    .line 65552
    iput-object v0, p0, Lkm9/g;->b:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/kwai/growth/device/recognize/type/DeviceSubType;
    .locals 9

    .line 18219008
    const-class v0, Ljava/lang/String;

    .line 18219009
    .line 18219010
    const-string v1, "android.os.SystemProperties"

    .line 18219011
    .line 18219012
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18219013
    .line 18219014
    const-class v3, Lkm9/g;

    .line 18219015
    .line 18219016
    const-string v4, "2"

    .line 18219017
    .line 18219018
    invoke-static {p1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219019
    .line 18219020
    .line 18219021
    move-result-object v4

    .line 18219022
    if-eq v4, v2, :cond_0

    .line 18219023
    .line 18219024
    check-cast v4, Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18219025
    .line 18219026
    return-object v4

    .line 18219027
    :cond_0
    const-string v4, "context"

    .line 18219028
    .line 18219029
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219030
    .line 18219031
    .line 18219032
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 18219033
    .line 18219034
    .line 18219035
    move-result p1

    .line 18219036
    if-nez p1, :cond_1

    .line 18219037
    .line 18219038
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->UNKNOWN:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18219039
    .line 18219040
    return-object p1

    .line 18219041
    :cond_1
    const-string p1, "3"

    .line 18219042
    .line 18219043
    invoke-static {p0, v3, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219044
    .line 18219045
    .line 18219046
    move-result-object p1

    .line 18219047
    const/4 v4, 0x1

    .line 18219048
    const/4 v5, 0x0

    .line 18219049
    if-eq p1, v2, :cond_2

    .line 18219050
    .line 18219051
    check-cast p1, Ljava/lang/Boolean;

    .line 18219052
    .line 18219053
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219054
    .line 18219055
    .line 18219056
    move-result p1

    .line 18219057
    goto/16 :goto_1

    .line 18219058
    .line 18219059
    :cond_2
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18219060
    .line 18219061
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18219062
    .line 18219063
    .line 18219064
    move-result-object p1

    .line 18219065
    const-string v6, "get"

    .line 18219066
    .line 18219067
    new-array v7, v4, [Ljava/lang/Class;

    .line 18219068
    .line 18219069
    aput-object v0, v7, v5

    .line 18219070
    .line 18219071
    invoke-virtual {p1, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18219072
    .line 18219073
    .line 18219074
    move-result-object v6

    .line 18219075
    const-string v7, "clazz.getMethod(\"get\", String::class.java)"

    .line 18219076
    .line 18219077
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219078
    .line 18219079
    .line 18219080
    new-array v7, v4, [Ljava/lang/Object;

    .line 18219081
    .line 18219082
    const-string v8, "ro.build.characteristics"

    .line 18219083
    .line 18219084
    aput-object v8, v7, v5

    .line 18219085
    .line 18219086
    invoke-virtual {v6, p1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219087
    .line 18219088
    .line 18219089
    move-result-object p1

    .line 18219090
    const-string v6, "null cannot be cast to non-null type kotlin.String"

    .line 18219091
    .line 18219092
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219093
    .line 18219094
    .line 18219095
    check-cast p1, Ljava/lang/String;

    .line 18219096
    .line 18219097
    sget v6, Lhjd/b;->a:I

    .line 18219098
    .line 18219099
    if-eqz v6, :cond_3

    .line 18219100
    .line 18219101
    invoke-virtual {p0}, Lkm9/a;->b()Ljava/lang/String;

    .line 18219102
    .line 18219103
    .line 18219104
    move-result-object v6

    .line 18219105
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18219106
    .line 18219107
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219108
    .line 18219109
    .line 18219110
    const-string v8, "isTablet result = "

    .line 18219111
    .line 18219112
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219113
    .line 18219114
    .line 18219115
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219116
    .line 18219117
    .line 18219118
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219119
    .line 18219120
    .line 18219121
    move-result-object v7

    .line 18219122
    invoke-static {v6, v7}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219123
    .line 18219124
    .line 18219125
    :cond_3
    iget-object v6, p0, Lkm9/g;->b:Ljava/lang/String;

    .line 18219126
    .line 18219127
    invoke-static {v6, p1, v4}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18219128
    .line 18219129
    .line 18219130
    move-result p1

    .line 18219131
    if-eqz p1, :cond_4

    .line 18219132
    .line 18219133
    const/4 p1, 0x1

    .line 18219134
    goto :goto_1

    .line 18219135
    :cond_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18219136
    .line 18219137
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219138
    .line 18219139
    .line 18219140
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18219141
    goto :goto_0

    .line 18219142
    :catchall_0
    move-exception p1

    .line 18219143
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18219144
    .line 18219145
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18219146
    .line 18219147
    .line 18219148
    move-result-object p1

    .line 18219149
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219150
    .line 18219151
    .line 18219152
    move-result-object p1

    .line 18219153
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18219154
    .line 18219155
    .line 18219156
    move-result-object p1

    .line 18219157
    if-eqz p1, :cond_5

    .line 18219158
    .line 18219159
    sget v6, Lhjd/b;->a:I

    .line 18219160
    .line 18219161
    if-eqz v6, :cond_5

    .line 18219162
    .line 18219163
    invoke-virtual {p0}, Lkm9/a;->b()Ljava/lang/String;

    .line 18219164
    .line 18219165
    .line 18219166
    move-result-object v6

    .line 18219167
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18219168
    .line 18219169
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219170
    .line 18219171
    .line 18219172
    const-string v8, "isTablet onFailure, throwable = "

    .line 18219173
    .line 18219174
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219175
    .line 18219176
    .line 18219177
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219178
    .line 18219179
    .line 18219180
    move-result-object p1

    .line 18219181
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219182
    .line 18219183
    .line 18219184
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219185
    .line 18219186
    .line 18219187
    move-result-object p1

    .line 18219188
    invoke-static {v6, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219189
    .line 18219190
    .line 18219191
    :cond_5
    const/4 p1, 0x0

    .line 18219192
    :goto_1
    if-eqz p1, :cond_6

    .line 18219193
    .line 18219194
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->PAD:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18219195
    .line 18219196
    goto/16 :goto_6

    .line 18219197
    .line 18219198
    :cond_6
    const-string p1, "4"

    .line 18219199
    .line 18219200
    invoke-static {p0, v3, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219201
    .line 18219202
    .line 18219203
    move-result-object p1

    .line 18219204
    if-eq p1, v2, :cond_7

    .line 18219205
    .line 18219206
    check-cast p1, Ljava/lang/Boolean;

    .line 18219207
    .line 18219208
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219209
    .line 18219210
    .line 18219211
    move-result p1

    .line 18219212
    goto/16 :goto_3

    .line 18219213
    .line 18219214
    :cond_7
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18219215
    .line 18219216
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18219217
    .line 18219218
    .line 18219219
    move-result-object p1

    .line 18219220
    const-string v1, "getInt"

    .line 18219221
    .line 18219222
    const/4 v6, 0x2

    .line 18219223
    new-array v7, v6, [Ljava/lang/Class;

    .line 18219224
    .line 18219225
    aput-object v0, v7, v5

    .line 18219226
    .line 18219227
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 18219228
    .line 18219229
    aput-object v0, v7, v4

    .line 18219230
    .line 18219231
    invoke-virtual {p1, v1, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18219232
    .line 18219233
    .line 18219234
    move-result-object v0

    .line 18219235
    new-array v1, v6, [Ljava/lang/Object;

    .line 18219236
    .line 18219237
    const-string v7, "persist.sys.muiltdisplay_type"

    .line 18219238
    .line 18219239
    aput-object v7, v1, v5

    .line 18219240
    .line 18219241
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219242
    .line 18219243
    .line 18219244
    move-result-object v7

    .line 18219245
    aput-object v7, v1, v4

    .line 18219246
    .line 18219247
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219248
    .line 18219249
    .line 18219250
    move-result-object p1

    .line 18219251
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 18219252
    .line 18219253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219254
    .line 18219255
    .line 18219256
    check-cast p1, Ljava/lang/Integer;

    .line 18219257
    .line 18219258
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18219259
    .line 18219260
    .line 18219261
    move-result p1

    .line 18219262
    if-ne p1, v6, :cond_9

    .line 18219263
    .line 18219264
    sget v0, Lhjd/b;->a:I

    .line 18219265
    .line 18219266
    if-eqz v0, :cond_8

    .line 18219267
    .line 18219268
    invoke-virtual {p0}, Lkm9/a;->b()Ljava/lang/String;

    .line 18219269
    .line 18219270
    .line 18219271
    move-result-object v0

    .line 18219272
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219273
    .line 18219274
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219275
    .line 18219276
    .line 18219277
    const-string v6, "isFold result = "

    .line 18219278
    .line 18219279
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219280
    .line 18219281
    .line 18219282
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219283
    .line 18219284
    .line 18219285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219286
    .line 18219287
    .line 18219288
    move-result-object p1

    .line 18219289
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219290
    .line 18219291
    .line 18219292
    :cond_8
    const/4 p1, 0x1

    .line 18219293
    goto :goto_3

    .line 18219294
    :cond_9
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18219295
    .line 18219296
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219297
    .line 18219298
    .line 18219299
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18219300
    goto :goto_2

    .line 18219301
    :catchall_1
    move-exception p1

    .line 18219302
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18219303
    .line 18219304
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18219305
    .line 18219306
    .line 18219307
    move-result-object p1

    .line 18219308
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219309
    .line 18219310
    .line 18219311
    move-result-object p1

    .line 18219312
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18219313
    .line 18219314
    .line 18219315
    move-result-object p1

    .line 18219316
    if-eqz p1, :cond_a

    .line 18219317
    .line 18219318
    sget v0, Lhjd/b;->a:I

    .line 18219319
    .line 18219320
    if-eqz v0, :cond_a

    .line 18219321
    .line 18219322
    invoke-virtual {p0}, Lkm9/a;->b()Ljava/lang/String;

    .line 18219323
    .line 18219324
    .line 18219325
    move-result-object v0

    .line 18219326
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219327
    .line 18219328
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219329
    .line 18219330
    .line 18219331
    const-string v6, "isFold onFailure, throwable = "

    .line 18219332
    .line 18219333
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219334
    .line 18219335
    .line 18219336
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219337
    .line 18219338
    .line 18219339
    move-result-object p1

    .line 18219340
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219341
    .line 18219342
    .line 18219343
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219344
    .line 18219345
    .line 18219346
    move-result-object p1

    .line 18219347
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219348
    .line 18219349
    .line 18219350
    :cond_a
    const/4 p1, 0x0

    .line 18219351
    :goto_3
    if-eqz p1, :cond_b

    .line 18219352
    .line 18219353
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->FOLD:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18219354
    .line 18219355
    goto :goto_6

    .line 18219356
    :cond_b
    const-string p1, "5"

    .line 18219357
    .line 18219358
    invoke-static {p0, v3, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219359
    .line 18219360
    .line 18219361
    move-result-object p1

    .line 18219362
    if-eq p1, v2, :cond_c

    .line 18219363
    .line 18219364
    check-cast p1, Ljava/lang/Boolean;

    .line 18219365
    .line 18219366
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219367
    .line 18219368
    .line 18219369
    move-result v4

    .line 18219370
    goto :goto_5

    .line 18219371
    :cond_c
    :try_start_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18219372
    .line 18219373
    const-string p1, "miui.util.MiuiMultiDisplayTypeInfo"

    .line 18219374
    .line 18219375
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18219376
    .line 18219377
    .line 18219378
    move-result-object p1

    .line 18219379
    const-string v0, "isFlipDevice"

    .line 18219380
    .line 18219381
    new-array v1, v5, [Ljava/lang/Class;

    .line 18219382
    .line 18219383
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18219384
    .line 18219385
    .line 18219386
    move-result-object v0

    .line 18219387
    new-array v1, v5, [Ljava/lang/Object;

    .line 18219388
    .line 18219389
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219390
    .line 18219391
    .line 18219392
    move-result-object p1

    .line 18219393
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18219394
    .line 18219395
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219396
    .line 18219397
    .line 18219398
    move-result p1

    .line 18219399
    if-eqz p1, :cond_d

    .line 18219400
    .line 18219401
    goto :goto_5

    .line 18219402
    :cond_d
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18219403
    .line 18219404
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219405
    .line 18219406
    .line 18219407
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 18219408
    goto :goto_4

    .line 18219409
    :catchall_2
    move-exception p1

    .line 18219410
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18219411
    .line 18219412
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18219413
    .line 18219414
    .line 18219415
    move-result-object p1

    .line 18219416
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219417
    .line 18219418
    .line 18219419
    move-result-object p1

    .line 18219420
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18219421
    .line 18219422
    .line 18219423
    move-result-object p1

    .line 18219424
    if-eqz p1, :cond_e

    .line 18219425
    .line 18219426
    sget v0, Lhjd/b;->a:I

    .line 18219427
    .line 18219428
    if-eqz v0, :cond_e

    .line 18219429
    .line 18219430
    invoke-virtual {p0}, Lkm9/a;->b()Ljava/lang/String;

    .line 18219431
    .line 18219432
    .line 18219433
    move-result-object v0

    .line 18219434
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219435
    .line 18219436
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219437
    .line 18219438
    .line 18219439
    const-string v2, "isFlip onFailure, throwable = "

    .line 18219440
    .line 18219441
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219442
    .line 18219443
    .line 18219444
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219445
    .line 18219446
    .line 18219447
    move-result-object p1

    .line 18219448
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219449
    .line 18219450
    .line 18219451
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219452
    .line 18219453
    .line 18219454
    move-result-object p1

    .line 18219455
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219456
    .line 18219457
    .line 18219458
    :cond_e
    const/4 v4, 0x0

    .line 18219459
    :goto_5
    if-eqz v4, :cond_f

    .line 18219460
    .line 18219461
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->FLIP:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18219462
    .line 18219463
    goto :goto_6

    .line 18219464
    :cond_f
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->PHONE:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18219465
    .line 18219466
    :goto_6
    return-object p1
.end method
