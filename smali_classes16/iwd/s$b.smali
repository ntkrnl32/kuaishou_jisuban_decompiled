.class public Liwd/s$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/edittext/SettingPasswordEdit$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liwd/s;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Liwd/s;


# direct methods
.method public constructor <init>(Liwd/s;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Liwd/s$b;->a:Liwd/s;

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
    .locals 2

    .line 22282240
    const-class v0, Liwd/s$b;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22282252
    .line 22282253
    .line 22282254
    move-result v0

    .line 22282255
    if-nez v0, :cond_1

    .line 22282256
    .line 22282257
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22282258
    .line 22282259
    .line 22282260
    move-result p1

    .line 22282261
    if-lez p1, :cond_1

    .line 22282262
    .line 22282263
    iget-object p1, p0, Liwd/s$b;->a:Liwd/s;

    .line 22282264
    .line 22282265
    iget-object p1, p1, Liwd/s;->u:Landroid/view/View;

    .line 22282266
    .line 22282267
    const/16 v0, 0x8

    .line 22282268
    .line 22282269
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22282270
    .line 22282271
    .line 22282272
    iget-object p1, p0, Liwd/s$b;->a:Liwd/s;

    .line 22282273
    .line 22282274
    iget-object p1, p1, Liwd/s;->v:Landroid/view/View;

    .line 22282275
    .line 22282276
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22282277
    .line 22282278
    .line 22282279
    :cond_1
    return-void
.end method

.method public onFinish(Ljava/lang/String;)V
    .locals 4

    .line 22085632
    const-class v0, Liwd/s$b;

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
    invoke-static {}, Lz18/g;->o()Z

    .line 22085651
    .line 22085652
    .line 22085653
    move-result v0

    .line 22085654
    if-eqz v0, :cond_3

    .line 22085655
    .line 22085656
    invoke-static {p1}, Ldwd/m;->d(Ljava/lang/String;)Z

    .line 22085657
    .line 22085658
    .line 22085659
    move-result p1

    .line 22085660
    if-eqz p1, :cond_2

    .line 22085661
    .line 22085662
    iget-object p1, p0, Liwd/s$b;->a:Liwd/s;

    .line 22085663
    .line 22085664
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object p1

    .line 22085668
    const/4 v0, -0x1

    .line 22085669
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 22085670
    .line 22085671
    .line 22085672
    iget-object p1, p0, Liwd/s$b;->a:Liwd/s;

    .line 22085673
    .line 22085674
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object p1

    .line 22085678
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 22085679
    .line 22085680
    .line 22085681
    goto/16 :goto_2

    .line 22085682
    .line 22085683
    :cond_2
    iget-object p1, p0, Liwd/s$b;->a:Liwd/s;

    .line 22085684
    .line 22085685
    invoke-virtual {p1}, Liwd/s;->Je()V

    .line 22085686
    .line 22085687
    .line 22085688
    goto :goto_2

    .line 22085689
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 22085690
    .line 22085691
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 22085692
    .line 22085693
    .line 22085694
    iget-object v1, p0, Liwd/s$b;->a:Liwd/s;

    .line 22085695
    .line 22085696
    const v2, 0x7f11256d

    .line 22085697
    .line 22085698
    .line 22085699
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v1

    .line 22085703
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 22085704
    .line 22085705
    .line 22085706
    iget-object v1, p0, Liwd/s$b;->a:Liwd/s;

    .line 22085707
    .line 22085708
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v1

    .line 22085712
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 22085713
    .line 22085714
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object v1

    .line 22085718
    const-string v2, "runner"

    .line 22085719
    .line 22085720
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 22085721
    .line 22085722
    .line 22085723
    iget-object v1, p0, Liwd/s$b;->a:Liwd/s;

    .line 22085724
    .line 22085725
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085726
    .line 22085727
    .line 22085728
    const-class v2, Liwd/s;

    .line 22085729
    .line 22085730
    const-string v3, "7"

    .line 22085731
    .line 22085732
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object v1

    .line 22085736
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085737
    .line 22085738
    if-eq v1, v2, :cond_4

    .line 22085739
    .line 22085740
    check-cast v1, Lio/reactivex/Observable;

    .line 22085741
    .line 22085742
    goto :goto_1

    .line 22085743
    :cond_4
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 22085744
    .line 22085745
    .line 22085746
    move-result-object v1

    .line 22085747
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 22085748
    .line 22085749
    .line 22085750
    move-result v1

    .line 22085751
    if-eqz v1, :cond_5

    .line 22085752
    .line 22085753
    invoke-static {}, Lewd/a;->a()Lewd/b;

    .line 22085754
    .line 22085755
    .line 22085756
    move-result-object v1

    .line 22085757
    invoke-static {p1}, Ldwd/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22085758
    .line 22085759
    .line 22085760
    move-result-object v2

    .line 22085761
    invoke-static {p1}, Ldwd/m;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22085762
    .line 22085763
    .line 22085764
    move-result-object p1

    .line 22085765
    invoke-interface {v1, v2, p1}, Lewd/b;->f(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 22085766
    .line 22085767
    .line 22085768
    move-result-object p1

    .line 22085769
    goto :goto_0

    .line 22085770
    :cond_5
    invoke-static {}, Lewd/a;->a()Lewd/b;

    .line 22085771
    .line 22085772
    .line 22085773
    move-result-object v1

    .line 22085774
    invoke-static {p1}, Ldwd/m;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22085775
    .line 22085776
    .line 22085777
    move-result-object p1

    .line 22085778
    invoke-interface {v1, p1}, Lewd/b;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 22085779
    .line 22085780
    .line 22085781
    move-result-object p1

    .line 22085782
    :goto_0
    move-object v1, p1

    .line 22085783
    :goto_1
    new-instance p1, Liwd/t;

    .line 22085784
    .line 22085785
    invoke-direct {p1, v0}, Liwd/t;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 22085786
    .line 22085787
    .line 22085788
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 22085789
    .line 22085790
    .line 22085791
    move-result-object p1

    .line 22085792
    new-instance v0, Liwd/u;

    .line 22085793
    .line 22085794
    invoke-direct {v0, p0}, Liwd/u;-><init>(Liwd/s$b;)V

    .line 22085795
    .line 22085796
    .line 22085797
    new-instance v1, Liwd/s$b$a;

    .line 22085798
    .line 22085799
    invoke-direct {v1, p0}, Liwd/s$b$a;-><init>(Liwd/s$b;)V

    .line 22085800
    .line 22085801
    .line 22085802
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 22085803
    .line 22085804
    .line 22085805
    :goto_2
    return-void
.end method
