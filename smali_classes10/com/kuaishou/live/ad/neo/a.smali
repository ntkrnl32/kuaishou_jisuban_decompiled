.class public final Lcom/kuaishou/live/ad/neo/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RewardEndInfo;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RewardEndInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/ad/neo/a;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    iput-object p2, p0, Lcom/kuaishou/live/ad/neo/a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RewardEndInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 69402624
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 69402625
    .line 69402626
    const-class v6, Lcom/kuaishou/live/ad/neo/a;

    .line 69402627
    .line 69402628
    const-string v7, "1"

    .line 69402629
    .line 69402630
    move-object v1, p1

    .line 69402631
    move-object v2, p2

    .line 69402632
    move-object v3, p3

    .line 69402633
    move-object v4, p4

    .line 69402634
    move-object v5, p0

    .line 69402635
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402636
    .line 69402637
    .line 69402638
    move-result-object p4

    .line 69402639
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69402640
    .line 69402641
    if-eq p4, v1, :cond_0

    .line 69402642
    .line 69402643
    check-cast p4, Landroid/view/View;

    .line 69402644
    .line 69402645
    return-object p4

    .line 69402646
    :cond_0
    const-string p4, "<anonymous parameter 0>"

    .line 69402647
    .line 69402648
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402649
    .line 69402650
    .line 69402651
    const-string p1, "inflater"

    .line 69402652
    .line 69402653
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402654
    .line 69402655
    .line 69402656
    const-string p1, "container"

    .line 69402657
    .line 69402658
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402659
    .line 69402660
    .line 69402661
    const p1, 0x7f0c06ca

    .line 69402662
    .line 69402663
    .line 69402664
    const/4 p4, 0x0

    .line 69402665
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69402666
    .line 69402667
    .line 69402668
    move-result-object p1

    .line 69402669
    iget-object p2, p0, Lcom/kuaishou/live/ad/neo/a;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 69402670
    .line 69402671
    const-string p3, "view"

    .line 69402672
    .line 69402673
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402674
    .line 69402675
    .line 69402676
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402677
    .line 69402678
    .line 69402679
    const-string p3, "21"

    .line 69402680
    .line 69402681
    invoke-static {p1, p2, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402682
    .line 69402683
    .line 69402684
    move-result p3

    .line 69402685
    const/4 v1, 0x0

    .line 69402686
    if-eqz p3, :cond_1

    .line 69402687
    .line 69402688
    goto :goto_0

    .line 69402689
    :cond_1
    const p3, 0x7f0902ef

    .line 69402690
    .line 69402691
    .line 69402692
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402693
    .line 69402694
    .line 69402695
    move-result-object p3

    .line 69402696
    check-cast p3, Landroid/widget/ImageView;

    .line 69402697
    .line 69402698
    const v2, 0x7f070551

    .line 69402699
    .line 69402700
    .line 69402701
    const v3, 0x7f051c2d

    .line 69402702
    .line 69402703
    .line 69402704
    const/4 v4, 0x4

    .line 69402705
    invoke-static {v2, v3, p4, v4, v1}, Lafd/z;->e(IIZILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 69402706
    .line 69402707
    .line 69402708
    move-result-object p4

    .line 69402709
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69402710
    .line 69402711
    .line 69402712
    const-string p4, "closeView"

    .line 69402713
    .line 69402714
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402715
    .line 69402716
    .line 69402717
    new-instance p4, Lze1/t;

    .line 69402718
    .line 69402719
    invoke-direct {p4, p2}, Lze1/t;-><init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V

    .line 69402720
    .line 69402721
    .line 69402722
    invoke-static {p3, p4}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 69402723
    .line 69402724
    .line 69402725
    :goto_0
    iget-object p2, p0, Lcom/kuaishou/live/ad/neo/a;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 69402726
    .line 69402727
    iget-object p3, p0, Lcom/kuaishou/live/ad/neo/a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RewardEndInfo;

    .line 69402728
    .line 69402729
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402730
    .line 69402731
    .line 69402732
    const-string p4, "23"

    .line 69402733
    .line 69402734
    invoke-static {p1, p3, p2, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402735
    .line 69402736
    .line 69402737
    move-result p2

    .line 69402738
    if-eqz p2, :cond_2

    .line 69402739
    .line 69402740
    goto :goto_2

    .line 69402741
    :cond_2
    const p2, 0x7f0902f2

    .line 69402742
    .line 69402743
    .line 69402744
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402745
    .line 69402746
    .line 69402747
    move-result-object p2

    .line 69402748
    check-cast p2, Landroid/widget/TextView;

    .line 69402749
    .line 69402750
    const p4, 0x7f091fc8

    .line 69402751
    .line 69402752
    .line 69402753
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402754
    .line 69402755
    .line 69402756
    move-result-object p4

    .line 69402757
    check-cast p4, Landroid/widget/TextView;

    .line 69402758
    .line 69402759
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69402760
    .line 69402761
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402762
    .line 69402763
    .line 69402764
    const/16 v3, 0x2b

    .line 69402765
    .line 69402766
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69402767
    .line 69402768
    .line 69402769
    if-eqz p3, :cond_3

    .line 69402770
    .line 69402771
    iget v3, p3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RewardEndInfo;->mRewardValue:I

    .line 69402772
    .line 69402773
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402774
    .line 69402775
    .line 69402776
    move-result-object v3

    .line 69402777
    goto :goto_1

    .line 69402778
    :cond_3
    move-object v3, v1

    .line 69402779
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69402780
    .line 69402781
    .line 69402782
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402783
    .line 69402784
    .line 69402785
    move-result-object v2

    .line 69402786
    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69402787
    .line 69402788
    .line 69402789
    if-eqz p3, :cond_4

    .line 69402790
    .line 69402791
    const p4, 0x7f0501d4

    .line 69402792
    .line 69402793
    .line 69402794
    invoke-static {p4}, Lsvi/q1;->a(I)I

    .line 69402795
    .line 69402796
    .line 69402797
    move-result p4

    .line 69402798
    iget-object v2, p3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RewardEndInfo;->mTitle:Ljava/lang/String;

    .line 69402799
    .line 69402800
    iget-object p3, p3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RewardEndInfo;->mHightLightTitle:Ljava/lang/String;

    .line 69402801
    .line 69402802
    invoke-static {p4, v2, p3}, Lcom/yxcorp/utility/TextUtils;->F(ILjava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 69402803
    .line 69402804
    .line 69402805
    move-result-object p3

    .line 69402806
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69402807
    .line 69402808
    .line 69402809
    :cond_4
    :goto_2
    iget-object p2, p0, Lcom/kuaishou/live/ad/neo/a;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 69402810
    .line 69402811
    iget-object p3, p0, Lcom/kuaishou/live/ad/neo/a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RewardEndInfo;

    .line 69402812
    .line 69402813
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402814
    .line 69402815
    .line 69402816
    const-string p4, "24"

    .line 69402817
    .line 69402818
    invoke-static {p1, p3, p2, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402819
    .line 69402820
    .line 69402821
    move-result p2

    .line 69402822
    if-eqz p2, :cond_5

    .line 69402823
    .line 69402824
    goto :goto_3

    .line 69402825
    :cond_5
    const p2, 0x7f0902f1

    .line 69402826
    .line 69402827
    .line 69402828
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402829
    .line 69402830
    .line 69402831
    move-result-object p2

    .line 69402832
    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69402833
    .line 69402834
    iget-object p3, p3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RewardEndInfo;->mIconUrl:Ljava/lang/String;

    .line 69402835
    .line 69402836
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 69402837
    .line 69402838
    .line 69402839
    move-result-object p4

    .line 69402840
    const-string v2, ":ks-features:ft-commercial:commercial-live"

    .line 69402841
    .line 69402842
    invoke-virtual {p4, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 69402843
    .line 69402844
    .line 69402845
    invoke-virtual {p4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 69402846
    .line 69402847
    .line 69402848
    move-result-object p4

    .line 69402849
    invoke-virtual {p2, p3, p4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 69402850
    .line 69402851
    .line 69402852
    :goto_3
    iget-object p2, p0, Lcom/kuaishou/live/ad/neo/a;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 69402853
    .line 69402854
    iget-object p3, p0, Lcom/kuaishou/live/ad/neo/a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RewardEndInfo;

    .line 69402855
    .line 69402856
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402857
    .line 69402858
    .line 69402859
    const-string p4, "19"

    .line 69402860
    .line 69402861
    invoke-static {p1, p3, p2, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402862
    .line 69402863
    .line 69402864
    move-result p4

    .line 69402865
    if-eqz p4, :cond_6

    .line 69402866
    .line 69402867
    goto :goto_5

    .line 69402868
    :cond_6
    if-eqz p1, :cond_7

    .line 69402869
    .line 69402870
    const p4, 0x7f0902f0

    .line 69402871
    .line 69402872
    .line 69402873
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402874
    .line 69402875
    .line 69402876
    move-result-object p4

    .line 69402877
    move-object v1, p4

    .line 69402878
    check-cast v1, Landroid/widget/TextView;

    .line 69402879
    .line 69402880
    :cond_7
    if-nez v1, :cond_8

    .line 69402881
    .line 69402882
    goto :goto_4

    .line 69402883
    :cond_8
    iget-object p3, p3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RewardEndInfo;->mActionTitle:Ljava/lang/String;

    .line 69402884
    .line 69402885
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69402886
    .line 69402887
    .line 69402888
    :goto_4
    if-eqz v1, :cond_9

    .line 69402889
    .line 69402890
    new-instance p3, Lze1/s;

    .line 69402891
    .line 69402892
    invoke-direct {p3, p2}, Lze1/s;-><init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V

    .line 69402893
    .line 69402894
    .line 69402895
    invoke-static {v1, p3}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 69402896
    .line 69402897
    .line 69402898
    :cond_9
    :goto_5
    iget-object p2, p0, Lcom/kuaishou/live/ad/neo/a;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 69402899
    .line 69402900
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402901
    .line 69402902
    .line 69402903
    const-string p3, "17"

    .line 69402904
    .line 69402905
    invoke-static {p1, p2, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402906
    .line 69402907
    .line 69402908
    move-result p3

    .line 69402909
    if-eqz p3, :cond_a

    .line 69402910
    .line 69402911
    goto :goto_6

    .line 69402912
    :cond_a
    const p3, 0x7f0902ee

    .line 69402913
    .line 69402914
    .line 69402915
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402916
    .line 69402917
    .line 69402918
    move-result-object p3

    .line 69402919
    check-cast p3, Landroid/widget/TextView;

    .line 69402920
    .line 69402921
    const-string p4, "abandonButtonTv"

    .line 69402922
    .line 69402923
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402924
    .line 69402925
    .line 69402926
    new-instance p4, Lze1/r;

    .line 69402927
    .line 69402928
    invoke-direct {p4, p2}, Lze1/r;-><init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V

    .line 69402929
    .line 69402930
    .line 69402931
    invoke-static {p3, p4}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 69402932
    .line 69402933
    .line 69402934
    :goto_6
    return-object p1
.end method
