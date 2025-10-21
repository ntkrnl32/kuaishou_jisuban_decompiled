.class public final synthetic Lcom/yxcorp/gifshow/notice/krn/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/notice/krn/n;

.field public final synthetic c:Lcom/yxcorp/gifshow/notice/data/model/Notice;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/notice/krn/n;Lcom/yxcorp/gifshow/notice/data/model/Notice;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/g;->b:Lcom/yxcorp/gifshow/notice/krn/n;

    iput-object p2, p0, Lcom/yxcorp/gifshow/notice/krn/g;->c:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    iput-object p3, p0, Lcom/yxcorp/gifshow/notice/krn/g;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 33685504
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/g;->b:Lcom/yxcorp/gifshow/notice/krn/n;

    .line 33685505
    .line 33685506
    iget-object p2, p0, Lcom/yxcorp/gifshow/notice/krn/g;->c:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 33685507
    .line 33685508
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/krn/g;->d:Lvk7/h;

    .line 33685509
    .line 33685510
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    const-class v1, Lcom/yxcorp/gifshow/notice/krn/n;

    .line 33685514
    .line 33685515
    const-string v2, "13"

    .line 33685516
    .line 33685517
    invoke-static {p2, v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v1

    .line 33685521
    if-eqz v1, :cond_0

    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    const v1, 0x59c99826

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v1

    .line 33685531
    check-cast v1, Lvrh/a;

    .line 33685532
    .line 33685533
    iget-object v2, p2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 33685534
    .line 33685535
    iget-boolean v3, p2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mAggregate:Z

    .line 33685536
    .line 33685537
    invoke-interface {v1, v2, v3}, Lvrh/a;->g(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v1

    .line 33685541
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 33685542
    .line 33685543
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v1

    .line 33685547
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 33685548
    .line 33685549
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object v1

    .line 33685553
    new-instance v2, Lyrh/g;

    .line 33685554
    .line 33685555
    invoke-direct {v2, v0}, Lyrh/g;-><init>(Lvk7/h;)V

    .line 33685556
    .line 33685557
    .line 33685558
    new-instance v0, Lgo9/b;

    .line 33685559
    .line 33685560
    invoke-direct {v0}, Lgo9/b;-><init>()V

    .line 33685561
    .line 33685562
    .line 33685563
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33685564
    .line 33685565
    .line 33685566
    :goto_0
    iget-object p2, p2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 33685567
    .line 33685568
    const/4 v0, 0x0

    .line 33685569
    const/4 v1, 0x1

    .line 33685570
    const-string v2, "logDeleteConfirmClick"

    .line 33685571
    .line 33685572
    invoke-virtual {p1, p2, v2, v0, v1}, Lcom/yxcorp/gifshow/notice/krn/n;->i(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 33685573
    .line 33685574
    .line 33685575
    return-void
.end method
