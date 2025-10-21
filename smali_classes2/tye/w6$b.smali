.class public final Ltye/w6$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/w6;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/w6;


# direct methods
.method public constructor <init>(Ltye/w6;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/w6$b;->b:Ltye/w6;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 65536
    const-class v0, Ltye/w6$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ltye/w6$b;->b:Ltye/w6;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iput-boolean v1, v0, Ltye/w6;->G:Z

    .line 65551
    .line 65552
    return-void
.end method

.method public a0()V
    .locals 12

    .line 1376256
    const-class v0, Ltye/w6$b;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    iget-object v0, p0, Ltye/w6$b;->b:Ltye/w6;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    const-class v1, Ltye/w6;

    .line 1376273
    .line 1376274
    const-string v2, "11"

    .line 1376275
    .line 1376276
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v1

    .line 1376280
    if-eqz v1, :cond_1

    .line 1376281
    .line 1376282
    goto :goto_1

    .line 1376283
    :cond_1
    iget-object v1, v0, Ltye/w6;->B:Lzu7/b;

    .line 1376284
    .line 1376285
    const/4 v2, 0x0

    .line 1376286
    const-string v3, "mFragmentLocalBus"

    .line 1376287
    .line 1376288
    if-nez v1, :cond_2

    .line 1376289
    .line 1376290
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    move-object v1, v2

    .line 1376294
    :cond_2
    sget-object v4, Lmve/b;->w0:Lzu7/a;

    .line 1376295
    .line 1376296
    const-string v5, "SLIDE_PLAYER_DUAL_ZOOM_EVENT"

    .line 1376297
    .line 1376298
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376299
    .line 1376300
    .line 1376301
    new-instance v5, Ltne/m0;

    .line 1376302
    .line 1376303
    const/4 v7, 0x2

    .line 1376304
    const/4 v8, 0x2

    .line 1376305
    const/4 v9, 0x0

    .line 1376306
    const/4 v10, 0x4

    .line 1376307
    const/4 v11, 0x0

    .line 1376308
    move-object v6, v5

    .line 1376309
    invoke-direct/range {v6 .. v11}, Ltne/m0;-><init>(IIZILrfk/u;)V

    .line 1376310
    .line 1376311
    .line 1376312
    invoke-interface {v1, v4, v5}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376313
    .line 1376314
    .line 1376315
    iget-object v0, v0, Ltye/w6;->B:Lzu7/b;

    .line 1376316
    .line 1376317
    if-nez v0, :cond_3

    .line 1376318
    .line 1376319
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376320
    .line 1376321
    .line 1376322
    goto :goto_0

    .line 1376323
    :cond_3
    move-object v2, v0

    .line 1376324
    :goto_0
    sget-object v0, Lmve/b;->y0:Lzu7/a;

    .line 1376325
    .line 1376326
    const-string v1, "SLIDE_PLAYER_DUAL_ZOOM_CLEAN_VIEW_EVENT"

    .line 1376327
    .line 1376328
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376329
    .line 1376330
    .line 1376331
    new-instance v1, Ltne/k0;

    .line 1376332
    .line 1376333
    const/4 v3, 0x4

    .line 1376334
    const/4 v4, 0x3

    .line 1376335
    invoke-direct {v1, v3, v4}, Ltne/k0;-><init>(II)V

    .line 1376336
    .line 1376337
    .line 1376338
    invoke-interface {v2, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376339
    .line 1376340
    .line 1376341
    :goto_1
    iget-object v0, p0, Ltye/w6$b;->b:Ltye/w6;

    .line 1376342
    .line 1376343
    const/4 v1, 0x0

    .line 1376344
    iput-boolean v1, v0, Ltye/w6;->G:Z

    .line 1376345
    .line 1376346
    return-void
.end method
