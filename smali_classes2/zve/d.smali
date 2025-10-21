.class public final Lzve/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/l0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConf:",
        "Ljjb/l;",
        ">",
        "Ljava/lang/Object;",
        "Lqni/l0<",
        "TTConf;>;"
    }
.end annotation


# instance fields
.field public final a:Lboi/w0;

.field public final b:I

.field public final c:Lcom/yxcorp/gifshow/share/OperationModel;


# direct methods
.method public constructor <init>(Lboi/w0;ILcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 1

    .line 51445760
    const-string v0, "funcOperationHelper"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "model"

    .line 51445766
    .line 51445767
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445771
    .line 51445772
    .line 51445773
    iput-object p1, p0, Lzve/d;->a:Lboi/w0;

    .line 51445774
    .line 51445775
    iput p2, p0, Lzve/d;->b:I

    .line 51445776
    .line 51445777
    iput-object p3, p0, Lzve/d;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51445778
    .line 51445779
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqni/n0<",
            "TTConf;>;>;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lzve/d;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/util/Map;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    iget-object v0, p0, Lzve/d;->a:Lboi/w0;

    .line 1376272
    .line 1376273
    invoke-virtual {v0}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v0

    .line 1376277
    const-string v1, "funcOperationHelper.photo"

    .line 1376278
    .line 1376279
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376280
    .line 1376281
    .line 1376282
    const/4 v1, 0x4

    .line 1376283
    new-array v1, v1, [Lkotlin/Pair;

    .line 1376284
    .line 1376285
    const/4 v2, 0x0

    .line 1376286
    sget-object v3, Lqni/w2;->c:Lqni/w2$a;

    .line 1376287
    .line 1376288
    invoke-virtual {v3}, Lqni/w2$a;->x()Lqni/w2;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v4

    .line 1376292
    invoke-virtual {v3}, Lqni/w2$a;->y()Lqni/w2;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v5

    .line 1376296
    invoke-static {v0, v4, v5}, Laoi/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/w2;Lqni/w2;)Lkotlin/Pair;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v0

    .line 1376300
    aput-object v0, v1, v2

    .line 1376301
    .line 1376302
    invoke-virtual {v3}, Lqni/w2$a;->C()Lqni/w2;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    invoke-virtual {v0}, Lqni/w2;->a()Ljava/lang/String;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v2

    .line 1376310
    new-instance v4, Lyoi/p0;

    .line 1376311
    .line 1376312
    iget-object v5, p0, Lzve/d;->a:Lboi/w0;

    .line 1376313
    .line 1376314
    invoke-virtual {v0}, Lqni/w2;->b()Ljava/lang/String;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    const/4 v6, 0x1

    .line 1376319
    invoke-direct {v4, v5, v0, v6}, Lyoi/p0;-><init>(Lboi/w0;Ljava/lang/String;Z)V

    .line 1376320
    .line 1376321
    .line 1376322
    invoke-static {v2, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    aput-object v0, v1, v6

    .line 1376327
    .line 1376328
    const/4 v0, 0x2

    .line 1376329
    invoke-virtual {v3}, Lqni/w2$a;->h()Lqni/w2;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v2

    .line 1376333
    invoke-virtual {v2}, Lqni/w2;->a()Ljava/lang/String;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v4

    .line 1376337
    new-instance v5, Lyoi/c1;

    .line 1376338
    .line 1376339
    invoke-virtual {v2}, Lqni/w2;->b()Ljava/lang/String;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v2

    .line 1376343
    iget-object v6, p0, Lzve/d;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 1376344
    .line 1376345
    invoke-direct {v5, v2, v6}, Lyoi/c1;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 1376346
    .line 1376347
    .line 1376348
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v2

    .line 1376352
    aput-object v2, v1, v0

    .line 1376353
    .line 1376354
    const/4 v0, 0x3

    .line 1376355
    invoke-virtual {v3}, Lqni/w2$a;->a()Lqni/w2;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v2

    .line 1376359
    invoke-virtual {v2}, Lqni/w2;->a()Ljava/lang/String;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v3

    .line 1376363
    new-instance v4, Lyoi/i;

    .line 1376364
    .line 1376365
    iget-object v5, p0, Lzve/d;->a:Lboi/w0;

    .line 1376366
    .line 1376367
    invoke-virtual {v2}, Lqni/w2;->b()Ljava/lang/String;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v2

    .line 1376371
    iget v6, p0, Lzve/d;->b:I

    .line 1376372
    .line 1376373
    const-string v7, "SHARE_PANEL"

    .line 1376374
    .line 1376375
    invoke-direct {v4, v5, v2, v6, v7}, Lyoi/i;-><init>(Lboi/w0;Ljava/lang/String;ILjava/lang/String;)V

    .line 1376376
    .line 1376377
    .line 1376378
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1376379
    .line 1376380
    .line 1376381
    move-result-object v2

    .line 1376382
    aput-object v2, v1, v0

    .line 1376383
    .line 1376384
    invoke-static {v1}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 1376385
    .line 1376386
    .line 1376387
    move-result-object v0

    .line 1376388
    return-object v0
.end method
