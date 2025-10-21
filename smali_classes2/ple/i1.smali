.class public final Lple/i1;
.super Lple/x2;
.source "kSourceFile"


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lmwe/l;

.field public final k0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final l0:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmwe/k;Lmwe/l;)V
    .locals 1

    .line 33816576
    const-string v0, "callerContext"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "pageConfig"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Lple/x2;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lple/i1;->i0:Lmwe/k;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lple/i1;->j0:Lmwe/l;

    .line 33816592
    .line 33816593
    iget-object p2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33816594
    .line 33816595
    iget-object p2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816596
    .line 33816597
    iput-object p2, p0, Lple/i1;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816598
    .line 33816599
    iget-object p1, p1, Lcw7/a;->j:Ljz7/b;

    .line 33816600
    .line 33816601
    const-string p2, "callerContext.mSlideContext"

    .line 33816602
    .line 33816603
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816604
    .line 33816605
    .line 33816606
    iput-object p1, p0, Lple/i1;->l0:Ljz7/b;

    .line 33816607
    .line 33816608
    const/4 p1, 0x1

    .line 33816609
    invoke-virtual {p0, p1}, Lox7/n1;->Y0(Z)V

    .line 33816610
    .line 33816611
    .line 33816612
    return-void
.end method


# virtual methods
.method public k0()Z
    .locals 2

    .line 1376256
    const-class v0, Lple/i1;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lple/i1;->j0:Lmwe/l;

    .line 1376276
    .line 1376277
    invoke-virtual {v0}, Lmwe/l;->b0()Z

    .line 1376278
    .line 1376279
    .line 1376280
    move-result v0

    .line 1376281
    const/4 v1, 0x0

    .line 1376282
    if-eqz v0, :cond_1

    .line 1376283
    .line 1376284
    const v0, -0x5e1885b7

    .line 1376285
    .line 1376286
    .line 1376287
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v0

    .line 1376291
    check-cast v0, Ljfi/b;

    .line 1376292
    .line 1376293
    invoke-virtual {v0}, Ljfi/b;->H()Z

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v0

    .line 1376297
    if-eqz v0, :cond_1

    .line 1376298
    .line 1376299
    return v1

    .line 1376300
    :cond_1
    iget-object v0, p0, Lple/i1;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376301
    .line 1376302
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v0

    .line 1376306
    if-nez v0, :cond_2

    .line 1376307
    .line 1376308
    iget-object v0, p0, Lple/i1;->j0:Lmwe/l;

    .line 1376309
    .line 1376310
    invoke-virtual {v0}, Lmwe/l;->d0()Z

    .line 1376311
    .line 1376312
    .line 1376313
    move-result v0

    .line 1376314
    if-eqz v0, :cond_2

    .line 1376315
    .line 1376316
    iget-object v0, p0, Lple/i1;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376317
    .line 1376318
    invoke-static {v0}, Lwu7/m;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v0

    .line 1376322
    if-nez v0, :cond_2

    .line 1376323
    .line 1376324
    iget-object v0, p0, Lple/i1;->l0:Ljz7/b;

    .line 1376325
    .line 1376326
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v0

    .line 1376330
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 1376331
    .line 1376332
    .line 1376333
    move-result v0

    .line 1376334
    invoke-static {v0}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->s(Z)Z

    .line 1376335
    .line 1376336
    .line 1376337
    move-result v0

    .line 1376338
    if-eqz v0, :cond_2

    .line 1376339
    .line 1376340
    const/4 v1, 0x1

    .line 1376341
    :cond_2
    return v1
.end method
