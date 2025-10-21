.class public final synthetic Lnbb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lnbb/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJJJZZLandroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 25

    .line 356319232
    if-nez p24, :cond_3

    .line 356319233
    .line 356319234
    const v0, 0x8000

    .line 356319235
    .line 356319236
    .line 356319237
    and-int v0, p23, v0

    .line 356319238
    .line 356319239
    const/4 v1, 0x0

    .line 356319240
    if-eqz v0, :cond_0

    .line 356319241
    .line 356319242
    move-object/from16 v22, v1

    .line 356319243
    .line 356319244
    goto :goto_0

    .line 356319245
    :cond_0
    move-object/from16 v22, p20

    .line 356319246
    .line 356319247
    :goto_0
    const/high16 v0, 0x10000

    .line 356319248
    .line 356319249
    and-int v0, p23, v0

    .line 356319250
    .line 356319251
    if-eqz v0, :cond_1

    .line 356319252
    .line 356319253
    move-object/from16 v23, v1

    .line 356319254
    .line 356319255
    goto :goto_1

    .line 356319256
    :cond_1
    move-object/from16 v23, p21

    .line 356319257
    .line 356319258
    :goto_1
    const/high16 v0, 0x20000

    .line 356319259
    .line 356319260
    and-int v0, p23, v0

    .line 356319261
    .line 356319262
    if-eqz v0, :cond_2

    .line 356319263
    .line 356319264
    const/4 v0, 0x1

    .line 356319265
    const/16 v24, 0x1

    .line 356319266
    .line 356319267
    goto :goto_2

    .line 356319268
    :cond_2
    move/from16 v24, p22

    .line 356319269
    .line 356319270
    :goto_2
    move-object/from16 v2, p0

    .line 356319271
    .line 356319272
    move-object/from16 v3, p1

    .line 356319273
    .line 356319274
    move-object/from16 v4, p2

    .line 356319275
    .line 356319276
    move-object/from16 v5, p3

    .line 356319277
    .line 356319278
    move/from16 v6, p4

    .line 356319279
    .line 356319280
    move-object/from16 v7, p5

    .line 356319281
    .line 356319282
    move-wide/from16 v8, p6

    .line 356319283
    .line 356319284
    move-wide/from16 v10, p8

    .line 356319285
    .line 356319286
    move-wide/from16 v12, p10

    .line 356319287
    .line 356319288
    move-wide/from16 v14, p12

    .line 356319289
    .line 356319290
    move/from16 v16, p14

    .line 356319291
    .line 356319292
    move/from16 v17, p15

    .line 356319293
    .line 356319294
    move-object/from16 v18, p16

    .line 356319295
    .line 356319296
    move-object/from16 v19, p17

    .line 356319297
    .line 356319298
    move-object/from16 v20, p18

    .line 356319299
    .line 356319300
    move-object/from16 v21, p19

    .line 356319301
    .line 356319302
    invoke-interface/range {v2 .. v24}, Lnbb/d;->ON(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJJJZZLandroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 356319303
    .line 356319304
    .line 356319305
    return-void

    .line 356319306
    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 356319307
    .line 356319308
    const-string v1, "Super calls with default arguments not supported in this target, function: logCustomEventAndApiLandPageMonitor"

    .line 356319309
    .line 356319310
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 356319311
    .line 356319312
    .line 356319313
    throw v0
.end method
