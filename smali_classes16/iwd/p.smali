.class public final synthetic Liwd/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Liwd/q$a;


# direct methods
.method public synthetic constructor <init>(Liwd/q$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwd/p;->b:Liwd/q$a;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 51445760
    iget-object p1, p0, Liwd/p;->b:Liwd/q$a;

    .line 51445761
    .line 51445762
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445763
    .line 51445764
    .line 51445765
    if-nez p2, :cond_0

    .line 51445766
    .line 51445767
    iget-object p2, p1, Liwd/q$a;->a:Liwd/q;

    .line 51445768
    .line 51445769
    iget-object p2, p2, Liwd/q;->u:Landroid/widget/TextView;

    .line 51445770
    .line 51445771
    const p3, 0x7f11048e

    .line 51445772
    .line 51445773
    .line 51445774
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 51445775
    .line 51445776
    .line 51445777
    iget-object p2, p1, Liwd/q$a;->a:Liwd/q;

    .line 51445778
    .line 51445779
    iget-object p2, p2, Liwd/q;->v:Landroid/view/View;

    .line 51445780
    .line 51445781
    const/4 p3, 0x0

    .line 51445782
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 51445783
    .line 51445784
    .line 51445785
    iget-object p2, p1, Liwd/q$a;->a:Liwd/q;

    .line 51445786
    .line 51445787
    iget-object p2, p2, Liwd/q;->w:Landroid/view/View;

    .line 51445788
    .line 51445789
    const/16 p3, 0x8

    .line 51445790
    .line 51445791
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 51445792
    .line 51445793
    .line 51445794
    iget-object p1, p1, Liwd/q$a;->a:Liwd/q;

    .line 51445795
    .line 51445796
    iget-object p1, p1, Liwd/q;->t:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 51445797
    .line 51445798
    invoke-virtual {p1}, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->a()V

    .line 51445799
    .line 51445800
    .line 51445801
    goto :goto_0

    .line 51445802
    :cond_0
    const/4 p3, -0x1

    .line 51445803
    if-ne p2, p3, :cond_2

    .line 51445804
    .line 51445805
    iget-object p2, p1, Liwd/q$a;->a:Liwd/q;

    .line 51445806
    .line 51445807
    iget-boolean p2, p2, Liwd/q;->x:Z

    .line 51445808
    .line 51445809
    const/4 p3, 0x1

    .line 51445810
    if-eqz p2, :cond_1

    .line 51445811
    .line 51445812
    const p2, -0x3e39257e

    .line 51445813
    .line 51445814
    .line 51445815
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51445816
    .line 51445817
    .line 51445818
    move-result-object p2

    .line 51445819
    check-cast p2, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 51445820
    .line 51445821
    invoke-interface {p2, p3}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->lD(Z)V

    .line 51445822
    .line 51445823
    .line 51445824
    :cond_1
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51445825
    .line 51445826
    new-instance v0, Lp6f/s0;

    .line 51445827
    .line 51445828
    invoke-direct {v0, p3}, Lp6f/s0;-><init>(I)V

    .line 51445829
    .line 51445830
    .line 51445831
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51445832
    .line 51445833
    .line 51445834
    const/4 p2, 0x7

    .line 51445835
    const/16 p3, 0x432

    .line 51445836
    .line 51445837
    invoke-static {p2, p3}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 51445838
    .line 51445839
    .line 51445840
    move-result-object p2

    .line 51445841
    const p3, 0x4b316083    # 1.1624579E7f

    .line 51445842
    .line 51445843
    .line 51445844
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51445845
    .line 51445846
    .line 51445847
    move-result-object p3

    .line 51445848
    check-cast p3, Lcom/yxcorp/gifshow/log/k;

    .line 51445849
    .line 51445850
    invoke-interface {p3, p2}, Lcom/yxcorp/gifshow/log/k;->e0(Ltbg/j$b;)V

    .line 51445851
    .line 51445852
    .line 51445853
    const p2, 0x7f120625

    .line 51445854
    .line 51445855
    .line 51445856
    const p3, 0x7f110488

    .line 51445857
    .line 51445858
    .line 51445859
    invoke-static {p2, p3}, Lkea/i;->b(II)Lkea/i;

    .line 51445860
    .line 51445861
    .line 51445862
    iget-object p2, p1, Liwd/q$a;->a:Liwd/q;

    .line 51445863
    .line 51445864
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51445865
    .line 51445866
    .line 51445867
    move-result-object p2

    .line 51445868
    if-eqz p2, :cond_3

    .line 51445869
    .line 51445870
    iget-object p1, p1, Liwd/q$a;->a:Liwd/q;

    .line 51445871
    .line 51445872
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51445873
    .line 51445874
    .line 51445875
    move-result-object p1

    .line 51445876
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51445877
    .line 51445878
    .line 51445879
    goto :goto_0

    .line 51445880
    :cond_2
    const/4 p3, 0x2

    .line 51445881
    if-ne p2, p3, :cond_3

    .line 51445882
    .line 51445883
    iget-object p2, p1, Liwd/q$a;->a:Liwd/q;

    .line 51445884
    .line 51445885
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51445886
    .line 51445887
    .line 51445888
    move-result-object p2

    .line 51445889
    if-eqz p2, :cond_3

    .line 51445890
    .line 51445891
    iget-object p1, p1, Liwd/q$a;->a:Liwd/q;

    .line 51445892
    .line 51445893
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51445894
    .line 51445895
    .line 51445896
    move-result-object p1

    .line 51445897
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51445898
    .line 51445899
    .line 51445900
    :cond_3
    :goto_0
    return-void
.end method
