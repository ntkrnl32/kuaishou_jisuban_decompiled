.class public Liwd/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/edittext/SettingPasswordEdit$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liwd/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Liwd/c;


# direct methods
.method public constructor <init>(Liwd/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Liwd/c$a;->a:Liwd/c;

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
    const-class v0, Liwd/c$a;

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
    iget-object p1, p0, Liwd/c$a;->a:Liwd/c;

    .line 22282264
    .line 22282265
    iget-object p1, p1, Liwd/c;->u:Landroid/view/View;

    .line 22282266
    .line 22282267
    const/16 v0, 0x8

    .line 22282268
    .line 22282269
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22282270
    .line 22282271
    .line 22282272
    iget-object p1, p0, Liwd/c$a;->a:Liwd/c;

    .line 22282273
    .line 22282274
    iget-object p1, p1, Liwd/c;->v:Landroid/view/View;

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
    const-class v0, Liwd/c$a;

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
    const-string p1, ""

    .line 22085663
    .line 22085664
    invoke-static {p1}, Lz18/a;->i(Ljava/lang/String;)V

    .line 22085665
    .line 22085666
    .line 22085667
    const/4 p1, 0x0

    .line 22085668
    invoke-static {p1}, Lz18/a;->l(Z)V

    .line 22085669
    .line 22085670
    .line 22085671
    iget-object p1, p0, Liwd/c$a;->a:Liwd/c;

    .line 22085672
    .line 22085673
    invoke-virtual {p1}, Liwd/c;->Ke()V

    .line 22085674
    .line 22085675
    .line 22085676
    goto/16 :goto_2

    .line 22085677
    .line 22085678
    :cond_2
    iget-object p1, p0, Liwd/c$a;->a:Liwd/c;

    .line 22085679
    .line 22085680
    invoke-virtual {p1}, Liwd/c;->Je()V

    .line 22085681
    .line 22085682
    .line 22085683
    goto :goto_2

    .line 22085684
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 22085685
    .line 22085686
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 22085687
    .line 22085688
    .line 22085689
    iget-object v1, p0, Liwd/c$a;->a:Liwd/c;

    .line 22085690
    .line 22085691
    const v2, 0x7f11256d

    .line 22085692
    .line 22085693
    .line 22085694
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object v1

    .line 22085698
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 22085699
    .line 22085700
    .line 22085701
    iget-object v1, p0, Liwd/c$a;->a:Liwd/c;

    .line 22085702
    .line 22085703
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object v1

    .line 22085707
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 22085708
    .line 22085709
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v1

    .line 22085713
    const-string v2, "runner"

    .line 22085714
    .line 22085715
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 22085716
    .line 22085717
    .line 22085718
    iget-object v1, p0, Liwd/c$a;->a:Liwd/c;

    .line 22085719
    .line 22085720
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085721
    .line 22085722
    .line 22085723
    const-class v2, Liwd/c;

    .line 22085724
    .line 22085725
    const-string v3, "5"

    .line 22085726
    .line 22085727
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object v1

    .line 22085731
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085732
    .line 22085733
    if-eq v1, v2, :cond_4

    .line 22085734
    .line 22085735
    check-cast v1, Lio/reactivex/Observable;

    .line 22085736
    .line 22085737
    goto :goto_1

    .line 22085738
    :cond_4
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 22085739
    .line 22085740
    .line 22085741
    move-result-object v1

    .line 22085742
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 22085743
    .line 22085744
    .line 22085745
    move-result v1

    .line 22085746
    if-eqz v1, :cond_5

    .line 22085747
    .line 22085748
    invoke-static {}, Lewd/a;->a()Lewd/b;

    .line 22085749
    .line 22085750
    .line 22085751
    move-result-object v1

    .line 22085752
    invoke-static {p1}, Ldwd/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22085753
    .line 22085754
    .line 22085755
    move-result-object v2

    .line 22085756
    invoke-static {p1}, Ldwd/m;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22085757
    .line 22085758
    .line 22085759
    move-result-object p1

    .line 22085760
    invoke-interface {v1, v2, p1}, Lewd/b;->e(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 22085761
    .line 22085762
    .line 22085763
    move-result-object p1

    .line 22085764
    goto :goto_0

    .line 22085765
    :cond_5
    invoke-static {}, Lewd/a;->a()Lewd/b;

    .line 22085766
    .line 22085767
    .line 22085768
    move-result-object v1

    .line 22085769
    invoke-static {p1}, Ldwd/m;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22085770
    .line 22085771
    .line 22085772
    move-result-object p1

    .line 22085773
    invoke-interface {v1, p1}, Lewd/b;->h(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 22085774
    .line 22085775
    .line 22085776
    move-result-object p1

    .line 22085777
    :goto_0
    move-object v1, p1

    .line 22085778
    :goto_1
    new-instance p1, Liwd/a;

    .line 22085779
    .line 22085780
    invoke-direct {p1, v0}, Liwd/a;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 22085781
    .line 22085782
    .line 22085783
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 22085784
    .line 22085785
    .line 22085786
    move-result-object p1

    .line 22085787
    new-instance v0, Liwd/b;

    .line 22085788
    .line 22085789
    invoke-direct {v0, p0}, Liwd/b;-><init>(Liwd/c$a;)V

    .line 22085790
    .line 22085791
    .line 22085792
    new-instance v1, Liwd/c$a$a;

    .line 22085793
    .line 22085794
    invoke-direct {v1, p0}, Liwd/c$a$a;-><init>(Liwd/c$a;)V

    .line 22085795
    .line 22085796
    .line 22085797
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 22085798
    .line 22085799
    .line 22085800
    :goto_2
    return-void
.end method
