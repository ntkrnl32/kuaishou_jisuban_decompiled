.class public final Lmfe/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgfe/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmfe/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmfe/f;


# direct methods
.method public constructor <init>(Lmfe/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmfe/f$c;->a:Lmfe/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public getPageParams()Ljava/lang/String;
    .locals 7

    .line 1376256
    const-class v0, Lmfe/f$c;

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
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v1, "show_index="

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v1, p0, Lmfe/f$c;->a:Lmfe/f;

    .line 1376282
    .line 1376283
    invoke-virtual {v1}, Lmfe/f;->Me()Ljfe/c;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v1

    .line 1376287
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v1

    .line 1376291
    const-string v2, "pageList.items"

    .line 1376292
    .line 1376293
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376294
    .line 1376295
    .line 1376296
    iget-object v2, p0, Lmfe/f$c;->a:Lmfe/f;

    .line 1376297
    .line 1376298
    const/4 v3, 0x0

    .line 1376299
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v1

    .line 1376303
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1376304
    .line 1376305
    .line 1376306
    move-result v4

    .line 1376307
    const/4 v5, 0x0

    .line 1376308
    if-eqz v4, :cond_3

    .line 1376309
    .line 1376310
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v4

    .line 1376314
    check-cast v4, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 1376315
    .line 1376316
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->getId()Ljava/lang/String;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v4

    .line 1376320
    iget-object v6, v2, Lmfe/f;->B:Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 1376321
    .line 1376322
    if-eqz v6, :cond_1

    .line 1376323
    .line 1376324
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->getId()Ljava/lang/String;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v6

    .line 1376328
    goto :goto_1

    .line 1376329
    :cond_1
    move-object v6, v5

    .line 1376330
    :goto_1
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1376331
    .line 1376332
    .line 1376333
    move-result v4

    .line 1376334
    if-eqz v4, :cond_2

    .line 1376335
    .line 1376336
    goto :goto_2

    .line 1376337
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 1376338
    .line 1376339
    goto :goto_0

    .line 1376340
    :cond_3
    const/4 v3, -0x1

    .line 1376341
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376342
    .line 1376343
    .line 1376344
    const-string v1, "&photo_id="

    .line 1376345
    .line 1376346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376347
    .line 1376348
    .line 1376349
    iget-object v1, p0, Lmfe/f$c;->a:Lmfe/f;

    .line 1376350
    .line 1376351
    iget-object v1, v1, Lmfe/f;->B:Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 1376352
    .line 1376353
    if-eqz v1, :cond_4

    .line 1376354
    .line 1376355
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->getId()Ljava/lang/String;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v5

    .line 1376359
    :cond_4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376360
    .line 1376361
    .line 1376362
    const-string v1, "&author_id="

    .line 1376363
    .line 1376364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376365
    .line 1376366
    .line 1376367
    iget-object v1, p0, Lmfe/f$c;->a:Lmfe/f;

    .line 1376368
    .line 1376369
    iget-object v1, v1, Lmfe/f;->z:Ljava/lang/String;

    .line 1376370
    .line 1376371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376372
    .line 1376373
    .line 1376374
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376375
    .line 1376376
    .line 1376377
    move-result-object v0

    .line 1376378
    return-object v0
.end method
