.class public final synthetic Lcom/yxcorp/gifshow/notice/krn/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/notice/krn/n;

.field public final synthetic c:Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/notice/krn/n;Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;Landroid/app/Activity;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/k;->b:Lcom/yxcorp/gifshow/notice/krn/n;

    iput-object p2, p0, Lcom/yxcorp/gifshow/notice/krn/k;->c:Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    iput-object p3, p0, Lcom/yxcorp/gifshow/notice/krn/k;->d:Landroid/app/Activity;

    iput-object p4, p0, Lcom/yxcorp/gifshow/notice/krn/k;->e:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 33685504
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/k;->b:Lcom/yxcorp/gifshow/notice/krn/n;

    .line 33685505
    .line 33685506
    iget-object p2, p0, Lcom/yxcorp/gifshow/notice/krn/k;->c:Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 33685507
    .line 33685508
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/krn/k;->d:Landroid/app/Activity;

    .line 33685509
    .line 33685510
    iget-object v1, p0, Lcom/yxcorp/gifshow/notice/krn/k;->e:Lvk7/h;

    .line 33685511
    .line 33685512
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    iget-object v2, p2, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mId:Ljava/lang/String;

    .line 33685516
    .line 33685517
    const/4 v3, 0x0

    .line 33685518
    const-string v4, "logBoxShowDeleteConfirmDialog"

    .line 33685519
    .line 33685520
    invoke-virtual {p1, v2, v4, v3, v3}, Lcom/yxcorp/gifshow/notice/krn/n;->i(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 33685521
    .line 33685522
    .line 33685523
    iget-object v2, p2, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mId:Ljava/lang/String;

    .line 33685524
    .line 33685525
    const/4 v4, 0x1

    .line 33685526
    const-string v5, "logBoxDeleteDialogClick"

    .line 33685527
    .line 33685528
    invoke-virtual {p1, v2, v5, v3, v4}, Lcom/yxcorp/gifshow/notice/krn/n;->i(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 33685529
    .line 33685530
    .line 33685531
    new-instance v2, Lsca/b;

    .line 33685532
    .line 33685533
    invoke-direct {v2, v0}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 33685534
    .line 33685535
    .line 33685536
    const v0, 0x7f112d43

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {v2, v0}, Lsca/b;->p(I)Lsca/b;

    .line 33685540
    .line 33685541
    .line 33685542
    const v0, 0x7f050fc2

    .line 33685543
    .line 33685544
    .line 33685545
    const v3, 0x7f112d4d

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-static {v0, v3}, Lnli/q;->a(II)Lsca/b$d;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v0

    .line 33685552
    invoke-virtual {v2, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 33685553
    .line 33685554
    .line 33685555
    new-instance v0, Lyrh/i;

    .line 33685556
    .line 33685557
    invoke-direct {v0, p1, v1, p2}, Lyrh/i;-><init>(Lcom/yxcorp/gifshow/notice/krn/n;Lvk7/h;Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;)V

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {v2, v0}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 33685561
    .line 33685562
    .line 33685563
    new-instance v0, Lcom/yxcorp/gifshow/notice/krn/l;

    .line 33685564
    .line 33685565
    invoke-direct {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/notice/krn/l;-><init>(Lcom/yxcorp/gifshow/notice/krn/n;Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;Lvk7/h;)V

    .line 33685566
    .line 33685567
    .line 33685568
    invoke-virtual {v2, v0}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 33685569
    .line 33685570
    .line 33685571
    invoke-virtual {v2}, Lsca/b;->t()Landroid/app/Dialog;

    .line 33685572
    .line 33685573
    .line 33685574
    return-void
.end method
