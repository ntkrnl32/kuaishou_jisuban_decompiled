.class public Lbye/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/Runnable;

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lwx7/u;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Landroid/view/View;

.field public v:Lww7/c;

.field public w:Landroid/view/View;

.field public x:Lww7/b;

.field public y:Z

.field public z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lbye/k;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lbye/k;->y:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lbye/k;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786450
    .line 786451
    iput-object v0, p0, Lbye/k;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786452
    .line 786453
    const-string v0, "DETAIL_FLOW_END_LISTENER"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ljava/lang/Runnable;

    .line 786460
    .line 786461
    iput-object v0, p0, Lbye/k;->A:Ljava/lang/Runnable;

    .line 786462
    .line 786463
    const-string v0, "DETAIL_PHOTO_UPDATED_EVENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786470
    .line 786471
    iput-object v0, p0, Lbye/k;->B:Lio/reactivex/subjects/PublishSubject;

    .line 786472
    .line 786473
    const-class v0, Lwx7/u;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lwx7/u;

    .line 786480
    .line 786481
    iput-object v0, p0, Lbye/k;->C:Lwx7/u;

    .line 786482
    .line 786483
    const-string v0, "FRAGMENT"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786490
    .line 786491
    iput-object v0, p0, Lbye/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786492
    .line 786493
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lbye/k;

    .line 17301505
    .line 17301506
    const-string v1, "3"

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
    const v0, 0x7f090afc

    .line 17301516
    .line 17301517
    .line 17301518
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v0

    .line 17301522
    iput-object v0, p0, Lbye/k;->w:Landroid/view/View;

    .line 17301523
    .line 17301524
    const v0, 0x7f091bc2

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    iput-object p1, p0, Lbye/k;->u:Landroid/view/View;

    .line 17301532
    .line 17301533
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Lbye/k;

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
    iget-object v0, p0, Lbye/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    const-class v1, Lww7/c;

    .line 1376270
    .line 1376271
    invoke-static {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->c(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v0

    .line 1376275
    check-cast v0, Lww7/c;

    .line 1376276
    .line 1376277
    iput-object v0, p0, Lbye/k;->v:Lww7/c;

    .line 1376278
    .line 1376279
    iget-object v0, p0, Lbye/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376280
    .line 1376281
    const-class v1, Lww7/b;

    .line 1376282
    .line 1376283
    invoke-static {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->c(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v0

    .line 1376287
    check-cast v0, Lww7/b;

    .line 1376288
    .line 1376289
    iput-object v0, p0, Lbye/k;->x:Lww7/b;

    .line 1376290
    .line 1376291
    iget-object v0, p0, Lbye/k;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376292
    .line 1376293
    iget-object v0, v0, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 1376294
    .line 1376295
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v0

    .line 1376299
    if-nez v0, :cond_1

    .line 1376300
    .line 1376301
    return-void

    .line 1376302
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->n()Lqvh/i;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v1

    .line 1376310
    if-nez v1, :cond_2

    .line 1376311
    .line 1376312
    return-void

    .line 1376313
    :cond_2
    new-instance v1, Lbye/k$a;

    .line 1376314
    .line 1376315
    invoke-direct {v1, p0, v0}, Lbye/k$a;-><init>(Lbye/k;Lqvh/i;)V

    .line 1376316
    .line 1376317
    .line 1376318
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 1376319
    .line 1376320
    .line 1376321
    iget-object v1, p0, Lbye/k;->u:Landroid/view/View;

    .line 1376322
    .line 1376323
    if-eqz v1, :cond_3

    .line 1376324
    .line 1376325
    new-instance v2, Lbye/i;

    .line 1376326
    .line 1376327
    invoke-direct {v2, v0}, Lbye/i;-><init>(Lqvh/i;)V

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1376331
    .line 1376332
    .line 1376333
    :cond_3
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v1

    .line 1376337
    if-eqz v1, :cond_4

    .line 1376338
    .line 1376339
    invoke-interface {v0}, Lqvh/i;->refresh()V

    .line 1376340
    .line 1376341
    .line 1376342
    :cond_4
    return-void
.end method
