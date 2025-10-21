.class public Ljie/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljie/f;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljie/f;


# direct methods
.method public constructor <init>(Ljie/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ljie/f$c;->a:Ljie/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1376256
    const-class v0, Ljie/f$c;

    .line 1376257
    .line 1376258
    const-string v1, "4"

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
    iget-object v0, p0, Ljie/f$c;->a:Ljie/f;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Ljie/f;->I:Lzu7/b;

    .line 1376270
    .line 1376271
    sget-object v1, Lmve/b;->n0:Lzu7/a;

    .line 1376272
    .line 1376273
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376274
    .line 1376275
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376276
    .line 1376277
    .line 1376278
    iget-object v0, p0, Ljie/f$c;->a:Ljie/f;

    .line 1376279
    .line 1376280
    iget-object v0, v0, Ljie/f;->I:Lzu7/b;

    .line 1376281
    .line 1376282
    sget-object v1, Lmve/b;->I1:Lzu7/a;

    .line 1376283
    .line 1376284
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1376285
    .line 1376286
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376287
    .line 1376288
    .line 1376289
    iget-object v0, p0, Ljie/f$c;->a:Ljie/f;

    .line 1376290
    .line 1376291
    invoke-virtual {v0}, Ljie/f;->O0()V

    .line 1376292
    .line 1376293
    .line 1376294
    iget-object v0, p0, Ljie/f$c;->a:Ljie/f;

    .line 1376295
    .line 1376296
    iget-object v0, v0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376297
    .line 1376298
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterStatus()I

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v0

    .line 1376302
    const/4 v1, 0x2

    .line 1376303
    if-ne v0, v1, :cond_2

    .line 1376304
    .line 1376305
    iget-object v0, p0, Ljie/f$c;->a:Ljie/f;

    .line 1376306
    .line 1376307
    invoke-virtual {v0}, Ljie/f;->P0()Z

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v0

    .line 1376311
    if-eqz v0, :cond_1

    .line 1376312
    .line 1376313
    iget-object v0, p0, Ljie/f$c;->a:Ljie/f;

    .line 1376314
    .line 1376315
    iget-object v0, v0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376316
    .line 1376317
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterAbnormalPhotoReason()I

    .line 1376318
    .line 1376319
    .line 1376320
    move-result v0

    .line 1376321
    if-eqz v0, :cond_1

    .line 1376322
    .line 1376323
    return-void

    .line 1376324
    :cond_1
    new-instance v0, Ljie/g;

    .line 1376325
    .line 1376326
    invoke-direct {v0, p0}, Ljie/g;-><init>(Ljie/f$c;)V

    .line 1376327
    .line 1376328
    .line 1376329
    const-wide/16 v1, 0x0

    .line 1376330
    .line 1376331
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1376332
    .line 1376333
    .line 1376334
    iget-object v0, p0, Ljie/f$c;->a:Ljie/f;

    .line 1376335
    .line 1376336
    iget-object v1, v0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376337
    .line 1376338
    invoke-virtual {v0, v1}, Ljie/f;->S0(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376339
    .line 1376340
    .line 1376341
    :cond_2
    return-void
.end method

.method public d()V
    .locals 2

    .line 786432
    const-class v0, Ljie/f$c;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ljie/f$c;->a:Ljie/f;

    .line 786444
    .line 786445
    iget-object v0, v0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    iget-object v1, p0, Ljie/f$c;->a:Ljie/f;

    .line 786452
    .line 786453
    iget-object v1, v1, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    if-ne v0, v1, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterStatus()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    const/4 v1, 0x2

    .line 786462
    if-ne v0, v1, :cond_1

    .line 786463
    .line 786464
    iget-object v0, p0, Ljie/f$c;->a:Ljie/f;

    .line 786465
    .line 786466
    iget-object v1, v0, Ljie/f;->G:Lgs8/d;

    .line 786467
    .line 786468
    iget-object v0, v0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786469
    .line 786470
    invoke-interface {v1, v0}, Lgs8/d;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786471
    .line 786472
    .line 786473
    :cond_1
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

.method public i()V
    .locals 3

    .line 1376256
    const-class v0, Ljie/f$c;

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
    iget-object v0, p0, Ljie/f$c;->a:Ljie/f;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    const-class v1, Ljie/f;

    .line 1376273
    .line 1376274
    const-string v2, "14"

    .line 1376275
    .line 1376276
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v0

    .line 1376280
    if-eqz v0, :cond_1

    .line 1376281
    .line 1376282
    goto :goto_0

    .line 1376283
    :cond_1
    invoke-static {}, Lkea/i;->m()Lkea/i;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v0

    .line 1376287
    if-eqz v0, :cond_2

    .line 1376288
    .line 1376289
    invoke-virtual {v0}, Lkea/i;->t()Z

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v1

    .line 1376293
    if-eqz v1, :cond_2

    .line 1376294
    .line 1376295
    invoke-virtual {v0}, Lkea/i;->o()Ljava/lang/CharSequence;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v1

    .line 1376299
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v2

    .line 1376303
    if-nez v2, :cond_2

    .line 1376304
    .line 1376305
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v1

    .line 1376309
    const v2, 0x7f113a13

    .line 1376310
    .line 1376311
    .line 1376312
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v2

    .line 1376316
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v1

    .line 1376320
    if-eqz v1, :cond_2

    .line 1376321
    .line 1376322
    invoke-virtual {v0}, Lkea/i;->i()V

    .line 1376323
    .line 1376324
    .line 1376325
    :cond_2
    :goto_0
    iget-object v0, p0, Ljie/f$c;->a:Ljie/f;

    .line 1376326
    .line 1376327
    iget-object v0, v0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376328
    .line 1376329
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterStatus()I

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v0

    .line 1376333
    const/4 v1, 0x2

    .line 1376334
    if-ne v0, v1, :cond_3

    .line 1376335
    .line 1376336
    iget-object v0, p0, Ljie/f$c;->a:Ljie/f;

    .line 1376337
    .line 1376338
    iget-object v0, v0, Ljie/f;->D:Lwx7/u;

    .line 1376339
    .line 1376340
    const/4 v1, 0x1

    .line 1376341
    const/16 v2, 0x13

    .line 1376342
    .line 1376343
    invoke-virtual {v0, v1, v2}, Lwx7/u;->O(ZI)V

    .line 1376344
    .line 1376345
    .line 1376346
    :cond_3
    return-void
.end method

.method public j()V
    .locals 2

    .line 786432
    const-class v0, Ljie/f$c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ljie/f$c;->a:Ljie/f;

    .line 786444
    .line 786445
    iget-object v0, v0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterStatus()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    const/4 v1, 0x2

    .line 786452
    if-ne v0, v1, :cond_1

    .line 786453
    .line 786454
    iget-object v0, p0, Ljie/f$c;->a:Ljie/f;

    .line 786455
    .line 786456
    iget-object v0, v0, Ljie/f;->C:Lrv7/b;

    .line 786457
    .line 786458
    if-eqz v0, :cond_1

    .line 786459
    .line 786460
    invoke-interface {v0}, Lrv7/b;->release()V

    .line 786461
    .line 786462
    .line 786463
    iget-object v0, p0, Ljie/f$c;->a:Ljie/f;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Ljie/f;->O0()V

    .line 786466
    .line 786467
    .line 786468
    iget-object v0, p0, Ljie/f$c;->a:Ljie/f;

    .line 786469
    .line 786470
    invoke-virtual {v0}, Ljie/f;->X0()V

    .line 786471
    .line 786472
    .line 786473
    :cond_1
    return-void
.end method
