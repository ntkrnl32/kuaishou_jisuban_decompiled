.class public final Lpme/b$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpme/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpme/b;


# direct methods
.method public constructor <init>(Lpme/b;)V
    .locals 0

    iput-object p1, p0, Lpme/b$f;->b:Lpme/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1376256
    const-class v0, Lpme/b$f;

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
    iget-object v0, p0, Lpme/b$f;->b:Lpme/b;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    const-class v1, Lpme/b;

    .line 1376273
    .line 1376274
    const-string v2, "17"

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
    goto :goto_1

    .line 1376283
    :cond_1
    sget-object v2, Leb8/j;->r:Leb8/j$a;

    .line 1376284
    .line 1376285
    invoke-virtual {v2}, Leb8/j$a;->a()Leb8/j;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v2

    .line 1376289
    iget-object v3, v0, Lpme/b;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376290
    .line 1376291
    const/4 v4, 0x0

    .line 1376292
    const/4 v5, 0x2

    .line 1376293
    const/4 v6, 0x0

    .line 1376294
    invoke-static {v2, v3, v4, v5, v6}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v2

    .line 1376298
    const-string v3, "OfflineElement"

    .line 1376299
    .line 1376300
    if-eqz v2, :cond_2

    .line 1376301
    .line 1376302
    const-string v0, "cannot show bubble, other guide showing"

    .line 1376303
    .line 1376304
    invoke-static {v3, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    goto :goto_1

    .line 1376308
    :cond_2
    invoke-static {}, Ln5k/d;->k()Z

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v2

    .line 1376312
    if-eqz v2, :cond_3

    .line 1376313
    .line 1376314
    const-string v0, "cannot show bubble, is pad"

    .line 1376315
    .line 1376316
    invoke-static {v3, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376317
    .line 1376318
    .line 1376319
    goto :goto_1

    .line 1376320
    :cond_3
    const-string v2, "tryShowTipsBubble try show"

    .line 1376321
    .line 1376322
    invoke-static {v3, v2}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v2

    .line 1376329
    check-cast v2, Lpme/u;

    .line 1376330
    .line 1376331
    new-instance v3, Lpme/u$b;

    .line 1376332
    .line 1376333
    const/4 v4, 0x1

    .line 1376334
    const-string v5, "19"

    .line 1376335
    .line 1376336
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v1

    .line 1376340
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1376341
    .line 1376342
    if-eq v1, v5, :cond_4

    .line 1376343
    .line 1376344
    check-cast v1, Ljava/lang/String;

    .line 1376345
    .line 1376346
    goto :goto_0

    .line 1376347
    :cond_4
    iget-object v0, v0, Lpme/b;->O:Lcne/a;

    .line 1376348
    .line 1376349
    if-eqz v0, :cond_5

    .line 1376350
    .line 1376351
    iget-object v1, v0, Lcne/a;->b:Ljava/lang/String;

    .line 1376352
    .line 1376353
    if-nez v1, :cond_6

    .line 1376354
    .line 1376355
    :cond_5
    const v0, 0x7f114996

    .line 1376356
    .line 1376357
    .line 1376358
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376359
    .line 1376360
    .line 1376361
    move-result-object v1

    .line 1376362
    const-string v0, "string(R.string.guidemusic)"

    .line 1376363
    .line 1376364
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376365
    .line 1376366
    .line 1376367
    :cond_6
    :goto_0
    const v0, 0x7f071e36

    .line 1376368
    .line 1376369
    .line 1376370
    invoke-direct {v3, v4, v1, v0}, Lpme/u$b;-><init>(ZLjava/lang/String;I)V

    .line 1376371
    .line 1376372
    .line 1376373
    invoke-virtual {v2, v3}, Lpme/u;->s(Lpme/u$b;)V

    .line 1376374
    .line 1376375
    .line 1376376
    :goto_1
    return-void
.end method
