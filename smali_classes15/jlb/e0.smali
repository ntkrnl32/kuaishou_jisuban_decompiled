.class public final Ljlb/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Ljlb/a;


# direct methods
.method public constructor <init>(Ljlb/a;)V
    .locals 0

    iput-object p1, p0, Ljlb/e0;->b:Ljlb/a;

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

    .line 68550656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68550657
    .line 68550658
    const-class v6, Ljlb/e0;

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
    iget-object p1, p0, Ljlb/e0;->b:Ljlb/a;

    .line 68550692
    .line 68550693
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550694
    .line 68550695
    .line 68550696
    const-class p4, Ljlb/a;

    .line 68550697
    .line 68550698
    const-string v1, "12"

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
    goto/16 :goto_2

    .line 68550709
    .line 68550710
    :cond_1
    const p4, 0x7f0c09b9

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
    iput-object p2, p1, Ljlb/a;->v:Landroid/view/ViewGroup;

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
    iput-object p2, p1, Ljlb/a;->u:Landroid/widget/FrameLayout;

    .line 68550739
    .line 68550740
    const p2, 0x7f0908e9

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
    iput-object p2, p1, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 68550750
    .line 68550751
    if-eqz p2, :cond_3

    .line 68550752
    .line 68550753
    const-class p3, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 68550754
    .line 68550755
    const-string v1, "20"

    .line 68550756
    .line 68550757
    invoke-static {p2, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550758
    .line 68550759
    .line 68550760
    move-result p3

    .line 68550761
    if-eqz p3, :cond_2

    .line 68550762
    .line 68550763
    goto :goto_0

    .line 68550764
    :cond_2
    iget-object p2, p2, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->K:Ljava/util/ArrayList;

    .line 68550765
    .line 68550766
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 68550767
    .line 68550768
    .line 68550769
    :cond_3
    :goto_0
    const p2, 0x7f090a1a

    .line 68550770
    .line 68550771
    .line 68550772
    invoke-virtual {p4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68550773
    .line 68550774
    .line 68550775
    move-result-object p2

    .line 68550776
    const p3, 0x7f091a10

    .line 68550777
    .line 68550778
    .line 68550779
    invoke-virtual {p4, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68550780
    .line 68550781
    .line 68550782
    move-result-object p3

    .line 68550783
    const v1, 0x7f091e3a

    .line 68550784
    .line 68550785
    .line 68550786
    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68550787
    .line 68550788
    .line 68550789
    move-result-object v1

    .line 68550790
    const v2, 0x7f090af8

    .line 68550791
    .line 68550792
    .line 68550793
    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68550794
    .line 68550795
    .line 68550796
    move-result-object v2

    .line 68550797
    const v3, 0x7f091343

    .line 68550798
    .line 68550799
    .line 68550800
    invoke-virtual {p4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68550801
    .line 68550802
    .line 68550803
    move-result-object v3

    .line 68550804
    check-cast v3, Landroid/widget/TextView;

    .line 68550805
    .line 68550806
    const/4 v4, 0x0

    .line 68550807
    const v5, 0x7f051ccf

    .line 68550808
    .line 68550809
    .line 68550810
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 68550811
    .line 68550812
    .line 68550813
    move-result v5

    .line 68550814
    const/high16 v6, 0x3f800000    # 1.0f

    .line 68550815
    .line 68550816
    invoke-virtual {v3, v6, v4, v6, v5}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 68550817
    .line 68550818
    .line 68550819
    iget-object v4, p1, Ljlb/a;->w:Ljava/util/List;

    .line 68550820
    .line 68550821
    if-eqz v4, :cond_4

    .line 68550822
    .line 68550823
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68550824
    .line 68550825
    .line 68550826
    move-result-object v4

    .line 68550827
    check-cast v4, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;

    .line 68550828
    .line 68550829
    if-eqz v4, :cond_4

    .line 68550830
    .line 68550831
    const-string v5, "firstEmoji"

    .line 68550832
    .line 68550833
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550834
    .line 68550835
    .line 68550836
    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68550837
    .line 68550838
    invoke-virtual {p1, p2, v4, v0}, Ljlb/a;->i0(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;I)V

    .line 68550839
    .line 68550840
    .line 68550841
    :cond_4
    iget-object p2, p1, Ljlb/a;->w:Ljava/util/List;

    .line 68550842
    .line 68550843
    const/4 v4, 0x1

    .line 68550844
    if-eqz p2, :cond_5

    .line 68550845
    .line 68550846
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68550847
    .line 68550848
    .line 68550849
    move-result-object p2

    .line 68550850
    check-cast p2, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;

    .line 68550851
    .line 68550852
    if-eqz p2, :cond_5

    .line 68550853
    .line 68550854
    const-string v5, "secondEmoji"

    .line 68550855
    .line 68550856
    invoke-static {p3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550857
    .line 68550858
    .line 68550859
    check-cast p3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68550860
    .line 68550861
    invoke-virtual {p1, p3, p2, v4}, Ljlb/a;->i0(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;I)V

    .line 68550862
    .line 68550863
    .line 68550864
    :cond_5
    iget-object p2, p1, Ljlb/a;->w:Ljava/util/List;

    .line 68550865
    .line 68550866
    const/4 p3, 0x2

    .line 68550867
    if-eqz p2, :cond_6

    .line 68550868
    .line 68550869
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68550870
    .line 68550871
    .line 68550872
    move-result-object p2

    .line 68550873
    check-cast p2, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;

    .line 68550874
    .line 68550875
    if-eqz p2, :cond_6

    .line 68550876
    .line 68550877
    const-string v5, "thirdEmoji"

    .line 68550878
    .line 68550879
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550880
    .line 68550881
    .line 68550882
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68550883
    .line 68550884
    invoke-virtual {p1, v1, p2, p3}, Ljlb/a;->i0(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;I)V

    .line 68550885
    .line 68550886
    .line 68550887
    :cond_6
    iget-object p2, p1, Ljlb/a;->w:Ljava/util/List;

    .line 68550888
    .line 68550889
    if-eqz p2, :cond_7

    .line 68550890
    .line 68550891
    const/4 v1, 0x3

    .line 68550892
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68550893
    .line 68550894
    .line 68550895
    move-result-object p2

    .line 68550896
    check-cast p2, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;

    .line 68550897
    .line 68550898
    if-eqz p2, :cond_7

    .line 68550899
    .line 68550900
    const-string v5, "fourthEmoji"

    .line 68550901
    .line 68550902
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550903
    .line 68550904
    .line 68550905
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68550906
    .line 68550907
    invoke-virtual {p1, v2, p2, v1}, Ljlb/a;->i0(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;I)V

    .line 68550908
    .line 68550909
    .line 68550910
    :cond_7
    new-array p2, p3, [I

    .line 68550911
    .line 68550912
    iget-object v1, p1, Ljlb/a;->G:Landroid/view/View;

    .line 68550913
    .line 68550914
    const/4 v2, 0x0

    .line 68550915
    const-string v5, "mCommentIcon"

    .line 68550916
    .line 68550917
    if-nez v1, :cond_8

    .line 68550918
    .line 68550919
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68550920
    .line 68550921
    .line 68550922
    move-object v1, v2

    .line 68550923
    :cond_8
    invoke-virtual {v1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 68550924
    .line 68550925
    .line 68550926
    iget-object v1, p1, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 68550927
    .line 68550928
    if-eqz v1, :cond_d

    .line 68550929
    .line 68550930
    aget v0, p2, v0

    .line 68550931
    .line 68550932
    int-to-float v0, v0

    .line 68550933
    iget-object v6, p1, Ljlb/a;->G:Landroid/view/View;

    .line 68550934
    .line 68550935
    if-nez v6, :cond_9

    .line 68550936
    .line 68550937
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68550938
    .line 68550939
    .line 68550940
    move-object v6, v2

    .line 68550941
    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 68550942
    .line 68550943
    .line 68550944
    move-result v6

    .line 68550945
    div-int/2addr v6, p3

    .line 68550946
    int-to-float v6, v6

    .line 68550947
    iget-object v7, p1, Ljlb/a;->G:Landroid/view/View;

    .line 68550948
    .line 68550949
    if-nez v7, :cond_a

    .line 68550950
    .line 68550951
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68550952
    .line 68550953
    .line 68550954
    move-object v7, v2

    .line 68550955
    :cond_a
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 68550956
    .line 68550957
    .line 68550958
    move-result v7

    .line 68550959
    mul-float v6, v6, v7

    .line 68550960
    .line 68550961
    add-float/2addr v0, v6

    .line 68550962
    float-to-int v0, v0

    .line 68550963
    aget p2, p2, v4

    .line 68550964
    .line 68550965
    int-to-float p2, p2

    .line 68550966
    iget-object v4, p1, Ljlb/a;->G:Landroid/view/View;

    .line 68550967
    .line 68550968
    if-nez v4, :cond_b

    .line 68550969
    .line 68550970
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68550971
    .line 68550972
    .line 68550973
    move-object v4, v2

    .line 68550974
    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 68550975
    .line 68550976
    .line 68550977
    move-result v4

    .line 68550978
    div-int/2addr v4, p3

    .line 68550979
    int-to-float p3, v4

    .line 68550980
    iget-object v4, p1, Ljlb/a;->G:Landroid/view/View;

    .line 68550981
    .line 68550982
    if-nez v4, :cond_c

    .line 68550983
    .line 68550984
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68550985
    .line 68550986
    .line 68550987
    goto :goto_1

    .line 68550988
    :cond_c
    move-object v2, v4

    .line 68550989
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 68550990
    .line 68550991
    .line 68550992
    move-result v2

    .line 68550993
    mul-float p3, p3, v2

    .line 68550994
    .line 68550995
    add-float/2addr p2, p3

    .line 68550996
    float-to-int p2, p2

    .line 68550997
    invoke-virtual {v1, v0, p2}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->k(II)V

    .line 68550998
    .line 68550999
    .line 68551000
    :cond_d
    iget-object p2, p1, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 68551001
    .line 68551002
    if-eqz p2, :cond_e

    .line 68551003
    .line 68551004
    new-instance p3, Ljlb/d;

    .line 68551005
    .line 68551006
    invoke-direct {p3, p1}, Ljlb/d;-><init>(Ljlb/a;)V

    .line 68551007
    .line 68551008
    .line 68551009
    invoke-virtual {p2, p3}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->setFlyAnimationListener(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$e;)V

    .line 68551010
    .line 68551011
    .line 68551012
    :cond_e
    iget-object p2, p1, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 68551013
    .line 68551014
    if-eqz p2, :cond_f

    .line 68551015
    .line 68551016
    new-instance p3, Ljlb/e;

    .line 68551017
    .line 68551018
    invoke-direct {p3, p1, v3}, Ljlb/e;-><init>(Ljlb/a;Landroid/widget/TextView;)V

    .line 68551019
    .line 68551020
    .line 68551021
    invoke-virtual {p2, p3}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->setOnLongPressItemListener(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$f;)V

    .line 68551022
    .line 68551023
    .line 68551024
    :cond_f
    const-string/jumbo p1, "view"

    .line 68551025
    .line 68551026
    .line 68551027
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68551028
    .line 68551029
    .line 68551030
    :goto_2
    return-object p4
.end method
