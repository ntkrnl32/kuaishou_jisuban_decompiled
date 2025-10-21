.class public Li2f/w$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2f/w;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Li2f/w;


# direct methods
.method public constructor <init>(Li2f/w;Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;Landroid/app/Activity;)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Li2f/w$a;->d:Li2f/w;

    .line 51380225
    .line 51380226
    iput-object p2, p0, Li2f/w$a;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    .line 51380227
    .line 51380228
    iput-object p3, p0, Li2f/w$a;->c:Landroid/app/Activity;

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 4
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Li2f/w$a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    const v1, 0x7f09060d

    .line 17563664
    .line 17563665
    .line 17563666
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v0

    .line 17563670
    check-cast v0, Landroid/widget/ImageView;

    .line 17563671
    .line 17563672
    iget-object v1, p0, Li2f/w$a;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    .line 17563673
    .line 17563674
    new-instance v2, Li2f/s;

    .line 17563675
    .line 17563676
    invoke-direct {v2, v1, p1}, Li2f/s;-><init>(Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v0

    .line 17563686
    const v1, 0x7f0905a3

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    check-cast v0, Landroid/widget/CheckBox;

    .line 17563694
    .line 17563695
    iget-object v1, p0, Li2f/w$a;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    .line 17563696
    .line 17563697
    new-instance v2, Li2f/t;

    .line 17563698
    .line 17563699
    invoke-direct {v2, v1}, Li2f/t;-><init>(Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;)V

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v1

    .line 17563709
    const v2, 0x7f0905a0

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v1

    .line 17563716
    new-instance v2, Li2f/q;

    .line 17563717
    .line 17563718
    invoke-direct {v2, v0}, Li2f/q;-><init>(Landroid/widget/CheckBox;)V

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v1

    .line 17563728
    const v2, 0x7f091651

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v1

    .line 17563735
    iget-object v2, p0, Li2f/w$a;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    .line 17563736
    .line 17563737
    new-instance v3, Li2f/r;

    .line 17563738
    .line 17563739
    invoke-direct {v3, v2, v0, p1}, Li2f/r;-><init>(Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;Landroid/widget/CheckBox;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v0

    .line 17563749
    const v1, 0x7f09059f

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v0

    .line 17563756
    check-cast v0, Landroid/widget/TextView;

    .line 17563757
    .line 17563758
    iget-object v1, p0, Li2f/w$a;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    .line 17563759
    .line 17563760
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;->mCheckContent1:Ljava/lang/String;

    .line 17563761
    .line 17563762
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object p1

    .line 17563769
    const v0, 0x7f0905a1

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object p1

    .line 17563776
    check-cast p1, Landroid/widget/TextView;

    .line 17563777
    .line 17563778
    iget-object v0, p0, Li2f/w$a;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    .line 17563779
    .line 17563780
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;->mCheckContent2:Ljava/lang/String;

    .line 17563781
    .line 17563782
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563783
    .line 17563784
    .line 17563785
    iget-object v0, p0, Li2f/w$a;->c:Landroid/app/Activity;

    .line 17563786
    .line 17563787
    iget-object v1, p0, Li2f/w$a;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    .line 17563788
    .line 17563789
    new-instance v2, Li2f/p;

    .line 17563790
    .line 17563791
    invoke-direct {v2, v0, v1}, Li2f/p;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;)V

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-static {}, Lejd/c;->a()Lejd/d;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object p1

    .line 17563801
    iget-object v0, p0, Li2f/w$a;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    .line 17563802
    .line 17563803
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;->mReportName:Ljava/lang/String;

    .line 17563804
    .line 17563805
    invoke-interface {p1, v0}, Lejd/d;->dialogReport(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object p1

    .line 17563809
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 17563810
    .line 17563811
    .line 17563812
    iget-object p1, p0, Li2f/w$a;->d:Li2f/w;

    .line 17563813
    .line 17563814
    invoke-virtual {p1}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object p1

    .line 17563818
    check-cast p1, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    .line 17563819
    .line 17563820
    const-class v0, Li2f/w0;

    .line 17563821
    .line 17563822
    const/4 v1, 0x0

    .line 17563823
    const-string v2, "7"

    .line 17563824
    .line 17563825
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563826
    .line 17563827
    .line 17563828
    move-result v0

    .line 17563829
    if-eqz v0, :cond_1

    .line 17563830
    .line 17563831
    goto :goto_0

    .line 17563832
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563833
    .line 17563834
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563835
    .line 17563836
    .line 17563837
    const-string v1, "REWARD_AGREEMENT_DIALOG"

    .line 17563838
    .line 17563839
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563840
    .line 17563841
    const/16 v1, 0x61

    .line 17563842
    .line 17563843
    invoke-static {p1, v1}, Li2f/w0;->g(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;I)Lsvi/j5;

    .line 17563844
    .line 17563845
    .line 17563846
    move-result-object v1

    .line 17563847
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563848
    .line 17563849
    .line 17563850
    move-result-object v1

    .line 17563851
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563852
    .line 17563853
    const/4 v1, 0x4

    .line 17563854
    invoke-static {p1}, Li2f/w0;->b(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17563855
    .line 17563856
    .line 17563857
    move-result-object p1

    .line 17563858
    invoke-static {v1, v0, p1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17563859
    .line 17563860
    .line 17563861
    :goto_0
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Li2f/w$a;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const/4 p1, 0x2

    .line 34078732
    if-eq p2, p1, :cond_1

    .line 34078733
    .line 34078734
    const/4 p1, 0x3

    .line 34078735
    if-ne p2, p1, :cond_2

    .line 34078736
    .line 34078737
    :cond_1
    iget-object p1, p0, Li2f/w$a;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    .line 34078738
    .line 34078739
    iget-object p2, p1, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;->mCloseToast:Ljava/lang/String;

    .line 34078740
    .line 34078741
    invoke-static {p1, p2}, Li2f/w0;->j(Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const p1, 0x7f120626

    .line 34078745
    .line 34078746
    .line 34078747
    iget-object p2, p0, Li2f/w$a;->d:Li2f/w;

    .line 34078748
    .line 34078749
    invoke-virtual {p2}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p2

    .line 34078753
    check-cast p2, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    .line 34078754
    .line 34078755
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;->mCloseToast:Ljava/lang/String;

    .line 34078756
    .line 34078757
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34078758
    .line 34078759
    .line 34078760
    :cond_2
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
