.class public final Lb6i/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

.field public final synthetic c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lb6i/l0;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    iput-object p2, p0, Lb6i/l0;->c:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 10

    .line 34406400
    const-class v0, Lb6i/l0;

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
    iget-object p2, p0, Lb6i/l0;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34406422
    .line 34406423
    invoke-virtual {p2}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-object p2

    .line 34406427
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object p2

    .line 34406431
    if-nez p2, :cond_1

    .line 34406432
    .line 34406433
    return-void

    .line 34406434
    :cond_1
    iget-object v0, p0, Lb6i/l0;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34406435
    .line 34406436
    invoke-virtual {v0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object v0

    .line 34406440
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object v6

    .line 34406444
    if-nez v6, :cond_2

    .line 34406445
    .line 34406446
    return-void

    .line 34406447
    :cond_2
    iget-object v9, p0, Lb6i/l0;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34406448
    .line 34406449
    sget-object v7, Lu5i/a;->a:Lu5i/a;

    .line 34406450
    .line 34406451
    iget-object v8, p0, Lb6i/l0;->c:Ljava/util/Set;

    .line 34406452
    .line 34406453
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406454
    .line 34406455
    .line 34406456
    const-class v4, Lu5i/a;

    .line 34406457
    .line 34406458
    const-string v5, "1"

    .line 34406459
    .line 34406460
    move-object v0, p2

    .line 34406461
    move-object v1, v6

    .line 34406462
    move-object v2, v8

    .line 34406463
    move-object v3, v7

    .line 34406464
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object v0

    .line 34406468
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406469
    .line 34406470
    if-eq v0, v1, :cond_3

    .line 34406471
    .line 34406472
    check-cast v0, Lio/reactivex/Observable;

    .line 34406473
    .line 34406474
    goto :goto_0

    .line 34406475
    :cond_3
    const-string v0, "folderId"

    .line 34406476
    .line 34406477
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406478
    .line 34406479
    .line 34406480
    const-string v0, "folderCreatorId"

    .line 34406481
    .line 34406482
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406483
    .line 34406484
    .line 34406485
    const-string v0, "photoList"

    .line 34406486
    .line 34406487
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406488
    .line 34406489
    .line 34406490
    invoke-virtual {v7, p2, v8}, Lu5i/a;->d(Ljava/lang/String;Ljava/util/Set;)Lorg/json/JSONArray;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object v2

    .line 34406494
    const/4 v3, 0x0

    .line 34406495
    const/4 v4, 0x0

    .line 34406496
    const/4 v5, 0x0

    .line 34406497
    const/16 v0, 0xe

    .line 34406498
    .line 34406499
    const/4 v8, 0x0

    .line 34406500
    move-object v1, v7

    .line 34406501
    move v7, v0

    .line 34406502
    invoke-static/range {v1 .. v8}, Lu5i/a;->a(Lu5i/a;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 34406503
    .line 34406504
    .line 34406505
    move-result-object v0

    .line 34406506
    :goto_0
    new-instance v1, Lb6i/l0$a;

    .line 34406507
    .line 34406508
    iget-object v2, p0, Lb6i/l0;->c:Ljava/util/Set;

    .line 34406509
    .line 34406510
    iget-object v3, p0, Lb6i/l0;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34406511
    .line 34406512
    invoke-direct {v1, p1, v2, v3, p2}, Lb6i/l0$a;-><init>(Lcom/kwai/library/widget/popup/dialog/KSDialog;Ljava/util/Set;Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;Ljava/lang/String;)V

    .line 34406513
    .line 34406514
    .line 34406515
    const/4 p1, 0x1

    .line 34406516
    const/4 p2, 0x2

    .line 34406517
    const/4 v2, 0x0

    .line 34406518
    invoke-static {p1, v2, p2, v2}, Lu4i/m0;->b(ZLqfk/l;ILjava/lang/Object;)Lhek/g;

    .line 34406519
    .line 34406520
    .line 34406521
    move-result-object p1

    .line 34406522
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34406523
    .line 34406524
    .line 34406525
    move-result-object p1

    .line 34406526
    invoke-virtual {v9, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34406527
    .line 34406528
    .line 34406529
    return-void
.end method
