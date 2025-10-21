.class public Lhlh/m;
.super Lhlh/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0, p1}, Lhlh/f;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 2

    .line 33685504
    const-class v0, Lhlh/m;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const v0, 0x7f1126f9

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    const/4 v1, 0x0

    .line 33685527
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p2

    .line 33685531
    if-nez p2, :cond_1

    .line 33685532
    .line 33685533
    move-object p2, p1

    .line 33685534
    check-cast p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 33685535
    .line 33685536
    iget-object v0, p2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 33685537
    .line 33685538
    move-object v1, v0

    .line 33685539
    :cond_1
    const p2, 0x7f120624

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-static {p2, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-super {p0, p1, v1}, Lcom/yxcorp/gifshow/fragment/f;->b(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p2

    .line 33685549
    instance-of p1, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 33685550
    .line 33685551
    if-eqz p1, :cond_2

    .line 33685552
    .line 33685553
    const/4 p1, 0x1

    .line 33685554
    goto :goto_0

    .line 33685555
    :cond_2
    const/4 p1, 0x2

    .line 33685556
    :goto_0
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->e(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 33685557
    .line 33685558
    .line 33685559
    return-object p2
.end method
