.class public final synthetic Liwd/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Liwd/f0;


# direct methods
.method public synthetic constructor <init>(Liwd/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwd/c0;->b:Liwd/f0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 22085632
    iget-object p1, p0, Liwd/c0;->b:Liwd/f0;

    .line 22085633
    .line 22085634
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085635
    .line 22085636
    .line 22085637
    const-class v0, Liwd/f0;

    .line 22085638
    .line 22085639
    const-string v1, "6"

    .line 22085640
    .line 22085641
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085642
    .line 22085643
    .line 22085644
    move-result v0

    .line 22085645
    if-eqz v0, :cond_0

    .line 22085646
    .line 22085647
    goto :goto_0

    .line 22085648
    :cond_0
    iget-object v0, p1, Liwd/f0;->t:Landroid/widget/EditText;

    .line 22085649
    .line 22085650
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object v0

    .line 22085654
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v0

    .line 22085658
    iget-object v1, p1, Liwd/f0;->u:Landroid/widget/EditText;

    .line 22085659
    .line 22085660
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v1

    .line 22085664
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object v1

    .line 22085668
    new-instance v2, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 22085669
    .line 22085670
    invoke-direct {v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 22085671
    .line 22085672
    .line 22085673
    const v3, 0x7f11256d

    .line 22085674
    .line 22085675
    .line 22085676
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v3

    .line 22085680
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 22085681
    .line 22085682
    .line 22085683
    iget-object v3, p1, Liwd/f0;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085684
    .line 22085685
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v3

    .line 22085689
    const-string v4, "verify"

    .line 22085690
    .line 22085691
    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 22085692
    .line 22085693
    .line 22085694
    invoke-static {}, Lewd/a;->a()Lewd/b;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object v3

    .line 22085698
    invoke-interface {v3, v1, v0}, Lewd/b;->g(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v0

    .line 22085702
    new-instance v1, Lp3k/e;

    .line 22085703
    .line 22085704
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 22085705
    .line 22085706
    .line 22085707
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v0

    .line 22085711
    new-instance v1, Liwd/d0;

    .line 22085712
    .line 22085713
    invoke-direct {v1, v2}, Liwd/d0;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 22085714
    .line 22085715
    .line 22085716
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object v0

    .line 22085720
    new-instance v1, Liwd/e0;

    .line 22085721
    .line 22085722
    invoke-direct {v1, p1}, Liwd/e0;-><init>(Liwd/f0;)V

    .line 22085723
    .line 22085724
    .line 22085725
    new-instance v2, Liwd/g0;

    .line 22085726
    .line 22085727
    invoke-direct {v2, p1}, Liwd/g0;-><init>(Liwd/f0;)V

    .line 22085728
    .line 22085729
    .line 22085730
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 22085731
    .line 22085732
    .line 22085733
    :goto_0
    return-void
.end method
