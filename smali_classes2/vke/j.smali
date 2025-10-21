.class public final Lvke/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Landroid/widget/ImageView;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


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
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lvke/j;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-string v0, "SERIAL_FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lvke/j;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lvke/j;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const v0, 0x7f0925ee

    .line 17301516
    .line 17301517
    .line 17301518
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v0

    .line 17301522
    iput-object v0, p0, Lvke/j;->t:Landroid/view/View;

    .line 17301523
    .line 17301524
    const v0, 0x7f09289f

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    check-cast p1, Landroid/widget/ImageView;

    .line 17301532
    .line 17301533
    iput-object p1, p0, Lvke/j;->u:Landroid/widget/ImageView;

    .line 17301534
    .line 17301535
    return-void
.end method

.method public xe()V
    .locals 2

    .line 1376256
    const-class v0, Lvke/j;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    iget-object v0, p0, Lvke/j;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_1

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v0

    .line 1376275
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v0

    .line 1376279
    iput-object v0, p0, Lvke/j;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376280
    .line 1376281
    :cond_1
    iget-object v0, p0, Lvke/j;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376282
    .line 1376283
    const/4 v1, 0x0

    .line 1376284
    if-eqz v0, :cond_2

    .line 1376285
    .line 1376286
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v0

    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_2
    move-object v0, v1

    .line 1376292
    :goto_0
    iput-object v0, p0, Lvke/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376293
    .line 1376294
    if-eqz v0, :cond_3

    .line 1376295
    .line 1376296
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v1

    .line 1376300
    :cond_3
    if-nez v1, :cond_4

    .line 1376301
    .line 1376302
    return-void

    .line 1376303
    :cond_4
    invoke-static {}, Lc79/a;->e()Z

    .line 1376304
    .line 1376305
    .line 1376306
    move-result v0

    .line 1376307
    if-eqz v0, :cond_5

    .line 1376308
    .line 1376309
    iget-object v0, p0, Lvke/j;->u:Landroid/widget/ImageView;

    .line 1376310
    .line 1376311
    if-eqz v0, :cond_6

    .line 1376312
    .line 1376313
    const v1, 0x7f0721b2

    .line 1376314
    .line 1376315
    .line 1376316
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1376317
    .line 1376318
    .line 1376319
    goto :goto_1

    .line 1376320
    :cond_5
    iget-object v0, p0, Lvke/j;->u:Landroid/widget/ImageView;

    .line 1376321
    .line 1376322
    if-eqz v0, :cond_6

    .line 1376323
    .line 1376324
    const v1, 0x7f0721b1

    .line 1376325
    .line 1376326
    .line 1376327
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1376328
    .line 1376329
    .line 1376330
    :cond_6
    :goto_1
    iget-object v0, p0, Lvke/j;->t:Landroid/view/View;

    .line 1376331
    .line 1376332
    if-eqz v0, :cond_7

    .line 1376333
    .line 1376334
    new-instance v1, Lvke/j$a;

    .line 1376335
    .line 1376336
    invoke-direct {v1, p0}, Lvke/j$a;-><init>(Lvke/j;)V

    .line 1376337
    .line 1376338
    .line 1376339
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1376340
    .line 1376341
    .line 1376342
    :cond_7
    return-void
.end method
