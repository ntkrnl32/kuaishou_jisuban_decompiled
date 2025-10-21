.class public final Lvne/b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvne/b$a;->D0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvne/b;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lvne/b;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lvne/b$a$a;->b:Lvne/b;

    iput-object p2, p0, Lvne/b$a$a;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1376256
    const-class v0, Lvne/b$a$a;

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
    iget-object v0, p0, Lvne/b$a$a;->b:Lvne/b;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lvne/b;->A:Lvne/c;

    .line 1376270
    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    if-eqz v0, :cond_7

    .line 1376273
    .line 1376274
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    if-eqz v0, :cond_7

    .line 1376279
    .line 1376280
    iget-object v2, p0, Lvne/b$a$a;->b:Lvne/b;

    .line 1376281
    .line 1376282
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    const/4 v3, 0x0

    .line 1376287
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v4

    .line 1376291
    const/4 v5, -0x1

    .line 1376292
    const/4 v6, 0x0

    .line 1376293
    if-eqz v4, :cond_4

    .line 1376294
    .line 1376295
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v4

    .line 1376299
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376300
    .line 1376301
    if-eqz v4, :cond_1

    .line 1376302
    .line 1376303
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v4

    .line 1376307
    goto :goto_1

    .line 1376308
    :cond_1
    move-object v4, v6

    .line 1376309
    :goto_1
    iget-object v7, v2, Lvne/b;->A:Lvne/c;

    .line 1376310
    .line 1376311
    if-eqz v7, :cond_2

    .line 1376312
    .line 1376313
    iget-object v7, v7, Lvne/c;->p:Ljava/lang/String;

    .line 1376314
    .line 1376315
    goto :goto_2

    .line 1376316
    :cond_2
    move-object v7, v6

    .line 1376317
    :goto_2
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1376318
    .line 1376319
    .line 1376320
    move-result v4

    .line 1376321
    if-eqz v4, :cond_3

    .line 1376322
    .line 1376323
    goto :goto_3

    .line 1376324
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 1376325
    .line 1376326
    goto :goto_0

    .line 1376327
    :cond_4
    const/4 v3, -0x1

    .line 1376328
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v0

    .line 1376332
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1376333
    .line 1376334
    .line 1376335
    move-result v2

    .line 1376336
    if-eq v2, v5, :cond_5

    .line 1376337
    .line 1376338
    const/4 v2, 0x1

    .line 1376339
    goto :goto_4

    .line 1376340
    :cond_5
    const/4 v2, 0x0

    .line 1376341
    :goto_4
    if-eqz v2, :cond_6

    .line 1376342
    .line 1376343
    move-object v6, v0

    .line 1376344
    :cond_6
    if-eqz v6, :cond_7

    .line 1376345
    .line 1376346
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1376347
    .line 1376348
    .line 1376349
    move-result v0

    .line 1376350
    goto :goto_5

    .line 1376351
    :cond_7
    const/4 v0, 0x0

    .line 1376352
    :goto_5
    iget-object v2, p0, Lvne/b$a$a;->b:Lvne/b;

    .line 1376353
    .line 1376354
    iget-object v2, v2, Lvne/b;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376355
    .line 1376356
    if-eqz v2, :cond_8

    .line 1376357
    .line 1376358
    invoke-virtual {v2, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h0(IZ)V

    .line 1376359
    .line 1376360
    .line 1376361
    :cond_8
    iget-object v0, p0, Lvne/b$a$a;->c:Landroid/view/View;

    .line 1376362
    .line 1376363
    if-nez v0, :cond_9

    .line 1376364
    .line 1376365
    goto :goto_6

    .line 1376366
    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1376367
    .line 1376368
    .line 1376369
    :goto_6
    return-void
.end method
