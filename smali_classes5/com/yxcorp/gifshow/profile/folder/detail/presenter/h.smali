.class public final Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 4

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v0, "dialog"

    .line 34406412
    .line 34406413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    const-string v0, "<anonymous parameter 1>"

    .line 34406417
    .line 34406418
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406419
    .line 34406420
    .line 34406421
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34406422
    .line 34406423
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34406424
    .line 34406425
    const/4 v0, 0x0

    .line 34406426
    if-nez p2, :cond_1

    .line 34406427
    .line 34406428
    const-string p2, "fragment"

    .line 34406429
    .line 34406430
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406431
    .line 34406432
    .line 34406433
    move-object p2, v0

    .line 34406434
    :cond_1
    const/4 v1, 0x2

    .line 34406435
    const-string v2, "CONFIRM"

    .line 34406436
    .line 34406437
    invoke-static {p2, v1, v2}, Lk4i/b;->A(Lkbg/o0;ILjava/lang/String;)V

    .line 34406438
    .line 34406439
    .line 34406440
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34406441
    .line 34406442
    const v1, 0x79c94a4a

    .line 34406443
    .line 34406444
    .line 34406445
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34406446
    .line 34406447
    .line 34406448
    move-result-object v1

    .line 34406449
    check-cast v1, Lj4i/a;

    .line 34406450
    .line 34406451
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34406452
    .line 34406453
    invoke-virtual {v2}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v2

    .line 34406457
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 34406458
    .line 34406459
    .line 34406460
    move-result v2

    .line 34406461
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-object v2

    .line 34406465
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34406466
    .line 34406467
    invoke-virtual {v3}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object v3

    .line 34406471
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-object v3

    .line 34406475
    invoke-interface {v1, v2, v0, v3}, Lj4i/a;->A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-object v0

    .line 34406479
    new-instance v1, Lp3k/e;

    .line 34406480
    .line 34406481
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 34406482
    .line 34406483
    .line 34406484
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34406485
    .line 34406486
    .line 34406487
    move-result-object v0

    .line 34406488
    new-instance v1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h$a;

    .line 34406489
    .line 34406490
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34406491
    .line 34406492
    invoke-direct {v1, p1, v2}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h$a;-><init>(Lcom/kwai/library/widget/popup/dialog/KSDialog;Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V

    .line 34406493
    .line 34406494
    .line 34406495
    const/4 p1, 0x1

    .line 34406496
    new-instance v3, Lb6i/g0;

    .line 34406497
    .line 34406498
    invoke-direct {v3, v2}, Lb6i/g0;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V

    .line 34406499
    .line 34406500
    .line 34406501
    invoke-static {p1, v3}, Lu4i/m0;->a(ZLqfk/l;)Lhek/g;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object p1

    .line 34406505
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34406506
    .line 34406507
    .line 34406508
    move-result-object p1

    .line 34406509
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34406510
    .line 34406511
    .line 34406512
    return-void
.end method
