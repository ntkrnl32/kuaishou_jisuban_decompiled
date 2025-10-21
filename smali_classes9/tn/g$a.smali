.class public Ltn/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltn/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltn/g;


# direct methods
.method public constructor <init>(Ltn/g;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ltn/g$a;->a:Ltn/g;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    const-class v0, Ltn/g$a;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object p1, p0, Ltn/g$a;->a:Ltn/g;

    .line 17301516
    .line 17301517
    iget-object p1, p1, Ltn/g;->u:Lbk8/d;

    .line 17301518
    .line 17301519
    invoke-interface {p1}, Lbk8/d;->uA()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p1

    .line 17301523
    if-nez p1, :cond_1

    .line 17301524
    .line 17301525
    iget-object p1, p0, Ltn/g$a;->a:Ltn/g;

    .line 17301526
    .line 17301527
    iget-object p1, p1, Ltn/g;->y:Lpn/k;

    .line 17301528
    .line 17301529
    invoke-virtual {p1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object p1

    .line 17301533
    invoke-interface {p1}, Lqq9/j;->d0()I

    .line 17301534
    .line 17301535
    .line 17301536
    move-result p1

    .line 17301537
    iget-object v0, p0, Ltn/g$a;->a:Ltn/g;

    .line 17301538
    .line 17301539
    iget-object v0, v0, Ltn/g;->x:Lrr9/d;

    .line 17301540
    .line 17301541
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 17301542
    .line 17301543
    invoke-static {v0, v1}, Lgd8/d0;->K(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)I

    .line 17301544
    .line 17301545
    .line 17301546
    move-result v0

    .line 17301547
    if-eq p1, v0, :cond_2

    .line 17301548
    .line 17301549
    :cond_1
    iget-object p1, p0, Ltn/g$a;->a:Ltn/g;

    .line 17301550
    .line 17301551
    invoke-virtual {p1}, Ltn/g;->Je()Z

    .line 17301552
    .line 17301553
    .line 17301554
    move-result p1

    .line 17301555
    if-eqz p1, :cond_3

    .line 17301556
    .line 17301557
    :cond_2
    const p1, -0x4139609d

    .line 17301558
    .line 17301559
    .line 17301560
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object p1

    .line 17301564
    check-cast p1, Lbk8/f;

    .line 17301565
    .line 17301566
    iget-object v0, p0, Ltn/g$a;->a:Ltn/g;

    .line 17301567
    .line 17301568
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17301569
    .line 17301570
    .line 17301571
    move-result-object v0

    .line 17301572
    sget-object v1, Lyj8/f$q;->b:Lyj8/f$q;

    .line 17301573
    .line 17301574
    invoke-interface {p1, v0, v1}, Lbk8/f;->Ct0(Landroid/app/Activity;Lyj8/f;)V

    .line 17301575
    .line 17301576
    .line 17301577
    :cond_3
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Ltn/g$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Ltn/g$a;->a:Ltn/g;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Ltn/g;->u:Lbk8/d;

    .line 16973838
    .line 16973839
    invoke-interface {p1}, Lbk8/d;->uA()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    iget-object p1, p0, Ltn/g$a;->a:Ltn/g;

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Ltn/g;->Je()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-eqz p1, :cond_2

    .line 16973852
    .line 16973853
    :cond_1
    const p1, -0x4139609d

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    check-cast p1, Lbk8/f;

    .line 16973861
    .line 16973862
    iget-object v0, p0, Ltn/g$a;->a:Ltn/g;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    sget-object v1, Lyj8/f$q;->b:Lyj8/f$q;

    .line 16973869
    .line 16973870
    invoke-interface {p1, v0, v1}, Lbk8/f;->jB0(Landroid/app/Activity;Lyj8/f;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_2
    return-void
.end method
