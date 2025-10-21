.class public Lu9j/y;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu9j/y$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 85983232
    move-object/from16 v0, p4

    .line 85983233
    .line 85983234
    const-class v1, Lu9j/y;

    .line 85983235
    .line 85983236
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85983237
    .line 85983238
    .line 85983239
    move-result v2

    .line 85983240
    if-eqz v2, :cond_0

    .line 85983241
    .line 85983242
    const/4 v2, 0x5

    .line 85983243
    new-array v2, v2, [Ljava/lang/Object;

    .line 85983244
    .line 85983245
    const/4 v3, 0x0

    .line 85983246
    aput-object p1, v2, v3

    .line 85983247
    .line 85983248
    const/4 v3, 0x1

    .line 85983249
    aput-object p2, v2, v3

    .line 85983250
    .line 85983251
    const/4 v3, 0x2

    .line 85983252
    aput-object p3, v2, v3

    .line 85983253
    .line 85983254
    const/4 v3, 0x3

    .line 85983255
    aput-object v0, v2, v3

    .line 85983256
    .line 85983257
    const/4 v3, 0x4

    .line 85983258
    aput-object p5, v2, v3

    .line 85983259
    .line 85983260
    const-string v3, "1"

    .line 85983261
    .line 85983262
    move-object/from16 v11, p0

    .line 85983263
    .line 85983264
    invoke-static {v2, v11, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85983265
    .line 85983266
    .line 85983267
    move-result v1

    .line 85983268
    if-eqz v1, :cond_1

    .line 85983269
    .line 85983270
    return-void

    .line 85983271
    :cond_0
    move-object/from16 v11, p0

    .line 85983272
    .line 85983273
    :cond_1
    const-class v1, Lu9j/y$b;

    .line 85983274
    .line 85983275
    invoke-static {v0, v1}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 85983276
    .line 85983277
    .line 85983278
    move-result-object v0

    .line 85983279
    check-cast v0, Lu9j/y$b;

    .line 85983280
    .line 85983281
    new-instance v6, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 85983282
    .line 85983283
    invoke-direct {v6}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 85983284
    .line 85983285
    .line 85983286
    if-nez v0, :cond_2

    .line 85983287
    .line 85983288
    const v0, 0x1e84e

    .line 85983289
    .line 85983290
    .line 85983291
    iput v0, v6, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 85983292
    .line 85983293
    const/4 v9, 0x0

    .line 85983294
    move-object/from16 v4, p0

    .line 85983295
    .line 85983296
    move-object/from16 v5, p1

    .line 85983297
    .line 85983298
    move-object/from16 v7, p2

    .line 85983299
    .line 85983300
    move-object/from16 v8, p3

    .line 85983301
    .line 85983302
    move-object/from16 v10, p5

    .line 85983303
    .line 85983304
    invoke-virtual/range {v4 .. v10}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85983305
    .line 85983306
    .line 85983307
    return-void

    .line 85983308
    :cond_2
    const-class v1, Luk8/f;

    .line 85983309
    .line 85983310
    invoke-static {v1}, Lcom/kwai/bridge/a;->d(Ljava/lang/Class;)Lvk7/c;

    .line 85983311
    .line 85983312
    .line 85983313
    move-result-object v1

    .line 85983314
    move-object v12, v1

    .line 85983315
    check-cast v12, Luk8/f;

    .line 85983316
    .line 85983317
    invoke-virtual/range {p1 .. p1}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 85983318
    .line 85983319
    .line 85983320
    move-result-object v13

    .line 85983321
    iget-object v14, v0, Lu9j/y$b;->url:Ljava/lang/String;

    .line 85983322
    .line 85983323
    iget-boolean v15, v0, Lu9j/y$b;->loadOnNewTask:Z

    .line 85983324
    .line 85983325
    const/16 v16, 0x0

    .line 85983326
    .line 85983327
    new-instance v17, Lu9j/y$a;

    .line 85983328
    .line 85983329
    move-object/from16 v4, v17

    .line 85983330
    .line 85983331
    move-object/from16 v5, p0

    .line 85983332
    .line 85983333
    move-object/from16 v7, p1

    .line 85983334
    .line 85983335
    move-object/from16 v8, p2

    .line 85983336
    .line 85983337
    move-object/from16 v9, p3

    .line 85983338
    .line 85983339
    move-object/from16 v10, p5

    .line 85983340
    .line 85983341
    invoke-direct/range {v4 .. v10}, Lu9j/y$a;-><init>(Lu9j/y;Lcom/kwai/yoda/function/FunctionResultParams;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85983342
    .line 85983343
    .line 85983344
    invoke-interface/range {v12 .. v17}, Luk8/f;->s1(Landroid/content/Context;Ljava/lang/String;ZZLvk7/h;)V

    .line 85983345
    .line 85983346
    .line 85983347
    return-void
.end method
