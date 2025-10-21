.class public final Lcom/yxcorp/gifshow/profile/folder/common/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lkbg/o0;

.field public final synthetic c:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public final synthetic d:Lhm8/b;

.field public final synthetic e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkbg/o0;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Lhm8/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            "Lhm8/b;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a;->b:Lkbg/o0;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a;->c:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a;->d:Lhm8/b;

    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p5, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a;->f:Ljava/util/List;

    iput-object p6, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 11

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/common/util/a;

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
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object p2

    .line 34406425
    const/4 v0, 0x0

    .line 34406426
    new-array v1, v0, [Ljava/lang/Object;

    .line 34406427
    .line 34406428
    const-string v2, "CollectionFolderShareUt"

    .line 34406429
    .line 34406430
    const-string v3, "Confirm to privacy setting dialog"

    .line 34406431
    .line 34406432
    invoke-virtual {p2, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34406433
    .line 34406434
    .line 34406435
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a;->b:Lkbg/o0;

    .line 34406436
    .line 34406437
    const/16 v1, 0x9

    .line 34406438
    .line 34406439
    const-string v2, "CONFIRM"

    .line 34406440
    .line 34406441
    invoke-static {p2, v1, v2}, Lk4i/b;->A(Lkbg/o0;ILjava/lang/String;)V

    .line 34406442
    .line 34406443
    .line 34406444
    const p2, 0x79c94a4a

    .line 34406445
    .line 34406446
    .line 34406447
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object p2

    .line 34406451
    check-cast p2, Lj4i/a;

    .line 34406452
    .line 34406453
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v0

    .line 34406457
    const/4 v1, 0x0

    .line 34406458
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a;->c:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34406459
    .line 34406460
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object v2

    .line 34406464
    invoke-interface {p2, v0, v1, v2}, Lj4i/a;->A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object p2

    .line 34406468
    new-instance v0, Lp3k/e;

    .line 34406469
    .line 34406470
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 34406471
    .line 34406472
    .line 34406473
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object p2

    .line 34406477
    new-instance v8, Lcom/yxcorp/gifshow/profile/folder/common/util/a$a;

    .line 34406478
    .line 34406479
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a;->d:Lhm8/b;

    .line 34406480
    .line 34406481
    iget-object v9, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a;->c:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34406482
    .line 34406483
    iget-object v10, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a;->b:Lkbg/o0;

    .line 34406484
    .line 34406485
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34406486
    .line 34406487
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a;->f:Ljava/util/List;

    .line 34406488
    .line 34406489
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a;->g:Ljava/lang/String;

    .line 34406490
    .line 34406491
    move-object v0, v8

    .line 34406492
    move-object v2, v9

    .line 34406493
    move-object v3, v10

    .line 34406494
    move-object v4, p1

    .line 34406495
    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/profile/folder/common/util/a$a;-><init>(Lhm8/b;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Lkbg/o0;Lcom/kwai/library/widget/popup/dialog/KSDialog;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/List;Ljava/lang/String;)V

    .line 34406496
    .line 34406497
    .line 34406498
    const/4 p1, 0x1

    .line 34406499
    new-instance v0, Lu5i/d;

    .line 34406500
    .line 34406501
    invoke-direct {v0, v10, v9}, Lu5i/d;-><init>(Lkbg/o0;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 34406502
    .line 34406503
    .line 34406504
    invoke-static {p1, v0}, Lu4i/m0;->a(ZLqfk/l;)Lhek/g;

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-object p1

    .line 34406508
    invoke-virtual {p2, v8, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34406509
    .line 34406510
    .line 34406511
    return-void
.end method
