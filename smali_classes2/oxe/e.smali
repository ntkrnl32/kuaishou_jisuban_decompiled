.class public abstract Loxe/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Laca/a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Z

.field public w:Z

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Lpxe/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Loxe/e;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Loxe/e;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Loxe/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1, p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    iget-object v0, p0, Loxe/e;->y:Lpxe/d;

    .line 65557
    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    invoke-interface {v0}, Lpxe/d;->e()V

    .line 65561
    .line 65562
    .line 65563
    :cond_2
    return-void
.end method

.method public H0()V
    .locals 0

    return-void
.end method

.method public Je()V
    .locals 0

    return-void
.end method

.method public U()V
    .locals 2

    .line 65536
    const-class v0, Loxe/e;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x1

    .line 65548
    iput-boolean v0, p0, Loxe/e;->v:Z

    .line 65549
    .line 65550
    iget-object v0, p0, Loxe/e;->y:Lpxe/d;

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    return-void

    .line 65555
    :cond_1
    const/4 v1, 0x0

    .line 65556
    invoke-interface {v0, v1}, Lpxe/d;->setEnabled(Z)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public Y()V
    .locals 2

    .line 65536
    const-class v0, Loxe/e;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Loxe/e;->y:Lpxe/d;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lpxe/d;->c()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Loxe/e;->v:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Loxe/e;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v0, p0, Loxe/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-string v0, "DETAIL_FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Loxe/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public xe()V
    .locals 2

    .line 1376256
    const-class v0, Loxe/e;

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
    iget-object v0, p0, Loxe/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Lnk9/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    if-nez v0, :cond_1

    .line 1376274
    .line 1376275
    return-void

    .line 1376276
    :cond_1
    iget-object v1, v0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mTopLeft:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 1376277
    .line 1376278
    if-eqz v1, :cond_5

    .line 1376279
    .line 1376280
    iget-object v1, v0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mTopRight:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 1376281
    .line 1376282
    if-eqz v1, :cond_5

    .line 1376283
    .line 1376284
    iget-object v1, v0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mBottomLeft:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 1376285
    .line 1376286
    if-eqz v1, :cond_5

    .line 1376287
    .line 1376288
    iget-object v0, v0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mBottomRight:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 1376289
    .line 1376290
    if-nez v0, :cond_2

    .line 1376291
    .line 1376292
    goto :goto_1

    .line 1376293
    :cond_2
    iget-object v0, p0, Loxe/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376294
    .line 1376295
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 1376296
    .line 1376297
    .line 1376298
    move-result v0

    .line 1376299
    const/16 v1, 0x7d42

    .line 1376300
    .line 1376301
    if-ne v0, v1, :cond_3

    .line 1376302
    .line 1376303
    const/4 v0, 0x1

    .line 1376304
    goto :goto_0

    .line 1376305
    :cond_3
    const/4 v0, 0x0

    .line 1376306
    :goto_0
    iput-boolean v0, p0, Loxe/e;->w:Z

    .line 1376307
    .line 1376308
    iget-object v0, p0, Loxe/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376309
    .line 1376310
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v0

    .line 1376314
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    iput-object v0, p0, Loxe/e;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376319
    .line 1376320
    if-nez v0, :cond_4

    .line 1376321
    .line 1376322
    return-void

    .line 1376323
    :cond_4
    iget-object v1, p0, Loxe/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376324
    .line 1376325
    invoke-virtual {v0, v1, p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376326
    .line 1376327
    .line 1376328
    invoke-virtual {p0}, Loxe/e;->Je()V

    .line 1376329
    .line 1376330
    .line 1376331
    :cond_5
    :goto_1
    return-void
.end method
