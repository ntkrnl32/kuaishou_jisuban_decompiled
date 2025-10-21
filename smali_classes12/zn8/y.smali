.class public final Lzn8/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(JLqfk/l;Lqfk/l;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lqfk/a;Ljava/lang/String;)Lzn8/z;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lqfk/a<",
            "+",
            "Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lzn8/z;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 188809216
    const-class v0, Lzn8/y;

    .line 188809217
    .line 188809218
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 188809219
    .line 188809220
    .line 188809221
    move-result v1

    .line 188809222
    if-eqz v1, :cond_0

    .line 188809223
    .line 188809224
    const/16 v1, 0xb

    .line 188809225
    .line 188809226
    new-array v1, v1, [Ljava/lang/Object;

    .line 188809227
    .line 188809228
    const/4 v2, 0x0

    .line 188809229
    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188809230
    .line 188809231
    .line 188809232
    move-result-object v3

    .line 188809233
    aput-object v3, v1, v2

    .line 188809234
    .line 188809235
    const/4 v2, 0x1

    .line 188809236
    aput-object p2, v1, v2

    .line 188809237
    .line 188809238
    const/4 v2, 0x2

    .line 188809239
    aput-object p3, v1, v2

    .line 188809240
    .line 188809241
    const/4 v2, 0x3

    .line 188809242
    aput-object p4, v1, v2

    .line 188809243
    .line 188809244
    const/4 v2, 0x4

    .line 188809245
    aput-object p5, v1, v2

    .line 188809246
    .line 188809247
    const/4 v2, 0x5

    .line 188809248
    aput-object p6, v1, v2

    .line 188809249
    .line 188809250
    const/4 v2, 0x6

    .line 188809251
    aput-object p7, v1, v2

    .line 188809252
    .line 188809253
    const/4 v2, 0x7

    .line 188809254
    aput-object p8, v1, v2

    .line 188809255
    .line 188809256
    const/16 v2, 0x8

    .line 188809257
    .line 188809258
    aput-object p9, v1, v2

    .line 188809259
    .line 188809260
    const/16 v2, 0x9

    .line 188809261
    .line 188809262
    aput-object p10, v1, v2

    .line 188809263
    .line 188809264
    const/16 v2, 0xa

    .line 188809265
    .line 188809266
    aput-object p11, v1, v2

    .line 188809267
    .line 188809268
    const/4 v2, 0x0

    .line 188809269
    const-string v3, "2"

    .line 188809270
    .line 188809271
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 188809272
    .line 188809273
    .line 188809274
    move-result-object v0

    .line 188809275
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 188809276
    .line 188809277
    if-eq v0, v1, :cond_0

    .line 188809278
    .line 188809279
    check-cast v0, Lzn8/z;

    .line 188809280
    .line 188809281
    return-object v0

    .line 188809282
    :cond_0
    new-instance v0, Lzn8/z;

    .line 188809283
    .line 188809284
    move-object v3, v0

    .line 188809285
    const/4 v4, 0x0

    .line 188809286
    const/4 v5, 0x1

    .line 188809287
    const/16 v18, 0x1

    .line 188809288
    .line 188809289
    const/16 v19, 0x0

    .line 188809290
    .line 188809291
    move-object/from16 v6, p11

    .line 188809292
    .line 188809293
    move-wide/from16 v7, p0

    .line 188809294
    .line 188809295
    move-object/from16 v9, p2

    .line 188809296
    .line 188809297
    move-object/from16 v10, p3

    .line 188809298
    .line 188809299
    move-object/from16 v11, p4

    .line 188809300
    .line 188809301
    move-object/from16 v12, p5

    .line 188809302
    .line 188809303
    move-object/from16 v13, p6

    .line 188809304
    .line 188809305
    move-object/from16 v14, p7

    .line 188809306
    .line 188809307
    move-object/from16 v15, p8

    .line 188809308
    .line 188809309
    move-object/from16 v16, p9

    .line 188809310
    .line 188809311
    move-object/from16 v17, p10

    .line 188809312
    .line 188809313
    invoke-direct/range {v3 .. v19}, Lzn8/z;-><init>(ZZLjava/lang/String;JLqfk/l;Lqfk/l;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lqfk/a;ILrfk/u;)V

    .line 188809314
    .line 188809315
    .line 188809316
    return-object v0
.end method

.method public static synthetic b(JLqfk/l;Lqfk/l;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lqfk/a;Ljava/lang/String;ILjava/lang/Object;)Lzn8/z;
    .locals 12

    .line 225116160
    move/from16 v0, p12

    .line 225116161
    .line 225116162
    const-class v1, Lzn8/y;

    .line 225116163
    .line 225116164
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 225116165
    .line 225116166
    .line 225116167
    move-result v2

    .line 225116168
    const/4 v3, 0x0

    .line 225116169
    if-eqz v2, :cond_0

    .line 225116170
    .line 225116171
    const/16 v2, 0xd

    .line 225116172
    .line 225116173
    new-array v2, v2, [Ljava/lang/Object;

    .line 225116174
    .line 225116175
    const/4 v4, 0x0

    .line 225116176
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225116177
    .line 225116178
    .line 225116179
    move-result-object v5

    .line 225116180
    aput-object v5, v2, v4

    .line 225116181
    .line 225116182
    const/4 v4, 0x1

    .line 225116183
    aput-object p2, v2, v4

    .line 225116184
    .line 225116185
    const/4 v4, 0x2

    .line 225116186
    aput-object p3, v2, v4

    .line 225116187
    .line 225116188
    const/4 v4, 0x3

    .line 225116189
    aput-object p4, v2, v4

    .line 225116190
    .line 225116191
    const/4 v4, 0x4

    .line 225116192
    aput-object p5, v2, v4

    .line 225116193
    .line 225116194
    const/4 v4, 0x5

    .line 225116195
    aput-object p6, v2, v4

    .line 225116196
    .line 225116197
    const/4 v4, 0x6

    .line 225116198
    aput-object p7, v2, v4

    .line 225116199
    .line 225116200
    const/4 v4, 0x7

    .line 225116201
    aput-object p8, v2, v4

    .line 225116202
    .line 225116203
    const/16 v4, 0x8

    .line 225116204
    .line 225116205
    aput-object p9, v2, v4

    .line 225116206
    .line 225116207
    const/16 v4, 0x9

    .line 225116208
    .line 225116209
    aput-object p10, v2, v4

    .line 225116210
    .line 225116211
    const/16 v4, 0xa

    .line 225116212
    .line 225116213
    aput-object v3, v2, v4

    .line 225116214
    .line 225116215
    const/16 v4, 0xb

    .line 225116216
    .line 225116217
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225116218
    .line 225116219
    .line 225116220
    move-result-object v5

    .line 225116221
    aput-object v5, v2, v4

    .line 225116222
    .line 225116223
    const/16 v4, 0xc

    .line 225116224
    .line 225116225
    aput-object v3, v2, v4

    .line 225116226
    .line 225116227
    const-string v4, "3"

    .line 225116228
    .line 225116229
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 225116230
    .line 225116231
    .line 225116232
    move-result-object v1

    .line 225116233
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 225116234
    .line 225116235
    if-eq v1, v2, :cond_0

    .line 225116236
    .line 225116237
    check-cast v1, Lzn8/z;

    .line 225116238
    .line 225116239
    return-object v1

    .line 225116240
    :cond_0
    and-int/lit8 v1, v0, 0x1

    .line 225116241
    .line 225116242
    if-eqz v1, :cond_1

    .line 225116243
    .line 225116244
    const-wide/16 v1, 0x0

    .line 225116245
    .line 225116246
    goto :goto_0

    .line 225116247
    :cond_1
    move-wide v1, p0

    .line 225116248
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 225116249
    .line 225116250
    if-eqz v4, :cond_2

    .line 225116251
    .line 225116252
    move-object v4, v3

    .line 225116253
    goto :goto_1

    .line 225116254
    :cond_2
    move-object v4, p2

    .line 225116255
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 225116256
    .line 225116257
    if-eqz v5, :cond_3

    .line 225116258
    .line 225116259
    move-object v5, v3

    .line 225116260
    goto :goto_2

    .line 225116261
    :cond_3
    move-object v5, p3

    .line 225116262
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 225116263
    .line 225116264
    if-eqz v6, :cond_4

    .line 225116265
    .line 225116266
    move-object v6, v3

    .line 225116267
    goto :goto_3

    .line 225116268
    :cond_4
    move-object/from16 v6, p4

    .line 225116269
    .line 225116270
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 225116271
    .line 225116272
    if-eqz v7, :cond_5

    .line 225116273
    .line 225116274
    move-object v7, v3

    .line 225116275
    goto :goto_4

    .line 225116276
    :cond_5
    move-object/from16 v7, p5

    .line 225116277
    .line 225116278
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 225116279
    .line 225116280
    if-eqz v8, :cond_6

    .line 225116281
    .line 225116282
    move-object v8, v3

    .line 225116283
    goto :goto_5

    .line 225116284
    :cond_6
    move-object/from16 v8, p6

    .line 225116285
    .line 225116286
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 225116287
    .line 225116288
    if-eqz v9, :cond_7

    .line 225116289
    .line 225116290
    move-object v9, v3

    .line 225116291
    goto :goto_6

    .line 225116292
    :cond_7
    move-object/from16 v9, p7

    .line 225116293
    .line 225116294
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 225116295
    .line 225116296
    if-eqz v10, :cond_8

    .line 225116297
    .line 225116298
    move-object v10, v3

    .line 225116299
    goto :goto_7

    .line 225116300
    :cond_8
    move-object/from16 v10, p8

    .line 225116301
    .line 225116302
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 225116303
    .line 225116304
    if-eqz v11, :cond_9

    .line 225116305
    .line 225116306
    move-object v11, v3

    .line 225116307
    goto :goto_8

    .line 225116308
    :cond_9
    move-object/from16 v11, p9

    .line 225116309
    .line 225116310
    :goto_8
    and-int/lit16 v0, v0, 0x200

    .line 225116311
    .line 225116312
    if-eqz v0, :cond_a

    .line 225116313
    .line 225116314
    goto :goto_9

    .line 225116315
    :cond_a
    move-object/from16 v3, p10

    .line 225116316
    .line 225116317
    :goto_9
    const/4 v0, 0x0

    .line 225116318
    move-wide p0, v1

    .line 225116319
    move-object p2, v4

    .line 225116320
    move-object p3, v5

    .line 225116321
    move-object/from16 p4, v6

    .line 225116322
    .line 225116323
    move-object/from16 p5, v7

    .line 225116324
    .line 225116325
    move-object/from16 p6, v8

    .line 225116326
    .line 225116327
    move-object/from16 p7, v9

    .line 225116328
    .line 225116329
    move-object/from16 p8, v10

    .line 225116330
    .line 225116331
    move-object/from16 p9, v11

    .line 225116332
    .line 225116333
    move-object/from16 p10, v3

    .line 225116334
    .line 225116335
    move-object/from16 p11, v0

    .line 225116336
    .line 225116337
    invoke-static/range {p0 .. p11}, Lzn8/y;->a(JLqfk/l;Lqfk/l;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lqfk/a;Ljava/lang/String;)Lzn8/z;

    .line 225116338
    .line 225116339
    .line 225116340
    move-result-object v0

    .line 225116341
    return-object v0
.end method

.method public static final c()Lzn8/z;
    .locals 18

    .line 131072
    const-class v0, Lzn8/y;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lzn8/z;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Lzn8/z;

    .line 131089
    .line 131090
    move-object v1, v0

    .line 131091
    const/4 v2, 0x1

    .line 131092
    const/4 v3, 0x0

    .line 131093
    const/4 v4, 0x0

    .line 131094
    const-wide/16 v5, 0x0

    .line 131095
    .line 131096
    const/4 v7, 0x0

    .line 131097
    const/4 v8, 0x0

    .line 131098
    const/4 v9, 0x0

    .line 131099
    const/4 v10, 0x0

    .line 131100
    const/4 v11, 0x0

    .line 131101
    const/4 v12, 0x0

    .line 131102
    const/4 v13, 0x0

    .line 131103
    const/4 v14, 0x0

    .line 131104
    const/4 v15, 0x0

    .line 131105
    const/16 v16, 0x1ffe

    .line 131106
    .line 131107
    const/16 v17, 0x0

    .line 131108
    .line 131109
    invoke-direct/range {v1 .. v17}, Lzn8/z;-><init>(ZZLjava/lang/String;JLqfk/l;Lqfk/l;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lqfk/a;ILrfk/u;)V

    .line 131110
    .line 131111
    .line 131112
    return-object v0
.end method
