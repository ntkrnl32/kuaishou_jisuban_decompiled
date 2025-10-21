.class public Lrfj/v1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public u:Landroid/view/ViewGroup;

.field public v:Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;

.field public final w:Lrfj/v1$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lrfj/v1;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lrfj/v1$a;

    .line 327695
    .line 327696
    invoke-direct {v0, p0}, Lrfj/v1$a;-><init>(Lrfj/v1;)V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lrfj/v1;->w:Lrfj/v1$a;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public Je(Z)V
    .locals 0

    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lrfj/v1;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327698
    .line 327699
    iput-object v0, p0, Lrfj/v1;->t:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327700
    .line 327701
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17825792
    const-class v0, Lrfj/v1;

    .line 17825793
    .line 17825794
    const-string v1, "4"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const-string v0, "rootView"

    .line 17825804
    .line 17825805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825806
    .line 17825807
    .line 17825808
    const v0, 0x7f0900d0

    .line 17825809
    .line 17825810
    .line 17825811
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object v0

    .line 17825815
    check-cast v0, Landroid/view/ViewGroup;

    .line 17825816
    .line 17825817
    if-nez v0, :cond_1

    .line 17825818
    .line 17825819
    return-void

    .line 17825820
    :cond_1
    iput-object v0, p0, Lrfj/v1;->u:Landroid/view/ViewGroup;

    .line 17825821
    .line 17825822
    new-instance v0, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;

    .line 17825823
    .line 17825824
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object p1

    .line 17825828
    const-string v1, "rootView.context"

    .line 17825829
    .line 17825830
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825831
    .line 17825832
    .line 17825833
    const/4 v1, 0x2

    .line 17825834
    const/4 v2, 0x0

    .line 17825835
    invoke-direct {v0, p1, v2, v1, v2}, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    .line 17825836
    .line 17825837
    .line 17825838
    const p1, 0x7f091196

    .line 17825839
    .line 17825840
    .line 17825841
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setId(I)V

    .line 17825842
    .line 17825843
    .line 17825844
    iget-object v1, p0, Lrfj/v1;->u:Landroid/view/ViewGroup;

    .line 17825845
    .line 17825846
    const-string v3, "loginRootView"

    .line 17825847
    .line 17825848
    if-nez v1, :cond_2

    .line 17825849
    .line 17825850
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825851
    .line 17825852
    .line 17825853
    move-object v1, v2

    .line 17825854
    :cond_2
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17825855
    .line 17825856
    .line 17825857
    move-result-object p1

    .line 17825858
    if-eqz p1, :cond_4

    .line 17825859
    .line 17825860
    const-string v1, "findViewById<View>(R.id.login_reason_bg)"

    .line 17825861
    .line 17825862
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825863
    .line 17825864
    .line 17825865
    iget-object v1, p0, Lrfj/v1;->u:Landroid/view/ViewGroup;

    .line 17825866
    .line 17825867
    if-nez v1, :cond_3

    .line 17825868
    .line 17825869
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825870
    .line 17825871
    .line 17825872
    move-object v1, v2

    .line 17825873
    :cond_3
    invoke-static {v1, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17825874
    .line 17825875
    .line 17825876
    :cond_4
    iget-object p1, p0, Lrfj/v1;->u:Landroid/view/ViewGroup;

    .line 17825877
    .line 17825878
    if-nez p1, :cond_5

    .line 17825879
    .line 17825880
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825881
    .line 17825882
    .line 17825883
    goto :goto_0

    .line 17825884
    :cond_5
    move-object v2, p1

    .line 17825885
    :goto_0
    const/4 p1, 0x0

    .line 17825886
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 17825887
    .line 17825888
    const/4 v3, -0x1

    .line 17825889
    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17825890
    .line 17825891
    .line 17825892
    invoke-virtual {v2, v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 17825893
    .line 17825894
    .line 17825895
    iput-object v0, p0, Lrfj/v1;->v:Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;

    .line 17825896
    .line 17825897
    return-void
.end method

.method public xe()V
    .locals 18

    .line 1179648
    move-object/from16 v0, p0

    .line 1179649
    .line 1179650
    const-class v1, Lrfj/v1;

    .line 1179651
    .line 1179652
    const-string v2, "3"

    .line 1179653
    .line 1179654
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179655
    .line 1179656
    .line 1179657
    move-result v1

    .line 1179658
    if-eqz v1, :cond_0

    .line 1179659
    .line 1179660
    return-void

    .line 1179661
    :cond_0
    iget-object v1, v0, Lrfj/v1;->t:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179662
    .line 1179663
    if-eqz v1, :cond_9

    .line 1179664
    .line 1179665
    iget-object v1, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginReasonModel:Lcom/kwai/feature/api/social/login/model/LoginReasonModel;

    .line 1179666
    .line 1179667
    if-nez v1, :cond_1

    .line 1179668
    .line 1179669
    goto/16 :goto_5

    .line 1179670
    .line 1179671
    :cond_1
    iget-object v2, v0, Lrfj/v1;->v:Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;

    .line 1179672
    .line 1179673
    const/4 v3, 0x0

    .line 1179674
    const-string v4, "backgroundView"

    .line 1179675
    .line 1179676
    if-nez v2, :cond_2

    .line 1179677
    .line 1179678
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179679
    .line 1179680
    .line 1179681
    move-object v2, v3

    .line 1179682
    :cond_2
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179683
    .line 1179684
    .line 1179685
    const-class v5, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;

    .line 1179686
    .line 1179687
    const-string v6, "1"

    .line 1179688
    .line 1179689
    invoke-static {v1, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179690
    .line 1179691
    .line 1179692
    move-result v5

    .line 1179693
    if-eqz v5, :cond_3

    .line 1179694
    .line 1179695
    goto :goto_3

    .line 1179696
    :cond_3
    const-string v5, "loginReasonModel"

    .line 1179697
    .line 1179698
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179699
    .line 1179700
    .line 1179701
    invoke-static {}, Ln5k/d;->k()Z

    .line 1179702
    .line 1179703
    .line 1179704
    move-result v5

    .line 1179705
    if-eqz v5, :cond_4

    .line 1179706
    .line 1179707
    iget-object v6, v2, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1179708
    .line 1179709
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->getBgTokenLand()I

    .line 1179710
    .line 1179711
    .line 1179712
    move-result v7

    .line 1179713
    const/4 v8, 0x0

    .line 1179714
    const/4 v9, 0x0

    .line 1179715
    const/4 v10, 0x6

    .line 1179716
    const/4 v11, 0x0

    .line 1179717
    invoke-static/range {v6 .. v11}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 1179718
    .line 1179719
    .line 1179720
    goto :goto_0

    .line 1179721
    :cond_4
    iget-object v12, v2, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1179722
    .line 1179723
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->getBgToken()I

    .line 1179724
    .line 1179725
    .line 1179726
    move-result v13

    .line 1179727
    const/4 v14, 0x0

    .line 1179728
    const/4 v15, 0x0

    .line 1179729
    const/16 v16, 0x6

    .line 1179730
    .line 1179731
    const/16 v17, 0x0

    .line 1179732
    .line 1179733
    invoke-static/range {v12 .. v17}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 1179734
    .line 1179735
    .line 1179736
    :goto_0
    iget-object v5, v2, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1179737
    .line 1179738
    invoke-static {}, Lc79/a;->e()Z

    .line 1179739
    .line 1179740
    .line 1179741
    move-result v6

    .line 1179742
    if-eqz v6, :cond_5

    .line 1179743
    .line 1179744
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->getReasonEnglishTokenLand()I

    .line 1179745
    .line 1179746
    .line 1179747
    move-result v6

    .line 1179748
    goto :goto_1

    .line 1179749
    :cond_5
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->getReasonTokenLand()I

    .line 1179750
    .line 1179751
    .line 1179752
    move-result v6

    .line 1179753
    :goto_1
    const/4 v7, 0x0

    .line 1179754
    const/4 v8, 0x0

    .line 1179755
    const/4 v9, 0x6

    .line 1179756
    const/4 v10, 0x0

    .line 1179757
    invoke-static/range {v5 .. v10}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 1179758
    .line 1179759
    .line 1179760
    iget-object v11, v2, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->d:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1179761
    .line 1179762
    invoke-static {}, Lc79/a;->e()Z

    .line 1179763
    .line 1179764
    .line 1179765
    move-result v5

    .line 1179766
    if-eqz v5, :cond_6

    .line 1179767
    .line 1179768
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->getReasonEnglishToken()I

    .line 1179769
    .line 1179770
    .line 1179771
    move-result v5

    .line 1179772
    goto :goto_2

    .line 1179773
    :cond_6
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->getReasonToken()I

    .line 1179774
    .line 1179775
    .line 1179776
    move-result v5

    .line 1179777
    :goto_2
    move v12, v5

    .line 1179778
    const/4 v13, 0x0

    .line 1179779
    const/4 v14, 0x0

    .line 1179780
    const/4 v15, 0x6

    .line 1179781
    const/16 v16, 0x0

    .line 1179782
    .line 1179783
    invoke-static/range {v11 .. v16}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 1179784
    .line 1179785
    .line 1179786
    iget-object v2, v2, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->f:Landroid/view/View;

    .line 1179787
    .line 1179788
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->getBottomCardBg()I

    .line 1179789
    .line 1179790
    .line 1179791
    move-result v1

    .line 1179792
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1179793
    .line 1179794
    .line 1179795
    :goto_3
    iget-object v1, v0, Lrfj/v1;->v:Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;

    .line 1179796
    .line 1179797
    if-nez v1, :cond_7

    .line 1179798
    .line 1179799
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179800
    .line 1179801
    .line 1179802
    move-object v1, v3

    .line 1179803
    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->getCurSmallMode()Z

    .line 1179804
    .line 1179805
    .line 1179806
    move-result v1

    .line 1179807
    invoke-virtual {v0, v1}, Lrfj/v1;->Je(Z)V

    .line 1179808
    .line 1179809
    .line 1179810
    iget-object v1, v0, Lrfj/v1;->v:Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;

    .line 1179811
    .line 1179812
    if-nez v1, :cond_8

    .line 1179813
    .line 1179814
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179815
    .line 1179816
    .line 1179817
    goto :goto_4

    .line 1179818
    :cond_8
    move-object v3, v1

    .line 1179819
    :goto_4
    iget-object v1, v0, Lrfj/v1;->w:Lrfj/v1$a;

    .line 1179820
    .line 1179821
    invoke-virtual {v3, v1}, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->setSmallModeCallback(Logj/n;)V

    .line 1179822
    .line 1179823
    .line 1179824
    :cond_9
    :goto_5
    return-void
.end method
