.class public final Le51/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;

.field public final synthetic c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 0

    iput-object p1, p0, Le51/e;->b:Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;

    iput-object p2, p0, Le51/e;->c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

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

    .line 69402624
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69402625
    .line 69402626
    const-class v6, Le51/e;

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
    if-eq p4, v0, :cond_0

    .line 69402640
    .line 69402641
    check-cast p4, Landroid/view/View;

    .line 69402642
    .line 69402643
    return-object p4

    .line 69402644
    :cond_0
    const p4, 0x7f0c0d9b

    .line 69402645
    .line 69402646
    .line 69402647
    const/4 v1, 0x0

    .line 69402648
    invoke-static {p2, p4, p3, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69402649
    .line 69402650
    .line 69402651
    move-result-object p2

    .line 69402652
    iget-object p3, p0, Le51/e;->b:Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;

    .line 69402653
    .line 69402654
    iget-object p4, p0, Le51/e;->c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 69402655
    .line 69402656
    sget-object v6, Le51/a;->a:Le51/a;

    .line 69402657
    .line 69402658
    const-string v2, "this"

    .line 69402659
    .line 69402660
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402661
    .line 69402662
    .line 69402663
    invoke-virtual {p3}, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;->getPopupInfo()Lcom/kuaishou/growth/taskcenter/model/PopupInfo;

    .line 69402664
    .line 69402665
    .line 69402666
    move-result-object p3

    .line 69402667
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402668
    .line 69402669
    .line 69402670
    const-class v7, Le51/a;

    .line 69402671
    .line 69402672
    const-string v8, "3"

    .line 69402673
    .line 69402674
    move-object v2, p2

    .line 69402675
    move-object v3, p3

    .line 69402676
    move-object v4, p1

    .line 69402677
    move-object v5, p4

    .line 69402678
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402679
    .line 69402680
    .line 69402681
    move-result v2

    .line 69402682
    if-eqz v2, :cond_1

    .line 69402683
    .line 69402684
    goto/16 :goto_a

    .line 69402685
    .line 69402686
    :cond_1
    if-nez p3, :cond_2

    .line 69402687
    .line 69402688
    goto/16 :goto_a

    .line 69402689
    .line 69402690
    :cond_2
    const v2, 0x7f092727

    .line 69402691
    .line 69402692
    .line 69402693
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402694
    .line 69402695
    .line 69402696
    move-result-object v2

    .line 69402697
    check-cast v2, Landroid/widget/TextView;

    .line 69402698
    .line 69402699
    invoke-virtual {p3}, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->getMainTitle()Ljava/lang/String;

    .line 69402700
    .line 69402701
    .line 69402702
    move-result-object v3

    .line 69402703
    const-string v4, ""

    .line 69402704
    .line 69402705
    if-nez v3, :cond_3

    .line 69402706
    .line 69402707
    move-object v3, v4

    .line 69402708
    :cond_3
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69402709
    .line 69402710
    .line 69402711
    const v2, 0x7f092726

    .line 69402712
    .line 69402713
    .line 69402714
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402715
    .line 69402716
    .line 69402717
    move-result-object v2

    .line 69402718
    check-cast v2, Landroid/widget/TextView;

    .line 69402719
    .line 69402720
    invoke-virtual {p3}, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->getSubTitle()Ljava/lang/String;

    .line 69402721
    .line 69402722
    .line 69402723
    move-result-object v3

    .line 69402724
    if-nez v3, :cond_4

    .line 69402725
    .line 69402726
    move-object v3, v4

    .line 69402727
    :cond_4
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69402728
    .line 69402729
    .line 69402730
    const v2, 0x7f092725

    .line 69402731
    .line 69402732
    .line 69402733
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402734
    .line 69402735
    .line 69402736
    move-result-object v2

    .line 69402737
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69402738
    .line 69402739
    invoke-virtual {p3}, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->getPrizeIconUrl()Ljava/lang/String;

    .line 69402740
    .line 69402741
    .line 69402742
    move-result-object v3

    .line 69402743
    invoke-virtual {v2, v3}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 69402744
    .line 69402745
    .line 69402746
    const v2, 0x7f092723

    .line 69402747
    .line 69402748
    .line 69402749
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402750
    .line 69402751
    .line 69402752
    move-result-object v2

    .line 69402753
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69402754
    .line 69402755
    invoke-virtual {p3}, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->getMainButton()Lcom/kuaishou/growth/taskcenter/model/Button;

    .line 69402756
    .line 69402757
    .line 69402758
    move-result-object v3

    .line 69402759
    const/4 v5, 0x0

    .line 69402760
    if-eqz v3, :cond_5

    .line 69402761
    .line 69402762
    invoke-virtual {v3}, Lcom/kuaishou/growth/taskcenter/model/Button;->getButtonImageUrl()Ljava/lang/String;

    .line 69402763
    .line 69402764
    .line 69402765
    move-result-object v3

    .line 69402766
    goto :goto_0

    .line 69402767
    :cond_5
    move-object v3, v5

    .line 69402768
    :goto_0
    invoke-virtual {v2, v3}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 69402769
    .line 69402770
    .line 69402771
    new-instance v3, Le51/b;

    .line 69402772
    .line 69402773
    invoke-direct {v3, p3, p1, p4, p2}, Le51/b;-><init>(Lcom/kuaishou/growth/taskcenter/model/PopupInfo;Lcom/kwai/library/widget/popup/common/Popup;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;Landroid/view/View;)V

    .line 69402774
    .line 69402775
    .line 69402776
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69402777
    .line 69402778
    .line 69402779
    const v2, 0x7f092722

    .line 69402780
    .line 69402781
    .line 69402782
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402783
    .line 69402784
    .line 69402785
    move-result-object v2

    .line 69402786
    check-cast v2, Landroid/widget/TextView;

    .line 69402787
    .line 69402788
    invoke-virtual {p3}, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->getBottomButton()Lcom/kuaishou/growth/taskcenter/model/Button;

    .line 69402789
    .line 69402790
    .line 69402791
    move-result-object v3

    .line 69402792
    if-eqz v3, :cond_6

    .line 69402793
    .line 69402794
    invoke-virtual {v3}, Lcom/kuaishou/growth/taskcenter/model/Button;->getText()Ljava/lang/String;

    .line 69402795
    .line 69402796
    .line 69402797
    move-result-object v3

    .line 69402798
    goto :goto_1

    .line 69402799
    :cond_6
    move-object v3, v5

    .line 69402800
    :goto_1
    if-nez v3, :cond_7

    .line 69402801
    .line 69402802
    goto :goto_2

    .line 69402803
    :cond_7
    move-object v4, v3

    .line 69402804
    :goto_2
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69402805
    .line 69402806
    .line 69402807
    const v2, 0x7f092745

    .line 69402808
    .line 69402809
    .line 69402810
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402811
    .line 69402812
    .line 69402813
    move-result-object v3

    .line 69402814
    invoke-virtual {p3}, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->getBottomButton()Lcom/kuaishou/growth/taskcenter/model/Button;

    .line 69402815
    .line 69402816
    .line 69402817
    move-result-object v4

    .line 69402818
    if-eqz v4, :cond_8

    .line 69402819
    .line 69402820
    invoke-virtual {v4}, Lcom/kuaishou/growth/taskcenter/model/Button;->getText()Ljava/lang/String;

    .line 69402821
    .line 69402822
    .line 69402823
    move-result-object v4

    .line 69402824
    goto :goto_3

    .line 69402825
    :cond_8
    move-object v4, v5

    .line 69402826
    :goto_3
    const/4 v6, 0x1

    .line 69402827
    if-eqz v4, :cond_a

    .line 69402828
    .line 69402829
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 69402830
    .line 69402831
    .line 69402832
    move-result v4

    .line 69402833
    if-nez v4, :cond_9

    .line 69402834
    .line 69402835
    goto :goto_4

    .line 69402836
    :cond_9
    const/4 v4, 0x0

    .line 69402837
    goto :goto_5

    .line 69402838
    :cond_a
    :goto_4
    const/4 v4, 0x1

    .line 69402839
    :goto_5
    if-eqz v4, :cond_b

    .line 69402840
    .line 69402841
    const/4 v4, 0x4

    .line 69402842
    goto :goto_6

    .line 69402843
    :cond_b
    const/4 v4, 0x0

    .line 69402844
    :goto_6
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 69402845
    .line 69402846
    .line 69402847
    const v3, 0x7f092720

    .line 69402848
    .line 69402849
    .line 69402850
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402851
    .line 69402852
    .line 69402853
    move-result-object v3

    .line 69402854
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69402855
    .line 69402856
    invoke-virtual {p3}, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->getBackgroundConfig()Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;

    .line 69402857
    .line 69402858
    .line 69402859
    move-result-object v4

    .line 69402860
    if-eqz v4, :cond_e

    .line 69402861
    .line 69402862
    invoke-virtual {v4}, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;->getBackgroundColor()Ljava/lang/String;

    .line 69402863
    .line 69402864
    .line 69402865
    move-result-object v4

    .line 69402866
    if-eqz v4, :cond_e

    .line 69402867
    .line 69402868
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 69402869
    .line 69402870
    .line 69402871
    move-result v7

    .line 69402872
    if-lez v7, :cond_c

    .line 69402873
    .line 69402874
    const/4 v7, 0x1

    .line 69402875
    goto :goto_7

    .line 69402876
    :cond_c
    const/4 v7, 0x0

    .line 69402877
    :goto_7
    if-eqz v7, :cond_d

    .line 69402878
    .line 69402879
    goto :goto_8

    .line 69402880
    :cond_d
    move-object v4, v5

    .line 69402881
    :goto_8
    if-eqz v4, :cond_e

    .line 69402882
    .line 69402883
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 69402884
    .line 69402885
    .line 69402886
    move-result v4

    .line 69402887
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 69402888
    .line 69402889
    .line 69402890
    :cond_e
    invoke-virtual {p3}, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->getBackgroundConfig()Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;

    .line 69402891
    .line 69402892
    .line 69402893
    move-result-object v4

    .line 69402894
    if-eqz v4, :cond_11

    .line 69402895
    .line 69402896
    invoke-virtual {v4}, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;->getBackgroundImageUrl()Ljava/lang/String;

    .line 69402897
    .line 69402898
    .line 69402899
    move-result-object v4

    .line 69402900
    if-eqz v4, :cond_11

    .line 69402901
    .line 69402902
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 69402903
    .line 69402904
    .line 69402905
    move-result v7

    .line 69402906
    if-lez v7, :cond_f

    .line 69402907
    .line 69402908
    const/4 v1, 0x1

    .line 69402909
    :cond_f
    if-eqz v1, :cond_10

    .line 69402910
    .line 69402911
    move-object v5, v4

    .line 69402912
    :cond_10
    if-eqz v5, :cond_11

    .line 69402913
    .line 69402914
    invoke-virtual {v3, v5}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 69402915
    .line 69402916
    .line 69402917
    :cond_11
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402918
    .line 69402919
    .line 69402920
    move-result-object v1

    .line 69402921
    check-cast v1, Landroid/widget/LinearLayout;

    .line 69402922
    .line 69402923
    new-instance v2, Le51/c;

    .line 69402924
    .line 69402925
    invoke-direct {v2, p4, p3, p1, p2}, Le51/c;-><init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;Lcom/kuaishou/growth/taskcenter/model/PopupInfo;Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V

    .line 69402926
    .line 69402927
    .line 69402928
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69402929
    .line 69402930
    .line 69402931
    const p3, 0x7f092724

    .line 69402932
    .line 69402933
    .line 69402934
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402935
    .line 69402936
    .line 69402937
    move-result-object p3

    .line 69402938
    check-cast p3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69402939
    .line 69402940
    new-instance v1, Le51/d;

    .line 69402941
    .line 69402942
    invoke-direct {v1, p4, p1}, Le51/d;-><init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 69402943
    .line 69402944
    .line 69402945
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69402946
    .line 69402947
    .line 69402948
    const p1, 0x7f092744

    .line 69402949
    .line 69402950
    .line 69402951
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402952
    .line 69402953
    .line 69402954
    move-result-object p1

    .line 69402955
    if-eqz p1, :cond_13

    .line 69402956
    .line 69402957
    sget-object p3, Le51/a0;->a:Le51/a0;

    .line 69402958
    .line 69402959
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402960
    .line 69402961
    .line 69402962
    const-class p4, Le51/a0;

    .line 69402963
    .line 69402964
    const-string v1, "7"

    .line 69402965
    .line 69402966
    invoke-static {p3, p4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402967
    .line 69402968
    .line 69402969
    move-result-object p3

    .line 69402970
    if-eq p3, v0, :cond_12

    .line 69402971
    .line 69402972
    check-cast p3, Ljava/lang/Number;

    .line 69402973
    .line 69402974
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 69402975
    .line 69402976
    .line 69402977
    move-result p3

    .line 69402978
    goto :goto_9

    .line 69402979
    :cond_12
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69402980
    .line 69402981
    .line 69402982
    move-result-object p3

    .line 69402983
    invoke-static {p3}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 69402984
    .line 69402985
    .line 69402986
    move-result p3

    .line 69402987
    int-to-float p3, p3

    .line 69402988
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69402989
    .line 69402990
    .line 69402991
    move-result-object p4

    .line 69402992
    invoke-static {p4}, Ly4k/n1;->i(Landroid/content/Context;)F

    .line 69402993
    .line 69402994
    .line 69402995
    move-result p4

    .line 69402996
    div-float/2addr p3, p4

    .line 69402997
    const/high16 p4, 0x43cf0000    # 414.0f

    .line 69402998
    .line 69402999
    div-float/2addr p3, p4

    .line 69403000
    :goto_9
    invoke-static {}, Ln5k/d;->k()Z

    .line 69403001
    .line 69403002
    .line 69403003
    move-result p4

    .line 69403004
    if-nez p4, :cond_13

    .line 69403005
    .line 69403006
    const/high16 p4, 0x3f800000    # 1.0f

    .line 69403007
    .line 69403008
    cmpg-float p4, p3, p4

    .line 69403009
    .line 69403010
    if-gez p4, :cond_13

    .line 69403011
    .line 69403012
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleX(F)V

    .line 69403013
    .line 69403014
    .line 69403015
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleY(F)V

    .line 69403016
    .line 69403017
    .line 69403018
    :cond_13
    :goto_a
    return-object p2
.end method
