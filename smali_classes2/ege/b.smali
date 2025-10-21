.class public final synthetic Lege/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lege/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lege/b;

    invoke-direct {v0}, Lege/b;-><init>()V

    sput-object v0, Lege/b;->b:Lege/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1376256
    sget-object v0, Lege/e;->e:Lege/e$a;

    .line 1376257
    .line 1376258
    const-class v0, Lege/e;

    .line 1376259
    .line 1376260
    const/4 v1, 0x0

    .line 1376261
    const-string v2, "3"

    .line 1376262
    .line 1376263
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-object v1

    .line 1376267
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376268
    .line 1376269
    if-eq v1, v3, :cond_0

    .line 1376270
    .line 1376271
    check-cast v1, Lzfe/d;

    .line 1376272
    .line 1376273
    goto :goto_1

    .line 1376274
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v1

    .line 1376278
    const-string v3, "enableBrightnessDarkenConfig"

    .line 1376279
    .line 1376280
    const-string v4, ""

    .line 1376281
    .line 1376282
    invoke-interface {v1, v3, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v1

    .line 1376286
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v3

    .line 1376290
    if-nez v3, :cond_1

    .line 1376291
    .line 1376292
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1376293
    .line 1376294
    const-class v4, Lzfe/d;

    .line 1376295
    .line 1376296
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v1

    .line 1376300
    check-cast v1, Lzfe/d;

    .line 1376301
    .line 1376302
    goto :goto_0

    .line 1376303
    :cond_1
    new-instance v1, Lzfe/d;

    .line 1376304
    .line 1376305
    const/4 v4, 0x0

    .line 1376306
    const/4 v5, 0x0

    .line 1376307
    const/4 v6, 0x0

    .line 1376308
    const/4 v7, 0x0

    .line 1376309
    const/4 v8, 0x0

    .line 1376310
    const/4 v9, 0x0

    .line 1376311
    const/4 v10, 0x0

    .line 1376312
    const/16 v11, 0x7f

    .line 1376313
    .line 1376314
    const/4 v12, 0x0

    .line 1376315
    move-object v3, v1

    .line 1376316
    invoke-direct/range {v3 .. v12}, Lzfe/d;-><init>(ZFFFFFFILrfk/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376317
    .line 1376318
    .line 1376319
    goto :goto_0

    .line 1376320
    :catch_0
    new-instance v1, Lzfe/d;

    .line 1376321
    .line 1376322
    const/4 v14, 0x0

    .line 1376323
    const/4 v15, 0x0

    .line 1376324
    const/16 v16, 0x0

    .line 1376325
    .line 1376326
    const/16 v17, 0x0

    .line 1376327
    .line 1376328
    const/16 v18, 0x0

    .line 1376329
    .line 1376330
    const/16 v19, 0x0

    .line 1376331
    .line 1376332
    const/16 v20, 0x0

    .line 1376333
    .line 1376334
    const/16 v21, 0x7f

    .line 1376335
    .line 1376336
    const/16 v22, 0x0

    .line 1376337
    .line 1376338
    move-object v13, v1

    .line 1376339
    invoke-direct/range {v13 .. v22}, Lzfe/d;-><init>(ZFFFFFFILrfk/u;)V

    .line 1376340
    .line 1376341
    .line 1376342
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376343
    .line 1376344
    .line 1376345
    :goto_1
    return-object v1
.end method
