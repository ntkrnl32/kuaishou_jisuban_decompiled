.class public final Lpke/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpke/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpke/b;

    invoke-direct {v0}, Lpke/b;-><init>()V

    sput-object v0, Lpke/b;->a:Lpke/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lpke/b;

    .line 1376259
    .line 1376260
    const/4 v2, 0x0

    .line 1376261
    const-string v3, "2"

    .line 1376262
    .line 1376263
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-object v3

    .line 1376267
    if-eq v3, v0, :cond_0

    .line 1376268
    .line 1376269
    check-cast v3, Ljava/lang/Boolean;

    .line 1376270
    .line 1376271
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    return v0

    .line 1376276
    :cond_0
    sget-object v3, Lpke/b;->a:Lpke/b;

    .line 1376277
    .line 1376278
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376279
    .line 1376280
    .line 1376281
    const-string v4, "3"

    .line 1376282
    .line 1376283
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v1

    .line 1376287
    const/4 v3, 0x1

    .line 1376288
    const/4 v4, 0x0

    .line 1376289
    if-eq v1, v0, :cond_1

    .line 1376290
    .line 1376291
    check-cast v1, Ljava/lang/Boolean;

    .line 1376292
    .line 1376293
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v0

    .line 1376297
    goto :goto_1

    .line 1376298
    :cond_1
    invoke-static {}, Leye/u4;->A()Z

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v1

    .line 1376302
    if-eqz v1, :cond_3

    .line 1376303
    .line 1376304
    const-class v1, Leye/u4;

    .line 1376305
    .line 1376306
    const-string v5, "172"

    .line 1376307
    .line 1376308
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v1

    .line 1376312
    if-eq v1, v0, :cond_2

    .line 1376313
    .line 1376314
    goto :goto_0

    .line 1376315
    :cond_2
    sget-object v0, Leye/u4;->i2:Ltek/u;

    .line 1376316
    .line 1376317
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v1

    .line 1376321
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 1376322
    .line 1376323
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376324
    .line 1376325
    .line 1376326
    move-result v0

    .line 1376327
    if-eqz v0, :cond_3

    .line 1376328
    .line 1376329
    const/4 v0, 0x1

    .line 1376330
    goto :goto_1

    .line 1376331
    :cond_3
    const/4 v0, 0x0

    .line 1376332
    :goto_1
    if-eqz v0, :cond_4

    .line 1376333
    .line 1376334
    invoke-static {}, Ltfe/d;->q0()I

    .line 1376335
    .line 1376336
    .line 1376337
    move-result v0

    .line 1376338
    const/4 v1, 0x3

    .line 1376339
    if-ge v0, v1, :cond_4

    .line 1376340
    .line 1376341
    goto :goto_2

    .line 1376342
    :cond_4
    const/4 v3, 0x0

    .line 1376343
    :goto_2
    return v3
.end method
