.class public Lz5d/h;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lz5d/e;


# direct methods
.method public constructor <init>(Lz5d/e;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lz5d/h;->c:Lz5d/e;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 10

    .line 22085632
    const-class v0, Lz5d/h;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lz5d/h;->c:Lz5d/e;

    .line 22085644
    .line 22085645
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085646
    .line 22085647
    .line 22085648
    const-class v1, Lz5d/e;

    .line 22085649
    .line 22085650
    const-string v2, "14"

    .line 22085651
    .line 22085652
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085653
    .line 22085654
    .line 22085655
    move-result p1

    .line 22085656
    if-eqz p1, :cond_1

    .line 22085657
    .line 22085658
    goto :goto_0

    .line 22085659
    :cond_1
    iget-object p1, v0, Lz5d/e;->w:Lndd/o;

    .line 22085660
    .line 22085661
    if-eqz p1, :cond_5

    .line 22085662
    .line 22085663
    iget-object p1, v0, Lz5d/e;->z:Landroid/view/View;

    .line 22085664
    .line 22085665
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 22085666
    .line 22085667
    .line 22085668
    move-result p1

    .line 22085669
    if-eqz p1, :cond_2

    .line 22085670
    .line 22085671
    iget-object p1, v0, Lz5d/e;->G:Landroid/animation/ValueAnimator;

    .line 22085672
    .line 22085673
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 22085674
    .line 22085675
    .line 22085676
    move-result p1

    .line 22085677
    if-nez p1, :cond_2

    .line 22085678
    .line 22085679
    iget-object p1, v0, Lz5d/e;->I:Ljava/lang/Runnable;

    .line 22085680
    .line 22085681
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 22085682
    .line 22085683
    .line 22085684
    iget-object p1, v0, Lz5d/e;->I:Ljava/lang/Runnable;

    .line 22085685
    .line 22085686
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 22085687
    .line 22085688
    .line 22085689
    :cond_2
    iget-object p1, v0, Lz5d/e;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085690
    .line 22085691
    iget-object v8, v0, Lz5d/e;->w:Lndd/o;

    .line 22085692
    .line 22085693
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22085694
    .line 22085695
    .line 22085696
    move-result v1

    .line 22085697
    const/4 v9, 0x1

    .line 22085698
    if-eqz v1, :cond_3

    .line 22085699
    .line 22085700
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v3

    .line 22085704
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22085705
    .line 22085706
    const-class v6, Lz5d/e;

    .line 22085707
    .line 22085708
    const-string v7, "15"

    .line 22085709
    .line 22085710
    move-object v1, p1

    .line 22085711
    move-object v2, v8

    .line 22085712
    move-object v5, v0

    .line 22085713
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085714
    .line 22085715
    .line 22085716
    move-result v1

    .line 22085717
    if-eqz v1, :cond_3

    .line 22085718
    .line 22085719
    goto :goto_0

    .line 22085720
    :cond_3
    if-nez v8, :cond_4

    .line 22085721
    .line 22085722
    goto :goto_0

    .line 22085723
    :cond_4
    invoke-static {}, Lndd/d;->a()Lndd/d;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object v1

    .line 22085727
    invoke-virtual {v1, v9}, Lndd/d;->b(I)Lndd/d;

    .line 22085728
    .line 22085729
    .line 22085730
    invoke-virtual {v1, v9}, Lndd/d;->g(Z)Lndd/d;

    .line 22085731
    .line 22085732
    .line 22085733
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object v0

    .line 22085737
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085738
    .line 22085739
    invoke-virtual {v8, p1, v0, v1}, Lndd/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/d;)V

    .line 22085740
    .line 22085741
    .line 22085742
    :cond_5
    :goto_0
    return-void
.end method
