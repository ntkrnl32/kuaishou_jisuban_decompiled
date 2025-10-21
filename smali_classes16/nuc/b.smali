.class public Lnuc/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnuc/b$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lnuc/b$a;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lnuc/b;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static a()Lnuc/b;
    .locals 1

    .line 131072
    sget-object v0, Lnuc/b$b;->a:Lnuc/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static b(ILjava/lang/Object;)Llk/i;
    .locals 17

    .line 37289984
    move/from16 v0, p0

    .line 37289985
    .line 37289986
    move-object/from16 v1, p1

    .line 37289987
    .line 37289988
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 37289989
    .line 37289990
    const-class v3, Lnuc/b;

    .line 37289991
    .line 37289992
    const-string v4, "12"

    .line 37289993
    .line 37289994
    const/4 v5, 0x0

    .line 37289995
    invoke-static {v3, v4, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 37289996
    .line 37289997
    .line 37289998
    move-result-object v4

    .line 37289999
    if-eq v4, v2, :cond_0

    .line 37290000
    .line 37290001
    check-cast v4, Llk/i;

    .line 37290002
    .line 37290003
    return-object v4

    .line 37290004
    :cond_0
    instance-of v4, v1, Ljava/lang/Number;

    .line 37290005
    .line 37290006
    const/4 v6, 0x3

    .line 37290007
    if-eqz v4, :cond_2

    .line 37290008
    .line 37290009
    if-ne v6, v0, :cond_1

    .line 37290010
    .line 37290011
    new-instance v0, Llk/i;

    .line 37290012
    .line 37290013
    check-cast v1, Ljava/lang/Number;

    .line 37290014
    .line 37290015
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 37290016
    .line 37290017
    .line 37290018
    move-result v1

    .line 37290019
    sget-object v2, Lcom/facebook/yoga/YogaUnit;->POINT:Lcom/facebook/yoga/YogaUnit;

    .line 37290020
    .line 37290021
    invoke-direct {v0, v1, v2}, Llk/i;-><init>(FLcom/facebook/yoga/YogaUnit;)V

    .line 37290022
    .line 37290023
    .line 37290024
    return-object v0

    .line 37290025
    :cond_1
    new-instance v0, Llk/i;

    .line 37290026
    .line 37290027
    check-cast v1, Ljava/lang/Number;

    .line 37290028
    .line 37290029
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 37290030
    .line 37290031
    .line 37290032
    move-result v1

    .line 37290033
    invoke-static {v1}, Lxuc/w;->a(F)I

    .line 37290034
    .line 37290035
    .line 37290036
    move-result v1

    .line 37290037
    int-to-float v1, v1

    .line 37290038
    sget-object v2, Lcom/facebook/yoga/YogaUnit;->POINT:Lcom/facebook/yoga/YogaUnit;

    .line 37290039
    .line 37290040
    invoke-direct {v0, v1, v2}, Llk/i;-><init>(FLcom/facebook/yoga/YogaUnit;)V

    .line 37290041
    .line 37290042
    .line 37290043
    return-object v0

    .line 37290044
    :cond_2
    instance-of v4, v1, Ljava/lang/String;

    .line 37290045
    .line 37290046
    if-nez v4, :cond_3

    .line 37290047
    .line 37290048
    return-object v5

    .line 37290049
    :cond_3
    move-object v4, v1

    .line 37290050
    check-cast v4, Ljava/lang/String;

    .line 37290051
    .line 37290052
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 37290053
    .line 37290054
    .line 37290055
    move-result v7

    .line 37290056
    if-nez v7, :cond_4

    .line 37290057
    .line 37290058
    return-object v5

    .line 37290059
    :cond_4
    add-int/lit8 v8, v7, -0x1

    .line 37290060
    .line 37290061
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 37290062
    .line 37290063
    .line 37290064
    move-result v9

    .line 37290065
    const/16 v10, 0x25

    .line 37290066
    .line 37290067
    const/4 v11, 0x0

    .line 37290068
    const/4 v12, 0x1

    .line 37290069
    if-eq v9, v10, :cond_65

    .line 37290070
    .line 37290071
    const/16 v8, 0x6f

    .line 37290072
    .line 37290073
    const-string v10, "auto"

    .line 37290074
    .line 37290075
    const/4 v13, 0x2

    .line 37290076
    if-eq v9, v8, :cond_6

    .line 37290077
    .line 37290078
    const/16 v8, 0x78

    .line 37290079
    .line 37290080
    if-eq v9, v8, :cond_5

    .line 37290081
    .line 37290082
    const/16 v7, 0x30

    .line 37290083
    .line 37290084
    if-lt v9, v7, :cond_7

    .line 37290085
    .line 37290086
    const/16 v7, 0x39

    .line 37290087
    .line 37290088
    if-gt v9, v7, :cond_7

    .line 37290089
    .line 37290090
    :try_start_0
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 37290091
    .line 37290092
    .line 37290093
    move-result v0

    .line 37290094
    new-instance v1, Llk/i;

    .line 37290095
    .line 37290096
    invoke-static {v0}, Lxuc/w;->a(F)I

    .line 37290097
    .line 37290098
    .line 37290099
    move-result v0

    .line 37290100
    int-to-float v0, v0

    .line 37290101
    sget-object v2, Lcom/facebook/yoga/YogaUnit;->POINT:Lcom/facebook/yoga/YogaUnit;

    .line 37290102
    .line 37290103
    invoke-direct {v1, v0, v2}, Llk/i;-><init>(FLcom/facebook/yoga/YogaUnit;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37290104
    .line 37290105
    .line 37290106
    return-object v1

    .line 37290107
    :catchall_0
    move-exception v0

    .line 37290108
    invoke-static {v5, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 37290109
    .line 37290110
    .line 37290111
    return-object v5

    .line 37290112
    :cond_5
    if-le v7, v13, :cond_7

    .line 37290113
    .line 37290114
    sub-int/2addr v7, v13

    .line 37290115
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 37290116
    .line 37290117
    .line 37290118
    move-result v8

    .line 37290119
    const/16 v9, 0x70

    .line 37290120
    .line 37290121
    if-ne v8, v9, :cond_7

    .line 37290122
    .line 37290123
    :try_start_1
    invoke-virtual {v4, v11, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37290124
    .line 37290125
    .line 37290126
    move-result-object v0

    .line 37290127
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 37290128
    .line 37290129
    .line 37290130
    move-result v0

    .line 37290131
    new-instance v1, Llk/i;

    .line 37290132
    .line 37290133
    sget v2, Lxuc/z;->a:I

    .line 37290134
    .line 37290135
    int-to-float v2, v2

    .line 37290136
    const v3, 0x443b8000    # 750.0f

    .line 37290137
    .line 37290138
    .line 37290139
    div-float/2addr v2, v3

    .line 37290140
    mul-float v0, v0, v2

    .line 37290141
    .line 37290142
    float-to-int v0, v0

    .line 37290143
    int-to-float v0, v0

    .line 37290144
    sget-object v2, Lcom/facebook/yoga/YogaUnit;->POINT:Lcom/facebook/yoga/YogaUnit;

    .line 37290145
    .line 37290146
    invoke-direct {v1, v0, v2}, Llk/i;-><init>(FLcom/facebook/yoga/YogaUnit;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37290147
    .line 37290148
    .line 37290149
    return-object v1

    .line 37290150
    :catchall_1
    move-exception v0

    .line 37290151
    invoke-static {v5, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 37290152
    .line 37290153
    .line 37290154
    return-object v5

    .line 37290155
    :cond_6
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290156
    .line 37290157
    .line 37290158
    move-result v7

    .line 37290159
    if-eqz v7, :cond_7

    .line 37290160
    .line 37290161
    new-instance v0, Llk/i;

    .line 37290162
    .line 37290163
    const/4 v1, 0x0

    .line 37290164
    sget-object v2, Lcom/facebook/yoga/YogaUnit;->AUTO:Lcom/facebook/yoga/YogaUnit;

    .line 37290165
    .line 37290166
    invoke-direct {v0, v1, v2}, Llk/i;-><init>(FLcom/facebook/yoga/YogaUnit;)V

    .line 37290167
    .line 37290168
    .line 37290169
    return-object v0

    .line 37290170
    :cond_7
    const-string v7, "unset"

    .line 37290171
    .line 37290172
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290173
    .line 37290174
    .line 37290175
    move-result v7

    .line 37290176
    if-eqz v7, :cond_8

    .line 37290177
    .line 37290178
    new-instance v0, Llk/i;

    .line 37290179
    .line 37290180
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 37290181
    .line 37290182
    sget-object v2, Lcom/facebook/yoga/YogaUnit;->POINT:Lcom/facebook/yoga/YogaUnit;

    .line 37290183
    .line 37290184
    invoke-direct {v0, v1, v2}, Llk/i;-><init>(FLcom/facebook/yoga/YogaUnit;)V

    .line 37290185
    .line 37290186
    .line 37290187
    return-object v0

    .line 37290188
    :cond_8
    invoke-static {}, Lnuc/b;->a()Lnuc/b;

    .line 37290189
    .line 37290190
    .line 37290191
    move-result-object v7

    .line 37290192
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290193
    .line 37290194
    .line 37290195
    const-string v8, "14"

    .line 37290196
    .line 37290197
    invoke-static {v3, v8, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 37290198
    .line 37290199
    .line 37290200
    move-result-object v1

    .line 37290201
    if-eq v1, v2, :cond_9

    .line 37290202
    .line 37290203
    check-cast v1, Ljava/lang/Number;

    .line 37290204
    .line 37290205
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 37290206
    .line 37290207
    .line 37290208
    move-result v0

    .line 37290209
    goto/16 :goto_15

    .line 37290210
    .line 37290211
    :cond_9
    const-string v1, "space-around"

    .line 37290212
    .line 37290213
    const-string v8, "flex-end"

    .line 37290214
    .line 37290215
    const-string v9, "space-between"

    .line 37290216
    .line 37290217
    const-string v14, "flex-start"

    .line 37290218
    .line 37290219
    const-string v15, "center"

    .line 37290220
    .line 37290221
    const/4 v11, 0x5

    .line 37290222
    const/4 v7, 0x4

    .line 37290223
    const/16 v16, -0x1

    .line 37290224
    .line 37290225
    if-eqz v0, :cond_59

    .line 37290226
    .line 37290227
    if-eq v0, v12, :cond_59

    .line 37290228
    .line 37290229
    if-eq v0, v13, :cond_59

    .line 37290230
    .line 37290231
    const/16 v10, 0xd

    .line 37290232
    .line 37290233
    if-eq v0, v10, :cond_4d

    .line 37290234
    .line 37290235
    const/16 v10, 0xe

    .line 37290236
    .line 37290237
    if-eq v0, v10, :cond_48

    .line 37290238
    .line 37290239
    const/16 v10, 0x11

    .line 37290240
    .line 37290241
    if-eq v0, v10, :cond_3d

    .line 37290242
    .line 37290243
    const/16 v10, 0x15

    .line 37290244
    .line 37290245
    if-eq v0, v10, :cond_2e

    .line 37290246
    .line 37290247
    const/16 v1, 0x23

    .line 37290248
    .line 37290249
    if-eq v0, v1, :cond_22

    .line 37290250
    .line 37290251
    const/16 v1, 0x35

    .line 37290252
    .line 37290253
    if-eq v0, v1, :cond_16

    .line 37290254
    .line 37290255
    const/16 v1, 0x38

    .line 37290256
    .line 37290257
    if-eq v0, v1, :cond_a

    .line 37290258
    .line 37290259
    goto :goto_2

    .line 37290260
    :cond_a
    const-string v0, "3"

    .line 37290261
    .line 37290262
    invoke-static {v4, v5, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290263
    .line 37290264
    .line 37290265
    move-result-object v0

    .line 37290266
    if-eq v0, v2, :cond_b

    .line 37290267
    .line 37290268
    check-cast v0, Ljava/lang/Number;

    .line 37290269
    .line 37290270
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37290271
    .line 37290272
    .line 37290273
    move-result v0

    .line 37290274
    goto/16 :goto_15

    .line 37290275
    .line 37290276
    :cond_b
    if-nez v4, :cond_c

    .line 37290277
    .line 37290278
    goto :goto_2

    .line 37290279
    :cond_c
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 37290280
    .line 37290281
    .line 37290282
    move-result v0

    .line 37290283
    const v1, -0x2cace3a1

    .line 37290284
    .line 37290285
    .line 37290286
    if-eq v0, v1, :cond_11

    .line 37290287
    .line 37290288
    const v1, 0x37d04a

    .line 37290289
    .line 37290290
    .line 37290291
    if-eq v0, v1, :cond_f

    .line 37290292
    .line 37290293
    const v1, 0x7b0954d6

    .line 37290294
    .line 37290295
    .line 37290296
    if-eq v0, v1, :cond_d

    .line 37290297
    .line 37290298
    goto :goto_0

    .line 37290299
    :cond_d
    const-string v0, "no-wrap"

    .line 37290300
    .line 37290301
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290302
    .line 37290303
    .line 37290304
    move-result v0

    .line 37290305
    if-nez v0, :cond_e

    .line 37290306
    .line 37290307
    goto :goto_0

    .line 37290308
    :cond_e
    const/4 v11, 0x2

    .line 37290309
    goto :goto_1

    .line 37290310
    :cond_f
    const-string v0, "wrap"

    .line 37290311
    .line 37290312
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290313
    .line 37290314
    .line 37290315
    move-result v0

    .line 37290316
    if-nez v0, :cond_10

    .line 37290317
    .line 37290318
    goto :goto_0

    .line 37290319
    :cond_10
    const/4 v11, 0x1

    .line 37290320
    goto :goto_1

    .line 37290321
    :cond_11
    const-string v0, "wrap-reverse"

    .line 37290322
    .line 37290323
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290324
    .line 37290325
    .line 37290326
    move-result v0

    .line 37290327
    if-nez v0, :cond_12

    .line 37290328
    .line 37290329
    :goto_0
    const/4 v11, -0x1

    .line 37290330
    goto :goto_1

    .line 37290331
    :cond_12
    const/4 v11, 0x0

    .line 37290332
    :goto_1
    if-eqz v11, :cond_15

    .line 37290333
    .line 37290334
    if-eq v11, v12, :cond_14

    .line 37290335
    .line 37290336
    if-eq v11, v13, :cond_13

    .line 37290337
    .line 37290338
    :goto_2
    const v0, 0x7fffffff

    .line 37290339
    .line 37290340
    .line 37290341
    goto/16 :goto_15

    .line 37290342
    .line 37290343
    :cond_13
    sget-object v0, Lcom/facebook/yoga/YogaWrap;->NO_WRAP:Lcom/facebook/yoga/YogaWrap;

    .line 37290344
    .line 37290345
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37290346
    .line 37290347
    .line 37290348
    move-result v0

    .line 37290349
    goto/16 :goto_15

    .line 37290350
    .line 37290351
    :cond_14
    sget-object v0, Lcom/facebook/yoga/YogaWrap;->WRAP:Lcom/facebook/yoga/YogaWrap;

    .line 37290352
    .line 37290353
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37290354
    .line 37290355
    .line 37290356
    move-result v0

    .line 37290357
    goto/16 :goto_15

    .line 37290358
    .line 37290359
    :cond_15
    sget-object v0, Lcom/facebook/yoga/YogaWrap;->WRAP_REVERSE:Lcom/facebook/yoga/YogaWrap;

    .line 37290360
    .line 37290361
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37290362
    .line 37290363
    .line 37290364
    move-result v0

    .line 37290365
    goto/16 :goto_15

    .line 37290366
    .line 37290367
    :cond_16
    const-string v0, "6"

    .line 37290368
    .line 37290369
    invoke-static {v4, v5, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290370
    .line 37290371
    .line 37290372
    move-result-object v0

    .line 37290373
    if-eq v0, v2, :cond_17

    .line 37290374
    .line 37290375
    check-cast v0, Ljava/lang/Number;

    .line 37290376
    .line 37290377
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37290378
    .line 37290379
    .line 37290380
    move-result v0

    .line 37290381
    goto/16 :goto_15

    .line 37290382
    .line 37290383
    :cond_17
    if-nez v4, :cond_18

    .line 37290384
    .line 37290385
    goto :goto_5

    .line 37290386
    :cond_18
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 37290387
    .line 37290388
    .line 37290389
    move-result v0

    .line 37290390
    const v1, -0x35323192    # -6743863.0f

    .line 37290391
    .line 37290392
    .line 37290393
    if-eq v0, v1, :cond_1d

    .line 37290394
    .line 37290395
    const v1, -0x210c0534

    .line 37290396
    .line 37290397
    .line 37290398
    if-eq v0, v1, :cond_1b

    .line 37290399
    .line 37290400
    const v1, 0x67010d77

    .line 37290401
    .line 37290402
    .line 37290403
    if-eq v0, v1, :cond_19

    .line 37290404
    .line 37290405
    goto :goto_3

    .line 37290406
    :cond_19
    const-string v0, "absolute"

    .line 37290407
    .line 37290408
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290409
    .line 37290410
    .line 37290411
    move-result v0

    .line 37290412
    if-nez v0, :cond_1a

    .line 37290413
    .line 37290414
    goto :goto_3

    .line 37290415
    :cond_1a
    const/4 v11, 0x2

    .line 37290416
    goto :goto_4

    .line 37290417
    :cond_1b
    const-string v0, "relative"

    .line 37290418
    .line 37290419
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290420
    .line 37290421
    .line 37290422
    move-result v0

    .line 37290423
    if-nez v0, :cond_1c

    .line 37290424
    .line 37290425
    goto :goto_3

    .line 37290426
    :cond_1c
    const/4 v11, 0x1

    .line 37290427
    goto :goto_4

    .line 37290428
    :cond_1d
    const-string v0, "static"

    .line 37290429
    .line 37290430
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290431
    .line 37290432
    .line 37290433
    move-result v0

    .line 37290434
    if-nez v0, :cond_1e

    .line 37290435
    .line 37290436
    :goto_3
    const/4 v11, -0x1

    .line 37290437
    goto :goto_4

    .line 37290438
    :cond_1e
    const/4 v11, 0x0

    .line 37290439
    :goto_4
    if-eqz v11, :cond_21

    .line 37290440
    .line 37290441
    if-eq v11, v12, :cond_20

    .line 37290442
    .line 37290443
    if-eq v11, v13, :cond_1f

    .line 37290444
    .line 37290445
    :goto_5
    goto :goto_2

    .line 37290446
    :cond_1f
    sget-object v0, Lcom/facebook/yoga/YogaPositionType;->ABSOLUTE:Lcom/facebook/yoga/YogaPositionType;

    .line 37290447
    .line 37290448
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37290449
    .line 37290450
    .line 37290451
    move-result v0

    .line 37290452
    goto/16 :goto_15

    .line 37290453
    .line 37290454
    :cond_20
    sget-object v0, Lcom/facebook/yoga/YogaPositionType;->RELATIVE:Lcom/facebook/yoga/YogaPositionType;

    .line 37290455
    .line 37290456
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37290457
    .line 37290458
    .line 37290459
    move-result v0

    .line 37290460
    goto/16 :goto_15

    .line 37290461
    .line 37290462
    :cond_21
    sget-object v0, Lcom/facebook/yoga/YogaPositionType;->RELATIVE:Lcom/facebook/yoga/YogaPositionType;

    .line 37290463
    .line 37290464
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37290465
    .line 37290466
    .line 37290467
    move-result v0

    .line 37290468
    goto/16 :goto_15

    .line 37290469
    .line 37290470
    :cond_22
    const-string v0, "2"

    .line 37290471
    .line 37290472
    invoke-static {v4, v5, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290473
    .line 37290474
    .line 37290475
    move-result-object v0

    .line 37290476
    if-eq v0, v2, :cond_23

    .line 37290477
    .line 37290478
    check-cast v0, Ljava/lang/Number;

    .line 37290479
    .line 37290480
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37290481
    .line 37290482
    .line 37290483
    move-result v0

    .line 37290484
    goto/16 :goto_15

    .line 37290485
    .line 37290486
    :cond_23
    if-nez v4, :cond_24

    .line 37290487
    .line 37290488
    goto :goto_8

    .line 37290489
    :cond_24
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 37290490
    .line 37290491
    .line 37290492
    move-result v0

    .line 37290493
    const v1, -0x48916256

    .line 37290494
    .line 37290495
    .line 37290496
    if-eq v0, v1, :cond_29

    .line 37290497
    .line 37290498
    const v1, -0x361a1933

    .line 37290499
    .line 37290500
    .line 37290501
    if-eq v0, v1, :cond_27

    .line 37290502
    .line 37290503
    const v1, 0x1bd1f072

    .line 37290504
    .line 37290505
    .line 37290506
    if-eq v0, v1, :cond_25

    .line 37290507
    .line 37290508
    goto :goto_6

    .line 37290509
    :cond_25
    const-string v0, "visible"

    .line 37290510
    .line 37290511
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290512
    .line 37290513
    .line 37290514
    move-result v0

    .line 37290515
    if-nez v0, :cond_26

    .line 37290516
    .line 37290517
    goto :goto_6

    .line 37290518
    :cond_26
    const/4 v11, 0x2

    .line 37290519
    goto :goto_7

    .line 37290520
    :cond_27
    const-string v0, "scroll"

    .line 37290521
    .line 37290522
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290523
    .line 37290524
    .line 37290525
    move-result v0

    .line 37290526
    if-nez v0, :cond_28

    .line 37290527
    .line 37290528
    goto :goto_6

    .line 37290529
    :cond_28
    const/4 v11, 0x1

    .line 37290530
    goto :goto_7

    .line 37290531
    :cond_29
    const-string v0, "hidden"

    .line 37290532
    .line 37290533
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290534
    .line 37290535
    .line 37290536
    move-result v0

    .line 37290537
    if-nez v0, :cond_2a

    .line 37290538
    .line 37290539
    :goto_6
    const/4 v11, -0x1

    .line 37290540
    goto :goto_7

    .line 37290541
    :cond_2a
    const/4 v11, 0x0

    .line 37290542
    :goto_7
    if-eqz v11, :cond_2d

    .line 37290543
    .line 37290544
    if-eq v11, v12, :cond_2c

    .line 37290545
    .line 37290546
    if-eq v11, v13, :cond_2b

    .line 37290547
    .line 37290548
    :goto_8
    goto/16 :goto_2

    .line 37290549
    .line 37290550
    :cond_2b
    sget-object v0, Lcom/facebook/yoga/YogaOverflow;->VISIBLE:Lcom/facebook/yoga/YogaOverflow;

    .line 37290551
    .line 37290552
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37290553
    .line 37290554
    .line 37290555
    move-result v0

    .line 37290556
    goto/16 :goto_15

    .line 37290557
    .line 37290558
    :cond_2c
    sget-object v0, Lcom/facebook/yoga/YogaOverflow;->SCROLL:Lcom/facebook/yoga/YogaOverflow;

    .line 37290559
    .line 37290560
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37290561
    .line 37290562
    .line 37290563
    move-result v0

    .line 37290564
    goto/16 :goto_15

    .line 37290565
    .line 37290566
    :cond_2d
    sget-object v0, Lcom/facebook/yoga/YogaOverflow;->HIDDEN:Lcom/facebook/yoga/YogaOverflow;

    .line 37290567
    .line 37290568
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37290569
    .line 37290570
    .line 37290571
    move-result v0

    .line 37290572
    goto/16 :goto_15

    .line 37290573
    .line 37290574
    :cond_2e
    const-string v0, "5"

    .line 37290575
    .line 37290576
    invoke-static {v4, v5, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290577
    .line 37290578
    .line 37290579
    move-result-object v0

    .line 37290580
    if-eq v0, v2, :cond_2f

    .line 37290581
    .line 37290582
    check-cast v0, Ljava/lang/Number;

    .line 37290583
    .line 37290584
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37290585
    .line 37290586
    .line 37290587
    move-result v0

    .line 37290588
    goto/16 :goto_15

    .line 37290589
    .line 37290590
    :cond_2f
    if-nez v4, :cond_30

    .line 37290591
    .line 37290592
    goto :goto_b

    .line 37290593
    :cond_30
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 37290594
    .line 37290595
    .line 37290596
    move-result v0

    .line 37290597
    sparse-switch v0, :sswitch_data_0

    .line 37290598
    .line 37290599
    .line 37290600
    goto :goto_9

    .line 37290601
    :sswitch_0
    const-string v0, "space-evenly"

    .line 37290602
    .line 37290603
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290604
    .line 37290605
    .line 37290606
    move-result v0

    .line 37290607
    if-nez v0, :cond_31

    .line 37290608
    .line 37290609
    goto :goto_9

    .line 37290610
    :cond_31
    const/4 v0, 0x5

    .line 37290611
    goto :goto_a

    .line 37290612
    :sswitch_1
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290613
    .line 37290614
    .line 37290615
    move-result v0

    .line 37290616
    if-nez v0, :cond_32

    .line 37290617
    .line 37290618
    goto :goto_9

    .line 37290619
    :cond_32
    const/4 v0, 0x4

    .line 37290620
    goto :goto_a

    .line 37290621
    :sswitch_2
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290622
    .line 37290623
    .line 37290624
    move-result v0

    .line 37290625
    if-nez v0, :cond_33

    .line 37290626
    .line 37290627
    goto :goto_9

    .line 37290628
    :cond_33
    const/4 v0, 0x3

    .line 37290629
    goto :goto_a

    .line 37290630
    :sswitch_3
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290631
    .line 37290632
    .line 37290633
    move-result v0

    .line 37290634
    if-nez v0, :cond_34

    .line 37290635
    .line 37290636
    goto :goto_9

    .line 37290637
    :cond_34
    const/4 v0, 0x2

    .line 37290638
    goto :goto_a

    .line 37290639
    :sswitch_4
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290640
    .line 37290641
    .line 37290642
    move-result v0

    .line 37290643
    if-nez v0, :cond_35

    .line 37290644
    .line 37290645
    goto :goto_9

    .line 37290646
    :cond_35
    const/4 v0, 0x1

    .line 37290647
    goto :goto_a

    .line 37290648
    :sswitch_5
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290649
    .line 37290650
    .line 37290651
    move-result v0

    .line 37290652
    if-nez v0, :cond_36

    .line 37290653
    .line 37290654
    goto :goto_9

    .line 37290655
    :cond_36
    const/4 v0, 0x0

    .line 37290656
    goto :goto_a

    .line 37290657
    :goto_9
    const/4 v0, -0x1

    .line 37290658
    :goto_a
    if-eqz v0, :cond_3c

    .line 37290659
    .line 37290660
    if-eq v0, v12, :cond_3b

    .line 37290661
    .line 37290662
    if-eq v0, v13, :cond_3a

    .line 37290663
    .line 37290664
    if-eq v0, v6, :cond_39

    .line 37290665
    .line 37290666
    if-eq v0, v7, :cond_38

    .line 37290667
    .line 37290668
    if-eq v0, v11, :cond_37

    .line 37290669
    .line 37290670
    :goto_b
    goto/16 :goto_2

    .line 37290671
    .line 37290672
    :cond_37
    sget-object v0, Lcom/facebook/yoga/YogaJustify;->SPACE_EVENLY:Lcom/facebook/yoga/YogaJustify;

    .line 37290673
    .line 37290674
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37290675
    .line 37290676
    .line 37290677
    move-result v0

    .line 37290678
    goto/16 :goto_15

    .line 37290679
    .line 37290680
    :cond_38
    sget-object v0, Lcom/facebook/yoga/YogaJustify;->SPACE_AROUND:Lcom/facebook/yoga/YogaJustify;

    .line 37290681
    .line 37290682
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37290683
    .line 37290684
    .line 37290685
    move-result v0

    .line 37290686
    goto/16 :goto_15

    .line 37290687
    .line 37290688
    :cond_39
    sget-object v0, Lcom/facebook/yoga/YogaJustify;->FLEX_END:Lcom/facebook/yoga/YogaJustify;

    .line 37290689
    .line 37290690
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37290691
    .line 37290692
    .line 37290693
    move-result v0

    .line 37290694
    goto/16 :goto_15

    .line 37290695
    .line 37290696
    :cond_3a
    sget-object v0, Lcom/facebook/yoga/YogaJustify;->SPACE_BETWEEN:Lcom/facebook/yoga/YogaJustify;

    .line 37290697
    .line 37290698
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37290699
    .line 37290700
    .line 37290701
    move-result v0

    .line 37290702
    goto/16 :goto_15

    .line 37290703
    .line 37290704
    :cond_3b
    sget-object v0, Lcom/facebook/yoga/YogaJustify;->FLEX_START:Lcom/facebook/yoga/YogaJustify;

    .line 37290705
    .line 37290706
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37290707
    .line 37290708
    .line 37290709
    move-result v0

    .line 37290710
    goto/16 :goto_15

    .line 37290711
    .line 37290712
    :cond_3c
    sget-object v0, Lcom/facebook/yoga/YogaJustify;->CENTER:Lcom/facebook/yoga/YogaJustify;

    .line 37290713
    .line 37290714
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37290715
    .line 37290716
    .line 37290717
    move-result v0

    .line 37290718
    goto/16 :goto_15

    .line 37290719
    .line 37290720
    :cond_3d
    const-string v0, "1"

    .line 37290721
    .line 37290722
    invoke-static {v4, v5, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290723
    .line 37290724
    .line 37290725
    move-result-object v0

    .line 37290726
    if-eq v0, v2, :cond_3e

    .line 37290727
    .line 37290728
    check-cast v0, Ljava/lang/Number;

    .line 37290729
    .line 37290730
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37290731
    .line 37290732
    .line 37290733
    move-result v0

    .line 37290734
    goto/16 :goto_15

    .line 37290735
    .line 37290736
    :cond_3e
    if-nez v4, :cond_3f

    .line 37290737
    .line 37290738
    goto :goto_e

    .line 37290739
    :cond_3f
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 37290740
    .line 37290741
    .line 37290742
    move-result v0

    .line 37290743
    sparse-switch v0, :sswitch_data_1

    .line 37290744
    .line 37290745
    .line 37290746
    goto :goto_c

    .line 37290747
    :sswitch_6
    const-string v0, "column-reverse"

    .line 37290748
    .line 37290749
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290750
    .line 37290751
    .line 37290752
    move-result v0

    .line 37290753
    if-nez v0, :cond_40

    .line 37290754
    .line 37290755
    goto :goto_c

    .line 37290756
    :cond_40
    const/4 v11, 0x3

    .line 37290757
    goto :goto_d

    .line 37290758
    :sswitch_7
    const-string v0, "row"

    .line 37290759
    .line 37290760
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290761
    .line 37290762
    .line 37290763
    move-result v0

    .line 37290764
    if-nez v0, :cond_41

    .line 37290765
    .line 37290766
    goto :goto_c

    .line 37290767
    :cond_41
    const/4 v11, 0x2

    .line 37290768
    goto :goto_d

    .line 37290769
    :sswitch_8
    const-string v0, "column"

    .line 37290770
    .line 37290771
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290772
    .line 37290773
    .line 37290774
    move-result v0

    .line 37290775
    if-nez v0, :cond_42

    .line 37290776
    .line 37290777
    goto :goto_c

    .line 37290778
    :cond_42
    const/4 v11, 0x1

    .line 37290779
    goto :goto_d

    .line 37290780
    :sswitch_9
    const-string v0, "row-reverse"

    .line 37290781
    .line 37290782
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290783
    .line 37290784
    .line 37290785
    move-result v0

    .line 37290786
    if-nez v0, :cond_43

    .line 37290787
    .line 37290788
    goto :goto_c

    .line 37290789
    :cond_43
    const/4 v11, 0x0

    .line 37290790
    goto :goto_d

    .line 37290791
    :goto_c
    const/4 v11, -0x1

    .line 37290792
    :goto_d
    if-eqz v11, :cond_47

    .line 37290793
    .line 37290794
    if-eq v11, v12, :cond_46

    .line 37290795
    .line 37290796
    if-eq v11, v13, :cond_45

    .line 37290797
    .line 37290798
    if-eq v11, v6, :cond_44

    .line 37290799
    .line 37290800
    :goto_e
    goto/16 :goto_2

    .line 37290801
    .line 37290802
    :cond_44
    sget-object v0, Lcom/facebook/yoga/YogaFlexDirection;->COLUMN_REVERSE:Lcom/facebook/yoga/YogaFlexDirection;

    .line 37290803
    .line 37290804
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37290805
    .line 37290806
    .line 37290807
    move-result v0

    .line 37290808
    goto/16 :goto_15

    .line 37290809
    .line 37290810
    :cond_45
    sget-object v0, Lcom/facebook/yoga/YogaFlexDirection;->ROW:Lcom/facebook/yoga/YogaFlexDirection;

    .line 37290811
    .line 37290812
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37290813
    .line 37290814
    .line 37290815
    move-result v0

    .line 37290816
    goto/16 :goto_15

    .line 37290817
    .line 37290818
    :cond_46
    sget-object v0, Lcom/facebook/yoga/YogaFlexDirection;->COLUMN:Lcom/facebook/yoga/YogaFlexDirection;

    .line 37290819
    .line 37290820
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37290821
    .line 37290822
    .line 37290823
    move-result v0

    .line 37290824
    goto/16 :goto_15

    .line 37290825
    .line 37290826
    :cond_47
    sget-object v0, Lcom/facebook/yoga/YogaFlexDirection;->ROW_REVERSE:Lcom/facebook/yoga/YogaFlexDirection;

    .line 37290827
    .line 37290828
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37290829
    .line 37290830
    .line 37290831
    move-result v0

    .line 37290832
    goto/16 :goto_15

    .line 37290833
    .line 37290834
    :cond_48
    const-string v0, "8"

    .line 37290835
    .line 37290836
    invoke-static {v4, v5, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290837
    .line 37290838
    .line 37290839
    move-result-object v0

    .line 37290840
    if-eq v0, v2, :cond_49

    .line 37290841
    .line 37290842
    check-cast v0, Ljava/lang/Number;

    .line 37290843
    .line 37290844
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37290845
    .line 37290846
    .line 37290847
    move-result v0

    .line 37290848
    goto/16 :goto_15

    .line 37290849
    .line 37290850
    :cond_49
    if-nez v4, :cond_4a

    .line 37290851
    .line 37290852
    goto :goto_f

    .line 37290853
    :cond_4a
    const-string v0, "flex"

    .line 37290854
    .line 37290855
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290856
    .line 37290857
    .line 37290858
    move-result v0

    .line 37290859
    if-nez v0, :cond_4c

    .line 37290860
    .line 37290861
    const-string v0, "none"

    .line 37290862
    .line 37290863
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290864
    .line 37290865
    .line 37290866
    move-result v0

    .line 37290867
    if-nez v0, :cond_4b

    .line 37290868
    .line 37290869
    :goto_f
    goto/16 :goto_2

    .line 37290870
    .line 37290871
    :cond_4b
    sget-object v0, Lcom/facebook/yoga/YogaDisplay;->NONE:Lcom/facebook/yoga/YogaDisplay;

    .line 37290872
    .line 37290873
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37290874
    .line 37290875
    .line 37290876
    move-result v0

    .line 37290877
    goto/16 :goto_15

    .line 37290878
    .line 37290879
    :cond_4c
    sget-object v0, Lcom/facebook/yoga/YogaDisplay;->FLEX:Lcom/facebook/yoga/YogaDisplay;

    .line 37290880
    .line 37290881
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37290882
    .line 37290883
    .line 37290884
    move-result v0

    .line 37290885
    goto/16 :goto_15

    .line 37290886
    .line 37290887
    :cond_4d
    const-string v0, "4"

    .line 37290888
    .line 37290889
    invoke-static {v4, v5, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290890
    .line 37290891
    .line 37290892
    move-result-object v0

    .line 37290893
    if-eq v0, v2, :cond_4e

    .line 37290894
    .line 37290895
    check-cast v0, Ljava/lang/Number;

    .line 37290896
    .line 37290897
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37290898
    .line 37290899
    .line 37290900
    move-result v0

    .line 37290901
    goto/16 :goto_15

    .line 37290902
    .line 37290903
    :cond_4e
    if-nez v4, :cond_4f

    .line 37290904
    .line 37290905
    goto :goto_12

    .line 37290906
    :cond_4f
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 37290907
    .line 37290908
    .line 37290909
    move-result v0

    .line 37290910
    const v1, 0x32a007

    .line 37290911
    .line 37290912
    .line 37290913
    if-eq v0, v1, :cond_54

    .line 37290914
    .line 37290915
    const v1, 0x677c21c

    .line 37290916
    .line 37290917
    .line 37290918
    if-eq v0, v1, :cond_52

    .line 37290919
    .line 37290920
    const v1, 0x740c90fb

    .line 37290921
    .line 37290922
    .line 37290923
    if-eq v0, v1, :cond_50

    .line 37290924
    .line 37290925
    goto :goto_10

    .line 37290926
    :cond_50
    const-string v0, "inherit"

    .line 37290927
    .line 37290928
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290929
    .line 37290930
    .line 37290931
    move-result v0

    .line 37290932
    if-nez v0, :cond_51

    .line 37290933
    .line 37290934
    goto :goto_10

    .line 37290935
    :cond_51
    const/4 v11, 0x2

    .line 37290936
    goto :goto_11

    .line 37290937
    :cond_52
    const-string v0, "right"

    .line 37290938
    .line 37290939
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290940
    .line 37290941
    .line 37290942
    move-result v0

    .line 37290943
    if-nez v0, :cond_53

    .line 37290944
    .line 37290945
    goto :goto_10

    .line 37290946
    :cond_53
    const/4 v11, 0x1

    .line 37290947
    goto :goto_11

    .line 37290948
    :cond_54
    const-string v0, "left"

    .line 37290949
    .line 37290950
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290951
    .line 37290952
    .line 37290953
    move-result v0

    .line 37290954
    if-nez v0, :cond_55

    .line 37290955
    .line 37290956
    :goto_10
    const/4 v11, -0x1

    .line 37290957
    goto :goto_11

    .line 37290958
    :cond_55
    const/4 v11, 0x0

    .line 37290959
    :goto_11
    if-eqz v11, :cond_58

    .line 37290960
    .line 37290961
    if-eq v11, v12, :cond_57

    .line 37290962
    .line 37290963
    if-eq v11, v13, :cond_56

    .line 37290964
    .line 37290965
    :goto_12
    goto/16 :goto_2

    .line 37290966
    .line 37290967
    :cond_56
    sget-object v0, Lcom/facebook/yoga/YogaDirection;->INHERIT:Lcom/facebook/yoga/YogaDirection;

    .line 37290968
    .line 37290969
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37290970
    .line 37290971
    .line 37290972
    move-result v0

    .line 37290973
    goto/16 :goto_15

    .line 37290974
    .line 37290975
    :cond_57
    sget-object v0, Lcom/facebook/yoga/YogaDirection;->RTL:Lcom/facebook/yoga/YogaDirection;

    .line 37290976
    .line 37290977
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37290978
    .line 37290979
    .line 37290980
    move-result v0

    .line 37290981
    goto/16 :goto_15

    .line 37290982
    .line 37290983
    :cond_58
    sget-object v0, Lcom/facebook/yoga/YogaDirection;->LTR:Lcom/facebook/yoga/YogaDirection;

    .line 37290984
    .line 37290985
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37290986
    .line 37290987
    .line 37290988
    move-result v0

    .line 37290989
    goto/16 :goto_15

    .line 37290990
    .line 37290991
    :cond_59
    const-string v0, "7"

    .line 37290992
    .line 37290993
    invoke-static {v4, v5, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290994
    .line 37290995
    .line 37290996
    move-result-object v0

    .line 37290997
    if-eq v0, v2, :cond_5a

    .line 37290998
    .line 37290999
    check-cast v0, Ljava/lang/Number;

    .line 37291000
    .line 37291001
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37291002
    .line 37291003
    .line 37291004
    move-result v0

    .line 37291005
    goto/16 :goto_15

    .line 37291006
    .line 37291007
    :cond_5a
    if-nez v4, :cond_5b

    .line 37291008
    .line 37291009
    goto/16 :goto_2

    .line 37291010
    .line 37291011
    :cond_5b
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 37291012
    .line 37291013
    .line 37291014
    move-result v0

    .line 37291015
    sparse-switch v0, :sswitch_data_2

    .line 37291016
    .line 37291017
    .line 37291018
    goto :goto_13

    .line 37291019
    :sswitch_a
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37291020
    .line 37291021
    .line 37291022
    move-result v0

    .line 37291023
    if-nez v0, :cond_5c

    .line 37291024
    .line 37291025
    goto :goto_13

    .line 37291026
    :cond_5c
    const/4 v6, 0x7

    .line 37291027
    goto :goto_14

    .line 37291028
    :sswitch_b
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37291029
    .line 37291030
    .line 37291031
    move-result v0

    .line 37291032
    if-nez v0, :cond_5d

    .line 37291033
    .line 37291034
    goto :goto_13

    .line 37291035
    :cond_5d
    const/4 v6, 0x6

    .line 37291036
    goto :goto_14

    .line 37291037
    :sswitch_c
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37291038
    .line 37291039
    .line 37291040
    move-result v0

    .line 37291041
    if-nez v0, :cond_5e

    .line 37291042
    .line 37291043
    goto :goto_13

    .line 37291044
    :cond_5e
    const/4 v6, 0x5

    .line 37291045
    goto :goto_14

    .line 37291046
    :sswitch_d
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37291047
    .line 37291048
    .line 37291049
    move-result v0

    .line 37291050
    if-nez v0, :cond_5f

    .line 37291051
    .line 37291052
    goto :goto_13

    .line 37291053
    :cond_5f
    const/4 v6, 0x4

    .line 37291054
    goto :goto_14

    .line 37291055
    :sswitch_e
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37291056
    .line 37291057
    .line 37291058
    move-result v0

    .line 37291059
    if-nez v0, :cond_63

    .line 37291060
    .line 37291061
    goto :goto_13

    .line 37291062
    :sswitch_f
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37291063
    .line 37291064
    .line 37291065
    move-result v0

    .line 37291066
    if-nez v0, :cond_60

    .line 37291067
    .line 37291068
    goto :goto_13

    .line 37291069
    :cond_60
    const/4 v6, 0x2

    .line 37291070
    goto :goto_14

    .line 37291071
    :sswitch_10
    const-string v0, "baseline"

    .line 37291072
    .line 37291073
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37291074
    .line 37291075
    .line 37291076
    move-result v0

    .line 37291077
    if-nez v0, :cond_61

    .line 37291078
    .line 37291079
    goto :goto_13

    .line 37291080
    :cond_61
    const/4 v6, 0x1

    .line 37291081
    goto :goto_14

    .line 37291082
    :sswitch_11
    const-string v0, "stretch"

    .line 37291083
    .line 37291084
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37291085
    .line 37291086
    .line 37291087
    move-result v0

    .line 37291088
    if-nez v0, :cond_62

    .line 37291089
    .line 37291090
    goto :goto_13

    .line 37291091
    :cond_62
    const/4 v6, 0x0

    .line 37291092
    goto :goto_14

    .line 37291093
    :goto_13
    const/4 v6, -0x1

    .line 37291094
    :cond_63
    :goto_14
    packed-switch v6, :pswitch_data_0

    .line 37291095
    .line 37291096
    .line 37291097
    goto/16 :goto_2

    .line 37291098
    .line 37291099
    :pswitch_0
    sget-object v0, Lcom/facebook/yoga/YogaAlign;->SPACE_AROUND:Lcom/facebook/yoga/YogaAlign;

    .line 37291100
    .line 37291101
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37291102
    .line 37291103
    .line 37291104
    move-result v0

    .line 37291105
    goto :goto_15

    .line 37291106
    :pswitch_1
    sget-object v0, Lcom/facebook/yoga/YogaAlign;->FLEX_END:Lcom/facebook/yoga/YogaAlign;

    .line 37291107
    .line 37291108
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37291109
    .line 37291110
    .line 37291111
    move-result v0

    .line 37291112
    goto :goto_15

    .line 37291113
    :pswitch_2
    sget-object v0, Lcom/facebook/yoga/YogaAlign;->SPACE_BETWEEN:Lcom/facebook/yoga/YogaAlign;

    .line 37291114
    .line 37291115
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37291116
    .line 37291117
    .line 37291118
    move-result v0

    .line 37291119
    goto :goto_15

    .line 37291120
    :pswitch_3
    sget-object v0, Lcom/facebook/yoga/YogaAlign;->AUTO:Lcom/facebook/yoga/YogaAlign;

    .line 37291121
    .line 37291122
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37291123
    .line 37291124
    .line 37291125
    move-result v0

    .line 37291126
    goto :goto_15

    .line 37291127
    :pswitch_4
    sget-object v0, Lcom/facebook/yoga/YogaAlign;->FLEX_START:Lcom/facebook/yoga/YogaAlign;

    .line 37291128
    .line 37291129
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37291130
    .line 37291131
    .line 37291132
    move-result v0

    .line 37291133
    goto :goto_15

    .line 37291134
    :pswitch_5
    sget-object v0, Lcom/facebook/yoga/YogaAlign;->CENTER:Lcom/facebook/yoga/YogaAlign;

    .line 37291135
    .line 37291136
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37291137
    .line 37291138
    .line 37291139
    move-result v0

    .line 37291140
    goto :goto_15

    .line 37291141
    :pswitch_6
    sget-object v0, Lcom/facebook/yoga/YogaAlign;->BASELINE:Lcom/facebook/yoga/YogaAlign;

    .line 37291142
    .line 37291143
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37291144
    .line 37291145
    .line 37291146
    move-result v0

    .line 37291147
    goto :goto_15

    .line 37291148
    :pswitch_7
    sget-object v0, Lcom/facebook/yoga/YogaAlign;->STRETCH:Lcom/facebook/yoga/YogaAlign;

    .line 37291149
    .line 37291150
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37291151
    .line 37291152
    .line 37291153
    move-result v0

    .line 37291154
    :goto_15
    const v1, 0x7fffffff

    .line 37291155
    .line 37291156
    .line 37291157
    if-ne v0, v1, :cond_64

    .line 37291158
    .line 37291159
    return-object v5

    .line 37291160
    :cond_64
    new-instance v1, Llk/i;

    .line 37291161
    .line 37291162
    int-to-float v0, v0

    .line 37291163
    sget-object v2, Lcom/facebook/yoga/YogaUnit;->POINT:Lcom/facebook/yoga/YogaUnit;

    .line 37291164
    .line 37291165
    invoke-direct {v1, v0, v2}, Llk/i;-><init>(FLcom/facebook/yoga/YogaUnit;)V

    .line 37291166
    .line 37291167
    .line 37291168
    return-object v1

    .line 37291169
    :cond_65
    if-le v7, v12, :cond_66

    .line 37291170
    .line 37291171
    const/4 v0, 0x0

    .line 37291172
    :try_start_2
    invoke-virtual {v4, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37291173
    .line 37291174
    .line 37291175
    move-result-object v0

    .line 37291176
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 37291177
    .line 37291178
    .line 37291179
    move-result v0

    .line 37291180
    new-instance v1, Llk/i;

    .line 37291181
    .line 37291182
    sget-object v2, Lcom/facebook/yoga/YogaUnit;->PERCENT:Lcom/facebook/yoga/YogaUnit;

    .line 37291183
    .line 37291184
    invoke-direct {v1, v0, v2}, Llk/i;-><init>(FLcom/facebook/yoga/YogaUnit;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 37291185
    .line 37291186
    .line 37291187
    return-object v1

    .line 37291188
    :catchall_2
    move-exception v0

    .line 37291189
    invoke-static {v5, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 37291190
    .line 37291191
    .line 37291192
    :cond_66
    return-object v5

    .line 37291193
    nop

    .line 37291194
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x2c6c672 -> :sswitch_4
        0x1a4dda41 -> :sswitch_3
        0x67e35907 -> :sswitch_2
        0x73762c74 -> :sswitch_1
        0x7a7d46ce -> :sswitch_0
    .end sparse-switch

    .line 37291195
    .line 37291196
    .line 37291197
    .line 37291198
    .line 37291199
    .line 37291200
    .line 37291201
    .line 37291202
    .line 37291203
    .line 37291204
    .line 37291205
    .line 37291206
    .line 37291207
    .line 37291208
    .line 37291209
    .line 37291210
    .line 37291211
    .line 37291212
    .line 37291213
    .line 37291214
    .line 37291215
    .line 37291216
    .line 37291217
    .line 37291218
    .line 37291219
    .line 37291220
    :sswitch_data_1
    .sparse-switch
        -0x565d8a11 -> :sswitch_9
        -0x50c12caa -> :sswitch_8
        0x1b9da -> :sswitch_7
        0x4bdc536b -> :sswitch_6
    .end sparse-switch

    .line 37291221
    .line 37291222
    .line 37291223
    .line 37291224
    .line 37291225
    .line 37291226
    .line 37291227
    .line 37291228
    .line 37291229
    .line 37291230
    .line 37291231
    .line 37291232
    .line 37291233
    .line 37291234
    .line 37291235
    .line 37291236
    .line 37291237
    .line 37291238
    :sswitch_data_2
    .sparse-switch
        -0x702b18fb -> :sswitch_11
        -0x669119bb -> :sswitch_10
        -0x514d33ab -> :sswitch_f
        -0x2c6c672 -> :sswitch_e
        0x2dddaf -> :sswitch_d
        0x1a4dda41 -> :sswitch_c
        0x67e35907 -> :sswitch_b
        0x73762c74 -> :sswitch_a
    .end sparse-switch

    .line 37291239
    .line 37291240
    .line 37291241
    .line 37291242
    .line 37291243
    .line 37291244
    .line 37291245
    .line 37291246
    .line 37291247
    .line 37291248
    .line 37291249
    .line 37291250
    .line 37291251
    .line 37291252
    .line 37291253
    .line 37291254
    .line 37291255
    .line 37291256
    .line 37291257
    .line 37291258
    .line 37291259
    .line 37291260
    .line 37291261
    .line 37291262
    .line 37291263
    .line 37291264
    .line 37291265
    .line 37291266
    .line 37291267
    .line 37291268
    .line 37291269
    .line 37291270
    .line 37291271
    .line 37291272
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
