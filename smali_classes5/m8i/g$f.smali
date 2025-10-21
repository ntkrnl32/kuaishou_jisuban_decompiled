.class public final Lm8i/g$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm8i/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lm8i/g;


# direct methods
.method public constructor <init>(Lm8i/g;)V
    .locals 0

    iput-object p1, p0, Lm8i/g$f;->b:Lm8i/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 18415616
    check-cast p1, Lq7i/b;

    .line 18415617
    .line 18415618
    const-class v0, Lm8i/g$f;

    .line 18415619
    .line 18415620
    const-string v1, "1"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415623
    .line 18415624
    .line 18415625
    move-result v0

    .line 18415626
    if-eqz v0, :cond_0

    .line 18415627
    .line 18415628
    goto/16 :goto_a

    .line 18415629
    .line 18415630
    :cond_0
    invoke-virtual {p1}, Lq7i/b;->d()I

    .line 18415631
    .line 18415632
    .line 18415633
    move-result v0

    .line 18415634
    const/4 v1, 0x2

    .line 18415635
    const/4 v2, 0x0

    .line 18415636
    if-ne v0, v1, :cond_20

    .line 18415637
    .line 18415638
    iget-object v0, p0, Lm8i/g$f;->b:Lm8i/g;

    .line 18415639
    .line 18415640
    const-string v1, "it"

    .line 18415641
    .line 18415642
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415643
    .line 18415644
    .line 18415645
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415646
    .line 18415647
    .line 18415648
    const-class v1, Lm8i/g;

    .line 18415649
    .line 18415650
    const-string v3, "10"

    .line 18415651
    .line 18415652
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415653
    .line 18415654
    .line 18415655
    move-result v3

    .line 18415656
    if-eqz v3, :cond_1

    .line 18415657
    .line 18415658
    goto/16 :goto_a

    .line 18415659
    .line 18415660
    :cond_1
    iget-object v3, v0, Lm8i/g;->L:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18415661
    .line 18415662
    iput-object v3, v0, Lm8i/g;->M:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18415663
    .line 18415664
    iget-object v3, p1, Lq7i/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18415665
    .line 18415666
    if-nez v3, :cond_2

    .line 18415667
    .line 18415668
    goto/16 :goto_a

    .line 18415669
    .line 18415670
    :cond_2
    iput-object v3, v0, Lm8i/g;->L:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18415671
    .line 18415672
    iget p1, p1, Lq7i/b;->c:I

    .line 18415673
    .line 18415674
    iput p1, v0, Lm8i/g;->K:I

    .line 18415675
    .line 18415676
    iget-object p1, v0, Lm8i/g;->A:Landroid/view/View;

    .line 18415677
    .line 18415678
    if-nez p1, :cond_6

    .line 18415679
    .line 18415680
    iget-object p1, v0, Lm8i/g;->z:Landroid/view/ViewStub;

    .line 18415681
    .line 18415682
    if-nez p1, :cond_3

    .line 18415683
    .line 18415684
    const-string p1, "mLiveViewStub"

    .line 18415685
    .line 18415686
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415687
    .line 18415688
    .line 18415689
    move-object p1, v2

    .line 18415690
    :cond_3
    invoke-static {p1}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 18415691
    .line 18415692
    .line 18415693
    move-result-object p1

    .line 18415694
    iput-object p1, v0, Lm8i/g;->A:Landroid/view/View;

    .line 18415695
    .line 18415696
    if-eqz p1, :cond_4

    .line 18415697
    .line 18415698
    new-instance v3, Lm8i/l;

    .line 18415699
    .line 18415700
    invoke-direct {v3, v0}, Lm8i/l;-><init>(Lm8i/g;)V

    .line 18415701
    .line 18415702
    .line 18415703
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18415704
    .line 18415705
    .line 18415706
    :cond_4
    iget-object p1, v0, Lm8i/g;->A:Landroid/view/View;

    .line 18415707
    .line 18415708
    if-eqz p1, :cond_6

    .line 18415709
    .line 18415710
    const-string v3, "11"

    .line 18415711
    .line 18415712
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415713
    .line 18415714
    .line 18415715
    move-result v3

    .line 18415716
    if-eqz v3, :cond_5

    .line 18415717
    .line 18415718
    goto :goto_0

    .line 18415719
    :cond_5
    const v3, 0x7f0910f2

    .line 18415720
    .line 18415721
    .line 18415722
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415723
    .line 18415724
    .line 18415725
    move-result-object v3

    .line 18415726
    check-cast v3, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 18415727
    .line 18415728
    iput-object v3, v0, Lm8i/g;->E:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 18415729
    .line 18415730
    const v3, 0x7f0915e6

    .line 18415731
    .line 18415732
    .line 18415733
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415734
    .line 18415735
    .line 18415736
    move-result-object v3

    .line 18415737
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415738
    .line 18415739
    iput-object v3, v0, Lm8i/g;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415740
    .line 18415741
    const v3, 0x7f0915ca

    .line 18415742
    .line 18415743
    .line 18415744
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415745
    .line 18415746
    .line 18415747
    move-result-object v3

    .line 18415748
    check-cast v3, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 18415749
    .line 18415750
    iput-object v3, v0, Lm8i/g;->D:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 18415751
    .line 18415752
    const v3, 0x7f091043

    .line 18415753
    .line 18415754
    .line 18415755
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415756
    .line 18415757
    .line 18415758
    move-result-object p1

    .line 18415759
    check-cast p1, Landroid/widget/ImageView;

    .line 18415760
    .line 18415761
    iput-object p1, v0, Lm8i/g;->C:Landroid/widget/ImageView;

    .line 18415762
    .line 18415763
    iget-object p1, v0, Lm8i/g;->D:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 18415764
    .line 18415765
    const v3, 0x7f0910fc

    .line 18415766
    .line 18415767
    .line 18415768
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415769
    .line 18415770
    .line 18415771
    move-result-object p1

    .line 18415772
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 18415773
    .line 18415774
    iput-object p1, v0, Lm8i/g;->H:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18415775
    .line 18415776
    iget-object p1, v0, Lm8i/g;->D:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 18415777
    .line 18415778
    const v3, 0x7f0910fd

    .line 18415779
    .line 18415780
    .line 18415781
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415782
    .line 18415783
    .line 18415784
    move-result-object p1

    .line 18415785
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 18415786
    .line 18415787
    iput-object p1, v0, Lm8i/g;->I:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18415788
    .line 18415789
    iget-object p1, v0, Lm8i/g;->E:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 18415790
    .line 18415791
    if-eqz p1, :cond_6

    .line 18415792
    .line 18415793
    iget-object v3, v0, Lm8i/g;->X:Landroid/view/TextureView$SurfaceTextureListener;

    .line 18415794
    .line 18415795
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->c(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 18415796
    .line 18415797
    .line 18415798
    :cond_6
    :goto_0
    iget-object p1, v0, Lm8i/g;->A:Landroid/view/View;

    .line 18415799
    .line 18415800
    const/4 v3, 0x0

    .line 18415801
    if-eqz p1, :cond_8

    .line 18415802
    .line 18415803
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18415804
    .line 18415805
    .line 18415806
    move-result-object v4

    .line 18415807
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18415808
    .line 18415809
    .line 18415810
    move-result-object v5

    .line 18415811
    invoke-static {v5}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 18415812
    .line 18415813
    .line 18415814
    move-result v5

    .line 18415815
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18415816
    .line 18415817
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18415818
    .line 18415819
    .line 18415820
    move-result-object v4

    .line 18415821
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18415822
    .line 18415823
    .line 18415824
    move-result-object v5

    .line 18415825
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18415826
    .line 18415827
    iget v6, v0, Lm8i/g;->K:I

    .line 18415828
    .line 18415829
    invoke-virtual {v0, v5, v6}, Lm8i/g;->Je(II)I

    .line 18415830
    .line 18415831
    .line 18415832
    move-result v5

    .line 18415833
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18415834
    .line 18415835
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18415836
    .line 18415837
    .line 18415838
    move-result-object v4

    .line 18415839
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18415840
    .line 18415841
    iput v4, v0, Lm8i/g;->P:I

    .line 18415842
    .line 18415843
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18415844
    .line 18415845
    .line 18415846
    sget-object v4, Lm8i/c;->a:Lm8i/c;

    .line 18415847
    .line 18415848
    iget-object v5, v0, Lm8i/g;->v:Lcom/google/android/material/appbar/AppBarLayout;

    .line 18415849
    .line 18415850
    if-nez v5, :cond_7

    .line 18415851
    .line 18415852
    const-string v5, "mAppBarLayout"

    .line 18415853
    .line 18415854
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415855
    .line 18415856
    .line 18415857
    move-object v5, v2

    .line 18415858
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18415859
    .line 18415860
    .line 18415861
    move-result-object v6

    .line 18415862
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18415863
    .line 18415864
    const v7, 0x7f060067

    .line 18415865
    .line 18415866
    .line 18415867
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 18415868
    .line 18415869
    .line 18415870
    move-result v7

    .line 18415871
    add-int/2addr v6, v7

    .line 18415872
    invoke-virtual {v4, v5, p1, v6}, Lm8i/c;->g(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    .line 18415873
    .line 18415874
    .line 18415875
    :cond_8
    iget-object p1, v0, Lm8i/g;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415876
    .line 18415877
    const-string v4, ":ks-features:ft-social:profile"

    .line 18415878
    .line 18415879
    if-eqz p1, :cond_9

    .line 18415880
    .line 18415881
    iget-object v5, v0, Lm8i/g;->L:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18415882
    .line 18415883
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18415884
    .line 18415885
    .line 18415886
    sget-object v6, Lty/a;->b:Lty/a;

    .line 18415887
    .line 18415888
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18415889
    .line 18415890
    .line 18415891
    move-result-object v7

    .line 18415892
    invoke-virtual {v7, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18415893
    .line 18415894
    .line 18415895
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18415896
    .line 18415897
    .line 18415898
    move-result-object v7

    .line 18415899
    invoke-static {p1, v5, v6, v2, v7}, Lct7/i;->e(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 18415900
    .line 18415901
    .line 18415902
    :cond_9
    const-string p1, "12"

    .line 18415903
    .line 18415904
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415905
    .line 18415906
    .line 18415907
    move-result p1

    .line 18415908
    if-eqz p1, :cond_a

    .line 18415909
    .line 18415910
    goto/16 :goto_a

    .line 18415911
    .line 18415912
    :cond_a
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415913
    .line 18415914
    const-string v5, "13"

    .line 18415915
    .line 18415916
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415917
    .line 18415918
    .line 18415919
    move-result-object v5

    .line 18415920
    const/4 v6, 0x1

    .line 18415921
    if-eq v5, p1, :cond_b

    .line 18415922
    .line 18415923
    check-cast v5, Ljava/lang/Boolean;

    .line 18415924
    .line 18415925
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415926
    .line 18415927
    .line 18415928
    move-result p1

    .line 18415929
    goto/16 :goto_7

    .line 18415930
    .line 18415931
    :cond_b
    const-string v5, "14"

    .line 18415932
    .line 18415933
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415934
    .line 18415935
    .line 18415936
    move-result-object v5

    .line 18415937
    if-eq v5, p1, :cond_c

    .line 18415938
    .line 18415939
    check-cast v5, Ljava/lang/Boolean;

    .line 18415940
    .line 18415941
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415942
    .line 18415943
    .line 18415944
    move-result v5

    .line 18415945
    goto :goto_1

    .line 18415946
    :cond_c
    iget-object v5, v0, Lm8i/g;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18415947
    .line 18415948
    if-nez v5, :cond_d

    .line 18415949
    .line 18415950
    const-string v5, "mParam"

    .line 18415951
    .line 18415952
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415953
    .line 18415954
    .line 18415955
    move-object v5, v2

    .line 18415956
    :cond_d
    iget-object v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18415957
    .line 18415958
    invoke-static {v5}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18415959
    .line 18415960
    .line 18415961
    move-result v5

    .line 18415962
    :goto_1
    if-nez v5, :cond_17

    .line 18415963
    .line 18415964
    const-string v5, "16"

    .line 18415965
    .line 18415966
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415967
    .line 18415968
    .line 18415969
    move-result-object v5

    .line 18415970
    if-eq v5, p1, :cond_e

    .line 18415971
    .line 18415972
    check-cast v5, Ljava/lang/Boolean;

    .line 18415973
    .line 18415974
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415975
    .line 18415976
    .line 18415977
    move-result v5

    .line 18415978
    goto :goto_2

    .line 18415979
    :cond_e
    iget-object v5, v0, Lm8i/g;->L:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18415980
    .line 18415981
    if-eqz v5, :cond_f

    .line 18415982
    .line 18415983
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18415984
    .line 18415985
    .line 18415986
    invoke-static {v5}, Luy/p4;->v3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18415987
    .line 18415988
    .line 18415989
    move-result v5

    .line 18415990
    if-eqz v5, :cond_f

    .line 18415991
    .line 18415992
    const/4 v5, 0x1

    .line 18415993
    goto :goto_2

    .line 18415994
    :cond_f
    const/4 v5, 0x0

    .line 18415995
    :goto_2
    if-nez v5, :cond_17

    .line 18415996
    .line 18415997
    const-string v5, "15"

    .line 18415998
    .line 18415999
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416000
    .line 18416001
    .line 18416002
    move-result-object v5

    .line 18416003
    if-eq v5, p1, :cond_10

    .line 18416004
    .line 18416005
    check-cast v5, Ljava/lang/Boolean;

    .line 18416006
    .line 18416007
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18416008
    .line 18416009
    .line 18416010
    move-result v5

    .line 18416011
    goto :goto_5

    .line 18416012
    :cond_10
    iget-object v5, v0, Lm8i/g;->L:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18416013
    .line 18416014
    instance-of v7, v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18416015
    .line 18416016
    if-eqz v7, :cond_11

    .line 18416017
    .line 18416018
    move-object v7, v5

    .line 18416019
    check-cast v7, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18416020
    .line 18416021
    goto :goto_3

    .line 18416022
    :cond_11
    move-object v7, v2

    .line 18416023
    :goto_3
    if-eqz v7, :cond_12

    .line 18416024
    .line 18416025
    iget-object v7, v7, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 18416026
    .line 18416027
    goto :goto_4

    .line 18416028
    :cond_12
    move-object v7, v2

    .line 18416029
    :goto_4
    if-nez v7, :cond_13

    .line 18416030
    .line 18416031
    const/4 v5, 0x1

    .line 18416032
    goto :goto_5

    .line 18416033
    :cond_13
    const-string v7, "null cannot be cast to non-null type com.kuaishou.android.model.feed.LiveStreamFeed"

    .line 18416034
    .line 18416035
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416036
    .line 18416037
    .line 18416038
    check-cast v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18416039
    .line 18416040
    iget-object v5, v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 18416041
    .line 18416042
    iget-object v5, v5, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverWidgets:Ljava/util/List;

    .line 18416043
    .line 18416044
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18416045
    .line 18416046
    .line 18416047
    move-result-object v5

    .line 18416048
    check-cast v5, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 18416049
    .line 18416050
    if-nez v5, :cond_14

    .line 18416051
    .line 18416052
    const/4 v5, 0x0

    .line 18416053
    goto :goto_5

    .line 18416054
    :cond_14
    iget-object v7, v0, Lm8i/g;->U:[I

    .line 18416055
    .line 18416056
    iget v5, v5, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mType:I

    .line 18416057
    .line 18416058
    invoke-static {v7, v5}, Ly4k/j;->c([II)Z

    .line 18416059
    .line 18416060
    .line 18416061
    move-result v5

    .line 18416062
    :goto_5
    if-nez v5, :cond_17

    .line 18416063
    .line 18416064
    const-string v5, "17"

    .line 18416065
    .line 18416066
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416067
    .line 18416068
    .line 18416069
    move-result-object v1

    .line 18416070
    if-eq v1, p1, :cond_15

    .line 18416071
    .line 18416072
    check-cast v1, Ljava/lang/Boolean;

    .line 18416073
    .line 18416074
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18416075
    .line 18416076
    .line 18416077
    move-result p1

    .line 18416078
    goto :goto_6

    .line 18416079
    :cond_15
    invoke-virtual {v0}, Lm8i/g;->Ke()Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 18416080
    .line 18416081
    .line 18416082
    move-result-object p1

    .line 18416083
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->b()I

    .line 18416084
    .line 18416085
    .line 18416086
    move-result p1

    .line 18416087
    if-ne p1, v6, :cond_16

    .line 18416088
    .line 18416089
    const/4 p1, 0x1

    .line 18416090
    goto :goto_6

    .line 18416091
    :cond_16
    const/4 p1, 0x0

    .line 18416092
    :goto_6
    if-eqz p1, :cond_17

    .line 18416093
    .line 18416094
    const/4 p1, 0x1

    .line 18416095
    goto :goto_7

    .line 18416096
    :cond_17
    const/4 p1, 0x0

    .line 18416097
    :goto_7
    if-nez p1, :cond_19

    .line 18416098
    .line 18416099
    iput-boolean v3, v0, Lm8i/g;->Q:Z

    .line 18416100
    .line 18416101
    iget-object p1, v0, Lm8i/g;->N:Lykd/s;

    .line 18416102
    .line 18416103
    if-eqz p1, :cond_18

    .line 18416104
    .line 18416105
    invoke-virtual {p1}, Lykd/s;->release()V

    .line 18416106
    .line 18416107
    .line 18416108
    :cond_18
    invoke-virtual {v0}, Lm8i/g;->Me()V

    .line 18416109
    .line 18416110
    .line 18416111
    invoke-virtual {v0}, Lm8i/g;->Ne()V

    .line 18416112
    .line 18416113
    .line 18416114
    goto/16 :goto_a

    .line 18416115
    .line 18416116
    :cond_19
    iget-object p1, v0, Lm8i/g;->L:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18416117
    .line 18416118
    iget-object v1, v0, Lm8i/g;->M:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18416119
    .line 18416120
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18416121
    .line 18416122
    .line 18416123
    move-result p1

    .line 18416124
    if-eqz p1, :cond_1a

    .line 18416125
    .line 18416126
    goto/16 :goto_a

    .line 18416127
    .line 18416128
    :cond_1a
    iput-boolean v3, v0, Lm8i/g;->Q:Z

    .line 18416129
    .line 18416130
    iget-object p1, v0, Lm8i/g;->N:Lykd/s;

    .line 18416131
    .line 18416132
    if-eqz p1, :cond_1b

    .line 18416133
    .line 18416134
    invoke-virtual {p1}, Lykd/s;->release()V

    .line 18416135
    .line 18416136
    .line 18416137
    :cond_1b
    iget-object p1, v0, Lm8i/g;->L:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18416138
    .line 18416139
    if-nez p1, :cond_1c

    .line 18416140
    .line 18416141
    goto/16 :goto_a

    .line 18416142
    .line 18416143
    :cond_1c
    iget-object v1, v0, Lm8i/g;->N:Lykd/s;

    .line 18416144
    .line 18416145
    if-nez v1, :cond_1d

    .line 18416146
    .line 18416147
    invoke-virtual {v0}, Lm8i/g;->Ke()Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 18416148
    .line 18416149
    .line 18416150
    move-result-object v1

    .line 18416151
    iget-object v3, v0, Lm8i/g;->W:Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

    .line 18416152
    .line 18416153
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->a(Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;)V

    .line 18416154
    .line 18416155
    .line 18416156
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18416157
    .line 18416158
    :cond_1d
    new-instance v1, Lykd/s;

    .line 18416159
    .line 18416160
    new-instance v3, Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 18416161
    .line 18416162
    iget-object v5, v0, Lm8i/g;->x:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 18416163
    .line 18416164
    if-nez v5, :cond_1e

    .line 18416165
    .line 18416166
    const-string v5, "mFragment"

    .line 18416167
    .line 18416168
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416169
    .line 18416170
    .line 18416171
    goto :goto_8

    .line 18416172
    :cond_1e
    move-object v2, v5

    .line 18416173
    :goto_8
    const/16 v5, 0x12

    .line 18416174
    .line 18416175
    invoke-direct {v3, p1, v2, v5, v4}, Lcom/yxcorp/gifshow/autoplay/live/e$a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ILjava/lang/String;)V

    .line 18416176
    .line 18416177
    .line 18416178
    const/16 v2, 0x10

    .line 18416179
    .line 18416180
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->j(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 18416181
    .line 18416182
    .line 18416183
    const-string v2, "profile"

    .line 18416184
    .line 18416185
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 18416186
    .line 18416187
    .line 18416188
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->e(Z)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 18416189
    .line 18416190
    .line 18416191
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->d(Z)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 18416192
    .line 18416193
    .line 18416194
    const/16 v2, 0xed

    .line 18416195
    .line 18416196
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->h(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 18416197
    .line 18416198
    .line 18416199
    const/16 v2, 0x9

    .line 18416200
    .line 18416201
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->a(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 18416202
    .line 18416203
    .line 18416204
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->b()Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 18416205
    .line 18416206
    .line 18416207
    move-result-object v2

    .line 18416208
    const-string v3, "Builder(\n        liveFee\u2026KGROUND)\n        .build()"

    .line 18416209
    .line 18416210
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416211
    .line 18416212
    .line 18416213
    invoke-direct {v1, v2}, Lykd/s;-><init>(Lcom/yxcorp/gifshow/autoplay/live/e;)V

    .line 18416214
    .line 18416215
    .line 18416216
    iget-object v2, v0, Lm8i/g;->D:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 18416217
    .line 18416218
    if-eqz v2, :cond_1f

    .line 18416219
    .line 18416220
    invoke-static {p1}, Luy/p4;->u3(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 18416221
    .line 18416222
    .line 18416223
    move-result p1

    .line 18416224
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->setItemWeight(F)V

    .line 18416225
    .line 18416226
    .line 18416227
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->setAutoPlayModule(Lbld/h;)V

    .line 18416228
    .line 18416229
    .line 18416230
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->setVisionFocus(Z)V

    .line 18416231
    .line 18416232
    .line 18416233
    :cond_1f
    iget-object p1, v0, Lm8i/g;->E:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 18416234
    .line 18416235
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18416236
    .line 18416237
    .line 18416238
    invoke-virtual {v1, p1}, Lykd/s;->w0(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 18416239
    .line 18416240
    .line 18416241
    iget-object p1, v0, Lm8i/g;->Y:Lykd/z;

    .line 18416242
    .line 18416243
    invoke-virtual {v1, p1}, Lykd/s;->Z(Lykd/z;)V

    .line 18416244
    .line 18416245
    .line 18416246
    invoke-virtual {v0}, Lm8i/g;->Me()V

    .line 18416247
    .line 18416248
    .line 18416249
    invoke-virtual {v0}, Lm8i/g;->Ne()V

    .line 18416250
    .line 18416251
    .line 18416252
    invoke-virtual {v1}, Lykd/s;->startPlay()V

    .line 18416253
    .line 18416254
    .line 18416255
    invoke-virtual {v1}, Lykd/s;->mute()V

    .line 18416256
    .line 18416257
    .line 18416258
    iput-object v1, v0, Lm8i/g;->N:Lykd/s;

    .line 18416259
    .line 18416260
    goto :goto_a

    .line 18416261
    :cond_20
    iget-object p1, p0, Lm8i/g$f;->b:Lm8i/g;

    .line 18416262
    .line 18416263
    iput-object v2, p1, Lm8i/g;->L:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18416264
    .line 18416265
    iput-object v2, p1, Lm8i/g;->M:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18416266
    .line 18416267
    iget-object p1, p1, Lm8i/g;->A:Landroid/view/View;

    .line 18416268
    .line 18416269
    if-nez p1, :cond_21

    .line 18416270
    .line 18416271
    goto :goto_9

    .line 18416272
    :cond_21
    const/16 v0, 0x8

    .line 18416273
    .line 18416274
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18416275
    .line 18416276
    .line 18416277
    :goto_9
    iget-object p1, p0, Lm8i/g$f;->b:Lm8i/g;

    .line 18416278
    .line 18416279
    const-string v0, "unbind"

    .line 18416280
    .line 18416281
    invoke-virtual {p1, v0}, Lm8i/g;->Qe(Ljava/lang/String;)V

    .line 18416282
    .line 18416283
    .line 18416284
    :goto_a
    return-void
.end method
