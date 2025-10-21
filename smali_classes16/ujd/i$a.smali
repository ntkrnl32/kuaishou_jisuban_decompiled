.class public Lujd/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lujd/i;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lujd/i;


# direct methods
.method public constructor <init>(Lujd/i;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lujd/i$a;->b:Lujd/i;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    .line 22085632
    const-class v0, Lujd/i$a;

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
    iget-object v0, p0, Lujd/i$a;->b:Lujd/i;

    .line 22085644
    .line 22085645
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085646
    .line 22085647
    .line 22085648
    const-class v1, Lujd/i;

    .line 22085649
    .line 22085650
    const-string v2, "4"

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
    goto/16 :goto_0

    .line 22085659
    .line 22085660
    :cond_1
    iget-object p1, v0, Lujd/i;->v:Lkr8/y;

    .line 22085661
    .line 22085662
    invoke-virtual {p1}, Lkr8/y;->q()Z

    .line 22085663
    .line 22085664
    .line 22085665
    move-result p1

    .line 22085666
    if-nez p1, :cond_2

    .line 22085667
    .line 22085668
    const p1, 0x7f120626

    .line 22085669
    .line 22085670
    .line 22085671
    const v0, 0x7f113b06

    .line 22085672
    .line 22085673
    .line 22085674
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v0

    .line 22085678
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 22085679
    .line 22085680
    .line 22085681
    goto :goto_0

    .line 22085682
    :cond_2
    iget-object p1, v0, Lujd/i;->v:Lkr8/y;

    .line 22085683
    .line 22085684
    iget-object v1, v0, Lujd/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085685
    .line 22085686
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 22085687
    .line 22085688
    .line 22085689
    move-result v1

    .line 22085690
    xor-int/lit8 v1, v1, 0x1

    .line 22085691
    .line 22085692
    const-string v2, "TOP_BAR"

    .line 22085693
    .line 22085694
    invoke-virtual {p1, v2, v1}, Lkr8/y;->t(Ljava/lang/String;Z)V

    .line 22085695
    .line 22085696
    .line 22085697
    iget-object p1, v0, Lujd/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085698
    .line 22085699
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object p1

    .line 22085703
    move-object v2, p1

    .line 22085704
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085705
    .line 22085706
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 22085707
    .line 22085708
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 22085709
    .line 22085710
    .line 22085711
    move-result p1

    .line 22085712
    if-nez p1, :cond_3

    .line 22085713
    .line 22085714
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 22085715
    .line 22085716
    const v1, 0x7f112213

    .line 22085717
    .line 22085718
    .line 22085719
    invoke-virtual {p1, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object v6

    .line 22085723
    const p1, -0x660cda9c

    .line 22085724
    .line 22085725
    .line 22085726
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object p1

    .line 22085730
    move-object v1, p1

    .line 22085731
    check-cast v1, Ljl8/b;

    .line 22085732
    .line 22085733
    iget-object p1, v0, Lujd/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085734
    .line 22085735
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object v3

    .line 22085739
    const/16 v5, 0x43

    .line 22085740
    .line 22085741
    iget-object p1, v0, Lujd/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085742
    .line 22085743
    iget-object v7, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085744
    .line 22085745
    const/4 v8, 0x0

    .line 22085746
    const/4 v9, 0x0

    .line 22085747
    new-instance v10, Lujd/e;

    .line 22085748
    .line 22085749
    invoke-direct {v10, v0, v2}, Lujd/e;-><init>(Lujd/i;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 22085750
    .line 22085751
    .line 22085752
    const-string v4, "photo_collect"

    .line 22085753
    .line 22085754
    invoke-interface/range {v1 .. v10}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 22085755
    .line 22085756
    .line 22085757
    move-result-object p1

    .line 22085758
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 22085759
    .line 22085760
    .line 22085761
    goto :goto_0

    .line 22085762
    :cond_3
    iget-object p1, v0, Lujd/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085763
    .line 22085764
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 22085765
    .line 22085766
    .line 22085767
    move-result p1

    .line 22085768
    xor-int/lit8 p1, p1, 0x1

    .line 22085769
    .line 22085770
    invoke-virtual {v0, p1}, Lujd/i;->Ke(Z)V

    .line 22085771
    .line 22085772
    .line 22085773
    iget-object p1, v0, Lujd/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085774
    .line 22085775
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 22085776
    .line 22085777
    .line 22085778
    move-result p1

    .line 22085779
    xor-int/lit8 p1, p1, 0x1

    .line 22085780
    .line 22085781
    invoke-virtual {v0, v2, p1}, Lujd/i;->Je(Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V

    .line 22085782
    .line 22085783
    .line 22085784
    :goto_0
    return-void
.end method
