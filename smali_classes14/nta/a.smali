.class public Lnta/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lap8/b;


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


# virtual methods
.method public I4(Landroidx/fragment/app/Fragment;Lqvh/i;)Ljava/lang/String;
    .locals 2

    .line 33882112
    const-class v0, Lnta/a;

    .line 33882113
    .line 33882114
    const-string v1, "7"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/String;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    invoke-static {p1}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p1

    .line 33882131
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 33882132
    .line 33882133
    invoke-static {p2, p1, v0}, Live/k;->c(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object p2

    .line 33882137
    invoke-static {p2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 33882138
    .line 33882139
    .line 33882140
    return-object p1
.end method

.method public Ut(Ljava/lang/String;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 16777216
    const-class v0, Lnta/a;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v2

    .line 16777224
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v2, v3, :cond_0

    .line 16777227
    .line 16777228
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16777229
    .line 16777230
    return-object v2

    .line 16777231
    :cond_0
    new-instance v2, Lnta/b;

    .line 16777232
    .line 16777233
    invoke-static {p1}, Lcom/kwai/nearby/slidedetail/RealShowActual;->getRealShowActualBySourcePage(Ljava/lang/String;)Lcom/kwai/nearby/slidedetail/RealShowActual;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    invoke-direct {v2, p1}, Lnta/b;-><init>(Lcom/kwai/nearby/slidedetail/RealShowActual;)V

    .line 16777238
    .line 16777239
    .line 16777240
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16777241
    .line 16777242
    .line 16777243
    return-object v2
.end method

.method public Xj(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;ZLjava/lang/String;IZ)Lqvh/i;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "II",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "IZ)",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 153157632
    const-class v0, Lnta/a;

    .line 153157633
    .line 153157634
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153157635
    .line 153157636
    .line 153157637
    move-result v1

    .line 153157638
    const/16 v2, 0x9

    .line 153157639
    .line 153157640
    if-eqz v1, :cond_0

    .line 153157641
    .line 153157642
    new-array v1, v2, [Ljava/lang/Object;

    .line 153157643
    .line 153157644
    const/4 v3, 0x0

    .line 153157645
    aput-object p1, v1, v3

    .line 153157646
    .line 153157647
    const/4 v3, 0x1

    .line 153157648
    aput-object p2, v1, v3

    .line 153157649
    .line 153157650
    const/4 v3, 0x2

    .line 153157651
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157652
    .line 153157653
    .line 153157654
    move-result-object v4

    .line 153157655
    aput-object v4, v1, v3

    .line 153157656
    .line 153157657
    const/4 v3, 0x3

    .line 153157658
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157659
    .line 153157660
    .line 153157661
    move-result-object v4

    .line 153157662
    aput-object v4, v1, v3

    .line 153157663
    .line 153157664
    const/4 v3, 0x4

    .line 153157665
    aput-object p5, v1, v3

    .line 153157666
    .line 153157667
    const/4 v3, 0x5

    .line 153157668
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153157669
    .line 153157670
    .line 153157671
    move-result-object v4

    .line 153157672
    aput-object v4, v1, v3

    .line 153157673
    .line 153157674
    const/4 v3, 0x6

    .line 153157675
    aput-object p7, v1, v3

    .line 153157676
    .line 153157677
    const/4 v3, 0x7

    .line 153157678
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157679
    .line 153157680
    .line 153157681
    move-result-object v4

    .line 153157682
    aput-object v4, v1, v3

    .line 153157683
    .line 153157684
    const/16 v3, 0x8

    .line 153157685
    .line 153157686
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153157687
    .line 153157688
    .line 153157689
    move-result-object v4

    .line 153157690
    aput-object v4, v1, v3

    .line 153157691
    .line 153157692
    const-string v3, "5"

    .line 153157693
    .line 153157694
    move-object v13, p0

    .line 153157695
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 153157696
    .line 153157697
    .line 153157698
    move-result-object v0

    .line 153157699
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 153157700
    .line 153157701
    if-eq v0, v1, :cond_1

    .line 153157702
    .line 153157703
    check-cast v0, Lqvh/i;

    .line 153157704
    .line 153157705
    return-object v0

    .line 153157706
    :cond_0
    move-object v13, p0

    .line 153157707
    :cond_1
    move/from16 v0, p4

    .line 153157708
    .line 153157709
    if-ne v0, v2, :cond_2

    .line 153157710
    .line 153157711
    const v0, -0x28941475

    .line 153157712
    .line 153157713
    .line 153157714
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 153157715
    .line 153157716
    .line 153157717
    move-result-object v0

    .line 153157718
    move-object v4, v0

    .line 153157719
    check-cast v4, Lap8/a;

    .line 153157720
    .line 153157721
    move-object v5, p1

    .line 153157722
    move-object/from16 v6, p2

    .line 153157723
    .line 153157724
    move/from16 v7, p3

    .line 153157725
    .line 153157726
    move-object/from16 v8, p5

    .line 153157727
    .line 153157728
    move/from16 v9, p6

    .line 153157729
    .line 153157730
    move-object/from16 v10, p7

    .line 153157731
    .line 153157732
    move/from16 v11, p8

    .line 153157733
    .line 153157734
    move/from16 v12, p9

    .line 153157735
    .line 153157736
    invoke-interface/range {v4 .. v12}, Lap8/a;->Ra(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;ZLjava/lang/String;IZ)Lqvh/i;

    .line 153157737
    .line 153157738
    .line 153157739
    move-result-object v0

    .line 153157740
    return-object v0

    .line 153157741
    :cond_2
    const/4 v0, 0x0

    .line 153157742
    return-object v0
.end method

.method public hw(Ljava/lang/String;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lnta/a;

    .line 16973827
    .line 16973828
    const-string v2, "9"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-class p1, Lqta/k;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    const-string v2, "2"

    .line 16973847
    .line 16973848
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    if-eq p1, v0, :cond_1

    .line 16973853
    .line 16973854
    check-cast p1, Ljava/lang/Boolean;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-wide v0

    .line 16973865
    sget-object p1, Lkoh/c;->a:Landroid/content/SharedPreferences;

    .line 16973866
    .line 16973867
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string/jumbo v3, "user"

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v3

    .line 16973879
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v3, "nearby_live_stream_scroll_time"

    .line 16973883
    .line 16973884
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    const-wide/16 v3, 0x0

    .line 16973892
    .line 16973893
    invoke-interface {p1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-wide v2

    .line 16973897
    sub-long/2addr v0, v2

    .line 16973898
    const-wide/32 v2, 0x48190800

    .line 16973899
    .line 16973900
    .line 16973901
    cmp-long p1, v0, v2

    .line 16973902
    .line 16973903
    if-gez p1, :cond_2

    .line 16973904
    .line 16973905
    const/4 p1, 0x0

    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_2
    const/4 p1, 0x1

    .line 16973908
    invoke-static {p1}, Lqta/k;->c(Z)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result p1

    .line 16973912
    :goto_0
    return p1
.end method

.method public final i(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;IZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 18

    .line 207618048
    move-object/from16 v0, p0

    .line 207618049
    .line 207618050
    move-object/from16 v9, p1

    .line 207618051
    .line 207618052
    move-object/from16 v10, p7

    .line 207618053
    .line 207618054
    move-object/from16 v11, p8

    .line 207618055
    .line 207618056
    move-object/from16 v12, p9

    .line 207618057
    .line 207618058
    move-object/from16 v13, p10

    .line 207618059
    .line 207618060
    const-class v1, Lnta/a;

    .line 207618061
    .line 207618062
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 207618063
    .line 207618064
    .line 207618065
    move-result v2

    .line 207618066
    const/16 v14, 0xa

    .line 207618067
    .line 207618068
    const/4 v15, 0x0

    .line 207618069
    const/4 v8, 0x1

    .line 207618070
    if-eqz v2, :cond_0

    .line 207618071
    .line 207618072
    const/16 v2, 0xc

    .line 207618073
    .line 207618074
    new-array v2, v2, [Ljava/lang/Object;

    .line 207618075
    .line 207618076
    aput-object v9, v2, v15

    .line 207618077
    .line 207618078
    aput-object p2, v2, v8

    .line 207618079
    .line 207618080
    const/4 v3, 0x2

    .line 207618081
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207618082
    .line 207618083
    .line 207618084
    move-result-object v4

    .line 207618085
    aput-object v4, v2, v3

    .line 207618086
    .line 207618087
    const/4 v3, 0x3

    .line 207618088
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207618089
    .line 207618090
    .line 207618091
    move-result-object v4

    .line 207618092
    aput-object v4, v2, v3

    .line 207618093
    .line 207618094
    const/4 v3, 0x4

    .line 207618095
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207618096
    .line 207618097
    .line 207618098
    move-result-object v4

    .line 207618099
    aput-object v4, v2, v3

    .line 207618100
    .line 207618101
    const/4 v3, 0x5

    .line 207618102
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207618103
    .line 207618104
    .line 207618105
    move-result-object v4

    .line 207618106
    aput-object v4, v2, v3

    .line 207618107
    .line 207618108
    const/4 v3, 0x6

    .line 207618109
    aput-object v10, v2, v3

    .line 207618110
    .line 207618111
    const/4 v3, 0x7

    .line 207618112
    aput-object v11, v2, v3

    .line 207618113
    .line 207618114
    const/16 v3, 0x8

    .line 207618115
    .line 207618116
    aput-object v12, v2, v3

    .line 207618117
    .line 207618118
    const/16 v3, 0x9

    .line 207618119
    .line 207618120
    aput-object v13, v2, v3

    .line 207618121
    .line 207618122
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207618123
    .line 207618124
    .line 207618125
    move-result-object v3

    .line 207618126
    aput-object v3, v2, v14

    .line 207618127
    .line 207618128
    const/16 v3, 0xb

    .line 207618129
    .line 207618130
    aput-object p12, v2, v3

    .line 207618131
    .line 207618132
    const-string v3, "10"

    .line 207618133
    .line 207618134
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 207618135
    .line 207618136
    .line 207618137
    move-result v1

    .line 207618138
    if-eqz v1, :cond_0

    .line 207618139
    .line 207618140
    return-void

    .line 207618141
    :cond_0
    if-eqz p2, :cond_5

    .line 207618142
    .line 207618143
    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 207618144
    .line 207618145
    .line 207618146
    move-result-object v1

    .line 207618147
    if-eqz v1, :cond_5

    .line 207618148
    .line 207618149
    const/16 v7, 0x405

    .line 207618150
    .line 207618151
    const v1, -0x28941475

    .line 207618152
    .line 207618153
    .line 207618154
    if-eqz p11, :cond_1

    .line 207618155
    .line 207618156
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 207618157
    .line 207618158
    .line 207618159
    move-result-object v1

    .line 207618160
    check-cast v1, Lap8/a;

    .line 207618161
    .line 207618162
    invoke-interface {v1, v9}, Lap8/a;->r50(Lcom/yxcorp/gifshow/entity/QPhoto;)Lqvh/i;

    .line 207618163
    .line 207618164
    .line 207618165
    move-result-object v1

    .line 207618166
    goto :goto_0

    .line 207618167
    :cond_1
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 207618168
    .line 207618169
    .line 207618170
    move-result-object v1

    .line 207618171
    check-cast v1, Lap8/a;

    .line 207618172
    .line 207618173
    new-array v2, v8, [Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 207618174
    .line 207618175
    aput-object v9, v2, v15

    .line 207618176
    .line 207618177
    invoke-static {v2}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 207618178
    .line 207618179
    .line 207618180
    move-result-object v2

    .line 207618181
    const/4 v6, 0x0

    .line 207618182
    const/16 v16, 0x0

    .line 207618183
    .line 207618184
    const/16 v17, 0x0

    .line 207618185
    .line 207618186
    move-object/from16 v3, p1

    .line 207618187
    .line 207618188
    move/from16 v4, p3

    .line 207618189
    .line 207618190
    move-object/from16 v5, p12

    .line 207618191
    .line 207618192
    move-object/from16 v7, v16

    .line 207618193
    .line 207618194
    move/from16 v8, v17

    .line 207618195
    .line 207618196
    invoke-interface/range {v1 .. v8}, Lap8/a;->rC0(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;ZLjava/lang/String;I)Lqvh/i;

    .line 207618197
    .line 207618198
    .line 207618199
    move-result-object v1

    .line 207618200
    :goto_0
    invoke-interface {v1}, Lqvh/i;->load()V

    .line 207618201
    .line 207618202
    .line 207618203
    invoke-static/range {p2 .. p2}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 207618204
    .line 207618205
    .line 207618206
    move-result-object v2

    .line 207618207
    sget-object v3, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->LIVE:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 207618208
    .line 207618209
    invoke-static {v1, v2, v3}, Live/k;->b(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 207618210
    .line 207618211
    .line 207618212
    move-result-object v2

    .line 207618213
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 207618214
    .line 207618215
    .line 207618216
    move-result-object v2

    .line 207618217
    new-instance v3, Lnta/a$a;

    .line 207618218
    .line 207618219
    invoke-direct {v3, v0, v1}, Lnta/a$a;-><init>(Lnta/a;Lqvh/i;)V

    .line 207618220
    .line 207618221
    .line 207618222
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/b;->D6(Lbca/e;)V

    .line 207618223
    .line 207618224
    .line 207618225
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 207618226
    .line 207618227
    invoke-direct {v1, v9}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 207618228
    .line 207618229
    .line 207618230
    invoke-virtual {v1, v14}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 207618231
    .line 207618232
    .line 207618233
    move-result-object v1

    .line 207618234
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->id()Ljava/lang/String;

    .line 207618235
    .line 207618236
    .line 207618237
    move-result-object v2

    .line 207618238
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 207618239
    .line 207618240
    .line 207618241
    move-result-object v1

    .line 207618242
    move/from16 v2, p3

    .line 207618243
    .line 207618244
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setPhotoIndex(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 207618245
    .line 207618246
    .line 207618247
    move-result-object v1

    .line 207618248
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 207618249
    .line 207618250
    .line 207618251
    move-result-object v2

    .line 207618252
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 207618253
    .line 207618254
    .line 207618255
    move-result-object v3

    .line 207618256
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addSlideSessionParams(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 207618257
    .line 207618258
    .line 207618259
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 207618260
    .line 207618261
    .line 207618262
    move-result-object v2

    .line 207618263
    invoke-virtual {v2, v15}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 207618264
    .line 207618265
    .line 207618266
    if-eqz p4, :cond_2

    .line 207618267
    .line 207618268
    iget-object v2, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 207618269
    .line 207618270
    const/4 v3, 0x1

    .line 207618271
    iput-boolean v3, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsWindowTranslucent:Z

    .line 207618272
    .line 207618273
    goto :goto_1

    .line 207618274
    :cond_2
    const/4 v3, 0x1

    .line 207618275
    :goto_1
    const v2, -0x6c5cf6f4

    .line 207618276
    .line 207618277
    .line 207618278
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 207618279
    .line 207618280
    .line 207618281
    move-result-object v4

    .line 207618282
    check-cast v4, Lna8/f;

    .line 207618283
    .line 207618284
    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 207618285
    .line 207618286
    .line 207618287
    move-result-object v5

    .line 207618288
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 207618289
    .line 207618290
    const/4 v6, 0x0

    .line 207618291
    invoke-interface {v4, v5, v1, v6}, Lna8/f;->E6(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;

    .line 207618292
    .line 207618293
    .line 207618294
    move-result-object v1

    .line 207618295
    new-instance v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 207618296
    .line 207618297
    invoke-direct {v4}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;-><init>()V

    .line 207618298
    .line 207618299
    .line 207618300
    move/from16 v5, p5

    .line 207618301
    .line 207618302
    iput v5, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSourceType:I

    .line 207618303
    .line 207618304
    move/from16 v5, p6

    .line 207618305
    .line 207618306
    iput-boolean v5, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsAutoEnter:Z

    .line 207618307
    .line 207618308
    if-eqz p4, :cond_3

    .line 207618309
    .line 207618310
    new-instance v5, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 207618311
    .line 207618312
    invoke-direct {v5}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;-><init>()V

    .line 207618313
    .line 207618314
    .line 207618315
    invoke-virtual {v5, v3}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->e(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 207618316
    .line 207618317
    .line 207618318
    invoke-virtual {v5}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->a()Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 207618319
    .line 207618320
    .line 207618321
    move-result-object v3

    .line 207618322
    iput-object v3, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveStyleParams:Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 207618323
    .line 207618324
    iput-object v10, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mPlayerReuseToken:Ljava/lang/String;

    .line 207618325
    .line 207618326
    :cond_3
    new-instance v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 207618327
    .line 207618328
    invoke-direct {v3}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;-><init>()V

    .line 207618329
    .line 207618330
    .line 207618331
    iput-object v11, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStreamId:Ljava/lang/String;

    .line 207618332
    .line 207618333
    iput-object v12, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mInternalJumpSchema:Ljava/lang/String;

    .line 207618334
    .line 207618335
    iput-object v3, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveAudienceParam:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 207618336
    .line 207618337
    invoke-virtual {v4, v13, v12}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->setInternalJumpUrl(Ljava/lang/String;Ljava/lang/String;)V

    .line 207618338
    .line 207618339
    .line 207618340
    invoke-virtual {v4, v1}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 207618341
    .line 207618342
    .line 207618343
    if-eqz p4, :cond_4

    .line 207618344
    .line 207618345
    const v3, 0x7f01003d

    .line 207618346
    .line 207618347
    .line 207618348
    const-string v4, "start_enter_page_animation"

    .line 207618349
    .line 207618350
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 207618351
    .line 207618352
    .line 207618353
    :cond_4
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 207618354
    .line 207618355
    .line 207618356
    move-result-object v2

    .line 207618357
    check-cast v2, Lna8/f;

    .line 207618358
    .line 207618359
    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 207618360
    .line 207618361
    .line 207618362
    move-result-object v3

    .line 207618363
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 207618364
    .line 207618365
    const/16 v4, 0x405

    .line 207618366
    .line 207618367
    invoke-interface {v2, v3, v4, v1, v6}, Lna8/f;->SA(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;)V

    .line 207618368
    .line 207618369
    .line 207618370
    :cond_5
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ok0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16973824
    const-class v0, Lnta/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-nez v0, :cond_2

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-nez v0, :cond_2

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    if-eqz p1, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 p1, 0x0

    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16973865
    :goto_1
    return p1
.end method

.method public qk(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lnta/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    move-object v0, p1

    .line 16973844
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-static {p1}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    sget-object v1, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 16973855
    .line 16973856
    invoke-static {v0, p1, v1}, Live/k;->c(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 16973861
    .line 16973862
    .line 16973863
    return-object p1

    .line 16973864
    :cond_1
    const/4 p1, 0x0

    .line 16973865
    return-object p1
.end method

.method public sW(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;ZLjava/lang/String;)Lqvh/i;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "II",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 118816768
    const-class v0, Lnta/a;

    .line 118816769
    .line 118816770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118816771
    .line 118816772
    .line 118816773
    move-result v1

    .line 118816774
    if-eqz v1, :cond_0

    .line 118816775
    .line 118816776
    const/4 v1, 0x7

    .line 118816777
    new-array v1, v1, [Ljava/lang/Object;

    .line 118816778
    .line 118816779
    const/4 v2, 0x0

    .line 118816780
    aput-object p1, v1, v2

    .line 118816781
    .line 118816782
    const/4 v2, 0x1

    .line 118816783
    aput-object p2, v1, v2

    .line 118816784
    .line 118816785
    const/4 v2, 0x2

    .line 118816786
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816787
    .line 118816788
    .line 118816789
    move-result-object v3

    .line 118816790
    aput-object v3, v1, v2

    .line 118816791
    .line 118816792
    const/4 v2, 0x3

    .line 118816793
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816794
    .line 118816795
    .line 118816796
    move-result-object v3

    .line 118816797
    aput-object v3, v1, v2

    .line 118816798
    .line 118816799
    const/4 v2, 0x4

    .line 118816800
    aput-object p5, v1, v2

    .line 118816801
    .line 118816802
    const/4 v2, 0x5

    .line 118816803
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118816804
    .line 118816805
    .line 118816806
    move-result-object v3

    .line 118816807
    aput-object v3, v1, v2

    .line 118816808
    .line 118816809
    const/4 v2, 0x6

    .line 118816810
    aput-object p7, v1, v2

    .line 118816811
    .line 118816812
    const-string v2, "3"

    .line 118816813
    .line 118816814
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 118816815
    .line 118816816
    .line 118816817
    move-result-object v0

    .line 118816818
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 118816819
    .line 118816820
    if-eq v0, v1, :cond_0

    .line 118816821
    .line 118816822
    check-cast v0, Lqvh/i;

    .line 118816823
    .line 118816824
    return-object v0

    .line 118816825
    :cond_0
    const/16 v0, 0x9

    .line 118816826
    .line 118816827
    if-ne p4, v0, :cond_1

    .line 118816828
    .line 118816829
    const p4, -0x28941475

    .line 118816830
    .line 118816831
    .line 118816832
    invoke-static {p4}, Lp5k/d;->b(I)Lp5k/b;

    .line 118816833
    .line 118816834
    .line 118816835
    move-result-object p4

    .line 118816836
    move-object v0, p4

    .line 118816837
    check-cast v0, Lap8/a;

    .line 118816838
    .line 118816839
    const/4 v7, 0x0

    .line 118816840
    move-object v1, p1

    .line 118816841
    move-object v2, p2

    .line 118816842
    move v3, p3

    .line 118816843
    move-object v4, p5

    .line 118816844
    move v5, p6

    .line 118816845
    move-object v6, p7

    .line 118816846
    invoke-interface/range {v0 .. v7}, Lap8/a;->rC0(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;ZLjava/lang/String;I)Lqvh/i;

    .line 118816847
    .line 118816848
    .line 118816849
    move-result-object p1

    .line 118816850
    return-object p1

    .line 118816851
    :cond_1
    const/4 p1, 0x0

    .line 118816852
    return-object p1
.end method

.method public yt0(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;ZLjava/lang/String;I)Lqvh/i;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "II",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "I)",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 136249344
    const-class v0, Lnta/a;

    .line 136249345
    .line 136249346
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249347
    .line 136249348
    .line 136249349
    move-result v1

    .line 136249350
    if-eqz v1, :cond_0

    .line 136249351
    .line 136249352
    const/16 v1, 0x8

    .line 136249353
    .line 136249354
    new-array v1, v1, [Ljava/lang/Object;

    .line 136249355
    .line 136249356
    const/4 v2, 0x0

    .line 136249357
    aput-object p1, v1, v2

    .line 136249358
    .line 136249359
    const/4 v2, 0x1

    .line 136249360
    aput-object p2, v1, v2

    .line 136249361
    .line 136249362
    const/4 v2, 0x2

    .line 136249363
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249364
    .line 136249365
    .line 136249366
    move-result-object v3

    .line 136249367
    aput-object v3, v1, v2

    .line 136249368
    .line 136249369
    const/4 v2, 0x3

    .line 136249370
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249371
    .line 136249372
    .line 136249373
    move-result-object v3

    .line 136249374
    aput-object v3, v1, v2

    .line 136249375
    .line 136249376
    const/4 v2, 0x4

    .line 136249377
    aput-object p5, v1, v2

    .line 136249378
    .line 136249379
    const/4 v2, 0x5

    .line 136249380
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136249381
    .line 136249382
    .line 136249383
    move-result-object v3

    .line 136249384
    aput-object v3, v1, v2

    .line 136249385
    .line 136249386
    const/4 v2, 0x6

    .line 136249387
    aput-object p7, v1, v2

    .line 136249388
    .line 136249389
    const/4 v2, 0x7

    .line 136249390
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249391
    .line 136249392
    .line 136249393
    move-result-object v3

    .line 136249394
    aput-object v3, v1, v2

    .line 136249395
    .line 136249396
    const-string v2, "4"

    .line 136249397
    .line 136249398
    move-object v11, p0

    .line 136249399
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136249400
    .line 136249401
    .line 136249402
    move-result-object v0

    .line 136249403
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 136249404
    .line 136249405
    if-eq v0, v1, :cond_1

    .line 136249406
    .line 136249407
    check-cast v0, Lqvh/i;

    .line 136249408
    .line 136249409
    return-object v0

    .line 136249410
    :cond_0
    move-object v11, p0

    .line 136249411
    :cond_1
    const/16 v0, 0x9

    .line 136249412
    .line 136249413
    move/from16 v1, p4

    .line 136249414
    .line 136249415
    if-ne v1, v0, :cond_2

    .line 136249416
    .line 136249417
    const v0, -0x28941475

    .line 136249418
    .line 136249419
    .line 136249420
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 136249421
    .line 136249422
    .line 136249423
    move-result-object v0

    .line 136249424
    move-object v3, v0

    .line 136249425
    check-cast v3, Lap8/a;

    .line 136249426
    .line 136249427
    move-object v4, p1

    .line 136249428
    move-object v5, p2

    .line 136249429
    move v6, p3

    .line 136249430
    move-object/from16 v7, p5

    .line 136249431
    .line 136249432
    move/from16 v8, p6

    .line 136249433
    .line 136249434
    move-object/from16 v9, p7

    .line 136249435
    .line 136249436
    move/from16 v10, p8

    .line 136249437
    .line 136249438
    invoke-interface/range {v3 .. v10}, Lap8/a;->rC0(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;ZLjava/lang/String;I)Lqvh/i;

    .line 136249439
    .line 136249440
    .line 136249441
    move-result-object v0

    .line 136249442
    return-object v0

    .line 136249443
    :cond_2
    const/4 v0, 0x0

    .line 136249444
    return-object v0
.end method

.method public zk(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;IZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 4

    .line 205651968
    const-class v0, Lnta/a;

    .line 205651969
    .line 205651970
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 205651971
    .line 205651972
    .line 205651973
    move-result v1

    .line 205651974
    if-eqz v1, :cond_0

    .line 205651975
    .line 205651976
    const/16 v1, 0xc

    .line 205651977
    .line 205651978
    new-array v1, v1, [Ljava/lang/Object;

    .line 205651979
    .line 205651980
    const/4 v2, 0x0

    .line 205651981
    aput-object p1, v1, v2

    .line 205651982
    .line 205651983
    const/4 v2, 0x1

    .line 205651984
    aput-object p2, v1, v2

    .line 205651985
    .line 205651986
    const/4 v2, 0x2

    .line 205651987
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205651988
    .line 205651989
    .line 205651990
    move-result-object v3

    .line 205651991
    aput-object v3, v1, v2

    .line 205651992
    .line 205651993
    const/4 v2, 0x3

    .line 205651994
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205651995
    .line 205651996
    .line 205651997
    move-result-object v3

    .line 205651998
    aput-object v3, v1, v2

    .line 205651999
    .line 205652000
    const/4 v2, 0x4

    .line 205652001
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205652002
    .line 205652003
    .line 205652004
    move-result-object v3

    .line 205652005
    aput-object v3, v1, v2

    .line 205652006
    .line 205652007
    const/4 v2, 0x5

    .line 205652008
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205652009
    .line 205652010
    .line 205652011
    move-result-object v3

    .line 205652012
    aput-object v3, v1, v2

    .line 205652013
    .line 205652014
    const/4 v2, 0x6

    .line 205652015
    aput-object p7, v1, v2

    .line 205652016
    .line 205652017
    const/4 v2, 0x7

    .line 205652018
    aput-object p8, v1, v2

    .line 205652019
    .line 205652020
    const/16 v2, 0x8

    .line 205652021
    .line 205652022
    aput-object p9, v1, v2

    .line 205652023
    .line 205652024
    const/16 v2, 0x9

    .line 205652025
    .line 205652026
    aput-object p10, v1, v2

    .line 205652027
    .line 205652028
    const/16 v2, 0xa

    .line 205652029
    .line 205652030
    invoke-static {p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205652031
    .line 205652032
    .line 205652033
    move-result-object v3

    .line 205652034
    aput-object v3, v1, v2

    .line 205652035
    .line 205652036
    const/16 v2, 0xb

    .line 205652037
    .line 205652038
    aput-object p12, v1, v2

    .line 205652039
    .line 205652040
    const-string v2, "6"

    .line 205652041
    .line 205652042
    move-object v3, p0

    .line 205652043
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 205652044
    .line 205652045
    .line 205652046
    move-result v0

    .line 205652047
    if-eqz v0, :cond_1

    .line 205652048
    .line 205652049
    return-void

    .line 205652050
    :cond_0
    move-object v3, p0

    .line 205652051
    :cond_1
    invoke-virtual/range {p0 .. p12}, Lnta/a;->i(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;IZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 205652052
    .line 205652053
    .line 205652054
    return-void
.end method
