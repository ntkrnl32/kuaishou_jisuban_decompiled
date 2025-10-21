.class public final synthetic Ltn/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltn/g;


# direct methods
.method public synthetic constructor <init>(Ltn/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn/f;->b:Ltn/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17301504
    iget-object v0, p0, Ltn/f;->b:Ltn/g;

    .line 17301505
    .line 17301506
    check-cast p1, Lp6f/x;

    .line 17301507
    .line 17301508
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    const-class v1, Ltn/g;

    .line 17301512
    .line 17301513
    const-string v2, "7"

    .line 17301514
    .line 17301515
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301516
    .line 17301517
    .line 17301518
    move-result p1

    .line 17301519
    if-eqz p1, :cond_0

    .line 17301520
    .line 17301521
    goto :goto_0

    .line 17301522
    :cond_0
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object p1

    .line 17301526
    const/4 v1, 0x0

    .line 17301527
    new-array v1, v1, [Ljava/lang/Object;

    .line 17301528
    .line 17301529
    const-string v2, "NebulaHomeFloatWidgetPresenter"

    .line 17301530
    .line 17301531
    const-string v3, "requestEarnCoin start  RequestEarnCoinType.PREFETCH by LoginEvent"

    .line 17301532
    .line 17301533
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301534
    .line 17301535
    .line 17301536
    iget-object p1, v0, Ltn/g;->u:Lbk8/d;

    .line 17301537
    .line 17301538
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17301539
    .line 17301540
    .line 17301541
    move-result-object v1

    .line 17301542
    const-string v3, "login"

    .line 17301543
    .line 17301544
    invoke-interface {p1, v1, v3}, Lbk8/d;->Fe0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17301545
    .line 17301546
    .line 17301547
    iget-object p1, v0, Ltn/g;->u:Lbk8/d;

    .line 17301548
    .line 17301549
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17301550
    .line 17301551
    .line 17301552
    move-result-object v1

    .line 17301553
    const-string v3, "LOGIN_SOURCE"

    .line 17301554
    .line 17301555
    invoke-interface {p1, v1, v3}, Lbk8/d;->aH(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17301556
    .line 17301557
    .line 17301558
    const-string p1, "RxBus -- LoginEvent"

    .line 17301559
    .line 17301560
    invoke-static {v2, p1}, Lgm/i0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301561
    .line 17301562
    .line 17301563
    iget-object p1, v0, Ltn/g;->u:Lbk8/d;

    .line 17301564
    .line 17301565
    const/4 v1, 0x1

    .line 17301566
    invoke-interface {p1, v1}, Lbk8/d;->fp0(I)V

    .line 17301567
    .line 17301568
    .line 17301569
    iget-object p1, v0, Ltn/g;->u:Lbk8/d;

    .line 17301570
    .line 17301571
    invoke-interface {p1}, Lbk8/d;->bG0()V

    .line 17301572
    .line 17301573
    .line 17301574
    iget-object p1, v0, Ltn/g;->v:Lbk8/j;

    .line 17301575
    .line 17301576
    const/4 v0, 0x4

    .line 17301577
    invoke-interface {p1, v0}, Lbk8/j;->wI0(I)V

    .line 17301578
    .line 17301579
    .line 17301580
    :goto_0
    return-void
.end method
