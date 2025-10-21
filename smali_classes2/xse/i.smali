.class public final Lxse/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lxse/h;

.field public final synthetic c:Lfte/h;


# direct methods
.method public constructor <init>(Lxse/h;Lfte/h;)V
    .locals 0

    iput-object p1, p0, Lxse/i;->b:Lxse/h;

    iput-object p2, p0, Lxse/i;->c:Lfte/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1376256
    const-class v0, Lxse/i;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lxse/i;->b:Lxse/h;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lxse/h;->a:Lvse/i0;

    .line 1376270
    .line 1376271
    if-eqz v0, :cond_3

    .line 1376272
    .line 1376273
    invoke-interface {v0}, Lvse/i0;->a()Landroid/content/SharedPreferences;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v0

    .line 1376277
    if-nez v0, :cond_1

    .line 1376278
    .line 1376279
    goto :goto_1

    .line 1376280
    :cond_1
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1376281
    .line 1376282
    iget-object v2, p0, Lxse/i;->c:Lfte/h;

    .line 1376283
    .line 1376284
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376288
    goto :goto_0

    .line 1376289
    :catch_0
    const-string v1, ""

    .line 1376290
    .line 1376291
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376292
    .line 1376293
    .line 1376294
    move-result v2

    .line 1376295
    if-eqz v2, :cond_2

    .line 1376296
    .line 1376297
    const/high16 v0, 0x41200000    # 10.0f

    .line 1376298
    .line 1376299
    const/4 v1, 0x0

    .line 1376300
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1376301
    .line 1376302
    const-string v3, "plc\u5f31\u6837\u5f0f\u5206\u6570\u66f4\u65b0\u5f02\u5e38"

    .line 1376303
    .line 1376304
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    const-string v3, "PlcWeakDegradedCacheImpl updateDegradedInfoToSp invalid json!"

    .line 1376308
    .line 1376309
    invoke-static {v0, v3, v1, v2}, Ljt0/b;->c(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;)V

    .line 1376310
    .line 1376311
    .line 1376312
    return-void

    .line 1376313
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376314
    .line 1376315
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376316
    .line 1376317
    .line 1376318
    const-string v3, "updateDegradedInfoToSp:"

    .line 1376319
    .line 1376320
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376321
    .line 1376322
    .line 1376323
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v2

    .line 1376330
    const-string v3, "PlcWeakDegradedCacheImpl"

    .line 1376331
    .line 1376332
    invoke-static {v3, v2}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376333
    .line 1376334
    .line 1376335
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v0

    .line 1376339
    iget-object v2, p0, Lxse/i;->b:Lxse/h;

    .line 1376340
    .line 1376341
    iget-object v3, p0, Lxse/i;->c:Lfte/h;

    .line 1376342
    .line 1376343
    iget v3, v3, Lfte/h;->bizType:I

    .line 1376344
    .line 1376345
    invoke-virtual {v2, v3}, Lxse/h;->o(I)Ljava/lang/String;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v2

    .line 1376349
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v0

    .line 1376353
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1376354
    .line 1376355
    .line 1376356
    :cond_3
    :goto_1
    return-void
.end method
