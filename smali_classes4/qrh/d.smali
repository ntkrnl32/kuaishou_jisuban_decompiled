.class public final synthetic Lqrh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lqrh/j;


# direct methods
.method public synthetic constructor <init>(Lqrh/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrh/d;->b:Lqrh/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 33685504
    iget-object p1, p0, Lqrh/d;->b:Lqrh/j;

    .line 33685505
    .line 33685506
    iget-object p2, p1, Lqrh/j;->w:Lpki/j;

    .line 33685507
    .line 33685508
    iget-object v0, p1, Lqrh/j;->z:Lfp0/f;

    .line 33685509
    .line 33685510
    invoke-interface {p2, v0}, Lpki/j;->a(Lfp0/f;)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    invoke-interface {p2, v0}, Lpki/j;->j(I)V

    .line 33685515
    .line 33685516
    .line 33685517
    iget-object p2, p1, Lqrh/j;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 33685518
    .line 33685519
    iget-object v0, p1, Lqrh/j;->u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 33685520
    .line 33685521
    iget-object v1, p1, Lqrh/j;->w:Lpki/j;

    .line 33685522
    .line 33685523
    iget-object v2, p1, Lqrh/j;->z:Lfp0/f;

    .line 33685524
    .line 33685525
    invoke-interface {v1, v2}, Lpki/j;->a(Lfp0/f;)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v1

    .line 33685529
    const/4 v2, 0x0

    .line 33685530
    invoke-static {p2, v0, v1, v2}, Lprh/c;->c(Lkbg/o0;Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;IZ)V

    .line 33685531
    .line 33685532
    .line 33685533
    iget-object p2, p1, Lqrh/j;->y:Lio/reactivex/subjects/PublishSubject;

    .line 33685534
    .line 33685535
    iget-object v0, p1, Lqrh/j;->u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 33685536
    .line 33685537
    iget p1, p1, Lqrh/j;->v:I

    .line 33685538
    .line 33685539
    const-class v1, Lqrh/a;

    .line 33685540
    .line 33685541
    const/4 v2, 0x0

    .line 33685542
    const-string v3, "2"

    .line 33685543
    .line 33685544
    invoke-static {v1, v3, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v1

    .line 33685548
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685549
    .line 33685550
    if-eq v1, v2, :cond_0

    .line 33685551
    .line 33685552
    check-cast v1, Lqrh/a;

    .line 33685553
    .line 33685554
    goto :goto_0

    .line 33685555
    :cond_0
    new-instance v1, Lqrh/a;

    .line 33685556
    .line 33685557
    invoke-direct {v1, v0}, Lqrh/a;-><init>(Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;)V

    .line 33685558
    .line 33685559
    .line 33685560
    const/4 v0, 0x1

    .line 33685561
    iput-boolean v0, v1, Lqrh/a;->b:Z

    .line 33685562
    .line 33685563
    iput p1, v1, Lqrh/a;->c:I

    .line 33685564
    .line 33685565
    :goto_0
    invoke-virtual {p2, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 33685566
    .line 33685567
    .line 33685568
    return-void
.end method
