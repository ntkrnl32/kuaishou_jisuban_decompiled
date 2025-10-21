.class public Liwd/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/edittext/SettingPasswordEdit$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liwd/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Liwd/f;


# direct methods
.method public constructor <init>(Liwd/f;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Liwd/f$a;->a:Liwd/f;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onFinish(Ljava/lang/String;)V
    .locals 5

    .line 22085632
    const-class v0, Liwd/f$a;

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085644
    .line 22085645
    .line 22085646
    move-result v0

    .line 22085647
    if-eqz v0, :cond_1

    .line 22085648
    .line 22085649
    return-void

    .line 22085650
    :cond_1
    iget-object v0, p0, Liwd/f$a;->a:Liwd/f;

    .line 22085651
    .line 22085652
    iget-object v0, v0, Liwd/f;->u:Ljava/lang/String;

    .line 22085653
    .line 22085654
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085655
    .line 22085656
    .line 22085657
    move-result v0

    .line 22085658
    if-eqz v0, :cond_6

    .line 22085659
    .line 22085660
    iget-object v0, p0, Liwd/f$a;->a:Liwd/f;

    .line 22085661
    .line 22085662
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085663
    .line 22085664
    .line 22085665
    const-class v1, Liwd/f;

    .line 22085666
    .line 22085667
    const-string v2, "4"

    .line 22085668
    .line 22085669
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085670
    .line 22085671
    .line 22085672
    move-result v2

    .line 22085673
    if-eqz v2, :cond_2

    .line 22085674
    .line 22085675
    goto/16 :goto_2

    .line 22085676
    .line 22085677
    :cond_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v2

    .line 22085681
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v2

    .line 22085685
    if-nez v2, :cond_3

    .line 22085686
    .line 22085687
    invoke-static {}, Lz18/g;->n()Z

    .line 22085688
    .line 22085689
    .line 22085690
    move-result v2

    .line 22085691
    if-nez v2, :cond_3

    .line 22085692
    .line 22085693
    invoke-static {p1}, Lz18/a;->i(Ljava/lang/String;)V

    .line 22085694
    .line 22085695
    .line 22085696
    const/4 p1, 0x1

    .line 22085697
    invoke-static {p1}, Lz18/a;->l(Z)V

    .line 22085698
    .line 22085699
    .line 22085700
    invoke-virtual {v0}, Liwd/f;->Ke()V

    .line 22085701
    .line 22085702
    .line 22085703
    goto :goto_2

    .line 22085704
    :cond_3
    new-instance v2, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 22085705
    .line 22085706
    invoke-direct {v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 22085707
    .line 22085708
    .line 22085709
    const v3, 0x7f11256d

    .line 22085710
    .line 22085711
    .line 22085712
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object v3

    .line 22085716
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 22085717
    .line 22085718
    .line 22085719
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object v3

    .line 22085723
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 22085724
    .line 22085725
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 22085726
    .line 22085727
    .line 22085728
    move-result-object v3

    .line 22085729
    const-string v4, "runner"

    .line 22085730
    .line 22085731
    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 22085732
    .line 22085733
    .line 22085734
    const-string v3, "5"

    .line 22085735
    .line 22085736
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085737
    .line 22085738
    .line 22085739
    move-result-object v1

    .line 22085740
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 22085741
    .line 22085742
    if-eq v1, v3, :cond_4

    .line 22085743
    .line 22085744
    check-cast v1, Lio/reactivex/Observable;

    .line 22085745
    .line 22085746
    goto :goto_1

    .line 22085747
    :cond_4
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 22085748
    .line 22085749
    .line 22085750
    move-result-object v1

    .line 22085751
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 22085752
    .line 22085753
    .line 22085754
    move-result v1

    .line 22085755
    if-eqz v1, :cond_5

    .line 22085756
    .line 22085757
    invoke-static {}, Lewd/a;->a()Lewd/b;

    .line 22085758
    .line 22085759
    .line 22085760
    move-result-object v1

    .line 22085761
    invoke-static {p1}, Ldwd/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22085762
    .line 22085763
    .line 22085764
    move-result-object v3

    .line 22085765
    invoke-static {p1}, Ldwd/m;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22085766
    .line 22085767
    .line 22085768
    move-result-object p1

    .line 22085769
    invoke-interface {v1, v3, p1}, Lewd/b;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 22085770
    .line 22085771
    .line 22085772
    move-result-object p1

    .line 22085773
    goto :goto_0

    .line 22085774
    :cond_5
    invoke-static {}, Lewd/a;->a()Lewd/b;

    .line 22085775
    .line 22085776
    .line 22085777
    move-result-object v1

    .line 22085778
    invoke-static {p1}, Ldwd/m;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22085779
    .line 22085780
    .line 22085781
    move-result-object p1

    .line 22085782
    invoke-interface {v1, p1}, Lewd/b;->d(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 22085783
    .line 22085784
    .line 22085785
    move-result-object p1

    .line 22085786
    :goto_0
    move-object v1, p1

    .line 22085787
    :goto_1
    new-instance p1, Liwd/d;

    .line 22085788
    .line 22085789
    invoke-direct {p1, v2}, Liwd/d;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 22085790
    .line 22085791
    .line 22085792
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 22085793
    .line 22085794
    .line 22085795
    move-result-object p1

    .line 22085796
    new-instance v1, Liwd/e;

    .line 22085797
    .line 22085798
    invoke-direct {v1, v0}, Liwd/e;-><init>(Liwd/f;)V

    .line 22085799
    .line 22085800
    .line 22085801
    new-instance v2, Liwd/g;

    .line 22085802
    .line 22085803
    invoke-direct {v2, v0}, Liwd/g;-><init>(Liwd/f;)V

    .line 22085804
    .line 22085805
    .line 22085806
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 22085807
    .line 22085808
    .line 22085809
    goto :goto_2

    .line 22085810
    :cond_6
    iget-object p1, p0, Liwd/f$a;->a:Liwd/f;

    .line 22085811
    .line 22085812
    const/4 v0, 0x0

    .line 22085813
    invoke-virtual {p1, v0}, Liwd/f;->Je(I)V

    .line 22085814
    .line 22085815
    .line 22085816
    :goto_2
    return-void
.end method
