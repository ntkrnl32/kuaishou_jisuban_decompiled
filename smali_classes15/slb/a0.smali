.class public final Lslb/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lslb/b;


# direct methods
.method public constructor <init>(Lslb/b;)V
    .locals 0

    iput-object p1, p0, Lslb/a0;->b:Lslb/b;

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
    .locals 9

    .line 68550656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68550657
    .line 68550658
    const-class v6, Lslb/a0;

    .line 68550659
    .line 68550660
    const-string v7, "1"

    .line 68550661
    .line 68550662
    move-object v1, p1

    .line 68550663
    move-object v2, p2

    .line 68550664
    move-object v3, p3

    .line 68550665
    move-object v4, p4

    .line 68550666
    move-object v5, p0

    .line 68550667
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550668
    .line 68550669
    .line 68550670
    move-result-object p4

    .line 68550671
    if-eq p4, v0, :cond_0

    .line 68550672
    .line 68550673
    check-cast p4, Landroid/view/View;

    .line 68550674
    .line 68550675
    return-object p4

    .line 68550676
    :cond_0
    const-string p4, "popup"

    .line 68550677
    .line 68550678
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550679
    .line 68550680
    .line 68550681
    const-string p1, "layoutInflater"

    .line 68550682
    .line 68550683
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550684
    .line 68550685
    .line 68550686
    const-string p1, "container"

    .line 68550687
    .line 68550688
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550689
    .line 68550690
    .line 68550691
    iget-object p1, p0, Lslb/a0;->b:Lslb/b;

    .line 68550692
    .line 68550693
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550694
    .line 68550695
    .line 68550696
    const-class p4, Lslb/b;

    .line 68550697
    .line 68550698
    const-string v1, "6"

    .line 68550699
    .line 68550700
    invoke-static {p2, p3, p1, p4, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550701
    .line 68550702
    .line 68550703
    move-result-object p4

    .line 68550704
    if-eq p4, v0, :cond_1

    .line 68550705
    .line 68550706
    check-cast p4, Landroid/view/View;

    .line 68550707
    .line 68550708
    goto/16 :goto_1

    .line 68550709
    .line 68550710
    :cond_1
    const p4, 0x7f0c09bc

    .line 68550711
    .line 68550712
    .line 68550713
    const/4 v0, 0x0

    .line 68550714
    invoke-static {p2, p4, p3, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68550715
    .line 68550716
    .line 68550717
    move-result-object p4

    .line 68550718
    const p2, 0x7f090517

    .line 68550719
    .line 68550720
    .line 68550721
    invoke-virtual {p4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68550722
    .line 68550723
    .line 68550724
    move-result-object p2

    .line 68550725
    check-cast p2, Landroid/view/ViewGroup;

    .line 68550726
    .line 68550727
    iput-object p2, p1, Lslb/b;->v:Landroid/view/ViewGroup;

    .line 68550728
    .line 68550729
    const p2, 0x7f09217e

    .line 68550730
    .line 68550731
    .line 68550732
    invoke-virtual {p4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68550733
    .line 68550734
    .line 68550735
    move-result-object p2

    .line 68550736
    check-cast p2, Landroid/widget/FrameLayout;

    .line 68550737
    .line 68550738
    iput-object p2, p1, Lslb/b;->w:Landroid/widget/FrameLayout;

    .line 68550739
    .line 68550740
    const p2, 0x7f0917e2

    .line 68550741
    .line 68550742
    .line 68550743
    invoke-virtual {p4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68550744
    .line 68550745
    .line 68550746
    move-result-object p2

    .line 68550747
    check-cast p2, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 68550748
    .line 68550749
    iput-object p2, p1, Lslb/b;->x:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 68550750
    .line 68550751
    const/4 p3, 0x1

    .line 68550752
    if-eqz p2, :cond_2

    .line 68550753
    .line 68550754
    invoke-virtual {p2, p3}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->setDisableSelectedAnim(Z)V

    .line 68550755
    .line 68550756
    .line 68550757
    :cond_2
    const p2, 0x7f090a1c

    .line 68550758
    .line 68550759
    .line 68550760
    invoke-virtual {p4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68550761
    .line 68550762
    .line 68550763
    move-result-object p2

    .line 68550764
    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68550765
    .line 68550766
    const v1, 0x7f091a13

    .line 68550767
    .line 68550768
    .line 68550769
    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68550770
    .line 68550771
    .line 68550772
    move-result-object v1

    .line 68550773
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68550774
    .line 68550775
    const v2, 0x7f091e41

    .line 68550776
    .line 68550777
    .line 68550778
    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68550779
    .line 68550780
    .line 68550781
    move-result-object v2

    .line 68550782
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68550783
    .line 68550784
    const v3, 0x7f090af9

    .line 68550785
    .line 68550786
    .line 68550787
    invoke-virtual {p4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68550788
    .line 68550789
    .line 68550790
    move-result-object v3

    .line 68550791
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68550792
    .line 68550793
    const v4, 0x7f091343

    .line 68550794
    .line 68550795
    .line 68550796
    invoke-virtual {p4, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68550797
    .line 68550798
    .line 68550799
    move-result-object v4

    .line 68550800
    check-cast v4, Landroid/widget/TextView;

    .line 68550801
    .line 68550802
    const/4 v5, 0x0

    .line 68550803
    const v6, 0x7f051ccf

    .line 68550804
    .line 68550805
    .line 68550806
    invoke-static {v6}, Lsvi/q1;->a(I)I

    .line 68550807
    .line 68550808
    .line 68550809
    move-result v6

    .line 68550810
    const/high16 v7, 0x3f800000    # 1.0f

    .line 68550811
    .line 68550812
    invoke-virtual {v4, v7, v5, v7, v6}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 68550813
    .line 68550814
    .line 68550815
    iget-object v5, p1, Lslb/b;->y:Ljava/util/List;

    .line 68550816
    .line 68550817
    if-eqz v5, :cond_3

    .line 68550818
    .line 68550819
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 68550820
    .line 68550821
    .line 68550822
    move-result v6

    .line 68550823
    xor-int/2addr v6, p3

    .line 68550824
    if-eqz v6, :cond_3

    .line 68550825
    .line 68550826
    iget-object v6, p1, Lslb/b;->v:Landroid/view/ViewGroup;

    .line 68550827
    .line 68550828
    if-eqz v6, :cond_3

    .line 68550829
    .line 68550830
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68550831
    .line 68550832
    .line 68550833
    move-result-object v6

    .line 68550834
    if-eqz v6, :cond_3

    .line 68550835
    .line 68550836
    const-string v7, "layoutParams"

    .line 68550837
    .line 68550838
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550839
    .line 68550840
    .line 68550841
    const/high16 v7, 0x437f0000    # 255.0f

    .line 68550842
    .line 68550843
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 68550844
    .line 68550845
    .line 68550846
    move-result v5

    .line 68550847
    rsub-int/lit8 v5, v5, 0x4

    .line 68550848
    .line 68550849
    int-to-float v5, v5

    .line 68550850
    const/high16 v8, 0x42100000    # 36.0f

    .line 68550851
    .line 68550852
    mul-float v5, v5, v8

    .line 68550853
    .line 68550854
    sub-float/2addr v7, v5

    .line 68550855
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 68550856
    .line 68550857
    .line 68550858
    move-result v5

    .line 68550859
    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68550860
    .line 68550861
    :cond_3
    const-string v5, "firstIcon"

    .line 68550862
    .line 68550863
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550864
    .line 68550865
    .line 68550866
    invoke-virtual {p1, v0, p2}, Lslb/b;->h0(ILcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 68550867
    .line 68550868
    .line 68550869
    const-string p2, "secondIcon"

    .line 68550870
    .line 68550871
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550872
    .line 68550873
    .line 68550874
    invoke-virtual {p1, p3, v1}, Lslb/b;->h0(ILcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 68550875
    .line 68550876
    .line 68550877
    const-string p2, "thirdIcon"

    .line 68550878
    .line 68550879
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550880
    .line 68550881
    .line 68550882
    const/4 p2, 0x2

    .line 68550883
    invoke-virtual {p1, p2, v2}, Lslb/b;->h0(ILcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 68550884
    .line 68550885
    .line 68550886
    const/4 v1, 0x3

    .line 68550887
    const-string v2, "fourthIcon"

    .line 68550888
    .line 68550889
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550890
    .line 68550891
    .line 68550892
    invoke-virtual {p1, v1, v3}, Lslb/b;->h0(ILcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 68550893
    .line 68550894
    .line 68550895
    new-array v1, p2, [I

    .line 68550896
    .line 68550897
    iget-object v2, p1, Lslb/b;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68550898
    .line 68550899
    const/4 v3, 0x0

    .line 68550900
    const-string v5, "mForwardIcon"

    .line 68550901
    .line 68550902
    if-nez v2, :cond_4

    .line 68550903
    .line 68550904
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68550905
    .line 68550906
    .line 68550907
    move-object v2, v3

    .line 68550908
    :cond_4
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->getLocationOnScreen([I)V

    .line 68550909
    .line 68550910
    .line 68550911
    iget-object v2, p1, Lslb/b;->x:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 68550912
    .line 68550913
    if-eqz v2, :cond_9

    .line 68550914
    .line 68550915
    aget v0, v1, v0

    .line 68550916
    .line 68550917
    int-to-float v0, v0

    .line 68550918
    iget-object v6, p1, Lslb/b;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68550919
    .line 68550920
    if-nez v6, :cond_5

    .line 68550921
    .line 68550922
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68550923
    .line 68550924
    .line 68550925
    move-object v6, v3

    .line 68550926
    :cond_5
    invoke-virtual {v6}, Landroid/widget/ImageView;->getWidth()I

    .line 68550927
    .line 68550928
    .line 68550929
    move-result v6

    .line 68550930
    div-int/2addr v6, p2

    .line 68550931
    int-to-float v6, v6

    .line 68550932
    iget-object v7, p1, Lslb/b;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68550933
    .line 68550934
    if-nez v7, :cond_6

    .line 68550935
    .line 68550936
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68550937
    .line 68550938
    .line 68550939
    move-object v7, v3

    .line 68550940
    :cond_6
    invoke-virtual {v7}, Landroid/widget/ImageView;->getScaleX()F

    .line 68550941
    .line 68550942
    .line 68550943
    move-result v7

    .line 68550944
    mul-float v6, v6, v7

    .line 68550945
    .line 68550946
    add-float/2addr v0, v6

    .line 68550947
    float-to-int v0, v0

    .line 68550948
    aget p3, v1, p3

    .line 68550949
    .line 68550950
    int-to-float p3, p3

    .line 68550951
    iget-object v1, p1, Lslb/b;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68550952
    .line 68550953
    if-nez v1, :cond_7

    .line 68550954
    .line 68550955
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68550956
    .line 68550957
    .line 68550958
    move-object v1, v3

    .line 68550959
    :cond_7
    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    .line 68550960
    .line 68550961
    .line 68550962
    move-result v1

    .line 68550963
    div-int/2addr v1, p2

    .line 68550964
    int-to-float p2, v1

    .line 68550965
    iget-object v1, p1, Lslb/b;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68550966
    .line 68550967
    if-nez v1, :cond_8

    .line 68550968
    .line 68550969
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68550970
    .line 68550971
    .line 68550972
    goto :goto_0

    .line 68550973
    :cond_8
    move-object v3, v1

    .line 68550974
    :goto_0
    invoke-virtual {v3}, Landroid/widget/ImageView;->getScaleY()F

    .line 68550975
    .line 68550976
    .line 68550977
    move-result v1

    .line 68550978
    mul-float p2, p2, v1

    .line 68550979
    .line 68550980
    add-float/2addr p3, p2

    .line 68550981
    float-to-int p2, p3

    .line 68550982
    invoke-virtual {v2, v0, p2}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->k(II)V

    .line 68550983
    .line 68550984
    .line 68550985
    :cond_9
    iget-object p2, p1, Lslb/b;->x:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 68550986
    .line 68550987
    if-eqz p2, :cond_a

    .line 68550988
    .line 68550989
    new-instance p3, Lslb/e;

    .line 68550990
    .line 68550991
    invoke-direct {p3, p1}, Lslb/e;-><init>(Lslb/b;)V

    .line 68550992
    .line 68550993
    .line 68550994
    invoke-virtual {p2, p3}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->setFlyAnimationListener(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$e;)V

    .line 68550995
    .line 68550996
    .line 68550997
    :cond_a
    iget-object p2, p1, Lslb/b;->x:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 68550998
    .line 68550999
    if-eqz p2, :cond_b

    .line 68551000
    .line 68551001
    new-instance p3, Lslb/f;

    .line 68551002
    .line 68551003
    invoke-direct {p3, v4, p1}, Lslb/f;-><init>(Landroid/widget/TextView;Lslb/b;)V

    .line 68551004
    .line 68551005
    .line 68551006
    invoke-virtual {p2, p3}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->setOnLongPressItemListener(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$f;)V

    .line 68551007
    .line 68551008
    .line 68551009
    :cond_b
    const-string/jumbo p1, "view"

    .line 68551010
    .line 68551011
    .line 68551012
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68551013
    .line 68551014
    .line 68551015
    :goto_1
    return-object p4
.end method
