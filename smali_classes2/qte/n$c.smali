.class public final Lqte/n$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqte/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqte/n;


# direct methods
.method public constructor <init>(Lqte/n;)V
    .locals 0

    iput-object p1, p0, Lqte/n$c;->b:Lqte/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1376256
    const-class v0, Lqte/n$c;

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
    iget-object v0, p0, Lqte/n$c;->b:Lqte/n;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    const-class v1, Lqte/n;

    .line 1376273
    .line 1376274
    const-string v2, "7"

    .line 1376275
    .line 1376276
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v2

    .line 1376280
    if-eqz v2, :cond_1

    .line 1376281
    .line 1376282
    goto :goto_2

    .line 1376283
    :cond_1
    invoke-static {}, Lme9/d;->w()Z

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v2

    .line 1376287
    const/4 v3, 0x1

    .line 1376288
    if-eqz v2, :cond_2

    .line 1376289
    .line 1376290
    const v2, 0x7f120626

    .line 1376291
    .line 1376292
    .line 1376293
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1376294
    .line 1376295
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376296
    .line 1376297
    .line 1376298
    const-string v5, "doTkPrebuild, after tti "

    .line 1376299
    .line 1376300
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376301
    .line 1376302
    .line 1376303
    invoke-virtual {v0}, Lqte/n;->Ke()J

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-wide v5

    .line 1376307
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1376308
    .line 1376309
    .line 1376310
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v4

    .line 1376314
    invoke-static {v2, v4, v3, v3}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 1376315
    .line 1376316
    .line 1376317
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v2

    .line 1376321
    const/4 v4, 0x0

    .line 1376322
    new-array v5, v4, [Ljava/lang/Object;

    .line 1376323
    .line 1376324
    const-string v6, "MilanoLongPressTkPresenter"

    .line 1376325
    .line 1376326
    const-string v7, "mTkPrebuildRunnable"

    .line 1376327
    .line 1376328
    invoke-virtual {v2, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v2

    .line 1376335
    instance-of v5, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376336
    .line 1376337
    if-eqz v5, :cond_3

    .line 1376338
    .line 1376339
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376340
    .line 1376341
    goto :goto_0

    .line 1376342
    :cond_3
    const/4 v2, 0x0

    .line 1376343
    :goto_0
    if-nez v2, :cond_4

    .line 1376344
    .line 1376345
    goto :goto_2

    .line 1376346
    :cond_4
    const-string v5, "8"

    .line 1376347
    .line 1376348
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v1

    .line 1376352
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1376353
    .line 1376354
    if-eq v1, v5, :cond_5

    .line 1376355
    .line 1376356
    check-cast v1, Ljava/lang/Boolean;

    .line 1376357
    .line 1376358
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376359
    .line 1376360
    .line 1376361
    move-result v4

    .line 1376362
    goto :goto_1

    .line 1376363
    :cond_5
    invoke-virtual {v0}, Lqte/n;->Le()J

    .line 1376364
    .line 1376365
    .line 1376366
    move-result-wide v5

    .line 1376367
    const-wide/16 v7, 0x3

    .line 1376368
    .line 1376369
    cmp-long v1, v5, v7

    .line 1376370
    .line 1376371
    if-nez v1, :cond_6

    .line 1376372
    .line 1376373
    const/4 v4, 0x1

    .line 1376374
    :cond_6
    :goto_1
    sget-object v1, Lrle/b;->a:Lrle/b;

    .line 1376375
    .line 1376376
    invoke-virtual {v1, v2, v4}, Lrle/b;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V

    .line 1376377
    .line 1376378
    .line 1376379
    sget-boolean v1, Lqte/n;->z:Z

    .line 1376380
    .line 1376381
    if-nez v1, :cond_7

    .line 1376382
    .line 1376383
    sput-boolean v3, Lqte/n;->z:Z

    .line 1376384
    .line 1376385
    iget-object v0, v0, Lqte/n;->w:Ljava/lang/Runnable;

    .line 1376386
    .line 1376387
    const/16 v1, 0x3e8

    .line 1376388
    .line 1376389
    const-string v2, "mTkInitOperationManager"

    .line 1376390
    .line 1376391
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 1376392
    .line 1376393
    .line 1376394
    :cond_7
    :goto_2
    return-void
.end method
