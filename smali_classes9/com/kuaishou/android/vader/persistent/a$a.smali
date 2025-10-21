.class public Lcom/kuaishou/android/vader/persistent/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/vader/persistent/a;->k()Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/vader/persistent/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/persistent/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/android/vader/persistent/a$a;->b:Lcom/kuaishou/android/vader/persistent/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 393216
    const-class v0, Lcom/kuaishou/android/vader/persistent/a$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393228
    .line 393229
    .line 393230
    move-result-wide v0

    .line 393231
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 393232
    .line 393233
    const-wide/16 v3, 0xf

    .line 393234
    .line 393235
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 393236
    .line 393237
    .line 393238
    move-result-wide v2

    .line 393239
    sub-long/2addr v0, v2

    .line 393240
    iget-object v2, p0, Lcom/kuaishou/android/vader/persistent/a$a;->b:Lcom/kuaishou/android/vader/persistent/a;

    .line 393241
    .line 393242
    iget-object v2, v2, Lcom/kuaishou/android/vader/persistent/a;->e:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    .line 393243
    .line 393244
    if-eqz v2, :cond_1

    .line 393245
    .line 393246
    invoke-virtual {v2}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->F()La10/b;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    invoke-interface {v2, v0, v1}, La10/b;->i(J)I

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    const/4 v0, 0x0

    .line 393256
    :goto_0
    if-lez v0, :cond_2

    .line 393257
    .line 393258
    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/a$a;->b:Lcom/kuaishou/android/vader/persistent/a;

    .line 393259
    .line 393260
    iget-object v1, v1, Lcom/kuaishou/android/vader/persistent/a;->d:Ls00/d;

    .line 393261
    .line 393262
    const-string v2, "evict_logs"

    .line 393263
    .line 393264
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393267
    .line 393268
    .line 393269
    const-string v4, "Evicting total : "

    .line 393270
    .line 393271
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393272
    .line 393273
    .line 393274
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    .line 393277
    const-string v0, " logs."

    .line 393278
    .line 393279
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393280
    .line 393281
    .line 393282
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    invoke-interface {v1, v2, v0}, Ls00/d;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393287
    .line 393288
    .line 393289
    goto :goto_1

    .line 393290
    :catch_0
    move-exception v0

    .line 393291
    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/a$a;->b:Lcom/kuaishou/android/vader/persistent/a;

    .line 393292
    .line 393293
    iget-object v1, v1, Lcom/kuaishou/android/vader/persistent/a;->d:Ls00/d;

    .line 393294
    .line 393295
    invoke-interface {v1, v0}, Ls00/d;->b(Ljava/lang/Exception;)V

    .line 393296
    .line 393297
    .line 393298
    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/a$a;->b:Lcom/kuaishou/android/vader/persistent/a;

    .line 393299
    .line 393300
    iget-object v1, v1, Lcom/kuaishou/android/vader/persistent/a;->d:Ls00/d;

    .line 393301
    .line 393302
    const/4 v2, 0x3

    .line 393303
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 393304
    .line 393305
    .line 393306
    move-result-object v3

    .line 393307
    invoke-static {v0}, Lcom/kuaishou/android/vader/persistent/a;->j(Ljava/lang/Exception;)Ljava/lang/String;

    .line 393308
    .line 393309
    .line 393310
    move-result-object v4

    .line 393311
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    .line 393312
    .line 393313
    .line 393314
    move-result-object v5

    .line 393315
    const-string v6, ""

    .line 393316
    .line 393317
    invoke-static {v3, v4, v5, v6}, Le10/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393318
    .line 393319
    .line 393320
    move-result-object v3

    .line 393321
    const-string v4, "V2_VADER_DB_ERROR"

    .line 393322
    .line 393323
    invoke-interface {v1, v4, v3}, Ls00/d;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 393324
    .line 393325
    .line 393326
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 393327
    .line 393328
    .line 393329
    move-result-object v1

    .line 393330
    invoke-static {v0}, Lcom/kuaishou/android/vader/persistent/a;->j(Ljava/lang/Exception;)Ljava/lang/String;

    .line 393331
    .line 393332
    .line 393333
    move-result-object v2

    .line 393334
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    .line 393335
    .line 393336
    .line 393337
    move-result-object v0

    .line 393338
    invoke-static {v1, v2, v0, v6}, Le10/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 393339
    .line 393340
    .line 393341
    move-result-object v9

    .line 393342
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/a$a;->b:Lcom/kuaishou/android/vader/persistent/a;

    .line 393343
    .line 393344
    iget-object v7, v0, Lcom/kuaishou/android/vader/persistent/a;->d:Ls00/d;

    .line 393345
    .line 393346
    const/4 v10, 0x1

    .line 393347
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 393348
    .line 393349
    const-string v8, "V2_VADER_DB_ERROR"

    .line 393350
    .line 393351
    invoke-interface/range {v7 .. v12}, Ls00/d;->c(Ljava/lang/String;Lorg/json/JSONObject;ZD)V

    .line 393352
    .line 393353
    .line 393354
    :cond_2
    :goto_1
    return-void
.end method
