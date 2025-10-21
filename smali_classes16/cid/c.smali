.class public Lcid/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/view/View;)V
    .locals 7

    .line 17498112
    const-class v0, Lcid/c;

    .line 17498113
    .line 17498114
    const/4 v1, 0x0

    .line 17498115
    const-string v2, "16"

    .line 17498116
    .line 17498117
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498118
    .line 17498119
    .line 17498120
    move-result v0

    .line 17498121
    if-eqz v0, :cond_0

    .line 17498122
    .line 17498123
    return-void

    .line 17498124
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 17498125
    .line 17498126
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17498127
    .line 17498128
    .line 17498129
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 17498130
    .line 17498131
    const/4 v2, 0x2

    .line 17498132
    new-array v3, v2, [F

    .line 17498133
    .line 17498134
    fill-array-data v3, :array_0

    .line 17498135
    .line 17498136
    .line 17498137
    invoke-static {p0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17498138
    .line 17498139
    .line 17498140
    move-result-object v1

    .line 17498141
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 17498142
    .line 17498143
    new-array v4, v2, [F

    .line 17498144
    .line 17498145
    fill-array-data v4, :array_1

    .line 17498146
    .line 17498147
    .line 17498148
    invoke-static {p0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object v3

    .line 17498152
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17498153
    .line 17498154
    new-array v5, v2, [F

    .line 17498155
    .line 17498156
    fill-array-data v5, :array_2

    .line 17498157
    .line 17498158
    .line 17498159
    invoke-static {p0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17498160
    .line 17498161
    .line 17498162
    move-result-object v4

    .line 17498163
    const-wide/16 v5, 0x12c

    .line 17498164
    .line 17498165
    invoke-virtual {v1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17498166
    .line 17498167
    .line 17498168
    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17498169
    .line 17498170
    .line 17498171
    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17498172
    .line 17498173
    .line 17498174
    new-instance v4, Lo91/g;

    .line 17498175
    .line 17498176
    invoke-direct {v4}, Lo91/g;-><init>()V

    .line 17498177
    .line 17498178
    .line 17498179
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17498180
    .line 17498181
    .line 17498182
    new-array v2, v2, [Landroid/animation/Animator;

    .line 17498183
    .line 17498184
    const/4 v4, 0x0

    .line 17498185
    aput-object v1, v2, v4

    .line 17498186
    .line 17498187
    const/4 v1, 0x1

    .line 17498188
    aput-object v3, v2, v1

    .line 17498189
    .line 17498190
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17498191
    .line 17498192
    .line 17498193
    const v1, 0x7f090ea0

    .line 17498194
    .line 17498195
    .line 17498196
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17498197
    .line 17498198
    .line 17498199
    new-instance v1, Lcid/c$e;

    .line 17498200
    .line 17498201
    invoke-direct {v1, p0}, Lcid/c$e;-><init>(Landroid/view/View;)V

    .line 17498202
    .line 17498203
    .line 17498204
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17498205
    .line 17498206
    .line 17498207
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17498208
    .line 17498209
    .line 17498210
    return-void

    .line 17498211
    nop

    .line 17498212
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 17498213
    .line 17498214
    .line 17498215
    .line 17498216
    .line 17498217
    .line 17498218
    .line 17498219
    .line 17498220
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 17498221
    .line 17498222
    .line 17498223
    .line 17498224
    .line 17498225
    .line 17498226
    .line 17498227
    .line 17498228
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static b(Landroid/view/View;ZLcid/h;)V
    .locals 12

    .line 51445760
    const-class v0, Lcid/c;

    .line 51445761
    .line 51445762
    const-string v1, "4"

    .line 51445763
    .line 51445764
    const/4 v2, 0x0

    .line 51445765
    move-object v3, p0

    .line 51445766
    move v4, p1

    .line 51445767
    move-object v5, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    if-nez p0, :cond_1

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 51445779
    .line 51445780
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 51445781
    .line 51445782
    .line 51445783
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51445784
    .line 51445785
    const/4 v2, 0x0

    .line 51445786
    if-eqz p1, :cond_2

    .line 51445787
    .line 51445788
    const/4 v1, 0x0

    .line 51445789
    const/high16 v5, 0x3f800000    # 1.0f

    .line 51445790
    .line 51445791
    const/high16 v6, 0x3f800000    # 1.0f

    .line 51445792
    .line 51445793
    goto :goto_0

    .line 51445794
    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 51445795
    .line 51445796
    const/4 v5, 0x0

    .line 51445797
    const/4 v6, 0x0

    .line 51445798
    :goto_0
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 51445799
    .line 51445800
    const/4 v4, 0x2

    .line 51445801
    new-array v7, v4, [F

    .line 51445802
    .line 51445803
    const/4 v8, 0x0

    .line 51445804
    aput v1, v7, v8

    .line 51445805
    .line 51445806
    const/4 v9, 0x1

    .line 51445807
    aput v5, v7, v9

    .line 51445808
    .line 51445809
    invoke-static {p0, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 51445810
    .line 51445811
    .line 51445812
    move-result-object v3

    .line 51445813
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 51445814
    .line 51445815
    new-array v10, v4, [F

    .line 51445816
    .line 51445817
    aput v1, v10, v8

    .line 51445818
    .line 51445819
    aput v5, v10, v9

    .line 51445820
    .line 51445821
    invoke-static {p0, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 51445822
    .line 51445823
    .line 51445824
    move-result-object v1

    .line 51445825
    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 51445826
    .line 51445827
    new-array v10, v4, [F

    .line 51445828
    .line 51445829
    aput v2, v10, v8

    .line 51445830
    .line 51445831
    aput v6, v10, v9

    .line 51445832
    .line 51445833
    invoke-static {p0, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 51445834
    .line 51445835
    .line 51445836
    move-result-object v2

    .line 51445837
    const-wide/16 v10, 0x12c

    .line 51445838
    .line 51445839
    invoke-virtual {v3, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 51445840
    .line 51445841
    .line 51445842
    invoke-virtual {v1, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 51445843
    .line 51445844
    .line 51445845
    invoke-virtual {v2, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 51445846
    .line 51445847
    .line 51445848
    if-eqz p1, :cond_3

    .line 51445849
    .line 51445850
    new-instance v7, Lo91/a;

    .line 51445851
    .line 51445852
    const/high16 v10, 0x40000000    # 2.0f

    .line 51445853
    .line 51445854
    invoke-direct {v7, v10}, Lo91/a;-><init>(F)V

    .line 51445855
    .line 51445856
    .line 51445857
    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51445858
    .line 51445859
    .line 51445860
    goto :goto_1

    .line 51445861
    :cond_3
    new-instance v7, Lo91/g;

    .line 51445862
    .line 51445863
    invoke-direct {v7}, Lo91/g;-><init>()V

    .line 51445864
    .line 51445865
    .line 51445866
    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51445867
    .line 51445868
    .line 51445869
    :goto_1
    const/4 v7, 0x3

    .line 51445870
    new-array v7, v7, [Landroid/animation/Animator;

    .line 51445871
    .line 51445872
    aput-object v3, v7, v8

    .line 51445873
    .line 51445874
    aput-object v1, v7, v9

    .line 51445875
    .line 51445876
    aput-object v2, v7, v4

    .line 51445877
    .line 51445878
    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 51445879
    .line 51445880
    .line 51445881
    const v1, 0x7f090ea0

    .line 51445882
    .line 51445883
    .line 51445884
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 51445885
    .line 51445886
    .line 51445887
    new-instance v1, Lcid/c$b;

    .line 51445888
    .line 51445889
    move-object v2, v1

    .line 51445890
    move v3, p1

    .line 51445891
    move-object v4, p0

    .line 51445892
    move-object v7, p2

    .line 51445893
    invoke-direct/range {v2 .. v7}, Lcid/c$b;-><init>(ZLandroid/view/View;FFLcid/h;)V

    .line 51445894
    .line 51445895
    .line 51445896
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51445897
    .line 51445898
    .line 51445899
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 51445900
    .line 51445901
    .line 51445902
    return-void
.end method

.method public static c(Landroid/view/View;Z)V
    .locals 6

    .line 34471936
    const-class v0, Lcid/c;

    .line 34471937
    .line 34471938
    const-string v1, "17"

    .line 34471939
    .line 34471940
    const/4 v2, 0x0

    .line 34471941
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v0

    .line 34471945
    if-eqz v0, :cond_0

    .line 34471946
    .line 34471947
    return-void

    .line 34471948
    :cond_0
    if-nez p0, :cond_1

    .line 34471949
    .line 34471950
    return-void

    .line 34471951
    :cond_1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 34471952
    .line 34471953
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34471954
    .line 34471955
    .line 34471956
    const/4 v1, 0x0

    .line 34471957
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34471958
    .line 34471959
    if-eqz p1, :cond_2

    .line 34471960
    .line 34471961
    goto :goto_0

    .line 34471962
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34471963
    .line 34471964
    const/4 v2, 0x0

    .line 34471965
    :goto_0
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 34471966
    .line 34471967
    const/4 v4, 0x2

    .line 34471968
    new-array v4, v4, [F

    .line 34471969
    .line 34471970
    const/4 v5, 0x0

    .line 34471971
    aput v1, v4, v5

    .line 34471972
    .line 34471973
    const/4 v1, 0x1

    .line 34471974
    aput v2, v4, v1

    .line 34471975
    .line 34471976
    invoke-static {p0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v1

    .line 34471980
    const-wide/16 v3, 0x12c

    .line 34471981
    .line 34471982
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34471983
    .line 34471984
    .line 34471985
    new-instance v3, Lo91/g;

    .line 34471986
    .line 34471987
    invoke-direct {v3}, Lo91/g;-><init>()V

    .line 34471988
    .line 34471989
    .line 34471990
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34471991
    .line 34471992
    .line 34471993
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 34471994
    .line 34471995
    .line 34471996
    const v1, 0x7f090ea1

    .line 34471997
    .line 34471998
    .line 34471999
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34472000
    .line 34472001
    .line 34472002
    new-instance v1, Lcid/c$f;

    .line 34472003
    .line 34472004
    invoke-direct {v1, p1, p0, v2}, Lcid/c$f;-><init>(ZLandroid/view/View;F)V

    .line 34472005
    .line 34472006
    .line 34472007
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34472008
    .line 34472009
    .line 34472010
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34472011
    .line 34472012
    .line 34472013
    return-void
.end method

.method public static d(Landroid/view/View;Landroid/view/View;IIFZILcid/h;)V
    .locals 16

    .line 136642560
    move-object/from16 v1, p0

    .line 136642561
    .line 136642562
    move-object/from16 v3, p1

    .line 136642563
    .line 136642564
    move/from16 v2, p5

    .line 136642565
    .line 136642566
    move/from16 v0, p6

    .line 136642567
    .line 136642568
    const-class v4, Lcid/c;

    .line 136642569
    .line 136642570
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642571
    .line 136642572
    .line 136642573
    move-result v5

    .line 136642574
    const/4 v7, 0x2

    .line 136642575
    const/4 v8, 0x1

    .line 136642576
    const/4 v9, 0x0

    .line 136642577
    if-eqz v5, :cond_0

    .line 136642578
    .line 136642579
    const/16 v5, 0x8

    .line 136642580
    .line 136642581
    new-array v5, v5, [Ljava/lang/Object;

    .line 136642582
    .line 136642583
    aput-object v1, v5, v9

    .line 136642584
    .line 136642585
    aput-object v3, v5, v8

    .line 136642586
    .line 136642587
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642588
    .line 136642589
    .line 136642590
    move-result-object v6

    .line 136642591
    aput-object v6, v5, v7

    .line 136642592
    .line 136642593
    const/4 v6, 0x3

    .line 136642594
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642595
    .line 136642596
    .line 136642597
    move-result-object v10

    .line 136642598
    aput-object v10, v5, v6

    .line 136642599
    .line 136642600
    const/4 v6, 0x4

    .line 136642601
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136642602
    .line 136642603
    .line 136642604
    move-result-object v10

    .line 136642605
    aput-object v10, v5, v6

    .line 136642606
    .line 136642607
    const/4 v6, 0x5

    .line 136642608
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136642609
    .line 136642610
    .line 136642611
    move-result-object v10

    .line 136642612
    aput-object v10, v5, v6

    .line 136642613
    .line 136642614
    const/4 v6, 0x6

    .line 136642615
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642616
    .line 136642617
    .line 136642618
    move-result-object v10

    .line 136642619
    aput-object v10, v5, v6

    .line 136642620
    .line 136642621
    const/4 v6, 0x7

    .line 136642622
    aput-object p7, v5, v6

    .line 136642623
    .line 136642624
    const/4 v6, 0x0

    .line 136642625
    const-string v10, "11"

    .line 136642626
    .line 136642627
    invoke-static {v5, v6, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136642628
    .line 136642629
    .line 136642630
    move-result v4

    .line 136642631
    if-eqz v4, :cond_0

    .line 136642632
    .line 136642633
    return-void

    .line 136642634
    :cond_0
    if-nez v1, :cond_1

    .line 136642635
    .line 136642636
    return-void

    .line 136642637
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTranslationY()F

    .line 136642638
    .line 136642639
    .line 136642640
    move-result v4

    .line 136642641
    move/from16 v5, p3

    .line 136642642
    .line 136642643
    int-to-float v6, v5

    .line 136642644
    cmpl-float v4, v4, v6

    .line 136642645
    .line 136642646
    if-nez v4, :cond_3

    .line 136642647
    .line 136642648
    move/from16 v4, p4

    .line 136642649
    .line 136642650
    invoke-static {v3, v2, v0, v4}, Lcid/c;->i(Landroid/view/View;ZIF)V

    .line 136642651
    .line 136642652
    .line 136642653
    if-eqz p7, :cond_2

    .line 136642654
    .line 136642655
    invoke-interface/range {p7 .. p7}, Lcid/h;->a()V

    .line 136642656
    .line 136642657
    .line 136642658
    :cond_2
    return-void

    .line 136642659
    :cond_3
    move/from16 v4, p4

    .line 136642660
    .line 136642661
    new-instance v10, Landroid/animation/AnimatorSet;

    .line 136642662
    .line 136642663
    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 136642664
    .line 136642665
    .line 136642666
    sget-object v11, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 136642667
    .line 136642668
    new-array v12, v7, [F

    .line 136642669
    .line 136642670
    move/from16 v13, p2

    .line 136642671
    .line 136642672
    int-to-float v13, v13

    .line 136642673
    aput v13, v12, v9

    .line 136642674
    .line 136642675
    aput v6, v12, v8

    .line 136642676
    .line 136642677
    invoke-static {v1, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 136642678
    .line 136642679
    .line 136642680
    move-result-object v11

    .line 136642681
    const/4 v6, 0x0

    .line 136642682
    if-eqz v2, :cond_4

    .line 136642683
    .line 136642684
    move v6, v4

    .line 136642685
    const/4 v4, 0x0

    .line 136642686
    :cond_4
    const v12, 0x7f090ea6

    .line 136642687
    .line 136642688
    .line 136642689
    invoke-virtual {v1, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 136642690
    .line 136642691
    .line 136642692
    move-result-object v13

    .line 136642693
    const v14, 0x7f090ea0

    .line 136642694
    .line 136642695
    .line 136642696
    invoke-virtual {v3, v14}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 136642697
    .line 136642698
    .line 136642699
    move-result-object v15

    .line 136642700
    instance-of v14, v13, Landroid/animation/ObjectAnimator;

    .line 136642701
    .line 136642702
    if-eqz v14, :cond_5

    .line 136642703
    .line 136642704
    check-cast v13, Landroid/animation/ObjectAnimator;

    .line 136642705
    .line 136642706
    invoke-static {v13}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 136642707
    .line 136642708
    .line 136642709
    :cond_5
    instance-of v13, v15, Landroid/animation/ObjectAnimator;

    .line 136642710
    .line 136642711
    if-eqz v13, :cond_6

    .line 136642712
    .line 136642713
    check-cast v15, Landroid/animation/ObjectAnimator;

    .line 136642714
    .line 136642715
    invoke-static {v15}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 136642716
    .line 136642717
    .line 136642718
    :cond_6
    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 136642719
    .line 136642720
    new-array v14, v7, [F

    .line 136642721
    .line 136642722
    aput v4, v14, v9

    .line 136642723
    .line 136642724
    aput v6, v14, v8

    .line 136642725
    .line 136642726
    invoke-static {v3, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 136642727
    .line 136642728
    .line 136642729
    move-result-object v13

    .line 136642730
    int-to-long v14, v0

    .line 136642731
    invoke-virtual {v10, v14, v15}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 136642732
    .line 136642733
    .line 136642734
    new-instance v0, Lo91/g;

    .line 136642735
    .line 136642736
    invoke-direct {v0}, Lo91/g;-><init>()V

    .line 136642737
    .line 136642738
    .line 136642739
    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 136642740
    .line 136642741
    .line 136642742
    invoke-virtual {v1, v12, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 136642743
    .line 136642744
    .line 136642745
    const v0, 0x7f090ea0

    .line 136642746
    .line 136642747
    .line 136642748
    invoke-virtual {v3, v0, v13}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 136642749
    .line 136642750
    .line 136642751
    new-instance v12, Lcid/c$c;

    .line 136642752
    .line 136642753
    move-object v0, v12

    .line 136642754
    move-object/from16 v1, p0

    .line 136642755
    .line 136642756
    move/from16 v2, p5

    .line 136642757
    .line 136642758
    move-object/from16 v3, p1

    .line 136642759
    .line 136642760
    move-object/from16 v4, p7

    .line 136642761
    .line 136642762
    move/from16 v5, p3

    .line 136642763
    .line 136642764
    invoke-direct/range {v0 .. v6}, Lcid/c$c;-><init>(Landroid/view/View;ZLandroid/view/View;Lcid/h;IF)V

    .line 136642765
    .line 136642766
    .line 136642767
    invoke-virtual {v10, v12}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 136642768
    .line 136642769
    .line 136642770
    new-array v0, v7, [Landroid/animation/Animator;

    .line 136642771
    .line 136642772
    aput-object v11, v0, v9

    .line 136642773
    .line 136642774
    aput-object v13, v0, v8

    .line 136642775
    .line 136642776
    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 136642777
    .line 136642778
    .line 136642779
    invoke-static {v10}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 136642780
    .line 136642781
    .line 136642782
    return-void
.end method

.method public static e(Landroid/view/View;IIZILcid/h;)V
    .locals 8

    .line 102825984
    const-class v0, Lcid/c;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    if-eqz v1, :cond_0

    .line 102825991
    .line 102825992
    const/4 v1, 0x6

    .line 102825993
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v2, 0x0

    .line 102825996
    aput-object p0, v1, v2

    .line 102825997
    .line 102825998
    const/4 v2, 0x1

    .line 102825999
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826000
    .line 102826001
    .line 102826002
    move-result-object v3

    .line 102826003
    aput-object v3, v1, v2

    .line 102826004
    .line 102826005
    const/4 v2, 0x2

    .line 102826006
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826007
    .line 102826008
    .line 102826009
    move-result-object v3

    .line 102826010
    aput-object v3, v1, v2

    .line 102826011
    .line 102826012
    const/4 v2, 0x3

    .line 102826013
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826014
    .line 102826015
    .line 102826016
    move-result-object v3

    .line 102826017
    aput-object v3, v1, v2

    .line 102826018
    .line 102826019
    const/4 v2, 0x4

    .line 102826020
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826021
    .line 102826022
    .line 102826023
    move-result-object v3

    .line 102826024
    aput-object v3, v1, v2

    .line 102826025
    .line 102826026
    const/4 v2, 0x5

    .line 102826027
    aput-object p5, v1, v2

    .line 102826028
    .line 102826029
    const/4 v2, 0x0

    .line 102826030
    const-string v3, "13"

    .line 102826031
    .line 102826032
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826033
    .line 102826034
    .line 102826035
    move-result v0

    .line 102826036
    if-eqz v0, :cond_0

    .line 102826037
    .line 102826038
    return-void

    .line 102826039
    :cond_0
    const/4 v6, 0x1

    .line 102826040
    move-object v1, p0

    .line 102826041
    move v2, p1

    .line 102826042
    move v3, p2

    .line 102826043
    move v4, p3

    .line 102826044
    move v5, p4

    .line 102826045
    move-object v7, p5

    .line 102826046
    invoke-static/range {v1 .. v7}, Lcid/c;->f(Landroid/view/View;IIZIZLcid/h;)V

    .line 102826047
    .line 102826048
    .line 102826049
    return-void
.end method

.method public static f(Landroid/view/View;IIZIZLcid/h;)V
    .locals 6

    .line 119668736
    const-class v0, Lcid/c;

    .line 119668737
    .line 119668738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v1

    .line 119668742
    const/4 v2, 0x2

    .line 119668743
    const/4 v3, 0x1

    .line 119668744
    const/4 v4, 0x0

    .line 119668745
    if-eqz v1, :cond_0

    .line 119668746
    .line 119668747
    const/4 v1, 0x7

    .line 119668748
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668749
    .line 119668750
    aput-object p0, v1, v4

    .line 119668751
    .line 119668752
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668753
    .line 119668754
    .line 119668755
    move-result-object v5

    .line 119668756
    aput-object v5, v1, v3

    .line 119668757
    .line 119668758
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668759
    .line 119668760
    .line 119668761
    move-result-object v5

    .line 119668762
    aput-object v5, v1, v2

    .line 119668763
    .line 119668764
    const/4 v5, 0x3

    .line 119668765
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668766
    .line 119668767
    .line 119668768
    move-result-object p3

    .line 119668769
    aput-object p3, v1, v5

    .line 119668770
    .line 119668771
    const/4 p3, 0x4

    .line 119668772
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668773
    .line 119668774
    .line 119668775
    move-result-object v5

    .line 119668776
    aput-object v5, v1, p3

    .line 119668777
    .line 119668778
    const/4 p3, 0x5

    .line 119668779
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668780
    .line 119668781
    .line 119668782
    move-result-object v5

    .line 119668783
    aput-object v5, v1, p3

    .line 119668784
    .line 119668785
    const/4 p3, 0x6

    .line 119668786
    aput-object p6, v1, p3

    .line 119668787
    .line 119668788
    const/4 p3, 0x0

    .line 119668789
    const-string v5, "14"

    .line 119668790
    .line 119668791
    invoke-static {v1, p3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668792
    .line 119668793
    .line 119668794
    move-result p3

    .line 119668795
    if-eqz p3, :cond_0

    .line 119668796
    .line 119668797
    return-void

    .line 119668798
    :cond_0
    if-nez p0, :cond_1

    .line 119668799
    .line 119668800
    return-void

    .line 119668801
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 119668802
    .line 119668803
    .line 119668804
    move-result p3

    .line 119668805
    int-to-float v0, p2

    .line 119668806
    cmpl-float p3, p3, v0

    .line 119668807
    .line 119668808
    if-nez p3, :cond_3

    .line 119668809
    .line 119668810
    if-eqz p6, :cond_2

    .line 119668811
    .line 119668812
    invoke-interface {p6}, Lcid/h;->a()V

    .line 119668813
    .line 119668814
    .line 119668815
    :cond_2
    return-void

    .line 119668816
    :cond_3
    sget-object p3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 119668817
    .line 119668818
    new-array v1, v2, [F

    .line 119668819
    .line 119668820
    int-to-float p1, p1

    .line 119668821
    aput p1, v1, v4

    .line 119668822
    .line 119668823
    aput v0, v1, v3

    .line 119668824
    .line 119668825
    invoke-static {p0, p3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 119668826
    .line 119668827
    .line 119668828
    move-result-object p1

    .line 119668829
    int-to-long p3, p4

    .line 119668830
    invoke-virtual {p1, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 119668831
    .line 119668832
    .line 119668833
    new-instance p3, Lo91/g;

    .line 119668834
    .line 119668835
    invoke-direct {p3}, Lo91/g;-><init>()V

    .line 119668836
    .line 119668837
    .line 119668838
    invoke-virtual {p1, p3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 119668839
    .line 119668840
    .line 119668841
    const p3, 0x7f090ea6

    .line 119668842
    .line 119668843
    .line 119668844
    invoke-virtual {p0, p3, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 119668845
    .line 119668846
    .line 119668847
    new-instance p3, Lcid/c$d;

    .line 119668848
    .line 119668849
    invoke-direct {p3, p5, p0, p6, p2}, Lcid/c$d;-><init>(ZLandroid/view/View;Lcid/h;I)V

    .line 119668850
    .line 119668851
    .line 119668852
    invoke-virtual {p1, p3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 119668853
    .line 119668854
    .line 119668855
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 119668856
    .line 119668857
    .line 119668858
    return-void
.end method

.method public static g(Landroid/view/View;IIZLcid/h;)V
    .locals 7

    .line 85131264
    const-class v0, Lcid/c;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p0, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131280
    .line 85131281
    .line 85131282
    move-result-object v3

    .line 85131283
    aput-object v3, v1, v2

    .line 85131284
    .line 85131285
    const/4 v2, 0x2

    .line 85131286
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131287
    .line 85131288
    .line 85131289
    move-result-object v3

    .line 85131290
    aput-object v3, v1, v2

    .line 85131291
    .line 85131292
    const/4 v2, 0x3

    .line 85131293
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131294
    .line 85131295
    .line 85131296
    move-result-object v3

    .line 85131297
    aput-object v3, v1, v2

    .line 85131298
    .line 85131299
    const/4 v2, 0x4

    .line 85131300
    aput-object p4, v1, v2

    .line 85131301
    .line 85131302
    const/4 v2, 0x0

    .line 85131303
    const-string v3, "12"

    .line 85131304
    .line 85131305
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131306
    .line 85131307
    .line 85131308
    move-result v0

    .line 85131309
    if-eqz v0, :cond_0

    .line 85131310
    .line 85131311
    return-void

    .line 85131312
    :cond_0
    const/16 v5, 0x12c

    .line 85131313
    .line 85131314
    move-object v1, p0

    .line 85131315
    move v2, p1

    .line 85131316
    move v3, p2

    .line 85131317
    move v4, p3

    .line 85131318
    move-object v6, p4

    .line 85131319
    invoke-static/range {v1 .. v6}, Lcid/c;->e(Landroid/view/View;IIZILcid/h;)V

    .line 85131320
    .line 85131321
    .line 85131322
    return-void
.end method

.method public static h(Landroid/view/View;I)V
    .locals 3

    .line 33751040
    const-class v0, Lcid/c;

    .line 33751041
    .line 33751042
    const-string v1, "21"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v0

    .line 33751056
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 33751057
    .line 33751058
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 33751059
    .line 33751060
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33751061
    .line 33751062
    .line 33751063
    return-void
.end method

.method public static i(Landroid/view/View;ZIF)V
    .locals 8

    .line 68288512
    const-class v0, Lcid/c;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const/4 v5, 0x0

    .line 68288533
    const-class v6, Lcid/c;

    .line 68288534
    .line 68288535
    const-string v7, "24"

    .line 68288536
    .line 68288537
    move-object v1, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    const/4 v0, 0x0

    .line 68288546
    invoke-static {p0, p1, p2, p3, v0}, Lcid/c;->j(Landroid/view/View;ZIFLandroid/view/animation/Interpolator;)V

    .line 68288547
    .line 68288548
    .line 68288549
    return-void
.end method

.method public static j(Landroid/view/View;ZIFLandroid/view/animation/Interpolator;)V
    .locals 7

    .line 85131264
    const-class v0, Lcid/c;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    const/4 v2, 0x2

    .line 85131271
    const/4 v3, 0x1

    .line 85131272
    const/4 v4, 0x0

    .line 85131273
    if-eqz v1, :cond_0

    .line 85131274
    .line 85131275
    const/4 v1, 0x5

    .line 85131276
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131277
    .line 85131278
    aput-object p0, v1, v4

    .line 85131279
    .line 85131280
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131281
    .line 85131282
    .line 85131283
    move-result-object v5

    .line 85131284
    aput-object v5, v1, v3

    .line 85131285
    .line 85131286
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131287
    .line 85131288
    .line 85131289
    move-result-object v5

    .line 85131290
    aput-object v5, v1, v2

    .line 85131291
    .line 85131292
    const/4 v5, 0x3

    .line 85131293
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131294
    .line 85131295
    .line 85131296
    move-result-object v6

    .line 85131297
    aput-object v6, v1, v5

    .line 85131298
    .line 85131299
    const/4 v5, 0x4

    .line 85131300
    aput-object p4, v1, v5

    .line 85131301
    .line 85131302
    const/4 v5, 0x0

    .line 85131303
    const-string v6, "25"

    .line 85131304
    .line 85131305
    invoke-static {v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131306
    .line 85131307
    .line 85131308
    move-result v0

    .line 85131309
    if-eqz v0, :cond_0

    .line 85131310
    .line 85131311
    return-void

    .line 85131312
    :cond_0
    if-nez p0, :cond_1

    .line 85131313
    .line 85131314
    return-void

    .line 85131315
    :cond_1
    const/4 v0, 0x0

    .line 85131316
    if-eqz p1, :cond_2

    .line 85131317
    .line 85131318
    move v1, p3

    .line 85131319
    goto :goto_0

    .line 85131320
    :cond_2
    move v0, p3

    .line 85131321
    const/4 v1, 0x0

    .line 85131322
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 85131323
    .line 85131324
    .line 85131325
    move-result-object v5

    .line 85131326
    instance-of v6, v5, Landroid/animation/ObjectAnimator;

    .line 85131327
    .line 85131328
    if-eqz v6, :cond_3

    .line 85131329
    .line 85131330
    check-cast v5, Landroid/animation/ObjectAnimator;

    .line 85131331
    .line 85131332
    invoke-static {v5}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 85131333
    .line 85131334
    .line 85131335
    :cond_3
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 85131336
    .line 85131337
    new-array v2, v2, [F

    .line 85131338
    .line 85131339
    aput v0, v2, v4

    .line 85131340
    .line 85131341
    aput v1, v2, v3

    .line 85131342
    .line 85131343
    invoke-static {p0, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 85131344
    .line 85131345
    .line 85131346
    move-result-object v0

    .line 85131347
    int-to-long v1, p2

    .line 85131348
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 85131349
    .line 85131350
    .line 85131351
    if-nez p4, :cond_4

    .line 85131352
    .line 85131353
    new-instance p4, Lo91/g;

    .line 85131354
    .line 85131355
    invoke-direct {p4}, Lo91/g;-><init>()V

    .line 85131356
    .line 85131357
    .line 85131358
    :cond_4
    invoke-virtual {v0, p4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85131359
    .line 85131360
    .line 85131361
    new-instance p2, Lcid/c$a;

    .line 85131362
    .line 85131363
    invoke-direct {p2, p1, p0, p3}, Lcid/c$a;-><init>(ZLandroid/view/View;F)V

    .line 85131364
    .line 85131365
    .line 85131366
    invoke-virtual {v0, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 85131367
    .line 85131368
    .line 85131369
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 85131370
    .line 85131371
    .line 85131372
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 85131373
    .line 85131374
    .line 85131375
    return-void
.end method

.method public static k(Landroid/view/View;FFI)V
    .locals 8

    .line 68812800
    const-class v0, Lcid/c;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v2

    .line 68812812
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v3

    .line 68812816
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v4

    .line 68812820
    const/4 v5, 0x0

    .line 68812821
    const-class v6, Lcid/c;

    .line 68812822
    .line 68812823
    const-string v7, "20"

    .line 68812824
    .line 68812825
    move-object v1, p0

    .line 68812826
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812827
    .line 68812828
    .line 68812829
    move-result v0

    .line 68812830
    if-eqz v0, :cond_0

    .line 68812831
    .line 68812832
    return-void

    .line 68812833
    :cond_0
    if-nez p0, :cond_1

    .line 68812834
    .line 68812835
    return-void

    .line 68812836
    :cond_1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 68812837
    .line 68812838
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 68812839
    .line 68812840
    .line 68812841
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 68812842
    .line 68812843
    const/4 v2, 0x2

    .line 68812844
    new-array v3, v2, [F

    .line 68812845
    .line 68812846
    const/4 v4, 0x0

    .line 68812847
    aput p1, v3, v4

    .line 68812848
    .line 68812849
    const/4 v5, 0x1

    .line 68812850
    aput p2, v3, v5

    .line 68812851
    .line 68812852
    invoke-static {p0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 68812853
    .line 68812854
    .line 68812855
    move-result-object v1

    .line 68812856
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 68812857
    .line 68812858
    new-array v6, v2, [F

    .line 68812859
    .line 68812860
    aput p1, v6, v4

    .line 68812861
    .line 68812862
    aput p2, v6, v5

    .line 68812863
    .line 68812864
    invoke-static {p0, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 68812865
    .line 68812866
    .line 68812867
    move-result-object p1

    .line 68812868
    int-to-long v6, p3

    .line 68812869
    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 68812870
    .line 68812871
    .line 68812872
    invoke-virtual {p1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 68812873
    .line 68812874
    .line 68812875
    new-instance p3, Lo91/g;

    .line 68812876
    .line 68812877
    invoke-direct {p3}, Lo91/g;-><init>()V

    .line 68812878
    .line 68812879
    .line 68812880
    invoke-virtual {v0, p3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68812881
    .line 68812882
    .line 68812883
    new-array p3, v2, [Landroid/animation/Animator;

    .line 68812884
    .line 68812885
    aput-object v1, p3, v4

    .line 68812886
    .line 68812887
    aput-object p1, p3, v5

    .line 68812888
    .line 68812889
    invoke-virtual {v0, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 68812890
    .line 68812891
    .line 68812892
    const p1, 0x7f09214a

    .line 68812893
    .line 68812894
    .line 68812895
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 68812896
    .line 68812897
    .line 68812898
    new-instance p1, Lcid/c$g;

    .line 68812899
    .line 68812900
    invoke-direct {p1, p0, p2}, Lcid/c$g;-><init>(Landroid/view/View;F)V

    .line 68812901
    .line 68812902
    .line 68812903
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68812904
    .line 68812905
    .line 68812906
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 68812907
    .line 68812908
    .line 68812909
    return-void
.end method

.method public static l(Landroid/view/View;ZIF)V
    .locals 8

    .line 68616192
    const-class v0, Lcid/c;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v3

    .line 68616208
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v4

    .line 68616212
    const/4 v5, 0x0

    .line 68616213
    const-class v6, Lcid/c;

    .line 68616214
    .line 68616215
    const-string v7, "23"

    .line 68616216
    .line 68616217
    move-object v1, p0

    .line 68616218
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616219
    .line 68616220
    .line 68616221
    move-result v0

    .line 68616222
    if-eqz v0, :cond_0

    .line 68616223
    .line 68616224
    return-void

    .line 68616225
    :cond_0
    const/4 v0, 0x0

    .line 68616226
    if-eqz p1, :cond_1

    .line 68616227
    .line 68616228
    move v0, p3

    .line 68616229
    const/4 p3, 0x0

    .line 68616230
    :cond_1
    const p1, 0x7f092160

    .line 68616231
    .line 68616232
    .line 68616233
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 68616234
    .line 68616235
    .line 68616236
    move-result-object v1

    .line 68616237
    instance-of v2, v1, Landroid/animation/ObjectAnimator;

    .line 68616238
    .line 68616239
    if-eqz v2, :cond_2

    .line 68616240
    .line 68616241
    check-cast v1, Landroid/animation/ObjectAnimator;

    .line 68616242
    .line 68616243
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 68616244
    .line 68616245
    .line 68616246
    :cond_2
    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 68616247
    .line 68616248
    const/4 v2, 0x2

    .line 68616249
    new-array v2, v2, [F

    .line 68616250
    .line 68616251
    const/4 v3, 0x0

    .line 68616252
    aput v0, v2, v3

    .line 68616253
    .line 68616254
    const/4 v3, 0x1

    .line 68616255
    aput p3, v2, v3

    .line 68616256
    .line 68616257
    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 68616258
    .line 68616259
    .line 68616260
    move-result-object v1

    .line 68616261
    int-to-long v2, p2

    .line 68616262
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 68616263
    .line 68616264
    .line 68616265
    new-instance p2, Lo91/g;

    .line 68616266
    .line 68616267
    invoke-direct {p2}, Lo91/g;-><init>()V

    .line 68616268
    .line 68616269
    .line 68616270
    invoke-virtual {v1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68616271
    .line 68616272
    .line 68616273
    new-instance p2, Lcid/c$h;

    .line 68616274
    .line 68616275
    invoke-direct {p2, p0, v0, p3}, Lcid/c$h;-><init>(Landroid/view/View;FF)V

    .line 68616276
    .line 68616277
    .line 68616278
    invoke-virtual {v1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68616279
    .line 68616280
    .line 68616281
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 68616282
    .line 68616283
    .line 68616284
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 68616285
    .line 68616286
    .line 68616287
    return-void
.end method
