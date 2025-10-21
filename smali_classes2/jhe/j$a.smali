.class public final Ljhe/j$a;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljhe/j;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljhe/j;


# direct methods
.method public constructor <init>(Ljhe/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ljhe/j$a;->a:Ljhe/j;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public i()V
    .locals 6

    .line 1376256
    const-class v0, Ls1f/p1;

    .line 1376257
    .line 1376258
    const-class v1, Ljhe/j$a;

    .line 1376259
    .line 1376260
    const-string v2, "2"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376263
    .line 1376264
    .line 1376265
    move-result v1

    .line 1376266
    if-eqz v1, :cond_0

    .line 1376267
    .line 1376268
    return-void

    .line 1376269
    :cond_0
    iget-object v1, p0, Ljhe/j$a;->a:Ljhe/j;

    .line 1376270
    .line 1376271
    iget-object v1, v1, Ljhe/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376272
    .line 1376273
    const-string v2, "mPhoto"

    .line 1376274
    .line 1376275
    const/4 v3, 0x0

    .line 1376276
    if-nez v1, :cond_1

    .line 1376277
    .line 1376278
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376279
    .line 1376280
    .line 1376281
    move-object v1, v3

    .line 1376282
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v1

    .line 1376286
    invoke-static {v1}, Ls1f/p1;->a(Ljava/lang/String;)Z

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v1

    .line 1376290
    if-nez v1, :cond_7

    .line 1376291
    .line 1376292
    iget-object v1, p0, Ljhe/j$a;->a:Ljhe/j;

    .line 1376293
    .line 1376294
    iget-object v1, v1, Ljhe/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376295
    .line 1376296
    if-nez v1, :cond_2

    .line 1376297
    .line 1376298
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376299
    .line 1376300
    .line 1376301
    move-object v1, v3

    .line 1376302
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v1

    .line 1376306
    invoke-static {v1}, Ls1f/p1;->c(Ljava/lang/String;)Z

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v1

    .line 1376310
    if-eqz v1, :cond_7

    .line 1376311
    .line 1376312
    iget-object v1, p0, Ljhe/j$a;->a:Ljhe/j;

    .line 1376313
    .line 1376314
    iget-object v1, v1, Ljhe/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376315
    .line 1376316
    if-nez v1, :cond_3

    .line 1376317
    .line 1376318
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    move-object v1, v3

    .line 1376322
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v1

    .line 1376326
    const-string v4, "6"

    .line 1376327
    .line 1376328
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v4

    .line 1376332
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1376333
    .line 1376334
    if-eq v4, v5, :cond_4

    .line 1376335
    .line 1376336
    check-cast v4, Ljava/lang/Boolean;

    .line 1376337
    .line 1376338
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376339
    .line 1376340
    .line 1376341
    move-result v1

    .line 1376342
    goto :goto_0

    .line 1376343
    :cond_4
    sget-object v4, Ls1f/p1;->c:Ljava/util/Set;

    .line 1376344
    .line 1376345
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1376346
    .line 1376347
    .line 1376348
    move-result v1

    .line 1376349
    :goto_0
    if-nez v1, :cond_7

    .line 1376350
    .line 1376351
    iget-object v1, p0, Ljhe/j$a;->a:Ljhe/j;

    .line 1376352
    .line 1376353
    iget-object v1, v1, Ljhe/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376354
    .line 1376355
    if-nez v1, :cond_5

    .line 1376356
    .line 1376357
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376358
    .line 1376359
    .line 1376360
    move-object v1, v3

    .line 1376361
    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376362
    .line 1376363
    .line 1376364
    move-result-object v1

    .line 1376365
    const-string v2, "5"

    .line 1376366
    .line 1376367
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376368
    .line 1376369
    .line 1376370
    move-result v0

    .line 1376371
    if-eqz v0, :cond_6

    .line 1376372
    .line 1376373
    goto :goto_1

    .line 1376374
    :cond_6
    sget-object v0, Ls1f/p1;->c:Ljava/util/Set;

    .line 1376375
    .line 1376376
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1376377
    .line 1376378
    .line 1376379
    :goto_1
    iget-object v0, p0, Ljhe/j$a;->a:Ljhe/j;

    .line 1376380
    .line 1376381
    const/4 v1, 0x2

    .line 1376382
    const/4 v2, 0x0

    .line 1376383
    invoke-static {v0, v2, v2, v1, v3}, Ljhe/j;->S0(Ljhe/j;IZILjava/lang/Object;)V

    .line 1376384
    .line 1376385
    .line 1376386
    :cond_7
    return-void
.end method

.method public j()V
    .locals 11

    .line 1376256
    const-class v0, Ljhe/j$a;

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
    iget-object v0, p0, Ljhe/j$a;->a:Ljhe/j;

    .line 1376268
    .line 1376269
    iget-object v1, v0, Ljhe/j;->B:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 1376270
    .line 1376271
    iget-object v2, v0, Ljhe/j;->C:Ljava/util/List;

    .line 1376272
    .line 1376273
    invoke-virtual {v0, v1, v2}, Ljhe/j;->V0(Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;Ljava/util/List;)Z

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v0

    .line 1376277
    if-eqz v0, :cond_7

    .line 1376278
    .line 1376279
    iget-object v0, p0, Ljhe/j$a;->a:Ljhe/j;

    .line 1376280
    .line 1376281
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 1376282
    .line 1376283
    .line 1376284
    iget-object v0, p0, Ljhe/j$a;->a:Ljhe/j;

    .line 1376285
    .line 1376286
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v0

    .line 1376290
    check-cast v0, Ljhe/n;

    .line 1376291
    .line 1376292
    iget-object v1, p0, Ljhe/j$a;->a:Ljhe/j;

    .line 1376293
    .line 1376294
    iget-object v7, v1, Ljhe/j;->C:Ljava/util/List;

    .line 1376295
    .line 1376296
    invoke-static {}, Ltfe/d;->o()Z

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v8

    .line 1376300
    iget-object v1, p0, Ljhe/j$a;->a:Ljhe/j;

    .line 1376301
    .line 1376302
    iget-object v1, v1, Ljhe/j;->B:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 1376303
    .line 1376304
    if-eqz v1, :cond_1

    .line 1376305
    .line 1376306
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mTitle:Ljava/lang/String;

    .line 1376307
    .line 1376308
    if-nez v1, :cond_2

    .line 1376309
    .line 1376310
    :cond_1
    const-string v1, ""

    .line 1376311
    .line 1376312
    :cond_2
    move-object v9, v1

    .line 1376313
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376314
    .line 1376315
    .line 1376316
    const-class v10, Ljhe/n;

    .line 1376317
    .line 1376318
    const-class v1, Ljhe/n;

    .line 1376319
    .line 1376320
    const-string v2, "2"

    .line 1376321
    .line 1376322
    move-object v3, v0

    .line 1376323
    move-object v4, v7

    .line 1376324
    move v5, v8

    .line 1376325
    move-object v6, v9

    .line 1376326
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 1376327
    .line 1376328
    .line 1376329
    move-result v1

    .line 1376330
    if-eqz v1, :cond_3

    .line 1376331
    .line 1376332
    goto :goto_2

    .line 1376333
    :cond_3
    const-string v1, "title"

    .line 1376334
    .line 1376335
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v1

    .line 1376342
    const-string v2, "4"

    .line 1376343
    .line 1376344
    invoke-static {v1, v0, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376345
    .line 1376346
    .line 1376347
    move-result v2

    .line 1376348
    if-eqz v2, :cond_4

    .line 1376349
    .line 1376350
    goto :goto_0

    .line 1376351
    :cond_4
    iget-object v2, v0, Ljhe/n;->h:Lfkb/a;

    .line 1376352
    .line 1376353
    invoke-virtual {v2, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1376354
    .line 1376355
    .line 1376356
    :goto_0
    const-string v1, "5"

    .line 1376357
    .line 1376358
    invoke-static {v9, v0, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376359
    .line 1376360
    .line 1376361
    move-result v1

    .line 1376362
    if-eqz v1, :cond_5

    .line 1376363
    .line 1376364
    goto :goto_1

    .line 1376365
    :cond_5
    iget-object v1, v0, Ljhe/n;->j:Lfkb/a;

    .line 1376366
    .line 1376367
    invoke-virtual {v1, v9}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1376368
    .line 1376369
    .line 1376370
    :goto_1
    const-string v1, "3"

    .line 1376371
    .line 1376372
    invoke-static {v7, v0, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376373
    .line 1376374
    .line 1376375
    move-result v1

    .line 1376376
    if-eqz v1, :cond_6

    .line 1376377
    .line 1376378
    goto :goto_2

    .line 1376379
    :cond_6
    iget-object v0, v0, Ljhe/n;->g:Lfkb/a;

    .line 1376380
    .line 1376381
    invoke-virtual {v0, v7}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1376382
    .line 1376383
    .line 1376384
    goto :goto_2

    .line 1376385
    :cond_7
    iget-object v0, p0, Ljhe/j$a;->a:Ljhe/j;

    .line 1376386
    .line 1376387
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 1376388
    .line 1376389
    .line 1376390
    :goto_2
    return-void
.end method
