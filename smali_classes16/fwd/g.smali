.class public Lfwd/g;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Landroid/view/View$OnClickListener;

.field public final synthetic d:Lfwd/f;


# direct methods
.method public constructor <init>(Lfwd/f;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lfwd/g;->d:Lfwd/f;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lfwd/g;->c:Landroid/view/View$OnClickListener;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 22085632
    const-class v0, Lfwd/g;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object p1, p0, Lfwd/g;->d:Lfwd/f;

    .line 22085644
    .line 22085645
    iget-object v0, p0, Lfwd/g;->c:Landroid/view/View$OnClickListener;

    .line 22085646
    .line 22085647
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085648
    .line 22085649
    .line 22085650
    const-class v1, Lfwd/f;

    .line 22085651
    .line 22085652
    const-string v2, "5"

    .line 22085653
    .line 22085654
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085655
    .line 22085656
    .line 22085657
    move-result v1

    .line 22085658
    if-eqz v1, :cond_1

    .line 22085659
    .line 22085660
    goto/16 :goto_0

    .line 22085661
    .line 22085662
    :cond_1
    iget-object v1, p1, Lfwd/f;->e:Landroid/widget/TextView;

    .line 22085663
    .line 22085664
    if-eqz v1, :cond_2

    .line 22085665
    .line 22085666
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v1

    .line 22085670
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v1

    .line 22085674
    iput-object v1, p1, Lfwd/f;->c:Ljava/lang/String;

    .line 22085675
    .line 22085676
    iget-object v1, p1, Lfwd/f;->e:Landroid/widget/TextView;

    .line 22085677
    .line 22085678
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v1

    .line 22085682
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v1

    .line 22085686
    iput-object v1, p1, Lfwd/f;->d:Ljava/lang/String;

    .line 22085687
    .line 22085688
    :cond_2
    new-instance v1, Lsc/a;

    .line 22085689
    .line 22085690
    iget-object v2, p1, Lfwd/f;->a:Landroid/app/Activity;

    .line 22085691
    .line 22085692
    new-instance v3, Lfwd/e;

    .line 22085693
    .line 22085694
    invoke-direct {v3, p1, v0}, Lfwd/e;-><init>(Lfwd/f;Landroid/view/View$OnClickListener;)V

    .line 22085695
    .line 22085696
    .line 22085697
    invoke-direct {v1, v2, v3}, Lsc/a;-><init>(Landroid/content/Context;Lvc/e;)V

    .line 22085698
    .line 22085699
    .line 22085700
    const v0, 0x7f0c087a

    .line 22085701
    .line 22085702
    .line 22085703
    new-instance v2, Lfwd/d;

    .line 22085704
    .line 22085705
    invoke-direct {v2, p1}, Lfwd/d;-><init>(Lfwd/f;)V

    .line 22085706
    .line 22085707
    .line 22085708
    invoke-virtual {v1, v0, v2}, Lsc/a;->h(ILvc/a;)Lsc/a;

    .line 22085709
    .line 22085710
    .line 22085711
    const/16 v0, 0x14

    .line 22085712
    .line 22085713
    invoke-virtual {v1, v0}, Lsc/a;->d(I)Lsc/a;

    .line 22085714
    .line 22085715
    .line 22085716
    iget-object v0, p1, Lfwd/f;->a:Landroid/app/Activity;

    .line 22085717
    .line 22085718
    const v2, 0x7f050fa3

    .line 22085719
    .line 22085720
    .line 22085721
    invoke-static {v0, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 22085722
    .line 22085723
    .line 22085724
    move-result v0

    .line 22085725
    invoke-virtual {v1, v0}, Lsc/a;->f(I)Lsc/a;

    .line 22085726
    .line 22085727
    .line 22085728
    iget-object v0, p1, Lfwd/f;->a:Landroid/app/Activity;

    .line 22085729
    .line 22085730
    const v2, 0x7f050faf

    .line 22085731
    .line 22085732
    .line 22085733
    invoke-static {v0, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 22085734
    .line 22085735
    .line 22085736
    move-result v0

    .line 22085737
    invoke-virtual {v1, v0}, Lsc/a;->m(I)Lsc/a;

    .line 22085738
    .line 22085739
    .line 22085740
    iget-object v0, p1, Lfwd/f;->a:Landroid/app/Activity;

    .line 22085741
    .line 22085742
    invoke-static {v0, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 22085743
    .line 22085744
    .line 22085745
    move-result v0

    .line 22085746
    invoke-virtual {v1, v0}, Lsc/a;->n(I)Lsc/a;

    .line 22085747
    .line 22085748
    .line 22085749
    const v0, 0x40266666    # 2.6f

    .line 22085750
    .line 22085751
    .line 22085752
    invoke-virtual {v1, v0}, Lsc/a;->i(F)Lsc/a;

    .line 22085753
    .line 22085754
    .line 22085755
    iget-object v0, p1, Lfwd/f;->a:Landroid/app/Activity;

    .line 22085756
    .line 22085757
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22085758
    .line 22085759
    .line 22085760
    move-result-object v0

    .line 22085761
    const v2, 0x7f060a11

    .line 22085762
    .line 22085763
    .line 22085764
    invoke-static {v0, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 22085765
    .line 22085766
    .line 22085767
    move-result v0

    .line 22085768
    invoke-virtual {v1, v0}, Lsc/a;->g(I)Lsc/a;

    .line 22085769
    .line 22085770
    .line 22085771
    invoke-virtual {v1}, Lsc/a;->a()Lxc/o;

    .line 22085772
    .line 22085773
    .line 22085774
    move-result-object v0

    .line 22085775
    iput-object v0, p1, Lfwd/f;->g:Lxc/o;

    .line 22085776
    .line 22085777
    iget-object v1, p1, Lfwd/f;->b:Lfwd/a;

    .line 22085778
    .line 22085779
    invoke-virtual {v1}, Lfwd/a;->a()Ljava/util/List;

    .line 22085780
    .line 22085781
    .line 22085782
    move-result-object v1

    .line 22085783
    const/4 v2, 0x0

    .line 22085784
    invoke-virtual {v0, v1, v2, v2}, Lxc/o;->r(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 22085785
    .line 22085786
    .line 22085787
    iget-object p1, p1, Lfwd/f;->g:Lxc/o;

    .line 22085788
    .line 22085789
    invoke-virtual {p1}, Lxc/l;->n()V

    .line 22085790
    .line 22085791
    .line 22085792
    :goto_0
    const-string p1, ""

    .line 22085793
    .line 22085794
    const-string v0, "ADD_TEENAGER_AGE_BTN"

    .line 22085795
    .line 22085796
    invoke-static {p1, v0}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 22085797
    .line 22085798
    .line 22085799
    move-result-object p1

    .line 22085800
    invoke-virtual {p1}, Lkbg/j;->j()V

    .line 22085801
    .line 22085802
    .line 22085803
    return-void
.end method
