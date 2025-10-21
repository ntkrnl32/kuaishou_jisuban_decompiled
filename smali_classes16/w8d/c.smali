.class public final Lw8d/c;
.super Lgkb/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/e<",
        "Lvmb/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lgkb/e;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public b(Landroid/widget/RelativeLayout;)Lgkb/f;
    .locals 9

    .line 22085632
    const-class v0, Lw8d/c;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Lvmb/d;

    .line 22085645
    .line 22085646
    goto :goto_0

    .line 22085647
    :cond_0
    const-string v0, "detailPageView"

    .line 22085648
    .line 22085649
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    const v0, 0x7f090edf

    .line 22085653
    .line 22085654
    .line 22085655
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object p1

    .line 22085659
    move-object v1, p1

    .line 22085660
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 22085661
    .line 22085662
    new-instance v4, Lvmb/e;

    .line 22085663
    .line 22085664
    const/4 p1, -0x1

    .line 22085665
    const/4 v0, -0x2

    .line 22085666
    invoke-direct {v4, p1, v0}, Lvmb/e;-><init>(II)V

    .line 22085667
    .line 22085668
    .line 22085669
    const p1, 0x7f091b67

    .line 22085670
    .line 22085671
    .line 22085672
    invoke-virtual {v4, p1}, Lvmb/e;->k(I)V

    .line 22085673
    .line 22085674
    .line 22085675
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object p1

    .line 22085679
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 22085680
    .line 22085681
    .line 22085682
    move-result p1

    .line 22085683
    const-string v0, "infoLayoutParent"

    .line 22085684
    .line 22085685
    if-eqz p1, :cond_1

    .line 22085686
    .line 22085687
    invoke-static {}, Lme9/d;->e0()Z

    .line 22085688
    .line 22085689
    .line 22085690
    move-result p1

    .line 22085691
    if-eqz p1, :cond_1

    .line 22085692
    .line 22085693
    new-instance p1, Lvmb/d;

    .line 22085694
    .line 22085695
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085696
    .line 22085697
    .line 22085698
    const/4 v2, 0x0

    .line 22085699
    sget-object v3, Lcom/kwai/slide/play/detail/group/Orientation;->VERTICAL:Lcom/kwai/slide/play/detail/group/Orientation;

    .line 22085700
    .line 22085701
    new-instance v5, Lw8d/b;

    .line 22085702
    .line 22085703
    invoke-direct {v5}, Lw8d/b;-><init>()V

    .line 22085704
    .line 22085705
    .line 22085706
    const/4 v6, 0x0

    .line 22085707
    const/16 v7, 0x20

    .line 22085708
    .line 22085709
    const/4 v8, 0x0

    .line 22085710
    move-object v0, p1

    .line 22085711
    invoke-direct/range {v0 .. v8}, Lvmb/d;-><init>(Landroid/widget/RelativeLayout;ILcom/kwai/slide/play/detail/group/Orientation;Lvmb/e;Lvmb/c;IILrfk/u;)V

    .line 22085712
    .line 22085713
    .line 22085714
    invoke-virtual {p1}, Lvmb/d;->j()Landroid/widget/LinearLayout;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object v0

    .line 22085718
    const v1, -0xffff01

    .line 22085719
    .line 22085720
    .line 22085721
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 22085722
    .line 22085723
    .line 22085724
    move-object v0, p1

    .line 22085725
    goto :goto_0

    .line 22085726
    :cond_1
    new-instance p1, Lvmb/d;

    .line 22085727
    .line 22085728
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085729
    .line 22085730
    .line 22085731
    const/4 v2, 0x0

    .line 22085732
    sget-object v3, Lcom/kwai/slide/play/detail/group/Orientation;->VERTICAL:Lcom/kwai/slide/play/detail/group/Orientation;

    .line 22085733
    .line 22085734
    new-instance v5, Lw8d/a;

    .line 22085735
    .line 22085736
    invoke-direct {v5}, Lw8d/a;-><init>()V

    .line 22085737
    .line 22085738
    .line 22085739
    const/4 v6, 0x0

    .line 22085740
    const/16 v7, 0x20

    .line 22085741
    .line 22085742
    const/4 v8, 0x0

    .line 22085743
    move-object v0, p1

    .line 22085744
    invoke-direct/range {v0 .. v8}, Lvmb/d;-><init>(Landroid/widget/RelativeLayout;ILcom/kwai/slide/play/detail/group/Orientation;Lvmb/e;Lvmb/c;IILrfk/u;)V

    .line 22085745
    .line 22085746
    .line 22085747
    :goto_0
    return-object v0
.end method
