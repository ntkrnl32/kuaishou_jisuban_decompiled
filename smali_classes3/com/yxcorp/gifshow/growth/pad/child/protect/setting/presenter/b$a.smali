.class public final Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b$a;->c:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;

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
    .locals 8

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b$a;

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
    const-string v0, "v"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b$a;->c:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;

    .line 17563665
    .line 17563666
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563667
    .line 17563668
    if-nez p1, :cond_1

    .line 17563669
    .line 17563670
    const-string p1, "fragment"

    .line 17563671
    .line 17563672
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563673
    .line 17563674
    .line 17563675
    const/4 p1, 0x0

    .line 17563676
    :cond_1
    invoke-static {p1}, Lhwd/a;->a(Lkbg/o0;)V

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-static {}, Ldwd/j;->c()Ljava/lang/String;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object p1

    .line 17563683
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result p1

    .line 17563687
    if-nez p1, :cond_2

    .line 17563688
    .line 17563689
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b$a;->c:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;

    .line 17563690
    .line 17563691
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object p1

    .line 17563695
    invoke-static {}, Ldwd/j;->c()Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v0

    .line 17563699
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->b4(Landroid/content/Context;Ljava/lang/String;)V

    .line 17563700
    .line 17563701
    .line 17563702
    goto/16 :goto_0

    .line 17563703
    .line 17563704
    :cond_2
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object p1

    .line 17563708
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result p1

    .line 17563712
    const v0, -0x660cda9c

    .line 17563713
    .line 17563714
    .line 17563715
    const/4 v1, 0x1

    .line 17563716
    if-eqz p1, :cond_3

    .line 17563717
    .line 17563718
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object p1

    .line 17563722
    move-object v2, p1

    .line 17563723
    check-cast v2, Ljl8/b;

    .line 17563724
    .line 17563725
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b$a;->c:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;

    .line 17563726
    .line 17563727
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v3

    .line 17563731
    new-instance p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 17563732
    .line 17563733
    invoke-direct {p1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;-><init>()V

    .line 17563734
    .line 17563735
    .line 17563736
    const/4 v0, 0x0

    .line 17563737
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->m(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->b(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->n(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->o(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 17563747
    .line 17563748
    .line 17563749
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b$a;->c:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;

    .line 17563750
    .line 17563751
    const v5, 0x7f112d9c

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v4, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v4

    .line 17563758
    invoke-virtual {p1, v4}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->d(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->j(I)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->k(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 17563765
    .line 17563766
    .line 17563767
    sget-object v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;->ORIGIN_BIND_PAGE_FIRST:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;

    .line 17563768
    .line 17563769
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->f(Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 17563770
    .line 17563771
    .line 17563772
    const/16 v0, 0xb

    .line 17563773
    .line 17563774
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->h(I)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->a()Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v4

    .line 17563781
    const/4 v5, 0x0

    .line 17563782
    const/4 v7, 0x0

    .line 17563783
    const-string v6, "childlock"

    .line 17563784
    .line 17563785
    invoke-interface/range {v2 .. v7}, Ljl8/b;->bw(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/BindPhoneParams;Ljava/util/Map;Ljava/lang/String;Lnhj/a;)V

    .line 17563786
    .line 17563787
    .line 17563788
    goto :goto_0

    .line 17563789
    :cond_3
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object p1

    .line 17563793
    check-cast p1, Ljl8/b;

    .line 17563794
    .line 17563795
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b$a;->c:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;

    .line 17563796
    .line 17563797
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object v0

    .line 17563801
    new-instance v2, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17563802
    .line 17563803
    invoke-direct {v2}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;-><init>()V

    .line 17563804
    .line 17563805
    .line 17563806
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b$a;->c:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;

    .line 17563807
    .line 17563808
    const v4, 0x7f11288b

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-virtual {v3, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object v3

    .line 17563815
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->i(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17563816
    .line 17563817
    .line 17563818
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b$a;->c:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;

    .line 17563819
    .line 17563820
    const v4, 0x7f112d9b

    .line 17563821
    .line 17563822
    .line 17563823
    invoke-virtual {v3, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 17563824
    .line 17563825
    .line 17563826
    move-result-object v3

    .line 17563827
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->h(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17563828
    .line 17563829
    .line 17563830
    const/16 v3, 0xc7

    .line 17563831
    .line 17563832
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->j(I)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17563833
    .line 17563834
    .line 17563835
    invoke-static {}, Lgc9/a;->e()Ljava/lang/String;

    .line 17563836
    .line 17563837
    .line 17563838
    move-result-object v3

    .line 17563839
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17563840
    .line 17563841
    .line 17563842
    invoke-static {}, Lgc9/a;->d()Ljava/lang/String;

    .line 17563843
    .line 17563844
    .line 17563845
    move-result-object v3

    .line 17563846
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->g(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17563847
    .line 17563848
    .line 17563849
    invoke-virtual {v2, v1}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->b(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17563850
    .line 17563851
    .line 17563852
    invoke-virtual {v2, v1}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->f(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17563853
    .line 17563854
    .line 17563855
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->a()Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;

    .line 17563856
    .line 17563857
    .line 17563858
    move-result-object v1

    .line 17563859
    invoke-interface {p1, v0, v1}, Ljl8/b;->Fw0(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;)Lnhj/d;

    .line 17563860
    .line 17563861
    .line 17563862
    move-result-object p1

    .line 17563863
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 17563864
    .line 17563865
    .line 17563866
    :goto_0
    return-void
.end method
