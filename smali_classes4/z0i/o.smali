.class public final synthetic Lz0i/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lz0i/p;

.field public final synthetic c:Lal9/x;


# direct methods
.method public synthetic constructor <init>(Lz0i/p;Lal9/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0i/o;->b:Lz0i/p;

    iput-object p2, p0, Lz0i/o;->c:Lal9/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 19398656
    move-object/from16 v0, p0

    .line 19398657
    .line 19398658
    iget-object v7, v0, Lz0i/o;->b:Lz0i/p;

    .line 19398659
    .line 19398660
    iget-object v8, v0, Lz0i/o;->c:Lal9/x;

    .line 19398661
    .line 19398662
    move-object/from16 v9, p1

    .line 19398663
    .line 19398664
    check-cast v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 19398665
    .line 19398666
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 19398667
    .line 19398668
    const-class v5, Lz0i/p;

    .line 19398669
    .line 19398670
    const/4 v4, 0x0

    .line 19398671
    const-string v6, "10"

    .line 19398672
    .line 19398673
    move-object v1, v7

    .line 19398674
    move-object v2, v8

    .line 19398675
    move-object v3, v9

    .line 19398676
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19398677
    .line 19398678
    .line 19398679
    move-result-object v1

    .line 19398680
    if-eq v1, v10, :cond_0

    .line 19398681
    .line 19398682
    check-cast v1, Ljava/lang/Boolean;

    .line 19398683
    .line 19398684
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19398685
    .line 19398686
    .line 19398687
    move-result v1

    .line 19398688
    goto/16 :goto_2d

    .line 19398689
    .line 19398690
    :cond_0
    const-string v1, "this$0"

    .line 19398691
    .line 19398692
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19398693
    .line 19398694
    .line 19398695
    const-string v1, "$pageStateDelegate"

    .line 19398696
    .line 19398697
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19398698
    .line 19398699
    .line 19398700
    const-string v1, "bubbleInfo"

    .line 19398701
    .line 19398702
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19398703
    .line 19398704
    .line 19398705
    sget-object v1, Lc1i/r;->a:Lc1i/r;

    .line 19398706
    .line 19398707
    iget-object v2, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 19398708
    .line 19398709
    const-string v3, "bubbleInfo.mId"

    .line 19398710
    .line 19398711
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19398712
    .line 19398713
    .line 19398714
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19398715
    .line 19398716
    .line 19398717
    const-class v3, Lc1i/r;

    .line 19398718
    .line 19398719
    const-string v4, "2"

    .line 19398720
    .line 19398721
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19398722
    .line 19398723
    .line 19398724
    move-result-object v1

    .line 19398725
    const/4 v3, 0x1

    .line 19398726
    const/4 v5, 0x0

    .line 19398727
    if-eq v1, v10, :cond_1

    .line 19398728
    .line 19398729
    check-cast v1, Ljava/lang/Boolean;

    .line 19398730
    .line 19398731
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19398732
    .line 19398733
    .line 19398734
    move-result v1

    .line 19398735
    goto :goto_1

    .line 19398736
    :cond_1
    const-string v1, "bubbleId"

    .line 19398737
    .line 19398738
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19398739
    .line 19398740
    .line 19398741
    sget-object v1, Lc1i/r;->c:Ljava/lang/Long;

    .line 19398742
    .line 19398743
    if-eqz v1, :cond_2

    .line 19398744
    .line 19398745
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 19398746
    .line 19398747
    .line 19398748
    move-result-wide v11

    .line 19398749
    invoke-static {v11, v12}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 19398750
    .line 19398751
    .line 19398752
    goto :goto_0

    .line 19398753
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19398754
    .line 19398755
    .line 19398756
    move-result-wide v11

    .line 19398757
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19398758
    .line 19398759
    .line 19398760
    move-result-object v1

    .line 19398761
    sput-object v1, Lc1i/r;->c:Ljava/lang/Long;

    .line 19398762
    .line 19398763
    sget-object v1, Lc1i/r;->b:Ljava/util/Map;

    .line 19398764
    .line 19398765
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 19398766
    .line 19398767
    .line 19398768
    :goto_0
    sget-object v1, Lc1i/r;->b:Ljava/util/Map;

    .line 19398769
    .line 19398770
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19398771
    .line 19398772
    .line 19398773
    move-result v6

    .line 19398774
    if-eqz v6, :cond_3

    .line 19398775
    .line 19398776
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19398777
    .line 19398778
    .line 19398779
    move-result-object v1

    .line 19398780
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19398781
    .line 19398782
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19398783
    .line 19398784
    .line 19398785
    move-result v1

    .line 19398786
    if-eqz v1, :cond_3

    .line 19398787
    .line 19398788
    const/4 v1, 0x1

    .line 19398789
    goto :goto_1

    .line 19398790
    :cond_3
    const/4 v1, 0x0

    .line 19398791
    :goto_1
    const-string v2, "home_entrance_bubble"

    .line 19398792
    .line 19398793
    if-nez v1, :cond_45

    .line 19398794
    .line 19398795
    sget-object v1, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->a:Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 19398796
    .line 19398797
    invoke-virtual {v7}, Lz0i/a;->Ne()Lzk9/b;

    .line 19398798
    .line 19398799
    .line 19398800
    move-result-object v6

    .line 19398801
    invoke-virtual {v1, v9, v6}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->d(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;Lzk9/b;)Z

    .line 19398802
    .line 19398803
    .line 19398804
    move-result v1

    .line 19398805
    if-eqz v1, :cond_45

    .line 19398806
    .line 19398807
    sget-object v1, Lc1i/h;->a:Lc1i/h;

    .line 19398808
    .line 19398809
    invoke-virtual {v1, v9}, Lc1i/h;->a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Z

    .line 19398810
    .line 19398811
    .line 19398812
    move-result v6

    .line 19398813
    if-nez v6, :cond_45

    .line 19398814
    .line 19398815
    iget v6, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 19398816
    .line 19398817
    const/16 v11, 0x10

    .line 19398818
    .line 19398819
    if-ne v6, v11, :cond_4

    .line 19398820
    .line 19398821
    iget-wide v6, v7, Lz0i/p;->B:J

    .line 19398822
    .line 19398823
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19398824
    .line 19398825
    .line 19398826
    move-result-wide v12

    .line 19398827
    cmp-long v14, v6, v12

    .line 19398828
    .line 19398829
    if-gez v14, :cond_45

    .line 19398830
    .line 19398831
    :cond_4
    sget-object v6, Lc1i/p;->a:Lc1i/p;

    .line 19398832
    .line 19398833
    invoke-virtual {v6, v9}, Lc1i/p;->b(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Z

    .line 19398834
    .line 19398835
    .line 19398836
    move-result v6

    .line 19398837
    if-nez v6, :cond_43

    .line 19398838
    .line 19398839
    sget-object v6, Lc1i/t;->a:Lc1i/t;

    .line 19398840
    .line 19398841
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19398842
    .line 19398843
    .line 19398844
    const-class v12, Lc1i/t;

    .line 19398845
    .line 19398846
    const-string v13, "1"

    .line 19398847
    .line 19398848
    invoke-static {v9, v6, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19398849
    .line 19398850
    .line 19398851
    move-result-object v13

    .line 19398852
    if-eq v13, v10, :cond_5

    .line 19398853
    .line 19398854
    check-cast v13, Ljava/lang/Boolean;

    .line 19398855
    .line 19398856
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19398857
    .line 19398858
    .line 19398859
    move-result v1

    .line 19398860
    goto/16 :goto_1a

    .line 19398861
    .line 19398862
    :cond_5
    const-string v13, "guideInfo"

    .line 19398863
    .line 19398864
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19398865
    .line 19398866
    .line 19398867
    iget-object v13, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 19398868
    .line 19398869
    iget v14, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mBubbleUiType:I

    .line 19398870
    .line 19398871
    if-ltz v14, :cond_6

    .line 19398872
    .line 19398873
    const/4 v14, 0x1

    .line 19398874
    goto :goto_2

    .line 19398875
    :cond_6
    const/4 v14, 0x0

    .line 19398876
    :goto_2
    const-string v15, "bubbleId:"

    .line 19398877
    .line 19398878
    const/4 v7, 0x5

    .line 19398879
    if-nez v14, :cond_7

    .line 19398880
    .line 19398881
    sget-object v1, Lk1i/d;->a:Lk1i/d;

    .line 19398882
    .line 19398883
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19398884
    .line 19398885
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19398886
    .line 19398887
    .line 19398888
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19398889
    .line 19398890
    .line 19398891
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19398892
    .line 19398893
    .line 19398894
    const-string v6, ", bubbleUIType:"

    .line 19398895
    .line 19398896
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19398897
    .line 19398898
    .line 19398899
    iget v6, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mBubbleUiType:I

    .line 19398900
    .line 19398901
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19398902
    .line 19398903
    .line 19398904
    const-string v6, " invalid"

    .line 19398905
    .line 19398906
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19398907
    .line 19398908
    .line 19398909
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19398910
    .line 19398911
    .line 19398912
    move-result-object v4

    .line 19398913
    invoke-virtual {v1, v4}, Lk1i/d;->l(Ljava/lang/String;)V

    .line 19398914
    .line 19398915
    .line 19398916
    const-string v1, "v2 uiType invalid"

    .line 19398917
    .line 19398918
    invoke-static {v13, v7, v1}, Lcom/yxcorp/gifshow/postentrance/util/l;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 19398919
    .line 19398920
    .line 19398921
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 19398922
    .line 19398923
    .line 19398924
    move-result-object v1

    .line 19398925
    new-array v4, v5, [Ljava/lang/Object;

    .line 19398926
    .line 19398927
    const-string v6, "failed_show_bubble: checkData, uiType invalid"

    .line 19398928
    .line 19398929
    invoke-virtual {v1, v2, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19398930
    .line 19398931
    .line 19398932
    goto/16 :goto_19

    .line 19398933
    .line 19398934
    :cond_7
    invoke-static {v9, v6, v12, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19398935
    .line 19398936
    .line 19398937
    move-result-object v4

    .line 19398938
    const/4 v14, 0x3

    .line 19398939
    if-eq v4, v10, :cond_8

    .line 19398940
    .line 19398941
    check-cast v4, Ljava/lang/Boolean;

    .line 19398942
    .line 19398943
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19398944
    .line 19398945
    .line 19398946
    move-result v4

    .line 19398947
    goto/16 :goto_e

    .line 19398948
    .line 19398949
    :cond_8
    iget v4, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 19398950
    .line 19398951
    const/16 v11, 0x9

    .line 19398952
    .line 19398953
    if-ne v4, v11, :cond_d

    .line 19398954
    .line 19398955
    iget-object v4, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mTitle:Ljava/lang/String;

    .line 19398956
    .line 19398957
    if-eqz v4, :cond_a

    .line 19398958
    .line 19398959
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19398960
    .line 19398961
    .line 19398962
    move-result v4

    .line 19398963
    if-nez v4, :cond_9

    .line 19398964
    .line 19398965
    goto :goto_3

    .line 19398966
    :cond_9
    const/4 v4, 0x0

    .line 19398967
    goto :goto_4

    .line 19398968
    :cond_a
    :goto_3
    const/4 v4, 0x1

    .line 19398969
    :goto_4
    if-eqz v4, :cond_15

    .line 19398970
    .line 19398971
    iget-object v4, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mTitleImage:Ljava/lang/String;

    .line 19398972
    .line 19398973
    if-eqz v4, :cond_c

    .line 19398974
    .line 19398975
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19398976
    .line 19398977
    .line 19398978
    move-result v4

    .line 19398979
    if-nez v4, :cond_b

    .line 19398980
    .line 19398981
    goto :goto_5

    .line 19398982
    :cond_b
    const/4 v4, 0x0

    .line 19398983
    goto :goto_6

    .line 19398984
    :cond_c
    :goto_5
    const/4 v4, 0x1

    .line 19398985
    :goto_6
    if-nez v4, :cond_16

    .line 19398986
    .line 19398987
    goto :goto_d

    .line 19398988
    :cond_d
    iget v4, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mBubbleUiType:I

    .line 19398989
    .line 19398990
    if-ne v4, v14, :cond_12

    .line 19398991
    .line 19398992
    iget-object v4, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mTitle:Ljava/lang/String;

    .line 19398993
    .line 19398994
    if-eqz v4, :cond_f

    .line 19398995
    .line 19398996
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19398997
    .line 19398998
    .line 19398999
    move-result v4

    .line 19399000
    if-nez v4, :cond_e

    .line 19399001
    .line 19399002
    goto :goto_7

    .line 19399003
    :cond_e
    const/4 v4, 0x0

    .line 19399004
    goto :goto_8

    .line 19399005
    :cond_f
    :goto_7
    const/4 v4, 0x1

    .line 19399006
    :goto_8
    if-eqz v4, :cond_15

    .line 19399007
    .line 19399008
    iget-object v4, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mTitleImage:Ljava/lang/String;

    .line 19399009
    .line 19399010
    if-eqz v4, :cond_11

    .line 19399011
    .line 19399012
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19399013
    .line 19399014
    .line 19399015
    move-result v4

    .line 19399016
    if-nez v4, :cond_10

    .line 19399017
    .line 19399018
    goto :goto_9

    .line 19399019
    :cond_10
    const/4 v4, 0x0

    .line 19399020
    goto :goto_a

    .line 19399021
    :cond_11
    :goto_9
    const/4 v4, 0x1

    .line 19399022
    :goto_a
    if-nez v4, :cond_16

    .line 19399023
    .line 19399024
    goto :goto_d

    .line 19399025
    :cond_12
    iget-object v4, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mTitle:Ljava/lang/String;

    .line 19399026
    .line 19399027
    if-eqz v4, :cond_14

    .line 19399028
    .line 19399029
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19399030
    .line 19399031
    .line 19399032
    move-result v4

    .line 19399033
    if-nez v4, :cond_13

    .line 19399034
    .line 19399035
    goto :goto_b

    .line 19399036
    :cond_13
    const/4 v4, 0x0

    .line 19399037
    goto :goto_c

    .line 19399038
    :cond_14
    :goto_b
    const/4 v4, 0x1

    .line 19399039
    :goto_c
    if-nez v4, :cond_16

    .line 19399040
    .line 19399041
    :cond_15
    :goto_d
    const/4 v4, 0x1

    .line 19399042
    goto :goto_e

    .line 19399043
    :cond_16
    const/4 v4, 0x0

    .line 19399044
    :goto_e
    const-string v11, ", bubbleType:"

    .line 19399045
    .line 19399046
    if-nez v4, :cond_17

    .line 19399047
    .line 19399048
    sget-object v1, Lk1i/d;->a:Lk1i/d;

    .line 19399049
    .line 19399050
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19399051
    .line 19399052
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399053
    .line 19399054
    .line 19399055
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399056
    .line 19399057
    .line 19399058
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399059
    .line 19399060
    .line 19399061
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399062
    .line 19399063
    .line 19399064
    iget v6, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 19399065
    .line 19399066
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19399067
    .line 19399068
    .line 19399069
    const-string v6, " title invalid"

    .line 19399070
    .line 19399071
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399072
    .line 19399073
    .line 19399074
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399075
    .line 19399076
    .line 19399077
    move-result-object v4

    .line 19399078
    invoke-virtual {v1, v4}, Lk1i/d;->l(Ljava/lang/String;)V

    .line 19399079
    .line 19399080
    .line 19399081
    const-string v1, "v2 title invalid"

    .line 19399082
    .line 19399083
    invoke-static {v13, v7, v1}, Lcom/yxcorp/gifshow/postentrance/util/l;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 19399084
    .line 19399085
    .line 19399086
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 19399087
    .line 19399088
    .line 19399089
    move-result-object v1

    .line 19399090
    new-array v4, v5, [Ljava/lang/Object;

    .line 19399091
    .line 19399092
    const-string v6, "failed_show_bubble: checkData, title invalid"

    .line 19399093
    .line 19399094
    invoke-virtual {v1, v2, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19399095
    .line 19399096
    .line 19399097
    goto/16 :goto_19

    .line 19399098
    .line 19399099
    :cond_17
    iget v4, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mClientEffectVersion:I

    .line 19399100
    .line 19399101
    if-ne v4, v3, :cond_18

    .line 19399102
    .line 19399103
    const/4 v4, 0x1

    .line 19399104
    goto :goto_f

    .line 19399105
    :cond_18
    const/4 v4, 0x0

    .line 19399106
    :goto_f
    if-nez v4, :cond_19

    .line 19399107
    .line 19399108
    sget-object v1, Lk1i/d;->a:Lk1i/d;

    .line 19399109
    .line 19399110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19399111
    .line 19399112
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399113
    .line 19399114
    .line 19399115
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399116
    .line 19399117
    .line 19399118
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399119
    .line 19399120
    .line 19399121
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399122
    .line 19399123
    .line 19399124
    iget v6, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 19399125
    .line 19399126
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19399127
    .line 19399128
    .line 19399129
    const-string v6, " version number invalid"

    .line 19399130
    .line 19399131
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399132
    .line 19399133
    .line 19399134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399135
    .line 19399136
    .line 19399137
    move-result-object v4

    .line 19399138
    invoke-virtual {v1, v4}, Lk1i/d;->l(Ljava/lang/String;)V

    .line 19399139
    .line 19399140
    .line 19399141
    const-string v1, "v2 version number invalid"

    .line 19399142
    .line 19399143
    invoke-static {v13, v7, v1}, Lcom/yxcorp/gifshow/postentrance/util/l;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 19399144
    .line 19399145
    .line 19399146
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 19399147
    .line 19399148
    .line 19399149
    move-result-object v1

    .line 19399150
    new-array v4, v5, [Ljava/lang/Object;

    .line 19399151
    .line 19399152
    const-string v6, "failed_show_bubble: checkData, version number invalid"

    .line 19399153
    .line 19399154
    invoke-virtual {v1, v2, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19399155
    .line 19399156
    .line 19399157
    goto/16 :goto_19

    .line 19399158
    .line 19399159
    :cond_19
    iget-wide v3, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mExpireTime:J

    .line 19399160
    .line 19399161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19399162
    .line 19399163
    .line 19399164
    move-result-wide v17

    .line 19399165
    cmp-long v19, v3, v17

    .line 19399166
    .line 19399167
    if-gez v19, :cond_1a

    .line 19399168
    .line 19399169
    sget-object v1, Lk1i/d;->a:Lk1i/d;

    .line 19399170
    .line 19399171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19399172
    .line 19399173
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399174
    .line 19399175
    .line 19399176
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399177
    .line 19399178
    .line 19399179
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399180
    .line 19399181
    .line 19399182
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399183
    .line 19399184
    .line 19399185
    iget v4, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 19399186
    .line 19399187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19399188
    .line 19399189
    .line 19399190
    const-string v4, " show time is expired"

    .line 19399191
    .line 19399192
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399193
    .line 19399194
    .line 19399195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399196
    .line 19399197
    .line 19399198
    move-result-object v3

    .line 19399199
    invoke-virtual {v1, v3}, Lk1i/d;->l(Ljava/lang/String;)V

    .line 19399200
    .line 19399201
    .line 19399202
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 19399203
    .line 19399204
    .line 19399205
    move-result-object v1

    .line 19399206
    new-array v3, v5, [Ljava/lang/Object;

    .line 19399207
    .line 19399208
    const-string v4, "failed_show_bubble: checkAvailable, show time is expired"

    .line 19399209
    .line 19399210
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19399211
    .line 19399212
    .line 19399213
    const-string v1, "v2 show time is expired"

    .line 19399214
    .line 19399215
    invoke-static {v13, v7, v1}, Lcom/yxcorp/gifshow/postentrance/util/l;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 19399216
    .line 19399217
    .line 19399218
    goto/16 :goto_19

    .line 19399219
    .line 19399220
    :cond_1a
    iget-object v3, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mPublishGuideInfoGroup:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfoGroup;

    .line 19399221
    .line 19399222
    iget-object v3, v3, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfoGroup;->mBubbleInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 19399223
    .line 19399224
    const-string v4, "3"

    .line 19399225
    .line 19399226
    invoke-static {v9, v6, v12, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19399227
    .line 19399228
    .line 19399229
    move-result-object v4

    .line 19399230
    const/4 v5, 0x2

    .line 19399231
    if-eq v4, v10, :cond_1b

    .line 19399232
    .line 19399233
    check-cast v4, Ljava/lang/Boolean;

    .line 19399234
    .line 19399235
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19399236
    .line 19399237
    .line 19399238
    move-result v4

    .line 19399239
    goto/16 :goto_18

    .line 19399240
    .line 19399241
    :cond_1b
    iget v4, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mBubbleUiType:I

    .line 19399242
    .line 19399243
    if-ne v4, v14, :cond_20

    .line 19399244
    .line 19399245
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 19399246
    .line 19399247
    .line 19399248
    move-result-object v4

    .line 19399249
    if-eqz v4, :cond_1c

    .line 19399250
    .line 19399251
    iget-object v4, v4, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->topIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 19399252
    .line 19399253
    goto :goto_10

    .line 19399254
    :cond_1c
    const/4 v4, 0x0

    .line 19399255
    :goto_10
    const-string v14, "4"

    .line 19399256
    .line 19399257
    invoke-static {v4, v6, v12, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19399258
    .line 19399259
    .line 19399260
    move-result-object v14

    .line 19399261
    if-eq v14, v10, :cond_1d

    .line 19399262
    .line 19399263
    check-cast v14, Ljava/lang/Boolean;

    .line 19399264
    .line 19399265
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19399266
    .line 19399267
    .line 19399268
    move-result v4

    .line 19399269
    goto/16 :goto_18

    .line 19399270
    .line 19399271
    :cond_1d
    if-eqz v4, :cond_2a

    .line 19399272
    .line 19399273
    iget-object v4, v4, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;->mIconUrl:Ljava/lang/String;

    .line 19399274
    .line 19399275
    if-eqz v4, :cond_1f

    .line 19399276
    .line 19399277
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19399278
    .line 19399279
    .line 19399280
    move-result v4

    .line 19399281
    if-nez v4, :cond_1e

    .line 19399282
    .line 19399283
    goto :goto_11

    .line 19399284
    :cond_1e
    const/4 v4, 0x1

    .line 19399285
    const/16 v16, 0x0

    .line 19399286
    .line 19399287
    goto :goto_12

    .line 19399288
    :cond_1f
    :goto_11
    const/4 v4, 0x1

    .line 19399289
    const/16 v16, 0x1

    .line 19399290
    .line 19399291
    :goto_12
    xor-int/lit8 v14, v16, 0x1

    .line 19399292
    .line 19399293
    move v4, v14

    .line 19399294
    goto :goto_18

    .line 19399295
    :cond_20
    const-string v4, "5"

    .line 19399296
    .line 19399297
    invoke-static {v9, v6, v12, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19399298
    .line 19399299
    .line 19399300
    move-result-object v4

    .line 19399301
    if-eq v4, v10, :cond_21

    .line 19399302
    .line 19399303
    check-cast v4, Ljava/lang/Boolean;

    .line 19399304
    .line 19399305
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19399306
    .line 19399307
    .line 19399308
    move-result v4

    .line 19399309
    goto :goto_18

    .line 19399310
    :cond_21
    iget v4, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 19399311
    .line 19399312
    const/16 v14, 0x10

    .line 19399313
    .line 19399314
    if-ne v4, v14, :cond_22

    .line 19399315
    .line 19399316
    goto :goto_17

    .line 19399317
    :cond_22
    const-string v4, "6"

    .line 19399318
    .line 19399319
    invoke-static {v9, v6, v12, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19399320
    .line 19399321
    .line 19399322
    move-result-object v4

    .line 19399323
    if-eq v4, v10, :cond_23

    .line 19399324
    .line 19399325
    check-cast v4, Ljava/lang/Boolean;

    .line 19399326
    .line 19399327
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19399328
    .line 19399329
    .line 19399330
    move-result v4

    .line 19399331
    goto :goto_18

    .line 19399332
    :cond_23
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 19399333
    .line 19399334
    .line 19399335
    move-result-object v4

    .line 19399336
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19399337
    .line 19399338
    .line 19399339
    iget v14, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mCameraButtonLocation:I

    .line 19399340
    .line 19399341
    const/4 v7, 0x1

    .line 19399342
    if-ne v14, v7, :cond_26

    .line 19399343
    .line 19399344
    iget-object v7, v4, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->mRightTopImage:Ljava/lang/String;

    .line 19399345
    .line 19399346
    if-eqz v7, :cond_25

    .line 19399347
    .line 19399348
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 19399349
    .line 19399350
    .line 19399351
    move-result v7

    .line 19399352
    if-nez v7, :cond_24

    .line 19399353
    .line 19399354
    goto :goto_13

    .line 19399355
    :cond_24
    const/4 v7, 0x0

    .line 19399356
    goto :goto_14

    .line 19399357
    :cond_25
    :goto_13
    const/4 v7, 0x1

    .line 19399358
    :goto_14
    if-eqz v7, :cond_29

    .line 19399359
    .line 19399360
    :cond_26
    iget v7, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mCameraButtonLocation:I

    .line 19399361
    .line 19399362
    if-ne v7, v5, :cond_2a

    .line 19399363
    .line 19399364
    iget-object v4, v4, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->mImage:Ljava/lang/String;

    .line 19399365
    .line 19399366
    if-eqz v4, :cond_28

    .line 19399367
    .line 19399368
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19399369
    .line 19399370
    .line 19399371
    move-result v4

    .line 19399372
    if-nez v4, :cond_27

    .line 19399373
    .line 19399374
    goto :goto_15

    .line 19399375
    :cond_27
    const/4 v4, 0x0

    .line 19399376
    goto :goto_16

    .line 19399377
    :cond_28
    :goto_15
    const/4 v4, 0x1

    .line 19399378
    :goto_16
    if-nez v4, :cond_2a

    .line 19399379
    .line 19399380
    :cond_29
    :goto_17
    const/4 v4, 0x1

    .line 19399381
    goto :goto_18

    .line 19399382
    :cond_2a
    const/4 v4, 0x0

    .line 19399383
    :goto_18
    if-nez v4, :cond_2b

    .line 19399384
    .line 19399385
    sget-object v1, Lk1i/d;->a:Lk1i/d;

    .line 19399386
    .line 19399387
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19399388
    .line 19399389
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399390
    .line 19399391
    .line 19399392
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399393
    .line 19399394
    .line 19399395
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399396
    .line 19399397
    .line 19399398
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399399
    .line 19399400
    .line 19399401
    iget v4, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 19399402
    .line 19399403
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19399404
    .line 19399405
    .line 19399406
    const-string v4, " icon config is invalid"

    .line 19399407
    .line 19399408
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399409
    .line 19399410
    .line 19399411
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399412
    .line 19399413
    .line 19399414
    move-result-object v3

    .line 19399415
    invoke-virtual {v1, v3}, Lk1i/d;->l(Ljava/lang/String;)V

    .line 19399416
    .line 19399417
    .line 19399418
    const-string v1, "v2 icon invalid"

    .line 19399419
    .line 19399420
    const/4 v3, 0x5

    .line 19399421
    invoke-static {v13, v3, v1}, Lcom/yxcorp/gifshow/postentrance/util/l;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 19399422
    .line 19399423
    .line 19399424
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 19399425
    .line 19399426
    .line 19399427
    move-result-object v1

    .line 19399428
    const/4 v3, 0x0

    .line 19399429
    new-array v4, v3, [Ljava/lang/Object;

    .line 19399430
    .line 19399431
    const-string v3, "checkData, icon is invalid"

    .line 19399432
    .line 19399433
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19399434
    .line 19399435
    .line 19399436
    :goto_19
    const/4 v1, 0x0

    .line 19399437
    :goto_1a
    const/4 v4, 0x1

    .line 19399438
    goto/16 :goto_29

    .line 19399439
    .line 19399440
    :cond_2b
    const-string v4, "newGuideInfo"

    .line 19399441
    .line 19399442
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19399443
    .line 19399444
    .line 19399445
    const-string v4, "7"

    .line 19399446
    .line 19399447
    invoke-static {v3, v6, v12, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19399448
    .line 19399449
    .line 19399450
    move-result-object v4

    .line 19399451
    if-eq v4, v10, :cond_2c

    .line 19399452
    .line 19399453
    check-cast v4, Ljava/lang/Boolean;

    .line 19399454
    .line 19399455
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19399456
    .line 19399457
    .line 19399458
    move-result v4

    .line 19399459
    move v3, v4

    .line 19399460
    const/4 v4, 0x1

    .line 19399461
    goto/16 :goto_25

    .line 19399462
    .line 19399463
    :cond_2c
    iget-object v4, v3, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->gradientColors:Ljava/util/List;

    .line 19399464
    .line 19399465
    if-eqz v4, :cond_2d

    .line 19399466
    .line 19399467
    sget-object v7, Lc1i/s;->b:Lc1i/s;

    .line 19399468
    .line 19399469
    invoke-static {v4, v7}, Lns/w;->r(Ljava/lang/Iterable;Lls/o;)Z

    .line 19399470
    .line 19399471
    .line 19399472
    :cond_2d
    iget-object v4, v3, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->gradientColors:Ljava/util/List;

    .line 19399473
    .line 19399474
    if-eqz v4, :cond_2f

    .line 19399475
    .line 19399476
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 19399477
    .line 19399478
    .line 19399479
    move-result v4

    .line 19399480
    if-eqz v4, :cond_2e

    .line 19399481
    .line 19399482
    goto :goto_1b

    .line 19399483
    :cond_2e
    const/4 v4, 0x0

    .line 19399484
    goto :goto_1c

    .line 19399485
    :cond_2f
    :goto_1b
    const/4 v4, 0x1

    .line 19399486
    :goto_1c
    if-eqz v4, :cond_3a

    .line 19399487
    .line 19399488
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 19399489
    .line 19399490
    .line 19399491
    move-result-object v4

    .line 19399492
    const/4 v7, 0x0

    .line 19399493
    new-array v14, v7, [Ljava/lang/Object;

    .line 19399494
    .line 19399495
    const-string v5, "failed_show_bubble: gradient color invalid use default"

    .line 19399496
    .line 19399497
    invoke-virtual {v4, v2, v5, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19399498
    .line 19399499
    .line 19399500
    iget v4, v3, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->mBackgroundType:I

    .line 19399501
    .line 19399502
    const/4 v5, 0x7

    .line 19399503
    if-nez v4, :cond_31

    .line 19399504
    .line 19399505
    iget-object v4, v3, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->mBackGroundColor:Ljava/lang/String;

    .line 19399506
    .line 19399507
    if-eqz v4, :cond_30

    .line 19399508
    .line 19399509
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19399510
    .line 19399511
    .line 19399512
    move-result v14

    .line 19399513
    if-ne v14, v5, :cond_30

    .line 19399514
    .line 19399515
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 19399516
    .line 19399517
    .line 19399518
    move-result v5

    .line 19399519
    const/16 v14, 0x23

    .line 19399520
    .line 19399521
    if-ne v5, v14, :cond_30

    .line 19399522
    .line 19399523
    move-object v14, v4

    .line 19399524
    goto :goto_1f

    .line 19399525
    :cond_30
    const/4 v4, 0x0

    .line 19399526
    goto :goto_1e

    .line 19399527
    :cond_31
    const/16 v14, 0x23

    .line 19399528
    .line 19399529
    iget-object v4, v3, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->mGradientColorFrom:Ljava/lang/String;

    .line 19399530
    .line 19399531
    if-eqz v4, :cond_32

    .line 19399532
    .line 19399533
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19399534
    .line 19399535
    .line 19399536
    move-result v14

    .line 19399537
    if-ne v14, v5, :cond_32

    .line 19399538
    .line 19399539
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 19399540
    .line 19399541
    .line 19399542
    move-result v14

    .line 19399543
    const/16 v7, 0x23

    .line 19399544
    .line 19399545
    if-ne v14, v7, :cond_33

    .line 19399546
    .line 19399547
    goto :goto_1d

    .line 19399548
    :cond_32
    const/16 v7, 0x23

    .line 19399549
    .line 19399550
    :cond_33
    const/4 v4, 0x0

    .line 19399551
    :goto_1d
    iget-object v14, v3, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->mGradientColorTo:Ljava/lang/String;

    .line 19399552
    .line 19399553
    if-eqz v14, :cond_34

    .line 19399554
    .line 19399555
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 19399556
    .line 19399557
    .line 19399558
    move-result v7

    .line 19399559
    if-ne v7, v5, :cond_34

    .line 19399560
    .line 19399561
    const/4 v5, 0x0

    .line 19399562
    invoke-virtual {v14, v5}, Ljava/lang/String;->charAt(I)C

    .line 19399563
    .line 19399564
    .line 19399565
    move-result v7

    .line 19399566
    const/16 v5, 0x23

    .line 19399567
    .line 19399568
    if-ne v7, v5, :cond_34

    .line 19399569
    .line 19399570
    goto :goto_1f

    .line 19399571
    :cond_34
    :goto_1e
    const/4 v14, 0x0

    .line 19399572
    :goto_1f
    if-eqz v4, :cond_36

    .line 19399573
    .line 19399574
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19399575
    .line 19399576
    .line 19399577
    move-result v5

    .line 19399578
    if-nez v5, :cond_35

    .line 19399579
    .line 19399580
    goto :goto_20

    .line 19399581
    :cond_35
    const/4 v5, 0x0

    .line 19399582
    goto :goto_21

    .line 19399583
    :cond_36
    :goto_20
    const/4 v5, 0x1

    .line 19399584
    :goto_21
    if-nez v5, :cond_39

    .line 19399585
    .line 19399586
    if-eqz v14, :cond_38

    .line 19399587
    .line 19399588
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 19399589
    .line 19399590
    .line 19399591
    move-result v5

    .line 19399592
    if-nez v5, :cond_37

    .line 19399593
    .line 19399594
    goto :goto_22

    .line 19399595
    :cond_37
    const/4 v5, 0x0

    .line 19399596
    goto :goto_23

    .line 19399597
    :cond_38
    :goto_22
    const/4 v5, 0x1

    .line 19399598
    :goto_23
    if-nez v5, :cond_39

    .line 19399599
    .line 19399600
    const/4 v5, 0x2

    .line 19399601
    new-array v5, v5, [Ljava/lang/String;

    .line 19399602
    .line 19399603
    const/4 v7, 0x0

    .line 19399604
    aput-object v4, v5, v7

    .line 19399605
    .line 19399606
    const/4 v4, 0x1

    .line 19399607
    aput-object v14, v5, v4

    .line 19399608
    .line 19399609
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 19399610
    .line 19399611
    .line 19399612
    move-result-object v5

    .line 19399613
    iput-object v5, v3, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->gradientColors:Ljava/util/List;

    .line 19399614
    .line 19399615
    goto :goto_24

    .line 19399616
    :cond_39
    const/4 v4, 0x1

    .line 19399617
    const-string v5, "#FFFFFF"

    .line 19399618
    .line 19399619
    filled-new-array {v5, v5}, [Ljava/lang/String;

    .line 19399620
    .line 19399621
    .line 19399622
    move-result-object v5

    .line 19399623
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 19399624
    .line 19399625
    .line 19399626
    move-result-object v5

    .line 19399627
    iput-object v5, v3, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->gradientColors:Ljava/util/List;

    .line 19399628
    .line 19399629
    goto :goto_24

    .line 19399630
    :cond_3a
    const/4 v4, 0x1

    .line 19399631
    iget-object v5, v3, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->gradientColors:Ljava/util/List;

    .line 19399632
    .line 19399633
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 19399634
    .line 19399635
    .line 19399636
    move-result v5

    .line 19399637
    const/4 v7, 0x2

    .line 19399638
    if-ge v5, v7, :cond_3b

    .line 19399639
    .line 19399640
    iget-object v3, v3, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->gradientColors:Ljava/util/List;

    .line 19399641
    .line 19399642
    const/4 v5, 0x0

    .line 19399643
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19399644
    .line 19399645
    .line 19399646
    move-result-object v7

    .line 19399647
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19399648
    .line 19399649
    .line 19399650
    :cond_3b
    :goto_24
    const/4 v3, 0x1

    .line 19399651
    :goto_25
    if-nez v3, :cond_3c

    .line 19399652
    .line 19399653
    sget-object v1, Lk1i/d;->a:Lk1i/d;

    .line 19399654
    .line 19399655
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19399656
    .line 19399657
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399658
    .line 19399659
    .line 19399660
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399661
    .line 19399662
    .line 19399663
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399664
    .line 19399665
    .line 19399666
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399667
    .line 19399668
    .line 19399669
    iget v5, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 19399670
    .line 19399671
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19399672
    .line 19399673
    .line 19399674
    const-string v5, " background config is invalid"

    .line 19399675
    .line 19399676
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399677
    .line 19399678
    .line 19399679
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399680
    .line 19399681
    .line 19399682
    move-result-object v3

    .line 19399683
    invoke-virtual {v1, v3}, Lk1i/d;->l(Ljava/lang/String;)V

    .line 19399684
    .line 19399685
    .line 19399686
    const-string v1, "v2 bg config invalid"

    .line 19399687
    .line 19399688
    const/4 v3, 0x5

    .line 19399689
    invoke-static {v13, v3, v1}, Lcom/yxcorp/gifshow/postentrance/util/l;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 19399690
    .line 19399691
    .line 19399692
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 19399693
    .line 19399694
    .line 19399695
    move-result-object v1

    .line 19399696
    const/4 v3, 0x0

    .line 19399697
    new-array v5, v3, [Ljava/lang/Object;

    .line 19399698
    .line 19399699
    const-string v3, "checkData, bg config is invalid"

    .line 19399700
    .line 19399701
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19399702
    .line 19399703
    .line 19399704
    goto/16 :goto_28

    .line 19399705
    .line 19399706
    :cond_3c
    const-class v3, Ln8j/c;

    .line 19399707
    .line 19399708
    invoke-static {v3}, Lsvi/zf;->p(Ljava/lang/Class;)Lsvi/yf;

    .line 19399709
    .line 19399710
    .line 19399711
    move-result-object v3

    .line 19399712
    check-cast v3, Ln8j/c;

    .line 19399713
    .line 19399714
    if-eqz v3, :cond_3d

    .line 19399715
    .line 19399716
    iget-object v5, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mExtParams:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;

    .line 19399717
    .line 19399718
    iget-object v5, v5, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;->mMagicVersion:Ljava/lang/Integer;

    .line 19399719
    .line 19399720
    const-string v7, "guideInfo.mExtParams.mMagicVersion"

    .line 19399721
    .line 19399722
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19399723
    .line 19399724
    .line 19399725
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 19399726
    .line 19399727
    .line 19399728
    move-result v5

    .line 19399729
    if-lez v5, :cond_3d

    .line 19399730
    .line 19399731
    iget-object v5, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mExtParams:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;

    .line 19399732
    .line 19399733
    iget-object v5, v5, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;->mMagicVersion:Ljava/lang/Integer;

    .line 19399734
    .line 19399735
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19399736
    .line 19399737
    .line 19399738
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 19399739
    .line 19399740
    .line 19399741
    move-result v5

    .line 19399742
    invoke-interface {v3, v5}, Ln8j/c;->wp0(I)Z

    .line 19399743
    .line 19399744
    .line 19399745
    move-result v3

    .line 19399746
    if-eqz v3, :cond_3d

    .line 19399747
    .line 19399748
    sget-object v1, Lk1i/d;->a:Lk1i/d;

    .line 19399749
    .line 19399750
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19399751
    .line 19399752
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399753
    .line 19399754
    .line 19399755
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399756
    .line 19399757
    .line 19399758
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399759
    .line 19399760
    .line 19399761
    const-string v5, ": magic version miss match"

    .line 19399762
    .line 19399763
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399764
    .line 19399765
    .line 19399766
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399767
    .line 19399768
    .line 19399769
    move-result-object v3

    .line 19399770
    invoke-virtual {v1, v3}, Lk1i/d;->l(Ljava/lang/String;)V

    .line 19399771
    .line 19399772
    .line 19399773
    const-string v1, "v2 magic version miss match"

    .line 19399774
    .line 19399775
    const/4 v3, 0x5

    .line 19399776
    invoke-static {v13, v3, v1}, Lcom/yxcorp/gifshow/postentrance/util/l;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 19399777
    .line 19399778
    .line 19399779
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 19399780
    .line 19399781
    .line 19399782
    move-result-object v1

    .line 19399783
    const/4 v3, 0x0

    .line 19399784
    new-array v5, v3, [Ljava/lang/Object;

    .line 19399785
    .line 19399786
    const-string v3, "failed_show_bubble: checkAvailable, magic version miss match"

    .line 19399787
    .line 19399788
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19399789
    .line 19399790
    .line 19399791
    goto/16 :goto_28

    .line 19399792
    .line 19399793
    :cond_3d
    const-string v3, "8"

    .line 19399794
    .line 19399795
    invoke-static {v9, v6, v12, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19399796
    .line 19399797
    .line 19399798
    move-result-object v3

    .line 19399799
    if-eq v3, v10, :cond_3e

    .line 19399800
    .line 19399801
    check-cast v3, Ljava/lang/Boolean;

    .line 19399802
    .line 19399803
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19399804
    .line 19399805
    .line 19399806
    move-result v1

    .line 19399807
    goto :goto_27

    .line 19399808
    :cond_3e
    iget v3, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 19399809
    .line 19399810
    const/16 v5, 0x16

    .line 19399811
    .line 19399812
    if-eq v3, v5, :cond_40

    .line 19399813
    .line 19399814
    const/16 v5, 0x1a

    .line 19399815
    .line 19399816
    if-eq v3, v5, :cond_3f

    .line 19399817
    .line 19399818
    const/16 v5, 0x1d

    .line 19399819
    .line 19399820
    if-eq v3, v5, :cond_40

    .line 19399821
    .line 19399822
    goto :goto_26

    .line 19399823
    :cond_3f
    iget-object v3, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mCommonShootDialog:Lcom/kwai/gifshow/post/api/feature/camera/model/CommonShootDialog;

    .line 19399824
    .line 19399825
    if-eqz v3, :cond_41

    .line 19399826
    .line 19399827
    invoke-virtual {v1, v9}, Lc1i/h;->a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Z

    .line 19399828
    .line 19399829
    .line 19399830
    move-result v1

    .line 19399831
    if-nez v1, :cond_41

    .line 19399832
    .line 19399833
    goto :goto_26

    .line 19399834
    :cond_40
    invoke-virtual {v1, v9}, Lc1i/h;->a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Z

    .line 19399835
    .line 19399836
    .line 19399837
    move-result v1

    .line 19399838
    if-nez v1, :cond_41

    .line 19399839
    .line 19399840
    :goto_26
    const/4 v1, 0x1

    .line 19399841
    goto :goto_27

    .line 19399842
    :cond_41
    const/4 v1, 0x0

    .line 19399843
    :goto_27
    if-nez v1, :cond_42

    .line 19399844
    .line 19399845
    sget-object v1, Lk1i/d;->a:Lk1i/d;

    .line 19399846
    .line 19399847
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19399848
    .line 19399849
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399850
    .line 19399851
    .line 19399852
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399853
    .line 19399854
    .line 19399855
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399856
    .line 19399857
    .line 19399858
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399859
    .line 19399860
    .line 19399861
    iget v5, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 19399862
    .line 19399863
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19399864
    .line 19399865
    .line 19399866
    const-string v5, " relativeInfo invalid"

    .line 19399867
    .line 19399868
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399869
    .line 19399870
    .line 19399871
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399872
    .line 19399873
    .line 19399874
    move-result-object v3

    .line 19399875
    invoke-virtual {v1, v3}, Lk1i/d;->l(Ljava/lang/String;)V

    .line 19399876
    .line 19399877
    .line 19399878
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 19399879
    .line 19399880
    .line 19399881
    move-result-object v1

    .line 19399882
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19399883
    .line 19399884
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399885
    .line 19399886
    .line 19399887
    const-string v5, "failed_show_bubble: checkRelativeInfo, error "

    .line 19399888
    .line 19399889
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399890
    .line 19399891
    .line 19399892
    iget v5, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 19399893
    .line 19399894
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19399895
    .line 19399896
    .line 19399897
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399898
    .line 19399899
    .line 19399900
    move-result-object v3

    .line 19399901
    const/4 v5, 0x0

    .line 19399902
    new-array v6, v5, [Ljava/lang/Object;

    .line 19399903
    .line 19399904
    invoke-virtual {v1, v2, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19399905
    .line 19399906
    .line 19399907
    :goto_28
    const/4 v1, 0x0

    .line 19399908
    goto :goto_29

    .line 19399909
    :cond_42
    const/4 v1, 0x1

    .line 19399910
    :goto_29
    if-eqz v1, :cond_45

    .line 19399911
    .line 19399912
    goto :goto_2a

    .line 19399913
    :cond_43
    const/4 v4, 0x1

    .line 19399914
    :goto_2a
    iget-object v1, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mExtParams:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;

    .line 19399915
    .line 19399916
    iget-object v1, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;->mAllowedNasaTab:Ljava/util/List;

    .line 19399917
    .line 19399918
    const-string v3, "bubbleInfo.mExtParams.mAllowedNasaTab"

    .line 19399919
    .line 19399920
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19399921
    .line 19399922
    .line 19399923
    invoke-interface {v8, v1}, Lal9/x;->j(Ljava/util/List;)Z

    .line 19399924
    .line 19399925
    .line 19399926
    move-result v1

    .line 19399927
    if-eqz v1, :cond_45

    .line 19399928
    .line 19399929
    sget-object v1, Lk1i/c;->a:Lk1i/c;

    .line 19399930
    .line 19399931
    iget-object v3, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mExtParams:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;

    .line 19399932
    .line 19399933
    if-eqz v3, :cond_44

    .line 19399934
    .line 19399935
    iget-object v7, v3, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;->mRelativeActivityId:Ljava/lang/String;

    .line 19399936
    .line 19399937
    goto :goto_2b

    .line 19399938
    :cond_44
    const/4 v7, 0x0

    .line 19399939
    :goto_2b
    invoke-virtual {v1, v7}, Lk1i/c;->a(Ljava/lang/String;)Z

    .line 19399940
    .line 19399941
    .line 19399942
    move-result v1

    .line 19399943
    if-eqz v1, :cond_45

    .line 19399944
    .line 19399945
    const/4 v1, 0x1

    .line 19399946
    goto :goto_2c

    .line 19399947
    :cond_45
    const/4 v1, 0x0

    .line 19399948
    :goto_2c
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 19399949
    .line 19399950
    .line 19399951
    move-result-object v3

    .line 19399952
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19399953
    .line 19399954
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399955
    .line 19399956
    .line 19399957
    const-string v5, "HomePostOperationBubblePresenter defaultFilter, bubbleType: "

    .line 19399958
    .line 19399959
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399960
    .line 19399961
    .line 19399962
    iget v5, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 19399963
    .line 19399964
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19399965
    .line 19399966
    .line 19399967
    const-string v5, ", defaultFilter: "

    .line 19399968
    .line 19399969
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399970
    .line 19399971
    .line 19399972
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19399973
    .line 19399974
    .line 19399975
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399976
    .line 19399977
    .line 19399978
    move-result-object v4

    .line 19399979
    const/4 v5, 0x0

    .line 19399980
    new-array v5, v5, [Ljava/lang/Object;

    .line 19399981
    .line 19399982
    invoke-virtual {v3, v2, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19399983
    .line 19399984
    .line 19399985
    const-class v2, Lz0i/p;

    .line 19399986
    .line 19399987
    const-string v3, "10"

    .line 19399988
    .line 19399989
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19399990
    .line 19399991
    .line 19399992
    :goto_2d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19399993
    .line 19399994
    .line 19399995
    move-result-object v1

    .line 19399996
    return-object v1
.end method
