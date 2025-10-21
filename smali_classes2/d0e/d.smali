.class public final synthetic Ld0e/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0e/d;->b:Ljava/lang/String;

    iput-wide p2, p0, Ld0e/d;->c:J

    iput-wide p4, p0, Ld0e/d;->d:J

    iput-wide p6, p0, Ld0e/d;->e:J

    iput-boolean p8, p0, Ld0e/d;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1376256
    iget-object v1, p0, Ld0e/d;->b:Ljava/lang/String;

    .line 1376257
    .line 1376258
    iget-wide v2, p0, Ld0e/d;->c:J

    .line 1376259
    .line 1376260
    iget-wide v4, p0, Ld0e/d;->d:J

    .line 1376261
    .line 1376262
    iget-wide v6, p0, Ld0e/d;->e:J

    .line 1376263
    .line 1376264
    iget-boolean v8, p0, Ld0e/d;->f:Z

    .line 1376265
    .line 1376266
    const-class v0, Ld0e/a$d$a$d;

    .line 1376267
    .line 1376268
    const-string v9, "2"

    .line 1376269
    .line 1376270
    invoke-static {v0, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    if-eqz v0, :cond_0

    .line 1376275
    .line 1376276
    const/4 v0, 0x5

    .line 1376277
    new-array v0, v0, [Ljava/lang/Object;

    .line 1376278
    .line 1376279
    const/4 v10, 0x0

    .line 1376280
    aput-object v1, v0, v10

    .line 1376281
    .line 1376282
    const/4 v10, 0x1

    .line 1376283
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v11

    .line 1376287
    aput-object v11, v0, v10

    .line 1376288
    .line 1376289
    const/4 v10, 0x2

    .line 1376290
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v11

    .line 1376294
    aput-object v11, v0, v10

    .line 1376295
    .line 1376296
    const/4 v10, 0x3

    .line 1376297
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v11

    .line 1376301
    aput-object v11, v0, v10

    .line 1376302
    .line 1376303
    const/4 v10, 0x4

    .line 1376304
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v11

    .line 1376308
    aput-object v11, v0, v10

    .line 1376309
    .line 1376310
    const/4 v10, 0x0

    .line 1376311
    const-class v11, Ld0e/a$d$a$d;

    .line 1376312
    .line 1376313
    invoke-static {v0, v10, v11, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 1376318
    .line 1376319
    if-eq v0, v10, :cond_0

    .line 1376320
    .line 1376321
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 1376322
    .line 1376323
    goto :goto_0

    .line 1376324
    :cond_0
    const-string v0, "$dvaPluginName"

    .line 1376325
    .line 1376326
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376327
    .line 1376328
    .line 1376329
    sget-object v0, Ld0e/a;->a:Ld0e/a;

    .line 1376330
    .line 1376331
    invoke-virtual/range {v0 .. v8}, Ld0e/a;->b(Ljava/lang/String;JJJZ)Lcom/google/gson/JsonObject;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    const-class v1, Ld0e/a$d$a$d;

    .line 1376336
    .line 1376337
    invoke-static {v1, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376338
    .line 1376339
    .line 1376340
    :goto_0
    return-object v0
.end method
