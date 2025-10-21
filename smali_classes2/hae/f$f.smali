.class public final Lhae/f$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhae/f;->k(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lhae/f;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhae/f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lhae/f$f;->b:Lhae/f;

    iput-object p2, p0, Lhae/f$f;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 7

    .line 1376256
    const-class v0, Lhae/f$f;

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
    goto :goto_0

    .line 1376267
    :cond_0
    iget-object v0, p0, Lhae/f$f;->b:Lhae/f;

    .line 1376268
    .line 1376269
    iget-object v1, p0, Lhae/f$f;->c:Ljava/lang/String;

    .line 1376270
    .line 1376271
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376272
    .line 1376273
    .line 1376274
    const-class v2, Lhae/f;

    .line 1376275
    .line 1376276
    const-string v3, "13"

    .line 1376277
    .line 1376278
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376279
    .line 1376280
    .line 1376281
    move-result v2

    .line 1376282
    if-eqz v2, :cond_1

    .line 1376283
    .line 1376284
    goto :goto_0

    .line 1376285
    :cond_1
    iget-boolean v2, v0, Lhae/f;->c:Z

    .line 1376286
    .line 1376287
    const-string v3, "CscRtcBizManager"

    .line 1376288
    .line 1376289
    const/4 v4, 0x0

    .line 1376290
    if-nez v2, :cond_2

    .line 1376291
    .line 1376292
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 1376293
    .line 1376294
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v0

    .line 1376298
    new-array v1, v4, [Ljava/lang/Object;

    .line 1376299
    .line 1376300
    const-string v2, "hangUp: has not connected"

    .line 1376301
    .line 1376302
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376303
    .line 1376304
    .line 1376305
    goto :goto_0

    .line 1376306
    :cond_2
    sget-object v2, Leae/g;->a:Leae/g$a;

    .line 1376307
    .line 1376308
    invoke-virtual {v2}, Leae/g$a;->a()Leae/g;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v2

    .line 1376312
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1376313
    .line 1376314
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376315
    .line 1376316
    .line 1376317
    const-string v6, "hangUp on roomId: "

    .line 1376318
    .line 1376319
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376320
    .line 1376321
    .line 1376322
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v5

    .line 1376329
    new-array v6, v4, [Ljava/lang/Object;

    .line 1376330
    .line 1376331
    invoke-virtual {v2, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376332
    .line 1376333
    .line 1376334
    iget-object v2, v0, Lhae/f;->a:Lfae/b;

    .line 1376335
    .line 1376336
    if-eqz v2, :cond_3

    .line 1376337
    .line 1376338
    invoke-interface {v2, v1}, Lfae/b;->d(Ljava/lang/String;)V

    .line 1376339
    .line 1376340
    .line 1376341
    :cond_3
    iput-boolean v4, v0, Lhae/f;->c:Z

    .line 1376342
    .line 1376343
    invoke-virtual {v0}, Lhae/f;->e()Ljae/b;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v0

    .line 1376347
    const/4 v1, 0x2

    .line 1376348
    const/4 v2, 0x0

    .line 1376349
    const-string v3, "disconnected"

    .line 1376350
    .line 1376351
    invoke-static {v0, v3, v2, v1, v2}, Ljae/b;->e(Ljae/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1376352
    .line 1376353
    .line 1376354
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1376355
    .line 1376356
    return-object v0
.end method
