.class public final Laik/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laik/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Laik/b$a;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public final a([BIIIILaik/a;)V
    .locals 16

    .line 101187584
    move-object/from16 v6, p1

    .line 101187585
    .line 101187586
    move/from16 v0, p4

    .line 101187587
    .line 101187588
    move/from16 v7, p5

    .line 101187589
    .line 101187590
    sget-boolean v1, Laik/b;->l:Z

    .line 101187591
    .line 101187592
    move/from16 v8, p2

    .line 101187593
    .line 101187594
    if-ne v0, v8, :cond_0

    .line 101187595
    .line 101187596
    add-int/lit8 v0, v0, 0x1

    .line 101187597
    .line 101187598
    :cond_0
    new-array v9, v7, [B

    .line 101187599
    .line 101187600
    move/from16 v11, p3

    .line 101187601
    .line 101187602
    move v10, v0

    .line 101187603
    :goto_0
    if-ge v10, v11, :cond_9

    .line 101187604
    .line 101187605
    mul-int v0, v10, v7

    .line 101187606
    .line 101187607
    const/4 v12, 0x0

    .line 101187608
    const/4 v1, 0x0

    .line 101187609
    :goto_1
    if-ge v1, v7, :cond_1

    .line 101187610
    .line 101187611
    add-int v2, v0, v1

    .line 101187612
    .line 101187613
    aget-byte v2, v6, v2

    .line 101187614
    .line 101187615
    aput-byte v2, v9, v1

    .line 101187616
    .line 101187617
    add-int/lit8 v1, v1, 0x1

    .line 101187618
    .line 101187619
    goto :goto_1

    .line 101187620
    :cond_1
    sget-boolean v0, Laik/b;->l:Z

    .line 101187621
    .line 101187622
    move v13, v8

    .line 101187623
    move v14, v10

    .line 101187624
    :goto_2
    const/4 v0, 0x1

    .line 101187625
    if-ge v13, v14, :cond_3

    .line 101187626
    .line 101187627
    add-int v1, v13, v14

    .line 101187628
    .line 101187629
    ushr-int/lit8 v15, v1, 0x1

    .line 101187630
    .line 101187631
    const/4 v3, 0x0

    .line 101187632
    move-object/from16 v0, p6

    .line 101187633
    .line 101187634
    move/from16 v1, p5

    .line 101187635
    .line 101187636
    move-object v2, v9

    .line 101187637
    move-object/from16 v4, p1

    .line 101187638
    .line 101187639
    move v5, v15

    .line 101187640
    invoke-interface/range {v0 .. v5}, Laik/a;->a(I[BI[BI)I

    .line 101187641
    .line 101187642
    .line 101187643
    move-result v0

    .line 101187644
    if-gez v0, :cond_2

    .line 101187645
    .line 101187646
    move v14, v15

    .line 101187647
    goto :goto_2

    .line 101187648
    :cond_2
    add-int/lit8 v13, v15, 0x1

    .line 101187649
    .line 101187650
    goto :goto_2

    .line 101187651
    :cond_3
    sget-boolean v1, Laik/b;->l:Z

    .line 101187652
    .line 101187653
    sub-int v1, v10, v13

    .line 101187654
    .line 101187655
    if-eq v1, v0, :cond_6

    .line 101187656
    .line 101187657
    const/4 v0, 0x2

    .line 101187658
    if-eq v1, v0, :cond_4

    .line 101187659
    .line 101187660
    mul-int v0, v13, v7

    .line 101187661
    .line 101187662
    add-int/lit8 v2, v13, 0x1

    .line 101187663
    .line 101187664
    mul-int v2, v2, v7

    .line 101187665
    .line 101187666
    mul-int v1, v1, v7

    .line 101187667
    .line 101187668
    invoke-static {v6, v0, v6, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101187669
    .line 101187670
    .line 101187671
    goto :goto_6

    .line 101187672
    :cond_4
    mul-int v0, v13, v7

    .line 101187673
    .line 101187674
    add-int/lit8 v1, v13, 0x1

    .line 101187675
    .line 101187676
    mul-int v1, v1, v7

    .line 101187677
    .line 101187678
    add-int/lit8 v2, v13, 0x2

    .line 101187679
    .line 101187680
    mul-int v2, v2, v7

    .line 101187681
    .line 101187682
    const/4 v3, 0x0

    .line 101187683
    :goto_3
    if-ge v3, v7, :cond_5

    .line 101187684
    .line 101187685
    add-int v4, v2, v3

    .line 101187686
    .line 101187687
    add-int v5, v1, v3

    .line 101187688
    .line 101187689
    aget-byte v5, v6, v5

    .line 101187690
    .line 101187691
    aput-byte v5, v6, v4

    .line 101187692
    .line 101187693
    add-int/lit8 v3, v3, 0x1

    .line 101187694
    .line 101187695
    goto :goto_3

    .line 101187696
    :cond_5
    const/4 v2, 0x0

    .line 101187697
    :goto_4
    if-ge v2, v7, :cond_7

    .line 101187698
    .line 101187699
    add-int v3, v1, v2

    .line 101187700
    .line 101187701
    add-int v4, v0, v2

    .line 101187702
    .line 101187703
    aget-byte v4, v6, v4

    .line 101187704
    .line 101187705
    aput-byte v4, v6, v3

    .line 101187706
    .line 101187707
    add-int/lit8 v2, v2, 0x1

    .line 101187708
    .line 101187709
    goto :goto_4

    .line 101187710
    :cond_6
    mul-int v0, v13, v7

    .line 101187711
    .line 101187712
    add-int/lit8 v1, v13, 0x1

    .line 101187713
    .line 101187714
    mul-int v1, v1, v7

    .line 101187715
    .line 101187716
    const/4 v2, 0x0

    .line 101187717
    :goto_5
    if-ge v2, v7, :cond_7

    .line 101187718
    .line 101187719
    add-int v3, v1, v2

    .line 101187720
    .line 101187721
    add-int v4, v0, v2

    .line 101187722
    .line 101187723
    aget-byte v4, v6, v4

    .line 101187724
    .line 101187725
    aput-byte v4, v6, v3

    .line 101187726
    .line 101187727
    add-int/lit8 v2, v2, 0x1

    .line 101187728
    .line 101187729
    goto :goto_5

    .line 101187730
    :cond_7
    :goto_6
    mul-int v13, v13, v7

    .line 101187731
    .line 101187732
    :goto_7
    if-ge v12, v7, :cond_8

    .line 101187733
    .line 101187734
    add-int v0, v13, v12

    .line 101187735
    .line 101187736
    aget-byte v1, v9, v12

    .line 101187737
    .line 101187738
    aput-byte v1, v6, v0

    .line 101187739
    .line 101187740
    add-int/lit8 v12, v12, 0x1

    .line 101187741
    .line 101187742
    goto :goto_7

    .line 101187743
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 101187744
    .line 101187745
    goto/16 :goto_0

    .line 101187746
    .line 101187747
    :cond_9
    return-void
.end method

.method public final b([BIIILaik/a;)I
    .locals 8

    .line 84475904
    sget-boolean v0, Laik/b;->l:Z

    .line 84475905
    .line 84475906
    add-int/lit8 v0, p2, 0x1

    .line 84475907
    .line 84475908
    const/4 v7, 0x1

    .line 84475909
    if-ne v0, p3, :cond_0

    .line 84475910
    .line 84475911
    return v7

    .line 84475912
    :cond_0
    move-object v1, p5

    .line 84475913
    move v2, p4

    .line 84475914
    move-object v3, p1

    .line 84475915
    move v4, v0

    .line 84475916
    move-object v5, p1

    .line 84475917
    move v6, p2

    .line 84475918
    invoke-interface/range {v1 .. v6}, Laik/a;->a(I[BI[BI)I

    .line 84475919
    .line 84475920
    .line 84475921
    move-result v1

    .line 84475922
    add-int/2addr v0, v7

    .line 84475923
    if-gez v1, :cond_3

    .line 84475924
    .line 84475925
    :goto_0
    if-ge v0, p3, :cond_1

    .line 84475926
    .line 84475927
    add-int/lit8 v7, v0, -0x1

    .line 84475928
    .line 84475929
    move-object v2, p5

    .line 84475930
    move v3, p4

    .line 84475931
    move-object v4, p1

    .line 84475932
    move v5, v0

    .line 84475933
    move-object v6, p1

    .line 84475934
    invoke-interface/range {v2 .. v7}, Laik/a;->a(I[BI[BI)I

    .line 84475935
    .line 84475936
    .line 84475937
    move-result v1

    .line 84475938
    if-gez v1, :cond_1

    .line 84475939
    .line 84475940
    add-int/lit8 v0, v0, 0x1

    .line 84475941
    .line 84475942
    goto :goto_0

    .line 84475943
    :cond_1
    move p5, p2

    .line 84475944
    move p3, v0

    .line 84475945
    :goto_1
    add-int/lit8 p3, p3, -0x1

    .line 84475946
    .line 84475947
    if-ge p5, p3, :cond_4

    .line 84475948
    .line 84475949
    mul-int v1, p5, p4

    .line 84475950
    .line 84475951
    mul-int v2, p3, p4

    .line 84475952
    .line 84475953
    const/4 v3, 0x0

    .line 84475954
    :goto_2
    if-ge v3, p4, :cond_2

    .line 84475955
    .line 84475956
    add-int v4, v1, v3

    .line 84475957
    .line 84475958
    aget-byte v5, p1, v4

    .line 84475959
    .line 84475960
    add-int v6, v2, v3

    .line 84475961
    .line 84475962
    aget-byte v7, p1, v6

    .line 84475963
    .line 84475964
    aput-byte v7, p1, v4

    .line 84475965
    .line 84475966
    aput-byte v5, p1, v6

    .line 84475967
    .line 84475968
    add-int/lit8 v3, v3, 0x1

    .line 84475969
    .line 84475970
    goto :goto_2

    .line 84475971
    :cond_2
    add-int/lit8 p5, p5, 0x1

    .line 84475972
    .line 84475973
    goto :goto_1

    .line 84475974
    :cond_3
    :goto_3
    if-ge v0, p3, :cond_4

    .line 84475975
    .line 84475976
    add-int/lit8 v6, v0, -0x1

    .line 84475977
    .line 84475978
    move-object v1, p5

    .line 84475979
    move v2, p4

    .line 84475980
    move-object v3, p1

    .line 84475981
    move v4, v0

    .line 84475982
    move-object v5, p1

    .line 84475983
    invoke-interface/range {v1 .. v6}, Laik/a;->a(I[BI[BI)I

    .line 84475984
    .line 84475985
    .line 84475986
    move-result v1

    .line 84475987
    if-ltz v1, :cond_4

    .line 84475988
    .line 84475989
    add-int/lit8 v0, v0, 0x1

    .line 84475990
    .line 84475991
    goto :goto_3

    .line 84475992
    :cond_4
    sub-int/2addr v0, p2

    .line 84475993
    return v0
.end method

.method public final c([BI[BIIIILaik/a;)I
    .locals 17

    .line 134873088
    move/from16 v0, p5

    .line 134873089
    .line 134873090
    move/from16 v1, p6

    .line 134873091
    .line 134873092
    sget-boolean v2, Laik/b;->l:Z

    .line 134873093
    .line 134873094
    const/4 v2, 0x0

    .line 134873095
    add-int v9, p4, v1

    .line 134873096
    .line 134873097
    move-object/from16 v3, p8

    .line 134873098
    .line 134873099
    move/from16 v4, p7

    .line 134873100
    .line 134873101
    move-object/from16 v5, p1

    .line 134873102
    .line 134873103
    move/from16 v6, p2

    .line 134873104
    .line 134873105
    move-object/from16 v7, p3

    .line 134873106
    .line 134873107
    move v8, v9

    .line 134873108
    invoke-interface/range {v3 .. v8}, Laik/a;->a(I[BI[BI)I

    .line 134873109
    .line 134873110
    .line 134873111
    move-result v3

    .line 134873112
    const/4 v4, 0x1

    .line 134873113
    if-lez v3, :cond_3

    .line 134873114
    .line 134873115
    sub-int v3, v0, v1

    .line 134873116
    .line 134873117
    const/4 v2, 0x1

    .line 134873118
    const/4 v5, 0x0

    .line 134873119
    :goto_0
    if-ge v2, v3, :cond_1

    .line 134873120
    .line 134873121
    add-int v15, v9, v2

    .line 134873122
    .line 134873123
    move-object/from16 v10, p8

    .line 134873124
    .line 134873125
    move/from16 v11, p7

    .line 134873126
    .line 134873127
    move-object/from16 v12, p1

    .line 134873128
    .line 134873129
    move/from16 v13, p2

    .line 134873130
    .line 134873131
    move-object/from16 v14, p3

    .line 134873132
    .line 134873133
    invoke-interface/range {v10 .. v15}, Laik/a;->a(I[BI[BI)I

    .line 134873134
    .line 134873135
    .line 134873136
    move-result v6

    .line 134873137
    if-lez v6, :cond_1

    .line 134873138
    .line 134873139
    mul-int/lit8 v5, v2, 0x2

    .line 134873140
    .line 134873141
    add-int/2addr v5, v4

    .line 134873142
    if-gtz v5, :cond_0

    .line 134873143
    .line 134873144
    move v5, v3

    .line 134873145
    :cond_0
    move/from16 v16, v5

    .line 134873146
    .line 134873147
    move v5, v2

    .line 134873148
    move/from16 v2, v16

    .line 134873149
    .line 134873150
    goto :goto_0

    .line 134873151
    :cond_1
    if-le v2, v3, :cond_2

    .line 134873152
    .line 134873153
    goto :goto_1

    .line 134873154
    :cond_2
    move v3, v2

    .line 134873155
    :goto_1
    add-int/2addr v5, v1

    .line 134873156
    add-int/2addr v3, v1

    .line 134873157
    goto :goto_4

    .line 134873158
    :cond_3
    add-int/lit8 v3, v1, 0x1

    .line 134873159
    .line 134873160
    const/4 v2, 0x1

    .line 134873161
    const/4 v5, 0x0

    .line 134873162
    :goto_2
    if-ge v2, v3, :cond_5

    .line 134873163
    .line 134873164
    sub-int v15, v9, v2

    .line 134873165
    .line 134873166
    move-object/from16 v10, p8

    .line 134873167
    .line 134873168
    move/from16 v11, p7

    .line 134873169
    .line 134873170
    move-object/from16 v12, p1

    .line 134873171
    .line 134873172
    move/from16 v13, p2

    .line 134873173
    .line 134873174
    move-object/from16 v14, p3

    .line 134873175
    .line 134873176
    invoke-interface/range {v10 .. v15}, Laik/a;->a(I[BI[BI)I

    .line 134873177
    .line 134873178
    .line 134873179
    move-result v6

    .line 134873180
    if-gtz v6, :cond_5

    .line 134873181
    .line 134873182
    mul-int/lit8 v5, v2, 0x2

    .line 134873183
    .line 134873184
    add-int/2addr v5, v4

    .line 134873185
    if-gtz v5, :cond_4

    .line 134873186
    .line 134873187
    move v5, v3

    .line 134873188
    :cond_4
    move/from16 v16, v5

    .line 134873189
    .line 134873190
    move v5, v2

    .line 134873191
    move/from16 v2, v16

    .line 134873192
    .line 134873193
    goto :goto_2

    .line 134873194
    :cond_5
    if-le v2, v3, :cond_6

    .line 134873195
    .line 134873196
    goto :goto_3

    .line 134873197
    :cond_6
    move v3, v2

    .line 134873198
    :goto_3
    sub-int v2, v1, v3

    .line 134873199
    .line 134873200
    sub-int v3, v1, v5

    .line 134873201
    .line 134873202
    move v5, v2

    .line 134873203
    :goto_4
    sget-boolean v1, Laik/b;->l:Z

    .line 134873204
    .line 134873205
    if-eqz v1, :cond_7

    .line 134873206
    .line 134873207
    const/4 v1, -0x1

    .line 134873208
    :cond_7
    add-int/2addr v5, v4

    .line 134873209
    :goto_5
    if-ge v5, v3, :cond_9

    .line 134873210
    .line 134873211
    sub-int v0, v3, v5

    .line 134873212
    .line 134873213
    ushr-int/2addr v0, v4

    .line 134873214
    add-int/2addr v0, v5

    .line 134873215
    add-int v11, p4, v0

    .line 134873216
    .line 134873217
    move-object/from16 v6, p8

    .line 134873218
    .line 134873219
    move/from16 v7, p7

    .line 134873220
    .line 134873221
    move-object/from16 v8, p1

    .line 134873222
    .line 134873223
    move/from16 v9, p2

    .line 134873224
    .line 134873225
    move-object/from16 v10, p3

    .line 134873226
    .line 134873227
    invoke-interface/range {v6 .. v11}, Laik/a;->a(I[BI[BI)I

    .line 134873228
    .line 134873229
    .line 134873230
    move-result v1

    .line 134873231
    if-lez v1, :cond_8

    .line 134873232
    .line 134873233
    add-int/lit8 v0, v0, 0x1

    .line 134873234
    .line 134873235
    move v5, v0

    .line 134873236
    goto :goto_5

    .line 134873237
    :cond_8
    move v3, v0

    .line 134873238
    goto :goto_5

    .line 134873239
    :cond_9
    sget-boolean v0, Laik/b;->l:Z

    .line 134873240
    .line 134873241
    return v3
.end method

.method public final d([BI[BIIIILaik/a;)I
    .locals 17

    .line 134873088
    move/from16 v0, p5

    .line 134873089
    .line 134873090
    move/from16 v1, p6

    .line 134873091
    .line 134873092
    sget-boolean v2, Laik/b;->l:Z

    .line 134873093
    .line 134873094
    const/4 v2, 0x0

    .line 134873095
    add-int v9, p4, v1

    .line 134873096
    .line 134873097
    move-object/from16 v3, p8

    .line 134873098
    .line 134873099
    move/from16 v4, p7

    .line 134873100
    .line 134873101
    move-object/from16 v5, p1

    .line 134873102
    .line 134873103
    move/from16 v6, p2

    .line 134873104
    .line 134873105
    move-object/from16 v7, p3

    .line 134873106
    .line 134873107
    move v8, v9

    .line 134873108
    invoke-interface/range {v3 .. v8}, Laik/a;->a(I[BI[BI)I

    .line 134873109
    .line 134873110
    .line 134873111
    move-result v3

    .line 134873112
    const/4 v4, 0x1

    .line 134873113
    if-gez v3, :cond_3

    .line 134873114
    .line 134873115
    add-int/lit8 v3, v1, 0x1

    .line 134873116
    .line 134873117
    const/4 v2, 0x1

    .line 134873118
    const/4 v5, 0x0

    .line 134873119
    :goto_0
    if-ge v2, v3, :cond_1

    .line 134873120
    .line 134873121
    sub-int v15, v9, v2

    .line 134873122
    .line 134873123
    move-object/from16 v10, p8

    .line 134873124
    .line 134873125
    move/from16 v11, p7

    .line 134873126
    .line 134873127
    move-object/from16 v12, p1

    .line 134873128
    .line 134873129
    move/from16 v13, p2

    .line 134873130
    .line 134873131
    move-object/from16 v14, p3

    .line 134873132
    .line 134873133
    invoke-interface/range {v10 .. v15}, Laik/a;->a(I[BI[BI)I

    .line 134873134
    .line 134873135
    .line 134873136
    move-result v6

    .line 134873137
    if-gez v6, :cond_1

    .line 134873138
    .line 134873139
    mul-int/lit8 v5, v2, 0x2

    .line 134873140
    .line 134873141
    add-int/2addr v5, v4

    .line 134873142
    if-gtz v5, :cond_0

    .line 134873143
    .line 134873144
    move v5, v3

    .line 134873145
    :cond_0
    move/from16 v16, v5

    .line 134873146
    .line 134873147
    move v5, v2

    .line 134873148
    move/from16 v2, v16

    .line 134873149
    .line 134873150
    goto :goto_0

    .line 134873151
    :cond_1
    if-le v2, v3, :cond_2

    .line 134873152
    .line 134873153
    goto :goto_1

    .line 134873154
    :cond_2
    move v3, v2

    .line 134873155
    :goto_1
    sub-int v2, v1, v3

    .line 134873156
    .line 134873157
    sub-int/2addr v1, v5

    .line 134873158
    goto :goto_4

    .line 134873159
    :cond_3
    sub-int v3, v0, v1

    .line 134873160
    .line 134873161
    const/4 v2, 0x1

    .line 134873162
    const/4 v5, 0x0

    .line 134873163
    :goto_2
    if-ge v2, v3, :cond_5

    .line 134873164
    .line 134873165
    add-int v15, v9, v2

    .line 134873166
    .line 134873167
    move-object/from16 v10, p8

    .line 134873168
    .line 134873169
    move/from16 v11, p7

    .line 134873170
    .line 134873171
    move-object/from16 v12, p1

    .line 134873172
    .line 134873173
    move/from16 v13, p2

    .line 134873174
    .line 134873175
    move-object/from16 v14, p3

    .line 134873176
    .line 134873177
    invoke-interface/range {v10 .. v15}, Laik/a;->a(I[BI[BI)I

    .line 134873178
    .line 134873179
    .line 134873180
    move-result v6

    .line 134873181
    if-ltz v6, :cond_5

    .line 134873182
    .line 134873183
    mul-int/lit8 v5, v2, 0x2

    .line 134873184
    .line 134873185
    add-int/2addr v5, v4

    .line 134873186
    if-gtz v5, :cond_4

    .line 134873187
    .line 134873188
    move v5, v3

    .line 134873189
    :cond_4
    move/from16 v16, v5

    .line 134873190
    .line 134873191
    move v5, v2

    .line 134873192
    move/from16 v2, v16

    .line 134873193
    .line 134873194
    goto :goto_2

    .line 134873195
    :cond_5
    if-le v2, v3, :cond_6

    .line 134873196
    .line 134873197
    goto :goto_3

    .line 134873198
    :cond_6
    move v3, v2

    .line 134873199
    :goto_3
    add-int v2, v5, v1

    .line 134873200
    .line 134873201
    add-int/2addr v1, v3

    .line 134873202
    :goto_4
    sget-boolean v3, Laik/b;->l:Z

    .line 134873203
    .line 134873204
    if-eqz v3, :cond_7

    .line 134873205
    .line 134873206
    const/4 v3, -0x1

    .line 134873207
    :cond_7
    add-int/2addr v2, v4

    .line 134873208
    :goto_5
    if-ge v2, v1, :cond_9

    .line 134873209
    .line 134873210
    sub-int v0, v1, v2

    .line 134873211
    .line 134873212
    ushr-int/2addr v0, v4

    .line 134873213
    add-int/2addr v0, v2

    .line 134873214
    add-int v10, p4, v0

    .line 134873215
    .line 134873216
    move-object/from16 v5, p8

    .line 134873217
    .line 134873218
    move/from16 v6, p7

    .line 134873219
    .line 134873220
    move-object/from16 v7, p1

    .line 134873221
    .line 134873222
    move/from16 v8, p2

    .line 134873223
    .line 134873224
    move-object/from16 v9, p3

    .line 134873225
    .line 134873226
    invoke-interface/range {v5 .. v10}, Laik/a;->a(I[BI[BI)I

    .line 134873227
    .line 134873228
    .line 134873229
    move-result v3

    .line 134873230
    if-gez v3, :cond_8

    .line 134873231
    .line 134873232
    move v1, v0

    .line 134873233
    goto :goto_5

    .line 134873234
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 134873235
    .line 134873236
    move v2, v0

    .line 134873237
    goto :goto_5

    .line 134873238
    :cond_9
    sget-boolean v0, Laik/b;->l:Z

    .line 134873239
    .line 134873240
    return v1
.end method
