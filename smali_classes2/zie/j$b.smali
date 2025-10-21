.class public final Lzie/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzie/j;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzie/j;


# direct methods
.method public constructor <init>(Lzie/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzie/j$b;->a:Lzie/j;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->g(Lgkb/v;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->a(Lgkb/v;)V

    return-void
.end method

.method public synthetic e(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->b(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic f(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->h(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic g(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->f(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic h(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->d(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->e(Lgkb/v;)V

    return-void
.end method

.method public j()V
    .locals 9

    .line 1376256
    const-class v0, Lzie/j$b;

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
    invoke-static {p0}, Lgkb/u;->c(Lgkb/v;)V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v0, p0, Lzie/j$b;->a:Lzie/j;

    .line 1376271
    .line 1376272
    iget-object v0, v0, Lzie/j;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376273
    .line 1376274
    const-string v1, "mPhoto"

    .line 1376275
    .line 1376276
    const/4 v2, 0x0

    .line 1376277
    if-nez v0, :cond_1

    .line 1376278
    .line 1376279
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376280
    .line 1376281
    .line 1376282
    move-object v0, v2

    .line 1376283
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v0

    .line 1376287
    if-eqz v0, :cond_5

    .line 1376288
    .line 1376289
    iget-object v0, p0, Lzie/j$b;->a:Lzie/j;

    .line 1376290
    .line 1376291
    sget-object v3, Lzie/j;->C:Lzie/j$a;

    .line 1376292
    .line 1376293
    iget-object v4, v0, Lzie/j;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376294
    .line 1376295
    if-nez v4, :cond_2

    .line 1376296
    .line 1376297
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376298
    .line 1376299
    .line 1376300
    move-object v4, v2

    .line 1376301
    :cond_2
    const-class v1, Lzie/j$a;

    .line 1376302
    .line 1376303
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1376304
    .line 1376305
    .line 1376306
    move-result v5

    .line 1376307
    if-eqz v5, :cond_3

    .line 1376308
    .line 1376309
    const/4 v5, 0x5

    .line 1376310
    new-array v5, v5, [Ljava/lang/Object;

    .line 1376311
    .line 1376312
    const/4 v6, 0x0

    .line 1376313
    aput-object v3, v5, v6

    .line 1376314
    .line 1376315
    const/4 v7, 0x1

    .line 1376316
    aput-object v4, v5, v7

    .line 1376317
    .line 1376318
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v6

    .line 1376322
    const/4 v7, 0x2

    .line 1376323
    aput-object v6, v5, v7

    .line 1376324
    .line 1376325
    const/4 v6, 0x3

    .line 1376326
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v7

    .line 1376330
    aput-object v7, v5, v6

    .line 1376331
    .line 1376332
    const/4 v6, 0x4

    .line 1376333
    aput-object v2, v5, v6

    .line 1376334
    .line 1376335
    const-string v6, "4"

    .line 1376336
    .line 1376337
    invoke-static {v5, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v1

    .line 1376341
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1376342
    .line 1376343
    if-eq v1, v5, :cond_3

    .line 1376344
    .line 1376345
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376346
    .line 1376347
    goto :goto_0

    .line 1376348
    :cond_3
    const/4 v1, -0x1

    .line 1376349
    invoke-virtual {v3, v4, v1}, Lzie/j$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v1

    .line 1376353
    :goto_0
    move-object v7, v1

    .line 1376354
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376355
    .line 1376356
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376357
    .line 1376358
    .line 1376359
    const-string v1, "DESCRIPT_AREA_AUTHORS_CREAT"

    .line 1376360
    .line 1376361
    iput-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376362
    .line 1376363
    const/4 v3, 0x0

    .line 1376364
    iget-object v0, v0, Lzie/j;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376365
    .line 1376366
    if-nez v0, :cond_4

    .line 1376367
    .line 1376368
    const-string v0, "mFragment"

    .line 1376369
    .line 1376370
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376371
    .line 1376372
    .line 1376373
    move-object v4, v2

    .line 1376374
    goto :goto_1

    .line 1376375
    :cond_4
    move-object v4, v0

    .line 1376376
    :goto_1
    const/4 v5, 0x3

    .line 1376377
    const/4 v8, 0x0

    .line 1376378
    invoke-static/range {v3 .. v8}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1376379
    .line 1376380
    .line 1376381
    :cond_5
    return-void
.end method
