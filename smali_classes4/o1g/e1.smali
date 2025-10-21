.class public final synthetic Lo1g/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/e1;->b:Lcom/yxcorp/gifshow/homepage/presenter/s;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33685504
    iget-object p1, p0, Lo1g/e1;->b:Lcom/yxcorp/gifshow/homepage/presenter/s;

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p2

    .line 33685510
    invoke-static {p2}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p2

    .line 33685514
    if-nez p2, :cond_0

    .line 33685515
    .line 33685516
    const p1, 0x7f120626

    .line 33685517
    .line 33685518
    .line 33685519
    const p2, 0x7f110bec

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 33685523
    .line 33685524
    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_0
    const p2, -0x46d7e232

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p2

    .line 33685533
    check-cast p2, Lkp8/f;

    .line 33685534
    .line 33685535
    const/4 v0, 0x1

    .line 33685536
    const-string v1, "personalise_reco"

    .line 33685537
    .line 33685538
    invoke-interface {p2, v1, v0}, Lkp8/f;->is(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p2

    .line 33685542
    sget-object v0, Lcom/yxcorp/gifshow/homepage/presenter/p;->b:Lcom/yxcorp/gifshow/homepage/presenter/p;

    .line 33685543
    .line 33685544
    sget-object v1, Lcom/yxcorp/gifshow/homepage/presenter/q;->b:Lcom/yxcorp/gifshow/homepage/presenter/q;

    .line 33685545
    .line 33685546
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p2

    .line 33685550
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 33685551
    .line 33685552
    .line 33685553
    const-string p1, "HAVE_A_TRY"

    .line 33685554
    .line 33685555
    invoke-static {p1}, Lcom/yxcorp/gifshow/homepage/presenter/s;->Je(Ljava/lang/String;)V

    .line 33685556
    .line 33685557
    .line 33685558
    :goto_0
    return-void
.end method
