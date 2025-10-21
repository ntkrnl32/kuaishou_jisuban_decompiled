.class public final Ls1f/v0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls1f/v0;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ls1f/v0;

    .line 1
    .line 2
    invoke-direct {v0}, Ls1f/v0;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ls1f/v0;->a:Ls1f/v0;

    .line 6
    .line 7
    sget-object v0, Lcom/yxcorp/gifshow/detail/util/i;->b:Lcom/yxcorp/gifshow/detail/util/i;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ls1f/v0;->b:Ltek/u;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;I)I
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34865152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34865153
    .line 34865154
    const-class v1, Ls1f/v0;

    .line 34865155
    .line 34865156
    const-string v2, "6"

    .line 34865157
    .line 34865158
    const/4 v3, 0x0

    .line 34865159
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34865160
    .line 34865161
    .line 34865162
    move-result-object v2

    .line 34865163
    if-eq v2, v0, :cond_0

    .line 34865164
    .line 34865165
    check-cast v2, Ljava/lang/Number;

    .line 34865166
    .line 34865167
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34865168
    .line 34865169
    .line 34865170
    move-result p0

    .line 34865171
    return p0

    .line 34865172
    :cond_0
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34865173
    .line 34865174
    .line 34865175
    move-result v2

    .line 34865176
    const/4 v4, 0x0

    .line 34865177
    if-eqz v2, :cond_1

    .line 34865178
    .line 34865179
    const/4 v2, 0x5

    .line 34865180
    new-array v2, v2, [Ljava/lang/Object;

    .line 34865181
    .line 34865182
    aput-object p0, v2, v4

    .line 34865183
    .line 34865184
    const/4 v5, 0x1

    .line 34865185
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865186
    .line 34865187
    .line 34865188
    move-result-object v6

    .line 34865189
    aput-object v6, v2, v5

    .line 34865190
    .line 34865191
    const/4 v5, 0x2

    .line 34865192
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34865193
    .line 34865194
    aput-object v6, v2, v5

    .line 34865195
    .line 34865196
    const/4 v5, 0x3

    .line 34865197
    const/4 v6, 0x4

    .line 34865198
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865199
    .line 34865200
    .line 34865201
    move-result-object v7

    .line 34865202
    aput-object v7, v2, v5

    .line 34865203
    .line 34865204
    aput-object v3, v2, v6

    .line 34865205
    .line 34865206
    const-string v5, "2"

    .line 34865207
    .line 34865208
    invoke-static {v2, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865209
    .line 34865210
    .line 34865211
    move-result-object v1

    .line 34865212
    if-eq v1, v0, :cond_1

    .line 34865213
    .line 34865214
    check-cast v1, Ljava/lang/Number;

    .line 34865215
    .line 34865216
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34865217
    .line 34865218
    .line 34865219
    move-result p0

    .line 34865220
    goto :goto_0

    .line 34865221
    :cond_1
    invoke-static {p0, p1, v4}, Ls1f/v0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;IZ)I

    .line 34865222
    .line 34865223
    .line 34865224
    move-result p0

    .line 34865225
    :goto_0
    return p0
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;IZ)I
    .locals 14
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 53870592
    const-class v6, Leye/u4;

    .line 53870593
    .line 53870594
    const-class v7, Lc28/c;

    .line 53870595
    .line 53870596
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 53870597
    .line 53870598
    const-class v0, Ls1f/v0;

    .line 53870599
    .line 53870600
    const-string v1, "1"

    .line 53870601
    .line 53870602
    const/4 v2, 0x0

    .line 53870603
    move-object v3, p0

    .line 53870604
    move v4, p1

    .line 53870605
    move/from16 v5, p2

    .line 53870606
    .line 53870607
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 53870608
    .line 53870609
    .line 53870610
    move-result-object v0

    .line 53870611
    if-eq v0, v8, :cond_0

    .line 53870612
    .line 53870613
    check-cast v0, Ljava/lang/Number;

    .line 53870614
    .line 53870615
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 53870616
    .line 53870617
    .line 53870618
    move-result v0

    .line 53870619
    return v0

    .line 53870620
    :cond_0
    invoke-static {}, Lmpe/f;->b()I

    .line 53870621
    .line 53870622
    .line 53870623
    move-result v0

    .line 53870624
    sget-object v1, Lc28/c;->a:Lc28/c;

    .line 53870625
    .line 53870626
    const/4 v1, 0x0

    .line 53870627
    const-string v2, "16"

    .line 53870628
    .line 53870629
    invoke-static {v1, v7, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53870630
    .line 53870631
    .line 53870632
    move-result-object v2

    .line 53870633
    if-eq v2, v8, :cond_1

    .line 53870634
    .line 53870635
    goto :goto_0

    .line 53870636
    :cond_1
    sget-object v2, Lc28/c;->t:Ltek/u;

    .line 53870637
    .line 53870638
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 53870639
    .line 53870640
    .line 53870641
    move-result-object v2

    .line 53870642
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 53870643
    .line 53870644
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 53870645
    .line 53870646
    .line 53870647
    move-result v2

    .line 53870648
    const-string v3, "9"

    .line 53870649
    .line 53870650
    invoke-static {v1, v7, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53870651
    .line 53870652
    .line 53870653
    move-result-object v3

    .line 53870654
    if-eq v3, v8, :cond_2

    .line 53870655
    .line 53870656
    goto :goto_1

    .line 53870657
    :cond_2
    sget-object v3, Lc28/c;->l:Ltek/u;

    .line 53870658
    .line 53870659
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 53870660
    .line 53870661
    .line 53870662
    move-result-object v3

    .line 53870663
    :goto_1
    check-cast v3, Ljava/lang/Number;

    .line 53870664
    .line 53870665
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 53870666
    .line 53870667
    .line 53870668
    move-result v3

    .line 53870669
    const-string v4, "10"

    .line 53870670
    .line 53870671
    invoke-static {v1, v7, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53870672
    .line 53870673
    .line 53870674
    move-result-object v4

    .line 53870675
    if-eq v4, v8, :cond_3

    .line 53870676
    .line 53870677
    goto :goto_2

    .line 53870678
    :cond_3
    sget-object v4, Lc28/c;->m:Ltek/u;

    .line 53870679
    .line 53870680
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 53870681
    .line 53870682
    .line 53870683
    move-result-object v4

    .line 53870684
    :goto_2
    check-cast v4, Ljava/lang/Number;

    .line 53870685
    .line 53870686
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 53870687
    .line 53870688
    .line 53870689
    move-result v4

    .line 53870690
    invoke-static {}, Lc28/c;->g()I

    .line 53870691
    .line 53870692
    .line 53870693
    move-result v5

    .line 53870694
    const-string v9, "23"

    .line 53870695
    .line 53870696
    invoke-static {v1, v7, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53870697
    .line 53870698
    .line 53870699
    move-result-object v7

    .line 53870700
    if-eq v7, v8, :cond_4

    .line 53870701
    .line 53870702
    goto :goto_3

    .line 53870703
    :cond_4
    sget-object v7, Lc28/c;->A:Ltek/u;

    .line 53870704
    .line 53870705
    invoke-interface {v7}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 53870706
    .line 53870707
    .line 53870708
    move-result-object v7

    .line 53870709
    :goto_3
    check-cast v7, Ljava/lang/Number;

    .line 53870710
    .line 53870711
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 53870712
    .line 53870713
    .line 53870714
    move-result v7

    .line 53870715
    sget-object v9, Leye/u4;->a:Leye/u4;

    .line 53870716
    .line 53870717
    const-string v9, "126"

    .line 53870718
    .line 53870719
    invoke-static {v1, v6, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53870720
    .line 53870721
    .line 53870722
    move-result-object v9

    .line 53870723
    if-eq v9, v8, :cond_5

    .line 53870724
    .line 53870725
    goto :goto_4

    .line 53870726
    :cond_5
    sget-object v9, Leye/u4;->s1:Ltek/u;

    .line 53870727
    .line 53870728
    invoke-interface {v9}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 53870729
    .line 53870730
    .line 53870731
    move-result-object v9

    .line 53870732
    :goto_4
    check-cast v9, Ljava/lang/Boolean;

    .line 53870733
    .line 53870734
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53870735
    .line 53870736
    .line 53870737
    move-result v9

    .line 53870738
    if-eqz v0, :cond_6

    .line 53870739
    .line 53870740
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 53870741
    .line 53870742
    .line 53870743
    move-result-object v10

    .line 53870744
    const-string v11, "checkSmartRecV3"

    .line 53870745
    .line 53870746
    invoke-virtual {v10, v11}, Lcom/yxcorp/experiment/c;->o(Ljava/lang/String;)V

    .line 53870747
    .line 53870748
    .line 53870749
    :cond_6
    const/4 v10, 0x2

    .line 53870750
    const/4 v11, 0x1

    .line 53870751
    const-string v12, "capLineNumLog"

    .line 53870752
    .line 53870753
    const/4 v13, 0x0

    .line 53870754
    if-eqz v9, :cond_7

    .line 53870755
    .line 53870756
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 53870757
    .line 53870758
    .line 53870759
    move-result-object v0

    .line 53870760
    new-array v1, v13, [Ljava/lang/Object;

    .line 53870761
    .line 53870762
    const-string v2, "\u547d\u4e2d\u5c0f\u5c4f\u624b\u673a\u5b9e\u9a8c\uff0c\u53ea\u5c55\u793a\u4e00\u884c \u884c\u6570\u4e3a1"

    .line 53870763
    .line 53870764
    invoke-virtual {v0, v12, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53870765
    .line 53870766
    .line 53870767
    :goto_5
    const/4 v0, 0x1

    .line 53870768
    goto/16 :goto_c

    .line 53870769
    .line 53870770
    :cond_7
    if-eqz p0, :cond_a

    .line 53870771
    .line 53870772
    if-ne v7, v11, :cond_8

    .line 53870773
    .line 53870774
    sget-object v9, Ls1f/v0;->a:Ls1f/v0;

    .line 53870775
    .line 53870776
    invoke-virtual {v9}, Ls1f/v0;->c()Z

    .line 53870777
    .line 53870778
    .line 53870779
    move-result v9

    .line 53870780
    if-nez v9, :cond_9

    .line 53870781
    .line 53870782
    :cond_8
    if-ne v7, v10, :cond_a

    .line 53870783
    .line 53870784
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53870785
    .line 53870786
    .line 53870787
    move-result-object v7

    .line 53870788
    invoke-static {v7}, Lcom/kuaishou/android/model/mix/u;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 53870789
    .line 53870790
    .line 53870791
    move-result v7

    .line 53870792
    if-eqz v7, :cond_a

    .line 53870793
    .line 53870794
    const/4 v0, 0x3

    .line 53870795
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 53870796
    .line 53870797
    .line 53870798
    move-result-object v1

    .line 53870799
    new-array v2, v13, [Ljava/lang/Object;

    .line 53870800
    .line 53870801
    const-string v3, "\u547d\u4e2d\u5927\u5b57\u53f7\u65b0\u5b9e\u9a8c\uff0c\u5c55\u793a\u6a2a\u5c4f\u6309\u94ae\u7684\u4f5c\u54c1 \u884c\u6570\u4e3a3"

    .line 53870802
    .line 53870803
    invoke-virtual {v1, v12, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53870804
    .line 53870805
    .line 53870806
    goto/16 :goto_c

    .line 53870807
    .line 53870808
    :cond_a
    if-eqz v0, :cond_b

    .line 53870809
    .line 53870810
    if-ne v5, v11, :cond_b

    .line 53870811
    .line 53870812
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 53870813
    .line 53870814
    .line 53870815
    move-result-object v1

    .line 53870816
    new-array v2, v13, [Ljava/lang/Object;

    .line 53870817
    .line 53870818
    const-string v3, "\u547d\u4e2d\u667a\u80fd\u63a8\u8350\u5b9e\u9a8c\uff0c\u4fee\u6539\u884c\u6570"

    .line 53870819
    .line 53870820
    invoke-virtual {v1, v12, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53870821
    .line 53870822
    .line 53870823
    goto/16 :goto_c

    .line 53870824
    .line 53870825
    :cond_b
    invoke-static {}, Lzee/e;->d()F

    .line 53870826
    .line 53870827
    .line 53870828
    move-result v0

    .line 53870829
    const/high16 v5, 0x3f800000    # 1.0f

    .line 53870830
    .line 53870831
    cmpl-float v0, v0, v5

    .line 53870832
    .line 53870833
    if-lez v0, :cond_c

    .line 53870834
    .line 53870835
    invoke-static {}, Lc28/c;->e()I

    .line 53870836
    .line 53870837
    .line 53870838
    move-result v0

    .line 53870839
    if-ne v0, v11, :cond_c

    .line 53870840
    .line 53870841
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 53870842
    .line 53870843
    .line 53870844
    move-result-object v0

    .line 53870845
    new-array v1, v13, [Ljava/lang/Object;

    .line 53870846
    .line 53870847
    const-string v2, "\u8bbe\u7f6e\u4e86\u5927\u5b57\u53f7\u4e14\u8001\u53c2\u6570\u7684\u51fd\u6570\u7b49\u4e8e1 \u6267\u884c\u8001\u903b\u8f91 \u884c\u6570\u4e3a2"

    .line 53870848
    .line 53870849
    invoke-virtual {v0, v12, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53870850
    .line 53870851
    .line 53870852
    goto :goto_5

    .line 53870853
    :cond_c
    if-eqz p2, :cond_e

    .line 53870854
    .line 53870855
    if-eqz p0, :cond_d

    .line 53870856
    .line 53870857
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOptAndNoLivePhoto()Z

    .line 53870858
    .line 53870859
    .line 53870860
    move-result v0

    .line 53870861
    if-nez v0, :cond_d

    .line 53870862
    .line 53870863
    const/4 v0, 0x1

    .line 53870864
    goto :goto_6

    .line 53870865
    :cond_d
    const/4 v0, 0x0

    .line 53870866
    :goto_6
    if-eqz v0, :cond_e

    .line 53870867
    .line 53870868
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 53870869
    .line 53870870
    .line 53870871
    move-result-object v0

    .line 53870872
    new-array v1, v13, [Ljava/lang/Object;

    .line 53870873
    .line 53870874
    const-string v2, "\u56fe\u96c6\u663e\u793a\u66f4\u591a\u884c\u6570"

    .line 53870875
    .line 53870876
    invoke-virtual {v0, v12, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53870877
    .line 53870878
    .line 53870879
    const/4 v0, 0x7

    .line 53870880
    return v0

    .line 53870881
    :cond_e
    if-ne v3, v11, :cond_f

    .line 53870882
    .line 53870883
    sget-object v0, Ls1f/v0;->a:Ls1f/v0;

    .line 53870884
    .line 53870885
    invoke-virtual {v0}, Ls1f/v0;->c()Z

    .line 53870886
    .line 53870887
    .line 53870888
    move-result v0

    .line 53870889
    if-eqz v0, :cond_f

    .line 53870890
    .line 53870891
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 53870892
    .line 53870893
    .line 53870894
    move-result-object v0

    .line 53870895
    const-string v1, "checkFontSize"

    .line 53870896
    .line 53870897
    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/c;->o(Ljava/lang/String;)V

    .line 53870898
    .line 53870899
    .line 53870900
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 53870901
    .line 53870902
    .line 53870903
    move-result-object v0

    .line 53870904
    new-array v1, v13, [Ljava/lang/Object;

    .line 53870905
    .line 53870906
    const-string v3, "\u5927\u5b57\u53f7\u5b9e\u9a8c + \u624b\u673a\u8bbe\u7f6e\u5927\u5b57\u53f7, \u5165\u7ec4\u4e0a\u62a5\u5e76\u4fee\u6539\u884c\u6570"

    .line 53870907
    .line 53870908
    invoke-virtual {v0, v12, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53870909
    .line 53870910
    .line 53870911
    goto :goto_9

    .line 53870912
    :cond_f
    if-ne v4, v11, :cond_13

    .line 53870913
    .line 53870914
    sget-object v0, Ls1f/v0;->a:Ls1f/v0;

    .line 53870915
    .line 53870916
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53870917
    .line 53870918
    .line 53870919
    const-class v3, Ls1f/v0;

    .line 53870920
    .line 53870921
    const-string v4, "4"

    .line 53870922
    .line 53870923
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53870924
    .line 53870925
    .line 53870926
    move-result-object v4

    .line 53870927
    if-eq v4, v8, :cond_10

    .line 53870928
    .line 53870929
    check-cast v4, Ljava/lang/Boolean;

    .line 53870930
    .line 53870931
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53870932
    .line 53870933
    .line 53870934
    move-result v11

    .line 53870935
    goto :goto_8

    .line 53870936
    :cond_10
    const-string v4, "3"

    .line 53870937
    .line 53870938
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53870939
    .line 53870940
    .line 53870941
    move-result-object v0

    .line 53870942
    if-eq v0, v8, :cond_11

    .line 53870943
    .line 53870944
    goto :goto_7

    .line 53870945
    :cond_11
    sget-object v0, Ls1f/v0;->b:Ltek/u;

    .line 53870946
    .line 53870947
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 53870948
    .line 53870949
    .line 53870950
    move-result-object v0

    .line 53870951
    const-string v3, "<get-screenSize>(...)"

    .line 53870952
    .line 53870953
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53870954
    .line 53870955
    .line 53870956
    :goto_7
    check-cast v0, Landroid/graphics/Point;

    .line 53870957
    .line 53870958
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 53870959
    .line 53870960
    const/high16 v3, 0x43b40000    # 360.0f

    .line 53870961
    .line 53870962
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 53870963
    .line 53870964
    .line 53870965
    move-result v3

    .line 53870966
    if-gt v0, v3, :cond_12

    .line 53870967
    .line 53870968
    goto :goto_8

    .line 53870969
    :cond_12
    const/4 v11, 0x0

    .line 53870970
    :goto_8
    if-eqz v11, :cond_13

    .line 53870971
    .line 53870972
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 53870973
    .line 53870974
    .line 53870975
    move-result-object v0

    .line 53870976
    const-string v1, "checkScrSize"

    .line 53870977
    .line 53870978
    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/c;->o(Ljava/lang/String;)V

    .line 53870979
    .line 53870980
    .line 53870981
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 53870982
    .line 53870983
    .line 53870984
    move-result-object v0

    .line 53870985
    new-array v1, v13, [Ljava/lang/Object;

    .line 53870986
    .line 53870987
    const-string v3, "\u5c0f\u673a\u578b\u5b9e\u9a8c + \u5c0f\u673a\u578b\u624b\u673a, \u5165\u7ec4\u4e0a\u62a5\u5e76\u4fee\u6539\u884c\u6570"

    .line 53870988
    .line 53870989
    invoke-virtual {v0, v12, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53870990
    .line 53870991
    .line 53870992
    :goto_9
    move v0, v2

    .line 53870993
    goto :goto_c

    .line 53870994
    :cond_13
    const-string v0, "217"

    .line 53870995
    .line 53870996
    invoke-static {v1, v6, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53870997
    .line 53870998
    .line 53870999
    move-result-object v0

    .line 53871000
    if-eq v0, v8, :cond_14

    .line 53871001
    .line 53871002
    goto :goto_a

    .line 53871003
    :cond_14
    sget-object v0, Leye/u4;->Y2:Ltek/u;

    .line 53871004
    .line 53871005
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 53871006
    .line 53871007
    .line 53871008
    move-result-object v0

    .line 53871009
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    .line 53871010
    .line 53871011
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53871012
    .line 53871013
    .line 53871014
    move-result v0

    .line 53871015
    if-eqz v0, :cond_16

    .line 53871016
    .line 53871017
    if-eqz p0, :cond_15

    .line 53871018
    .line 53871019
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionShowLine()I

    .line 53871020
    .line 53871021
    .line 53871022
    move-result v0

    .line 53871023
    goto :goto_b

    .line 53871024
    :cond_15
    const/4 v0, 0x0

    .line 53871025
    :goto_b
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 53871026
    .line 53871027
    .line 53871028
    move-result-object v1

    .line 53871029
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53871030
    .line 53871031
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53871032
    .line 53871033
    .line 53871034
    const-string v3, "\u8d70\u540e\u7aef\u4e0b\u53d1\u503c\uff0c\u884c\u6570\u4e3a"

    .line 53871035
    .line 53871036
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53871037
    .line 53871038
    .line 53871039
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53871040
    .line 53871041
    .line 53871042
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53871043
    .line 53871044
    .line 53871045
    move-result-object v2

    .line 53871046
    new-array v3, v13, [Ljava/lang/Object;

    .line 53871047
    .line 53871048
    invoke-virtual {v1, v12, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53871049
    .line 53871050
    .line 53871051
    goto :goto_c

    .line 53871052
    :cond_16
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 53871053
    .line 53871054
    .line 53871055
    move-result-object v0

    .line 53871056
    new-array v1, v13, [Ljava/lang/Object;

    .line 53871057
    .line 53871058
    const-string v2, "\u6ca1\u6709\u547d\u4e2d\u5b9e\u9a8c\uff0c\u4e0d\u505a\u4fee\u6539"

    .line 53871059
    .line 53871060
    invoke-virtual {v0, v12, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53871061
    .line 53871062
    .line 53871063
    move v0, p1

    .line 53871064
    :goto_c
    if-nez v0, :cond_17

    .line 53871065
    .line 53871066
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 53871067
    .line 53871068
    .line 53871069
    move-result-object v0

    .line 53871070
    new-array v1, v13, [Ljava/lang/Object;

    .line 53871071
    .line 53871072
    const-string v2, "\u884c\u6570\u8bbe\u7f6e\u5f02\u5e38\uff0c\u4fee\u6539\u4e3a\u9ed8\u8ba4\u503c2"

    .line 53871073
    .line 53871074
    invoke-virtual {v0, v12, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53871075
    .line 53871076
    .line 53871077
    goto :goto_d

    .line 53871078
    :cond_17
    move v10, v0

    .line 53871079
    :goto_d
    return v10
.end method


# virtual methods
.method public final c()Z
    .locals 2

    .line 65536
    const-class v0, Ls1f/v0;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lzee/e;->d()F

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65560
    .line 65561
    cmpl-float v0, v0, v1

    .line 65562
    .line 65563
    if-lez v0, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    return v0
.end method
