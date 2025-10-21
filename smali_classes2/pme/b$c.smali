.class public final Lpme/b$c;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpme/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpme/b;


# direct methods
.method public constructor <init>(Lpme/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpme/b$c;->a:Lpme/b;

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
    .locals 5

    .line 1376256
    const-class v0, Lpme/b$c;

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
    iget-object v0, p0, Lpme/b$c;->a:Lpme/b;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    iput-boolean v1, v0, Lpme/b;->N:Z

    .line 1376271
    .line 1376272
    iput-boolean v1, v0, Lpme/b;->L:Z

    .line 1376273
    .line 1376274
    iput v1, v0, Lpme/b;->M:I

    .line 1376275
    .line 1376276
    sget-object v0, Lcne/b;->a:Lcne/b;

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v1}, Lcne/b;->l(Z)V

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v2, p0, Lpme/b$c;->a:Lpme/b;

    .line 1376282
    .line 1376283
    iget-boolean v3, v2, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 1376284
    .line 1376285
    const/4 v4, 0x1

    .line 1376286
    if-eqz v3, :cond_1

    .line 1376287
    .line 1376288
    sput-boolean v4, Lpme/c;->b:Z

    .line 1376289
    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_1
    sput-boolean v1, Lpme/c;->b:Z

    .line 1376292
    .line 1376293
    :goto_0
    iget-boolean v2, v2, Lpme/b;->Q:Z

    .line 1376294
    .line 1376295
    if-eqz v2, :cond_3

    .line 1376296
    .line 1376297
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376298
    .line 1376299
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376300
    .line 1376301
    .line 1376302
    const-string v3, "photo "

    .line 1376303
    .line 1376304
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376305
    .line 1376306
    .line 1376307
    iget-object v3, p0, Lpme/b$c;->a:Lpme/b;

    .line 1376308
    .line 1376309
    iget-object v3, v3, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376310
    .line 1376311
    if-nez v3, :cond_2

    .line 1376312
    .line 1376313
    const-string v3, "mPhoto"

    .line 1376314
    .line 1376315
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376316
    .line 1376317
    .line 1376318
    const/4 v3, 0x0

    .line 1376319
    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v3

    .line 1376323
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376324
    .line 1376325
    .line 1376326
    const-string v3, ", clear event hide now capsule when detach"

    .line 1376327
    .line 1376328
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v2

    .line 1376335
    const-string v3, "OfflineElement"

    .line 1376336
    .line 1376337
    invoke-static {v3, v2}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376338
    .line 1376339
    .line 1376340
    iget-object v2, p0, Lpme/b$c;->a:Lpme/b;

    .line 1376341
    .line 1376342
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 1376343
    .line 1376344
    .line 1376345
    iget-object v2, p0, Lpme/b$c;->a:Lpme/b;

    .line 1376346
    .line 1376347
    invoke-virtual {v2}, Lpme/b;->S0()V

    .line 1376348
    .line 1376349
    .line 1376350
    :cond_3
    iget-object v2, p0, Lpme/b$c;->a:Lpme/b;

    .line 1376351
    .line 1376352
    iget-object v3, v2, Lpme/b;->T:Ljava/lang/String;

    .line 1376353
    .line 1376354
    sput-object v3, Lpme/c;->a:Ljava/lang/String;

    .line 1376355
    .line 1376356
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v2

    .line 1376360
    check-cast v2, Lpme/u;

    .line 1376361
    .line 1376362
    invoke-virtual {v2, v1}, Lpme/u;->t(Z)V

    .line 1376363
    .line 1376364
    .line 1376365
    invoke-virtual {v0}, Lcne/b;->g()Lio/reactivex/subjects/PublishSubject;

    .line 1376366
    .line 1376367
    .line 1376368
    move-result-object v0

    .line 1376369
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376370
    .line 1376371
    .line 1376372
    move-result-object v1

    .line 1376373
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1376374
    .line 1376375
    .line 1376376
    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method
