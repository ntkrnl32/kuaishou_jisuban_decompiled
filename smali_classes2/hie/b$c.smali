.class public final Lhie/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhie/b;-><init>(Lo2a/g;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhie/b;


# direct methods
.method public constructor <init>(Lhie/b;)V
    .locals 0

    iput-object p1, p0, Lhie/b$c;->b:Lhie/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1376256
    const-class v0, Lhie/b$c;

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
    iget-object v0, p0, Lhie/b$c;->b:Lhie/b;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    const-class v1, Lhie/b;

    .line 1376273
    .line 1376274
    const-string v2, "20"

    .line 1376275
    .line 1376276
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v1

    .line 1376280
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376281
    .line 1376282
    const-wide/16 v3, 0x0

    .line 1376283
    .line 1376284
    if-eq v1, v2, :cond_1

    .line 1376285
    .line 1376286
    check-cast v1, Ljava/lang/Number;

    .line 1376287
    .line 1376288
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-wide v0

    .line 1376292
    goto :goto_0

    .line 1376293
    :cond_1
    iget-object v0, v0, Lhie/b;->C:Lcom/kwai/feature/api/danmaku/b;

    .line 1376294
    .line 1376295
    if-eqz v0, :cond_2

    .line 1376296
    .line 1376297
    invoke-virtual {v0}, Lcom/kwai/feature/api/danmaku/b;->b()Lv98/g;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v0

    .line 1376301
    if-eqz v0, :cond_2

    .line 1376302
    .line 1376303
    invoke-interface {v0}, Lv98/g;->u()Lea8/d;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v0

    .line 1376307
    if-eqz v0, :cond_2

    .line 1376308
    .line 1376309
    invoke-interface {v0}, Lea8/d;->q()J

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-wide v0

    .line 1376313
    goto :goto_0

    .line 1376314
    :cond_2
    move-wide v0, v3

    .line 1376315
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-wide v1

    .line 1376323
    cmp-long v5, v1, v3

    .line 1376324
    .line 1376325
    if-lez v5, :cond_3

    .line 1376326
    .line 1376327
    const/4 v1, 0x1

    .line 1376328
    goto :goto_1

    .line 1376329
    :cond_3
    const/4 v1, 0x0

    .line 1376330
    :goto_1
    if-eqz v1, :cond_4

    .line 1376331
    .line 1376332
    goto :goto_2

    .line 1376333
    :cond_4
    const/4 v0, 0x0

    .line 1376334
    :goto_2
    if-eqz v0, :cond_5

    .line 1376335
    .line 1376336
    iget-object v1, p0, Lhie/b$c;->b:Lhie/b;

    .line 1376337
    .line 1376338
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-wide v2

    .line 1376342
    new-instance v0, Lhv7/o;

    .line 1376343
    .line 1376344
    invoke-direct {v0}, Lhv7/o;-><init>()V

    .line 1376345
    .line 1376346
    .line 1376347
    iput-wide v2, v0, Lhv7/o;->b:J

    .line 1376348
    .line 1376349
    invoke-virtual {v1, v0}, Lhie/b;->V0(Lhv7/o;)V

    .line 1376350
    .line 1376351
    .line 1376352
    :cond_5
    return-void
.end method
