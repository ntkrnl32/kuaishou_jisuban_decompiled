.class public final Lilb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lilb/b;


# direct methods
.method public constructor <init>(Lilb/b;)V
    .locals 0

    iput-object p1, p0, Lilb/e;->b:Lilb/b;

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
    const-class v6, Lilb/e;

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
    const-string p4, "<anonymous parameter 0>"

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
    iget-object p1, p0, Lilb/e;->b:Lilb/b;

    .line 68550692
    .line 68550693
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550694
    .line 68550695
    .line 68550696
    const-class p4, Lilb/b;

    .line 68550697
    .line 68550698
    const-string v1, "6"

    .line 68550699
    .line 68550700
    invoke-static {p2, p3, p1, p4, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550701
    .line 68550702
    .line 68550703
    move-result-object v1

    .line 68550704
    if-eq v1, v0, :cond_1

    .line 68550705
    .line 68550706
    check-cast v1, Landroid/view/View;

    .line 68550707
    .line 68550708
    goto/16 :goto_3

    .line 68550709
    .line 68550710
    :cond_1
    iget-object v0, p1, Lilb/b;->c:Landroid/view/View;

    .line 68550711
    .line 68550712
    if-nez v0, :cond_2

    .line 68550713
    .line 68550714
    new-instance v1, Landroid/view/View;

    .line 68550715
    .line 68550716
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 68550717
    .line 68550718
    .line 68550719
    move-result-object p1

    .line 68550720
    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 68550721
    .line 68550722
    .line 68550723
    goto/16 :goto_3

    .line 68550724
    .line 68550725
    :cond_2
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 68550726
    .line 68550727
    .line 68550728
    move-result-object v1

    .line 68550729
    const v2, 0x7f0c09b8

    .line 68550730
    .line 68550731
    .line 68550732
    const/4 v3, 0x0

    .line 68550733
    invoke-static {p2, v2, p3, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68550734
    .line 68550735
    .line 68550736
    move-result-object p2

    .line 68550737
    const p3, 0x7f090517

    .line 68550738
    .line 68550739
    .line 68550740
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68550741
    .line 68550742
    .line 68550743
    move-result-object p3

    .line 68550744
    check-cast p3, Landroid/view/ViewGroup;

    .line 68550745
    .line 68550746
    iput-object p3, p1, Lilb/b;->f:Landroid/view/ViewGroup;

    .line 68550747
    .line 68550748
    const p3, 0x7f09217e

    .line 68550749
    .line 68550750
    .line 68550751
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68550752
    .line 68550753
    .line 68550754
    move-result-object p3

    .line 68550755
    check-cast p3, Landroid/widget/FrameLayout;

    .line 68550756
    .line 68550757
    iput-object p3, p1, Lilb/b;->g:Landroid/widget/FrameLayout;

    .line 68550758
    .line 68550759
    const p3, 0x7f0917d0

    .line 68550760
    .line 68550761
    .line 68550762
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68550763
    .line 68550764
    .line 68550765
    move-result-object p3

    .line 68550766
    check-cast p3, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 68550767
    .line 68550768
    const/high16 v2, 0x41400000    # 12.0f

    .line 68550769
    .line 68550770
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 68550771
    .line 68550772
    .line 68550773
    move-result v2

    .line 68550774
    invoke-virtual {p3, v2}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->setHorizontalPadding(I)V

    .line 68550775
    .line 68550776
    .line 68550777
    const/high16 v2, 0x42600000    # 56.0f

    .line 68550778
    .line 68550779
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 68550780
    .line 68550781
    .line 68550782
    move-result v2

    .line 68550783
    invoke-virtual {p3, v2}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->setSelectSize(I)V

    .line 68550784
    .line 68550785
    .line 68550786
    const/4 v2, 0x1

    .line 68550787
    invoke-virtual {p3, v2}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->setEnableShrinkAnimAfterRelease(Z)V

    .line 68550788
    .line 68550789
    .line 68550790
    iput-object p3, p1, Lilb/b;->h:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 68550791
    .line 68550792
    const p3, 0x7f0917d1

    .line 68550793
    .line 68550794
    .line 68550795
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68550796
    .line 68550797
    .line 68550798
    move-result-object p3

    .line 68550799
    check-cast p3, Landroid/view/ViewGroup;

    .line 68550800
    .line 68550801
    iput-object p3, p1, Lilb/b;->e:Landroid/view/ViewGroup;

    .line 68550802
    .line 68550803
    iget-object p3, p1, Lilb/b;->h:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 68550804
    .line 68550805
    if-eqz p3, :cond_3

    .line 68550806
    .line 68550807
    invoke-virtual {p3, v2}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->setDisableSelectedAnim(Z)V

    .line 68550808
    .line 68550809
    .line 68550810
    :cond_3
    const-string p3, "9"

    .line 68550811
    .line 68550812
    invoke-static {p1, p4, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550813
    .line 68550814
    .line 68550815
    move-result p3

    .line 68550816
    const/4 p4, 0x2

    .line 68550817
    if-eqz p3, :cond_4

    .line 68550818
    .line 68550819
    goto/16 :goto_0

    .line 68550820
    .line 68550821
    :cond_4
    iget-object p3, p1, Lilb/b;->f:Landroid/view/ViewGroup;

    .line 68550822
    .line 68550823
    if-nez p3, :cond_5

    .line 68550824
    .line 68550825
    goto :goto_0

    .line 68550826
    :cond_5
    const v4, 0x7f090a69

    .line 68550827
    .line 68550828
    .line 68550829
    invoke-virtual {p3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 68550830
    .line 68550831
    .line 68550832
    move-result-object v4

    .line 68550833
    const/4 v5, 0x3

    .line 68550834
    const-string v6, "this"

    .line 68550835
    .line 68550836
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550837
    .line 68550838
    .line 68550839
    const v7, 0x7f091347

    .line 68550840
    .line 68550841
    .line 68550842
    invoke-virtual {p3, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 68550843
    .line 68550844
    .line 68550845
    move-result-object v7

    .line 68550846
    const-string/jumbo v8, "viewRoot.findViewById(R.id.name4)"

    .line 68550847
    .line 68550848
    .line 68550849
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550850
    .line 68550851
    .line 68550852
    check-cast v7, Landroid/widget/TextView;

    .line 68550853
    .line 68550854
    invoke-virtual {p1, v5, v4, v7}, Lilb/b;->b(ILandroid/view/View;Landroid/widget/TextView;)V

    .line 68550855
    .line 68550856
    .line 68550857
    const v4, 0x7f090a68

    .line 68550858
    .line 68550859
    .line 68550860
    invoke-virtual {p3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 68550861
    .line 68550862
    .line 68550863
    move-result-object v4

    .line 68550864
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68550865
    .line 68550866
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550867
    .line 68550868
    .line 68550869
    const v5, 0x7f091346

    .line 68550870
    .line 68550871
    .line 68550872
    invoke-virtual {p3, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 68550873
    .line 68550874
    .line 68550875
    move-result-object v5

    .line 68550876
    const-string/jumbo v7, "viewRoot.findViewById(R.id.name3)"

    .line 68550877
    .line 68550878
    .line 68550879
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550880
    .line 68550881
    .line 68550882
    check-cast v5, Landroid/widget/TextView;

    .line 68550883
    .line 68550884
    invoke-virtual {p1, p4, v4, v5}, Lilb/b;->b(ILandroid/view/View;Landroid/widget/TextView;)V

    .line 68550885
    .line 68550886
    .line 68550887
    const v4, 0x7f090a67

    .line 68550888
    .line 68550889
    .line 68550890
    invoke-virtual {p3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 68550891
    .line 68550892
    .line 68550893
    move-result-object v4

    .line 68550894
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68550895
    .line 68550896
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550897
    .line 68550898
    .line 68550899
    const v5, 0x7f091345

    .line 68550900
    .line 68550901
    .line 68550902
    invoke-virtual {p3, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 68550903
    .line 68550904
    .line 68550905
    move-result-object v5

    .line 68550906
    const-string/jumbo v7, "viewRoot.findViewById(R.id.name2)"

    .line 68550907
    .line 68550908
    .line 68550909
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550910
    .line 68550911
    .line 68550912
    check-cast v5, Landroid/widget/TextView;

    .line 68550913
    .line 68550914
    invoke-virtual {p1, v2, v4, v5}, Lilb/b;->b(ILandroid/view/View;Landroid/widget/TextView;)V

    .line 68550915
    .line 68550916
    .line 68550917
    const v4, 0x7f090a66

    .line 68550918
    .line 68550919
    .line 68550920
    invoke-virtual {p3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 68550921
    .line 68550922
    .line 68550923
    move-result-object v4

    .line 68550924
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68550925
    .line 68550926
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550927
    .line 68550928
    .line 68550929
    const v5, 0x7f091344

    .line 68550930
    .line 68550931
    .line 68550932
    invoke-virtual {p3, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 68550933
    .line 68550934
    .line 68550935
    move-result-object p3

    .line 68550936
    const-string/jumbo v5, "viewRoot.findViewById(R.id.name1)"

    .line 68550937
    .line 68550938
    .line 68550939
    invoke-static {p3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550940
    .line 68550941
    .line 68550942
    check-cast p3, Landroid/widget/TextView;

    .line 68550943
    .line 68550944
    invoke-virtual {p1, v3, v4, p3}, Lilb/b;->b(ILandroid/view/View;Landroid/widget/TextView;)V

    .line 68550945
    .line 68550946
    .line 68550947
    :goto_0
    const p3, 0x7f091343

    .line 68550948
    .line 68550949
    .line 68550950
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68550951
    .line 68550952
    .line 68550953
    move-result-object p3

    .line 68550954
    check-cast p3, Landroid/widget/TextView;

    .line 68550955
    .line 68550956
    const/4 v4, 0x0

    .line 68550957
    const v5, 0x7f051ccf

    .line 68550958
    .line 68550959
    .line 68550960
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 68550961
    .line 68550962
    .line 68550963
    move-result v5

    .line 68550964
    const/high16 v6, 0x3f800000    # 1.0f

    .line 68550965
    .line 68550966
    invoke-virtual {p3, v6, v4, v6, v5}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 68550967
    .line 68550968
    .line 68550969
    iget-object v4, p1, Lilb/b;->i:Ljava/util/List;

    .line 68550970
    .line 68550971
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 68550972
    .line 68550973
    .line 68550974
    move-result v4

    .line 68550975
    xor-int/2addr v4, v2

    .line 68550976
    if-eqz v4, :cond_8

    .line 68550977
    .line 68550978
    iget-object v4, p1, Lilb/b;->f:Landroid/view/ViewGroup;

    .line 68550979
    .line 68550980
    if-eqz v4, :cond_8

    .line 68550981
    .line 68550982
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68550983
    .line 68550984
    .line 68550985
    move-result-object v4

    .line 68550986
    if-eqz v4, :cond_8

    .line 68550987
    .line 68550988
    const-string v5, "layoutParams"

    .line 68550989
    .line 68550990
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550991
    .line 68550992
    .line 68550993
    iget-object v5, p1, Lilb/b;->i:Ljava/util/List;

    .line 68550994
    .line 68550995
    invoke-virtual {p1, v5}, Lilb/b;->d(Ljava/util/List;)I

    .line 68550996
    .line 68550997
    .line 68550998
    move-result v5

    .line 68550999
    iget-object v6, p1, Lilb/b;->h:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 68551000
    .line 68551001
    if-eqz v6, :cond_6

    .line 68551002
    .line 68551003
    invoke-virtual {v6}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->getDividerAfterIndex()I

    .line 68551004
    .line 68551005
    .line 68551006
    move-result v6

    .line 68551007
    goto :goto_1

    .line 68551008
    :cond_6
    const/4 v6, -0x1

    .line 68551009
    :goto_1
    if-ltz v6, :cond_7

    .line 68551010
    .line 68551011
    const v6, 0x43848000    # 265.0f

    .line 68551012
    .line 68551013
    .line 68551014
    goto :goto_2

    .line 68551015
    :cond_7
    const/high16 v6, 0x437f0000    # 255.0f

    .line 68551016
    .line 68551017
    :goto_2
    rsub-int/lit8 v5, v5, 0x4

    .line 68551018
    .line 68551019
    mul-int/lit8 v5, v5, 0x24

    .line 68551020
    .line 68551021
    int-to-float v5, v5

    .line 68551022
    sub-float/2addr v6, v5

    .line 68551023
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 68551024
    .line 68551025
    .line 68551026
    move-result v5

    .line 68551027
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68551028
    .line 68551029
    :cond_8
    new-array v4, p4, [I

    .line 68551030
    .line 68551031
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 68551032
    .line 68551033
    .line 68551034
    iget-object v5, p1, Lilb/b;->h:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 68551035
    .line 68551036
    if-eqz v5, :cond_9

    .line 68551037
    .line 68551038
    aget v3, v4, v3

    .line 68551039
    .line 68551040
    int-to-float v3, v3

    .line 68551041
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 68551042
    .line 68551043
    .line 68551044
    move-result v6

    .line 68551045
    div-int/2addr v6, p4

    .line 68551046
    int-to-float v6, v6

    .line 68551047
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 68551048
    .line 68551049
    .line 68551050
    move-result v7

    .line 68551051
    mul-float v6, v6, v7

    .line 68551052
    .line 68551053
    add-float/2addr v3, v6

    .line 68551054
    float-to-int v3, v3

    .line 68551055
    aget v2, v4, v2

    .line 68551056
    .line 68551057
    int-to-float v2, v2

    .line 68551058
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 68551059
    .line 68551060
    .line 68551061
    move-result v4

    .line 68551062
    div-int/2addr v4, p4

    .line 68551063
    int-to-float p4, v4

    .line 68551064
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 68551065
    .line 68551066
    .line 68551067
    move-result v0

    .line 68551068
    mul-float p4, p4, v0

    .line 68551069
    .line 68551070
    add-float/2addr v2, p4

    .line 68551071
    float-to-int p4, v2

    .line 68551072
    invoke-virtual {v5, v3, p4}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->k(II)V

    .line 68551073
    .line 68551074
    .line 68551075
    :cond_9
    iget-object p4, p1, Lilb/b;->h:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 68551076
    .line 68551077
    if-eqz p4, :cond_a

    .line 68551078
    .line 68551079
    new-instance v0, Lilb/c;

    .line 68551080
    .line 68551081
    invoke-direct {v0, p1, v1}, Lilb/c;-><init>(Lilb/b;Landroid/content/Context;)V

    .line 68551082
    .line 68551083
    .line 68551084
    invoke-virtual {p4, v0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->setFlyAnimationListener(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$e;)V

    .line 68551085
    .line 68551086
    .line 68551087
    :cond_a
    iget-object p4, p1, Lilb/b;->h:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 68551088
    .line 68551089
    if-eqz p4, :cond_b

    .line 68551090
    .line 68551091
    new-instance v0, Lilb/d;

    .line 68551092
    .line 68551093
    invoke-direct {v0, p1, p3}, Lilb/d;-><init>(Lilb/b;Landroid/widget/TextView;)V

    .line 68551094
    .line 68551095
    .line 68551096
    invoke-virtual {p4, v0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->setOnLongPressItemListener(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$f;)V

    .line 68551097
    .line 68551098
    .line 68551099
    :cond_b
    iget-object p1, p1, Lilb/b;->h:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 68551100
    .line 68551101
    if-eqz p1, :cond_c

    .line 68551102
    .line 68551103
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestFocus()Z

    .line 68551104
    .line 68551105
    .line 68551106
    :cond_c
    const-string/jumbo p1, "viewRoot"

    .line 68551107
    .line 68551108
    .line 68551109
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68551110
    .line 68551111
    .line 68551112
    move-object v1, p2

    .line 68551113
    :goto_3
    return-object v1
.end method
