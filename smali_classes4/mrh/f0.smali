.class public final synthetic Lmrh/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmrh/h0;


# direct methods
.method public synthetic constructor <init>(Lmrh/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrh/f0;->b:Lmrh/h0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 2162688
    move-object/from16 v0, p0

    .line 2162689
    .line 2162690
    iget-object v1, v0, Lmrh/f0;->b:Lmrh/h0;

    .line 2162691
    .line 2162692
    iget-object v2, v1, Lmrh/h0;->A:Landroid/widget/TextView;

    .line 2162693
    .line 2162694
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2162695
    .line 2162696
    const-class v4, Lmrh/h0;

    .line 2162697
    .line 2162698
    const-string v5, "9"

    .line 2162699
    .line 2162700
    invoke-static {v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162701
    .line 2162702
    .line 2162703
    move-result v5

    .line 2162704
    if-eqz v5, :cond_0

    .line 2162705
    .line 2162706
    goto/16 :goto_7

    .line 2162707
    .line 2162708
    :cond_0
    iget-object v5, v1, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 2162709
    .line 2162710
    iget-object v5, v5, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mContentInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;

    .line 2162711
    .line 2162712
    iget-object v6, v5, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;->mSplitContent:Ljava/lang/String;

    .line 2162713
    .line 2162714
    const/4 v7, 0x0

    .line 2162715
    if-nez v6, :cond_c

    .line 2162716
    .line 2162717
    const-class v6, Lorh/e;

    .line 2162718
    .line 2162719
    const-string v9, "1"

    .line 2162720
    .line 2162721
    invoke-static {v2, v7, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162722
    .line 2162723
    .line 2162724
    move-result-object v6

    .line 2162725
    if-eq v6, v3, :cond_1

    .line 2162726
    .line 2162727
    check-cast v6, Ljava/lang/String;

    .line 2162728
    .line 2162729
    goto/16 :goto_5

    .line 2162730
    .line 2162731
    :cond_1
    const-string v6, ""

    .line 2162732
    .line 2162733
    if-eqz v2, :cond_b

    .line 2162734
    .line 2162735
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2162736
    .line 2162737
    .line 2162738
    move-result-object v9

    .line 2162739
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162740
    .line 2162741
    .line 2162742
    move-result v9

    .line 2162743
    if-eqz v9, :cond_2

    .line 2162744
    .line 2162745
    goto/16 :goto_5

    .line 2162746
    .line 2162747
    :cond_2
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2162748
    .line 2162749
    .line 2162750
    move-result-object v9

    .line 2162751
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2162752
    .line 2162753
    .line 2162754
    move-result-object v9

    .line 2162755
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2162756
    .line 2162757
    .line 2162758
    move-result-object v10

    .line 2162759
    if-nez v10, :cond_3

    .line 2162760
    .line 2162761
    goto/16 :goto_5

    .line 2162762
    .line 2162763
    :cond_3
    invoke-virtual {v2}, Landroid/widget/TextView;->getWidth()I

    .line 2162764
    .line 2162765
    .line 2162766
    move-result v11

    .line 2162767
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 2162768
    .line 2162769
    .line 2162770
    move-result v12

    .line 2162771
    sub-int/2addr v11, v12

    .line 2162772
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingRight()I

    .line 2162773
    .line 2162774
    .line 2162775
    move-result v12

    .line 2162776
    sub-int/2addr v11, v12

    .line 2162777
    int-to-float v11, v11

    .line 2162778
    const-string v12, "\r"

    .line 2162779
    .line 2162780
    invoke-virtual {v9, v12, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2162781
    .line 2162782
    .line 2162783
    move-result-object v12

    .line 2162784
    const-string v13, "\n"

    .line 2162785
    .line 2162786
    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v12

    .line 2162790
    new-instance v14, Ljava/lang/StringBuilder;

    .line 2162791
    .line 2162792
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162793
    .line 2162794
    .line 2162795
    array-length v15, v12

    .line 2162796
    if-gtz v15, :cond_4

    .line 2162797
    .line 2162798
    goto/16 :goto_5

    .line 2162799
    .line 2162800
    :cond_4
    array-length v6, v12

    .line 2162801
    const/4 v15, 0x0

    .line 2162802
    :goto_0
    if-ge v15, v6, :cond_9

    .line 2162803
    .line 2162804
    aget-object v8, v12, v15

    .line 2162805
    .line 2162806
    if-nez v8, :cond_5

    .line 2162807
    .line 2162808
    goto :goto_4

    .line 2162809
    :cond_5
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 2162810
    .line 2162811
    .line 2162812
    move-result v16

    .line 2162813
    cmpg-float v16, v16, v11

    .line 2162814
    .line 2162815
    if-gtz v16, :cond_7

    .line 2162816
    .line 2162817
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162818
    .line 2162819
    .line 2162820
    :cond_6
    move/from16 v18, v6

    .line 2162821
    .line 2162822
    goto :goto_3

    .line 2162823
    :cond_7
    const/16 v16, 0x0

    .line 2162824
    .line 2162825
    const/4 v7, 0x0

    .line 2162826
    const/16 v17, 0x0

    .line 2162827
    .line 2162828
    :goto_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2162829
    .line 2162830
    .line 2162831
    move-result v0

    .line 2162832
    if-ge v7, v0, :cond_6

    .line 2162833
    .line 2162834
    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    .line 2162835
    .line 2162836
    .line 2162837
    move-result v0

    .line 2162838
    move/from16 v18, v6

    .line 2162839
    .line 2162840
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-object v6

    .line 2162844
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 2162845
    .line 2162846
    .line 2162847
    move-result v6

    .line 2162848
    add-float v17, v17, v6

    .line 2162849
    .line 2162850
    cmpg-float v19, v17, v11

    .line 2162851
    .line 2162852
    if-gtz v19, :cond_8

    .line 2162853
    .line 2162854
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2162855
    .line 2162856
    .line 2162857
    goto :goto_2

    .line 2162858
    :cond_8
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162859
    .line 2162860
    .line 2162861
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2162862
    .line 2162863
    .line 2162864
    add-float v6, v6, v16

    .line 2162865
    .line 2162866
    move/from16 v17, v6

    .line 2162867
    .line 2162868
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 2162869
    .line 2162870
    move/from16 v6, v18

    .line 2162871
    .line 2162872
    goto :goto_1

    .line 2162873
    :goto_3
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162874
    .line 2162875
    .line 2162876
    add-int/lit8 v15, v15, 0x1

    .line 2162877
    .line 2162878
    move-object/from16 v0, p0

    .line 2162879
    .line 2162880
    move/from16 v6, v18

    .line 2162881
    .line 2162882
    const/4 v7, 0x0

    .line 2162883
    goto :goto_0

    .line 2162884
    :cond_9
    :goto_4
    invoke-virtual {v9, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 2162885
    .line 2162886
    .line 2162887
    move-result v0

    .line 2162888
    if-nez v0, :cond_a

    .line 2162889
    .line 2162890
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    .line 2162891
    .line 2162892
    .line 2162893
    move-result v0

    .line 2162894
    if-lez v0, :cond_a

    .line 2162895
    .line 2162896
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    .line 2162897
    .line 2162898
    .line 2162899
    move-result v0

    .line 2162900
    add-int/lit8 v0, v0, -0x1

    .line 2162901
    .line 2162902
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 2162903
    .line 2162904
    .line 2162905
    :cond_a
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162906
    .line 2162907
    .line 2162908
    move-result-object v6

    .line 2162909
    :cond_b
    :goto_5
    iput-object v6, v5, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;->mSplitContent:Ljava/lang/String;

    .line 2162910
    .line 2162911
    :cond_c
    iget-object v0, v1, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 2162912
    .line 2162913
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mUnread:Z

    .line 2162914
    .line 2162915
    if-nez v5, :cond_d

    .line 2162916
    .line 2162917
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mContentInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;

    .line 2162918
    .line 2162919
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;->mSplitContent:Ljava/lang/String;

    .line 2162920
    .line 2162921
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162922
    .line 2162923
    .line 2162924
    goto :goto_7

    .line 2162925
    :cond_d
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mContentInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;

    .line 2162926
    .line 2162927
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;->mContentWithSpan:Ljava/lang/CharSequence;

    .line 2162928
    .line 2162929
    if-nez v0, :cond_11

    .line 2162930
    .line 2162931
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2162932
    .line 2162933
    iget-object v5, v1, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 2162934
    .line 2162935
    iget-object v5, v5, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mContentInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;

    .line 2162936
    .line 2162937
    iget-object v5, v5, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;->mSplitContent:Ljava/lang/String;

    .line 2162938
    .line 2162939
    invoke-direct {v0, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2162940
    .line 2162941
    .line 2162942
    iget-boolean v5, v1, Lmrh/h0;->u:Z

    .line 2162943
    .line 2162944
    if-nez v5, :cond_10

    .line 2162945
    .line 2162946
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2162947
    .line 2162948
    .line 2162949
    move-result v5

    .line 2162950
    const-string v6, "P"

    .line 2162951
    .line 2162952
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2162953
    .line 2162954
    .line 2162955
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2162956
    .line 2162957
    .line 2162958
    move-result v6

    .line 2162959
    const-string v7, "10"

    .line 2162960
    .line 2162961
    const/4 v8, 0x0

    .line 2162962
    invoke-static {v8, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162963
    .line 2162964
    .line 2162965
    move-result-object v4

    .line 2162966
    if-eq v4, v3, :cond_e

    .line 2162967
    .line 2162968
    check-cast v4, Landroid/text/style/ImageSpan;

    .line 2162969
    .line 2162970
    goto :goto_6

    .line 2162971
    :cond_e
    const v3, 0x7f0712ef

    .line 2162972
    .line 2162973
    .line 2162974
    invoke-static {v3}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2162975
    .line 2162976
    .line 2162977
    move-result-object v8

    .line 2162978
    const/high16 v3, 0x41000000    # 8.0f

    .line 2162979
    .line 2162980
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 2162981
    .line 2162982
    .line 2162983
    move-result v10

    .line 2162984
    if-eqz v8, :cond_f

    .line 2162985
    .line 2162986
    const/4 v3, 0x0

    .line 2162987
    invoke-virtual {v8, v3, v3, v10, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2162988
    .line 2162989
    .line 2162990
    :cond_f
    new-instance v4, Lpli/a;

    .line 2162991
    .line 2162992
    const/4 v11, 0x0

    .line 2162993
    const/4 v12, 0x2

    .line 2162994
    const-string v9, "P"

    .line 2162995
    .line 2162996
    move-object v7, v4

    .line 2162997
    invoke-direct/range {v7 .. v12}, Lpli/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)V

    .line 2162998
    .line 2162999
    .line 2163000
    :goto_6
    const/16 v3, 0x21

    .line 2163001
    .line 2163002
    invoke-virtual {v0, v4, v5, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 2163003
    .line 2163004
    .line 2163005
    :cond_10
    iget-object v3, v1, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 2163006
    .line 2163007
    iget-object v3, v3, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mContentInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;

    .line 2163008
    .line 2163009
    iput-object v0, v3, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;->mContentWithSpan:Ljava/lang/CharSequence;

    .line 2163010
    .line 2163011
    :cond_11
    iget-object v0, v1, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 2163012
    .line 2163013
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mContentInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;

    .line 2163014
    .line 2163015
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;->mContentWithSpan:Ljava/lang/CharSequence;

    .line 2163016
    .line 2163017
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2163018
    .line 2163019
    .line 2163020
    :goto_7
    return-void
.end method
