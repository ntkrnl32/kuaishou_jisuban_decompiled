.class public Lfzf/d0$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzf/d0;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lfzf/d0;


# direct methods
.method public constructor <init>(Lfzf/d0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfzf/d0$a;->c:Lfzf/d0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 11

    .line 17563648
    const-class v0, Lfzf/d0$a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object p1, p0, Lfzf/d0$a;->c:Lfzf/d0;

    .line 17563660
    .line 17563661
    invoke-virtual {p1}, Lfzf/d0;->Je()Ljava/lang/String;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v6

    .line 17563665
    iget-object v0, p0, Lfzf/d0$a;->c:Lfzf/d0;

    .line 17563666
    .line 17563667
    iget-object v0, v0, Lfzf/d0;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17563668
    .line 17563669
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v0

    .line 17563673
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v7

    .line 17563677
    const/4 v8, 0x0

    .line 17563678
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563679
    .line 17563680
    .line 17563681
    const-class v0, Lfzf/d0;

    .line 17563682
    .line 17563683
    const/4 v5, 0x0

    .line 17563684
    const-string v1, "16"

    .line 17563685
    .line 17563686
    move-object v2, p1

    .line 17563687
    move-object v3, v6

    .line 17563688
    move-object v4, v7

    .line 17563689
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v0

    .line 17563693
    const/4 v9, 0x1

    .line 17563694
    if-eqz v0, :cond_1

    .line 17563695
    .line 17563696
    goto :goto_0

    .line 17563697
    :cond_1
    new-instance v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563698
    .line 17563699
    invoke-direct {v10}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563700
    .line 17563701
    .line 17563702
    const-string v0, "MENU_BUTTON"

    .line 17563703
    .line 17563704
    iput-object v0, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563705
    .line 17563706
    iget-object v0, p1, Lfzf/d0;->x:Lazf/s;

    .line 17563707
    .line 17563708
    const/4 v4, 0x0

    .line 17563709
    const-string v5, "home"

    .line 17563710
    .line 17563711
    move-object v1, v6

    .line 17563712
    move-object v2, v7

    .line 17563713
    move v3, v8

    .line 17563714
    invoke-virtual/range {v0 .. v5}, Lazf/s;->e(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v0

    .line 17563718
    const-string v1, "area_type"

    .line 17563719
    .line 17563720
    const-string v2, "lower"

    .line 17563721
    .line 17563722
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v0

    .line 17563729
    iput-object v0, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563730
    .line 17563731
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17563732
    .line 17563733
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-static {v9, v10, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17563737
    .line 17563738
    .line 17563739
    iget-object p1, p1, Lfzf/d0;->x:Lazf/s;

    .line 17563740
    .line 17563741
    new-instance v0, Lazf/a0;

    .line 17563742
    .line 17563743
    sget-object v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->FLOAT_VIEW:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 17563744
    .line 17563745
    iget-object v1, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 17563746
    .line 17563747
    const-string v2, "MENU_BOTTOM"

    .line 17563748
    .line 17563749
    invoke-direct {v0, v7, v1, v2}, Lazf/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {p1, v0}, Lazf/s;->J(Lazf/a0;)V

    .line 17563753
    .line 17563754
    .line 17563755
    :goto_0
    iget-object p1, p0, Lfzf/d0$a;->c:Lfzf/d0;

    .line 17563756
    .line 17563757
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563758
    .line 17563759
    .line 17563760
    const-class v0, Lfzf/d0;

    .line 17563761
    .line 17563762
    const-string v1, "9"

    .line 17563763
    .line 17563764
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563765
    .line 17563766
    .line 17563767
    move-result v0

    .line 17563768
    if-eqz v0, :cond_2

    .line 17563769
    .line 17563770
    goto :goto_1

    .line 17563771
    :cond_2
    iget-object v0, p1, Lfzf/d0;->w:Li1g/b;

    .line 17563772
    .line 17563773
    invoke-virtual {v0}, Li1g/b;->b()V

    .line 17563774
    .line 17563775
    .line 17563776
    const v0, 0x2e5315fc

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v0

    .line 17563783
    check-cast v0, Lbk8/d;

    .line 17563784
    .line 17563785
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object p1

    .line 17563789
    invoke-interface {v0, p1}, Lbk8/d;->de(Landroid/app/Activity;)V

    .line 17563790
    .line 17563791
    .line 17563792
    invoke-static {v9}, Lwyf/a;->j(Z)V

    .line 17563793
    .line 17563794
    .line 17563795
    new-array p1, v9, [Ljava/lang/Integer;

    .line 17563796
    .line 17563797
    const/4 v0, 0x0

    .line 17563798
    const/4 v1, -0x6

    .line 17563799
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object v1

    .line 17563803
    aput-object v1, p1, v0

    .line 17563804
    .line 17563805
    const-string v0, "HomeMenuClosePendantSettingPresenter"

    .line 17563806
    .line 17563807
    invoke-static {v0, p1}, Llsh/b0;->a(Ljava/lang/String;[Ljava/lang/Integer;)V

    .line 17563808
    .line 17563809
    .line 17563810
    :goto_1
    return-void
.end method
