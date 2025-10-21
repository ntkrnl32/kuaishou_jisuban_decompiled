.class public Lcom/kuaishou/android/vader/persistent/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/vader/persistent/a;->a(I)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/kuaishou/android/vader/persistent/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/persistent/a;I)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/kuaishou/android/vader/persistent/a$e;->c:Lcom/kuaishou/android/vader/persistent/a;

    .line 33619969
    .line 33619970
    iput p2, p0, Lcom/kuaishou/android/vader/persistent/a$e;->b:I

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/android/vader/persistent/a$e;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/a$e;->c:Lcom/kuaishou/android/vader/persistent/a;

    .line 393232
    .line 393233
    iget-object v0, v0, Lcom/kuaishou/android/vader/persistent/a;->e:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    .line 393234
    .line 393235
    if-eqz v0, :cond_2

    .line 393236
    .line 393237
    :try_start_0
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->F()La10/b;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    iget v1, p0, Lcom/kuaishou/android/vader/persistent/a$e;->b:I

    .line 393242
    .line 393243
    invoke-interface {v0, v1}, La10/b;->r(I)V

    .line 393244
    .line 393245
    .line 393246
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/a$e;->c:Lcom/kuaishou/android/vader/persistent/a;

    .line 393247
    .line 393248
    iget-object v0, v0, Lcom/kuaishou/android/vader/persistent/a;->e:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    .line 393249
    .line 393250
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->n()Ll3/c;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    invoke-interface {v0}, Ll3/c;->W2()Ll3/b;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    .line 393259
    .line 393260
    invoke-interface {v0, v1}, Ll3/b;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 393265
    .line 393266
    .line 393267
    invoke-interface {v0}, Ll3/b;->inTransaction()Z

    .line 393268
    .line 393269
    .line 393270
    move-result v1

    .line 393271
    if-nez v1, :cond_1

    .line 393272
    .line 393273
    const-string v1, "VACUUM"

    .line 393274
    .line 393275
    invoke-interface {v0, v1}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 393276
    .line 393277
    .line 393278
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393279
    .line 393280
    return-object v0

    .line 393281
    :catch_0
    move-exception v0

    .line 393282
    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/a$e;->c:Lcom/kuaishou/android/vader/persistent/a;

    .line 393283
    .line 393284
    iget-object v1, v1, Lcom/kuaishou/android/vader/persistent/a;->d:Ls00/d;

    .line 393285
    .line 393286
    invoke-interface {v1, v0}, Ls00/d;->b(Ljava/lang/Exception;)V

    .line 393287
    .line 393288
    .line 393289
    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/a$e;->c:Lcom/kuaishou/android/vader/persistent/a;

    .line 393290
    .line 393291
    iget-object v1, v1, Lcom/kuaishou/android/vader/persistent/a;->f:Ls00/h;

    .line 393292
    .line 393293
    invoke-virtual {v1}, Ls00/h;->e()Z

    .line 393294
    .line 393295
    .line 393296
    move-result v1

    .line 393297
    if-eqz v1, :cond_2

    .line 393298
    .line 393299
    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/a$e;->c:Lcom/kuaishou/android/vader/persistent/a;

    .line 393300
    .line 393301
    iget-object v1, v1, Lcom/kuaishou/android/vader/persistent/a;->d:Ls00/d;

    .line 393302
    .line 393303
    const/4 v2, 0x3

    .line 393304
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 393305
    .line 393306
    .line 393307
    move-result-object v3

    .line 393308
    invoke-static {v0}, Lcom/kuaishou/android/vader/persistent/a;->j(Ljava/lang/Exception;)Ljava/lang/String;

    .line 393309
    .line 393310
    .line 393311
    move-result-object v4

    .line 393312
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 393313
    .line 393314
    .line 393315
    move-result-object v5

    .line 393316
    const-string v6, "clear"

    .line 393317
    .line 393318
    invoke-static {v3, v4, v5, v6}, Le10/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393319
    .line 393320
    .line 393321
    move-result-object v3

    .line 393322
    const-string v4, "V2_VADER_DB_ERROR"

    .line 393323
    .line 393324
    invoke-interface {v1, v4, v3}, Ls00/d;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 393325
    .line 393326
    .line 393327
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 393328
    .line 393329
    .line 393330
    move-result-object v1

    .line 393331
    invoke-static {v0}, Lcom/kuaishou/android/vader/persistent/a;->j(Ljava/lang/Exception;)Ljava/lang/String;

    .line 393332
    .line 393333
    .line 393334
    move-result-object v2

    .line 393335
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 393336
    .line 393337
    .line 393338
    move-result-object v0

    .line 393339
    invoke-static {v1, v2, v0, v6}, Le10/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 393340
    .line 393341
    .line 393342
    move-result-object v9

    .line 393343
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/a$e;->c:Lcom/kuaishou/android/vader/persistent/a;

    .line 393344
    .line 393345
    iget-object v7, v0, Lcom/kuaishou/android/vader/persistent/a;->d:Ls00/d;

    .line 393346
    .line 393347
    const/4 v10, 0x1

    .line 393348
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 393349
    .line 393350
    const-string v8, "V2_VADER_DB_ERROR"

    .line 393351
    .line 393352
    invoke-interface/range {v7 .. v12}, Ls00/d;->c(Ljava/lang/String;Lorg/json/JSONObject;ZD)V

    .line 393353
    .line 393354
    .line 393355
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393356
    .line 393357
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/kuaishou/android/vader/persistent/a$e;->a()Ljava/lang/Boolean;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method
