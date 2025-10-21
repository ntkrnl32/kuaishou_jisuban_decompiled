.class public final Lkae/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkae/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lkae/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkae/f$a;

    invoke-direct {v0}, Lkae/f$a;-><init>()V

    sput-object v0, Lkae/f$a;->b:Lkae/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1376256
    const-class v0, Lkae/f$a;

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
    sget-object v0, Lkae/f;->a:Lkae/f;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lkae/f;->a()Ljava/util/Map;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v0

    .line 1376277
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v1

    .line 1376285
    if-eqz v1, :cond_2

    .line 1376286
    .line 1376287
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v1

    .line 1376291
    check-cast v1, Ljava/util/Map$Entry;

    .line 1376292
    .line 1376293
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v2

    .line 1376297
    check-cast v2, Lkae/g;

    .line 1376298
    .line 1376299
    const-wide/16 v3, 0x3e8

    .line 1376300
    .line 1376301
    invoke-interface {v2, v3, v4}, Lkae/g;->a(J)Z

    .line 1376302
    .line 1376303
    .line 1376304
    move-result v2

    .line 1376305
    if-eqz v2, :cond_1

    .line 1376306
    .line 1376307
    sget-object v2, Lkae/f;->a:Lkae/f;

    .line 1376308
    .line 1376309
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376310
    .line 1376311
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376312
    .line 1376313
    .line 1376314
    const-string v4, "Timer"

    .line 1376315
    .line 1376316
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376317
    .line 1376318
    .line 1376319
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376320
    .line 1376321
    .line 1376322
    const-string v1, " ; while\u5f53\u524dtimer\u5df2\u88ab\u6d88\u8d39"

    .line 1376323
    .line 1376324
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376325
    .line 1376326
    .line 1376327
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v1

    .line 1376331
    invoke-virtual {v2, v1}, Lkae/f;->b(Ljava/lang/String;)V

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 1376335
    .line 1376336
    .line 1376337
    goto :goto_0

    .line 1376338
    :cond_2
    sget-object v0, Lkae/f;->a:Lkae/f;

    .line 1376339
    .line 1376340
    invoke-virtual {v0}, Lkae/f;->a()Ljava/util/Map;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v1

    .line 1376344
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 1376345
    .line 1376346
    .line 1376347
    move-result v1

    .line 1376348
    if-eqz v1, :cond_4

    .line 1376349
    .line 1376350
    const/4 v4, 0x0

    .line 1376351
    const/4 v1, 0x1

    .line 1376352
    const/4 v6, 0x0

    .line 1376353
    const-class v2, Lkae/f;

    .line 1376354
    .line 1376355
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1376356
    .line 1376357
    .line 1376358
    move-result v2

    .line 1376359
    if-eqz v2, :cond_3

    .line 1376360
    .line 1376361
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376362
    .line 1376363
    .line 1376364
    move-result-object v5

    .line 1376365
    const/4 v7, 0x0

    .line 1376366
    const-class v8, Lkae/f;

    .line 1376367
    .line 1376368
    const-string v9, "7"

    .line 1376369
    .line 1376370
    move-object v3, v0

    .line 1376371
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376372
    .line 1376373
    .line 1376374
    move-result v1

    .line 1376375
    if-eqz v1, :cond_3

    .line 1376376
    .line 1376377
    goto :goto_1

    .line 1376378
    :cond_3
    const-string v1, ""

    .line 1376379
    .line 1376380
    invoke-virtual {v0, v1}, Lkae/f;->c(Ljava/lang/String;)V

    .line 1376381
    .line 1376382
    .line 1376383
    :cond_4
    :goto_1
    return-void
.end method
