.class public final Lmme/a$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmme/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmme/a;


# direct methods
.method public constructor <init>(Lmme/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmme/a$b;->a:Lmme/a;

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
    const-class v0, Lmme/a$b;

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
    iget-object v0, p0, Lmme/a$b;->a:Lmme/a;

    .line 1376268
    .line 1376269
    iget-boolean v0, v0, Lmme/a;->H:Z

    .line 1376270
    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    if-eqz v0, :cond_1

    .line 1376273
    .line 1376274
    sget-object v0, Legd/g;->a:Legd/g;

    .line 1376275
    .line 1376276
    new-array v2, v1, [Ljava/lang/Object;

    .line 1376277
    .line 1376278
    const-string v3, "MusicAiPanelElement"

    .line 1376279
    .line 1376280
    const-string v4, "onBecomesDetached: isClickNotEffective not recover"

    .line 1376281
    .line 1376282
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376283
    .line 1376284
    .line 1376285
    iget-object v0, p0, Lmme/a$b;->a:Lmme/a;

    .line 1376286
    .line 1376287
    iput-boolean v1, v0, Lmme/a;->H:Z

    .line 1376288
    .line 1376289
    :cond_1
    iget-object v0, p0, Lmme/a$b;->a:Lmme/a;

    .line 1376290
    .line 1376291
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 1376292
    .line 1376293
    .line 1376294
    iget-object v0, p0, Lmme/a$b;->a:Lmme/a;

    .line 1376295
    .line 1376296
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v0

    .line 1376300
    check-cast v0, Lpme/u;

    .line 1376301
    .line 1376302
    invoke-virtual {v0, v1}, Lpme/u;->t(Z)V

    .line 1376303
    .line 1376304
    .line 1376305
    iget-object v0, p0, Lmme/a$b;->a:Lmme/a;

    .line 1376306
    .line 1376307
    iget-object v1, v0, Lmme/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376308
    .line 1376309
    if-eqz v1, :cond_2

    .line 1376310
    .line 1376311
    const v2, -0x3f25b7f0

    .line 1376312
    .line 1376313
    .line 1376314
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v2

    .line 1376318
    check-cast v2, Legd/i;

    .line 1376319
    .line 1376320
    invoke-virtual {v0}, Lmme/a;->O0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0

    .line 1376324
    invoke-interface {v2, v0, v1}, Legd/i;->FG0(Landroidx/fragment/app/FragmentActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1376325
    .line 1376326
    .line 1376327
    :cond_2
    iget-object v0, p0, Lmme/a$b;->a:Lmme/a;

    .line 1376328
    .line 1376329
    const/4 v1, 0x0

    .line 1376330
    iput-object v1, v0, Lmme/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376331
    .line 1376332
    return-void
.end method

.method public j()V
    .locals 5

    .line 1376256
    const-class v0, Lmme/a$b;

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
    iget-object v0, p0, Lmme/a$b;->a:Lmme/a;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lpme/u;

    .line 1376274
    .line 1376275
    invoke-virtual {v0}, Lpme/u;->q()V

    .line 1376276
    .line 1376277
    .line 1376278
    iget-object v0, p0, Lmme/a$b;->a:Lmme/a;

    .line 1376279
    .line 1376280
    invoke-virtual {v0}, Lmme/a;->P0()Z

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v0

    .line 1376284
    if-eqz v0, :cond_3

    .line 1376285
    .line 1376286
    iget-object v0, p0, Lmme/a$b;->a:Lmme/a;

    .line 1376287
    .line 1376288
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 1376289
    .line 1376290
    .line 1376291
    sget-object v0, Legd/g;->a:Legd/g;

    .line 1376292
    .line 1376293
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376294
    .line 1376295
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376296
    .line 1376297
    .line 1376298
    const-string v2, "onBecomesAttached, caption: "

    .line 1376299
    .line 1376300
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376301
    .line 1376302
    .line 1376303
    iget-object v2, p0, Lmme/a$b;->a:Lmme/a;

    .line 1376304
    .line 1376305
    iget-object v2, v2, Lmme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376306
    .line 1376307
    const/4 v3, 0x0

    .line 1376308
    const-string v4, "mPhoto"

    .line 1376309
    .line 1376310
    if-nez v2, :cond_1

    .line 1376311
    .line 1376312
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376313
    .line 1376314
    .line 1376315
    move-object v2, v3

    .line 1376316
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v2

    .line 1376320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376321
    .line 1376322
    .line 1376323
    const-string v2, ", mPhoto.isHasHighCreativePull: "

    .line 1376324
    .line 1376325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376326
    .line 1376327
    .line 1376328
    iget-object v2, p0, Lmme/a$b;->a:Lmme/a;

    .line 1376329
    .line 1376330
    iget-object v2, v2, Lmme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376331
    .line 1376332
    if-nez v2, :cond_2

    .line 1376333
    .line 1376334
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376335
    .line 1376336
    .line 1376337
    goto :goto_0

    .line 1376338
    :cond_2
    move-object v3, v2

    .line 1376339
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHasHighCreativePull()Z

    .line 1376340
    .line 1376341
    .line 1376342
    move-result v2

    .line 1376343
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376344
    .line 1376345
    .line 1376346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v1

    .line 1376350
    const/4 v2, 0x0

    .line 1376351
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376352
    .line 1376353
    const-string v3, "MusicAiPanelElement"

    .line 1376354
    .line 1376355
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376356
    .line 1376357
    .line 1376358
    goto :goto_1

    .line 1376359
    :cond_3
    iget-object v0, p0, Lmme/a$b;->a:Lmme/a;

    .line 1376360
    .line 1376361
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 1376362
    .line 1376363
    .line 1376364
    :goto_1
    return-void
.end method
