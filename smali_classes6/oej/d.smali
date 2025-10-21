.class public Loej/d;
.super Lqhj/a;
.source "kSourceFile"

# interfaces
.implements Loej/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqhj/a<",
        "Loej/c;",
        ">;",
        "Loej/c;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lqhj/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final V(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Loej/c;
    .locals 16

    .line 85983232
    move-object/from16 v0, p0

    .line 85983233
    .line 85983234
    move-object/from16 v1, p1

    .line 85983235
    .line 85983236
    move-object/from16 v2, p2

    .line 85983237
    .line 85983238
    move-object/from16 v3, p3

    .line 85983239
    .line 85983240
    move-object/from16 v4, p4

    .line 85983241
    .line 85983242
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 85983243
    .line 85983244
    const-class v6, Loej/d;

    .line 85983245
    .line 85983246
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85983247
    .line 85983248
    .line 85983249
    move-result v7

    .line 85983250
    const-string v8, "1"

    .line 85983251
    .line 85983252
    const/4 v9, 0x4

    .line 85983253
    const/4 v10, 0x3

    .line 85983254
    const/4 v11, 0x2

    .line 85983255
    const/4 v12, 0x1

    .line 85983256
    const/4 v13, 0x0

    .line 85983257
    const/4 v14, 0x5

    .line 85983258
    if-eqz v7, :cond_0

    .line 85983259
    .line 85983260
    new-array v7, v14, [Ljava/lang/Object;

    .line 85983261
    .line 85983262
    aput-object v1, v7, v13

    .line 85983263
    .line 85983264
    aput-object v2, v7, v12

    .line 85983265
    .line 85983266
    aput-object v3, v7, v11

    .line 85983267
    .line 85983268
    aput-object v4, v7, v10

    .line 85983269
    .line 85983270
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983271
    .line 85983272
    .line 85983273
    move-result-object v15

    .line 85983274
    aput-object v15, v7, v9

    .line 85983275
    .line 85983276
    invoke-static {v7, v0, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85983277
    .line 85983278
    .line 85983279
    move-result-object v6

    .line 85983280
    if-eq v6, v5, :cond_0

    .line 85983281
    .line 85983282
    check-cast v6, Loej/c;

    .line 85983283
    .line 85983284
    return-object v6

    .line 85983285
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lqhj/a;->g0()V

    .line 85983286
    .line 85983287
    .line 85983288
    iget-object v6, v0, Lqhj/a;->b:Lnhj/b;

    .line 85983289
    .line 85983290
    iput-object v1, v6, Lnhj/b;->a:Landroid/content/Context;

    .line 85983291
    .line 85983292
    sget v7, Lcom/yxcorp/login/bind/ChangePhoneActivity;->c:I

    .line 85983293
    .line 85983294
    const-class v7, Lcom/yxcorp/login/bind/ChangePhoneActivity;

    .line 85983295
    .line 85983296
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85983297
    .line 85983298
    .line 85983299
    move-result v15

    .line 85983300
    if-eqz v15, :cond_1

    .line 85983301
    .line 85983302
    new-array v14, v14, [Ljava/lang/Object;

    .line 85983303
    .line 85983304
    aput-object v1, v14, v13

    .line 85983305
    .line 85983306
    aput-object v2, v14, v12

    .line 85983307
    .line 85983308
    aput-object v3, v14, v11

    .line 85983309
    .line 85983310
    aput-object v4, v14, v10

    .line 85983311
    .line 85983312
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983313
    .line 85983314
    .line 85983315
    move-result-object v10

    .line 85983316
    aput-object v10, v14, v9

    .line 85983317
    .line 85983318
    const/4 v9, 0x0

    .line 85983319
    invoke-static {v14, v9, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85983320
    .line 85983321
    .line 85983322
    move-result-object v8

    .line 85983323
    if-eq v8, v5, :cond_1

    .line 85983324
    .line 85983325
    check-cast v8, Landroid/content/Intent;

    .line 85983326
    .line 85983327
    goto :goto_0

    .line 85983328
    :cond_1
    new-instance v8, Landroid/content/Intent;

    .line 85983329
    .line 85983330
    invoke-direct {v8, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85983331
    .line 85983332
    .line 85983333
    new-instance v1, Landroid/os/Bundle;

    .line 85983334
    .line 85983335
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 85983336
    .line 85983337
    .line 85983338
    const-string v5, "arg_verify_code"

    .line 85983339
    .line 85983340
    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85983341
    .line 85983342
    .line 85983343
    const-string v2, "arg_phone_number"

    .line 85983344
    .line 85983345
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85983346
    .line 85983347
    .line 85983348
    const-string v2, "arg_country_code"

    .line 85983349
    .line 85983350
    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85983351
    .line 85983352
    .line 85983353
    const-string v2, "arg_country_flag_res_id"

    .line 85983354
    .line 85983355
    move/from16 v3, p5

    .line 85983356
    .line 85983357
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 85983358
    .line 85983359
    .line 85983360
    invoke-virtual {v8, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 85983361
    .line 85983362
    .line 85983363
    :goto_0
    iput-object v8, v6, Lnhj/b;->e:Landroid/content/Intent;

    .line 85983364
    .line 85983365
    return-object v0
.end method
