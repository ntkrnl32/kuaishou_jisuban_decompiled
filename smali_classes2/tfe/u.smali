.class public Ltfe/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfx7/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public BS0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;I)V
    .locals 3

    .line 33816576
    const-class v0, Ltfe/u;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v2

    .line 33816584
    if-eqz v2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_1

    .line 33816588
    .line 33816589
    new-instance v2, Lsoe/x1;

    .line 33816590
    .line 33816591
    invoke-direct {v2, p2}, Lsoe/x1;-><init>(I)V

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816595
    .line 33816596
    .line 33816597
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    return-void
.end method

.method public CN0(Landroid/view/ViewGroup;)Lax7/k;
    .locals 2

    .line 17235968
    const-class v0, Ltfe/u;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lax7/k;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {p1}, Lioe/f;->L(Landroid/view/ViewGroup;)Lax7/k;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    return-object p1
.end method

.method public H00(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;ZZLcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;ZI)V
    .locals 14
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 153550848
    const-class v0, Ltfe/u;

    .line 153550849
    .line 153550850
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153550851
    .line 153550852
    .line 153550853
    move-result v1

    .line 153550854
    if-eqz v1, :cond_0

    .line 153550855
    .line 153550856
    const/16 v1, 0x9

    .line 153550857
    .line 153550858
    new-array v1, v1, [Ljava/lang/Object;

    .line 153550859
    .line 153550860
    const/4 v2, 0x0

    .line 153550861
    aput-object p1, v1, v2

    .line 153550862
    .line 153550863
    const/4 v2, 0x1

    .line 153550864
    aput-object p2, v1, v2

    .line 153550865
    .line 153550866
    const/4 v2, 0x2

    .line 153550867
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550868
    .line 153550869
    .line 153550870
    move-result-object v3

    .line 153550871
    aput-object v3, v1, v2

    .line 153550872
    .line 153550873
    const/4 v2, 0x3

    .line 153550874
    aput-object p4, v1, v2

    .line 153550875
    .line 153550876
    const/4 v2, 0x4

    .line 153550877
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153550878
    .line 153550879
    .line 153550880
    move-result-object v3

    .line 153550881
    aput-object v3, v1, v2

    .line 153550882
    .line 153550883
    const/4 v2, 0x5

    .line 153550884
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153550885
    .line 153550886
    .line 153550887
    move-result-object v3

    .line 153550888
    aput-object v3, v1, v2

    .line 153550889
    .line 153550890
    const/4 v2, 0x6

    .line 153550891
    aput-object p7, v1, v2

    .line 153550892
    .line 153550893
    const/4 v2, 0x7

    .line 153550894
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153550895
    .line 153550896
    .line 153550897
    move-result-object v3

    .line 153550898
    aput-object v3, v1, v2

    .line 153550899
    .line 153550900
    const/16 v2, 0x8

    .line 153550901
    .line 153550902
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550903
    .line 153550904
    .line 153550905
    move-result-object v3

    .line 153550906
    aput-object v3, v1, v2

    .line 153550907
    .line 153550908
    const-string v2, "9"

    .line 153550909
    .line 153550910
    move-object v13, p0

    .line 153550911
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153550912
    .line 153550913
    .line 153550914
    move-result v0

    .line 153550915
    if-eqz v0, :cond_1

    .line 153550916
    .line 153550917
    return-void

    .line 153550918
    :cond_0
    move-object v13, p0

    .line 153550919
    :cond_1
    const/4 v7, 0x0

    .line 153550920
    move-object v3, p1

    .line 153550921
    move-object/from16 v4, p2

    .line 153550922
    .line 153550923
    move/from16 v5, p3

    .line 153550924
    .line 153550925
    move-object/from16 v6, p4

    .line 153550926
    .line 153550927
    move/from16 v8, p5

    .line 153550928
    .line 153550929
    move/from16 v9, p6

    .line 153550930
    .line 153550931
    move-object/from16 v10, p7

    .line 153550932
    .line 153550933
    move/from16 v11, p8

    .line 153550934
    .line 153550935
    move/from16 v12, p9

    .line 153550936
    .line 153550937
    invoke-static/range {v3 .. v12}, Lcom/yxcorp/gifshow/detail/helper/d;->f(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a;ZZLcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;ZI)V

    .line 153550938
    .line 153550939
    .line 153550940
    return-void
.end method

.method public PP(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84803584
    const-class v0, Ltfe/u;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v3

    .line 84803606
    aput-object v3, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x3

    .line 84803609
    aput-object p4, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x4

    .line 84803612
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803613
    .line 84803614
    .line 84803615
    move-result-object v3

    .line 84803616
    aput-object v3, v1, v2

    .line 84803617
    .line 84803618
    const-string v2, "10"

    .line 84803619
    .line 84803620
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803621
    .line 84803622
    .line 84803623
    move-result v0

    .line 84803624
    if-eqz v0, :cond_0

    .line 84803625
    .line 84803626
    return-void

    .line 84803627
    :cond_0
    const/4 v5, 0x0

    .line 84803628
    move-object v1, p1

    .line 84803629
    move-object v2, p2

    .line 84803630
    move v3, p3

    .line 84803631
    move-object v4, p4

    .line 84803632
    move v6, p5

    .line 84803633
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/helper/d;->h(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a;I)V

    .line 84803634
    .line 84803635
    .line 84803636
    return-void
.end method

.method public Ql(I)V
    .locals 2

    .line 16777216
    const-class v0, Ltfe/u;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p1}, Lvxe/d;->g(I)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public Rx0()V
    .locals 4

    .line 1376256
    const-class v0, Ltfe/u;

    .line 1376257
    .line 1376258
    const-string v1, "15"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    sget-object v0, Lmke/a;->a:Lmke/a;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    const-class v1, Lmke/a;

    .line 1376273
    .line 1376274
    const-string v2, "3"

    .line 1376275
    .line 1376276
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v0

    .line 1376280
    const/4 v1, 0x0

    .line 1376281
    if-eqz v0, :cond_1

    .line 1376282
    .line 1376283
    goto :goto_0

    .line 1376284
    :cond_1
    const-wide/16 v2, 0x0

    .line 1376285
    .line 1376286
    invoke-static {v2, v3}, Ltfe/d;->v1(J)V

    .line 1376287
    .line 1376288
    .line 1376289
    invoke-static {v1}, Ltfe/d;->w1(I)V

    .line 1376290
    .line 1376291
    .line 1376292
    invoke-static {v2, v3}, Ltfe/d;->u1(J)V

    .line 1376293
    .line 1376294
    .line 1376295
    const-string v0, "CircleRecoReasonGuide"

    .line 1376296
    .line 1376297
    const-string v2, "\u7528\u6237\u70b9\u51fb\u4e86\u5708\u5c42\u63a8\u8350\u7406\u7531\uff0c\u91cd\u7f6e\u8ba1\u6570"

    .line 1376298
    .line 1376299
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376300
    .line 1376301
    .line 1376302
    :goto_0
    sget-object v0, Lrke/d;->a:Lrke/d;

    .line 1376303
    .line 1376304
    const-class v0, Lrke/d;

    .line 1376305
    .line 1376306
    const/4 v2, 0x0

    .line 1376307
    const-string v3, "18"

    .line 1376308
    .line 1376309
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v0

    .line 1376313
    if-eqz v0, :cond_2

    .line 1376314
    .line 1376315
    goto :goto_1

    .line 1376316
    :cond_2
    sget-object v0, Lqke/a;->a:Lqke/a;

    .line 1376317
    .line 1376318
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376319
    .line 1376320
    const-string v2, "RecommendNonInteractiveFrequency"

    .line 1376321
    .line 1376322
    const-string v3, "\u6e05\u9664\u63a8\u8350\u6807\u7b7e\u9891\u63a7\u6570\u636e"

    .line 1376323
    .line 1376324
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376325
    .line 1376326
    .line 1376327
    new-instance v0, Ljava/util/HashMap;

    .line 1376328
    .line 1376329
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-static {v0}, Ltfe/d;->I2(Ljava/util/Map;)V

    .line 1376333
    .line 1376334
    .line 1376335
    :goto_1
    return-void
.end method

.method public Ul0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 65536
    const-class v0, Ltfe/u;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    new-instance v2, Lsoe/e0;

    .line 65552
    .line 65553
    const/4 v3, 0x0

    .line 65554
    invoke-direct {v2, v3, v3}, Lsoe/e0;-><init>(ZI)V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    return-object v2
.end method

.method public V90(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 6

    .line 18350080
    const-class v0, Ltfe/u;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-string v2, "17"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v2

    .line 18350090
    if-eq v2, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350093
    .line 18350094
    return-object v2

    .line 18350095
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350096
    .line 18350097
    .line 18350098
    move-result v2

    .line 18350099
    const/4 v3, 0x0

    .line 18350100
    if-nez v2, :cond_14

    .line 18350101
    .line 18350102
    sget-object v2, Lune/a;->a:Leqe/t;

    .line 18350103
    .line 18350104
    const-class v2, Lune/a;

    .line 18350105
    .line 18350106
    const-string v4, "103"

    .line 18350107
    .line 18350108
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v2

    .line 18350112
    if-eq v2, v1, :cond_1

    .line 18350113
    .line 18350114
    goto :goto_0

    .line 18350115
    :cond_1
    sget-object v2, Lune/a;->w0:Lls/x;

    .line 18350116
    .line 18350117
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 18350118
    .line 18350119
    .line 18350120
    move-result-object v2

    .line 18350121
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 18350122
    .line 18350123
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350124
    .line 18350125
    .line 18350126
    move-result v2

    .line 18350127
    if-eqz v2, :cond_2

    .line 18350128
    .line 18350129
    goto/16 :goto_9

    .line 18350130
    .line 18350131
    :cond_2
    const-string v2, "18"

    .line 18350132
    .line 18350133
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v0

    .line 18350137
    if-eq v0, v1, :cond_3

    .line 18350138
    .line 18350139
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350140
    .line 18350141
    goto/16 :goto_7

    .line 18350142
    .line 18350143
    :cond_3
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350144
    .line 18350145
    const-string v2, "6"

    .line 18350146
    .line 18350147
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v0

    .line 18350151
    if-eq v0, v1, :cond_4

    .line 18350152
    .line 18350153
    check-cast v0, Ljava/util/List;

    .line 18350154
    .line 18350155
    goto :goto_4

    .line 18350156
    :cond_4
    sget-object v0, Lq6a/d;->a:Ljava/util/Map;

    .line 18350157
    .line 18350158
    const-class v0, Lq6a/d;

    .line 18350159
    .line 18350160
    const-string v2, "7"

    .line 18350161
    .line 18350162
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v0

    .line 18350166
    if-eq v0, v1, :cond_5

    .line 18350167
    .line 18350168
    check-cast v0, Ljava/util/List;

    .line 18350169
    .line 18350170
    goto :goto_4

    .line 18350171
    :cond_5
    sget-object v0, Lq6a/d;->c:Ljava/util/Map;

    .line 18350172
    .line 18350173
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v0

    .line 18350177
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18350178
    .line 18350179
    .line 18350180
    move-result v1

    .line 18350181
    if-eqz v1, :cond_6

    .line 18350182
    .line 18350183
    goto :goto_3

    .line 18350184
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 18350185
    .line 18350186
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18350187
    .line 18350188
    .line 18350189
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v0

    .line 18350193
    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350194
    .line 18350195
    .line 18350196
    move-result v2

    .line 18350197
    if-eqz v2, :cond_9

    .line 18350198
    .line 18350199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v2

    .line 18350203
    check-cast v2, Ljava/util/Map$Entry;

    .line 18350204
    .line 18350205
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350206
    .line 18350207
    .line 18350208
    move-result-object v2

    .line 18350209
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 18350210
    .line 18350211
    if-nez v2, :cond_8

    .line 18350212
    .line 18350213
    move-object v4, v3

    .line 18350214
    goto :goto_2

    .line 18350215
    :cond_8
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object v4

    .line 18350219
    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    .line 18350220
    .line 18350221
    :goto_2
    if-eqz v4, :cond_7

    .line 18350222
    .line 18350223
    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v4

    .line 18350227
    invoke-virtual {v4}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v4

    .line 18350231
    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 18350232
    .line 18350233
    if-eq v4, v5, :cond_7

    .line 18350234
    .line 18350235
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350236
    .line 18350237
    .line 18350238
    goto :goto_1

    .line 18350239
    :cond_9
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18350240
    .line 18350241
    .line 18350242
    move-result v0

    .line 18350243
    if-eqz v0, :cond_a

    .line 18350244
    .line 18350245
    :goto_3
    move-object v0, v3

    .line 18350246
    goto :goto_4

    .line 18350247
    :cond_a
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 18350248
    .line 18350249
    .line 18350250
    move-object v0, v1

    .line 18350251
    :goto_4
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18350252
    .line 18350253
    .line 18350254
    move-result v1

    .line 18350255
    if-eqz v1, :cond_b

    .line 18350256
    .line 18350257
    const-string v0, "getTopAvailableSlideContainer getAllContainersIfAlive is null"

    .line 18350258
    .line 18350259
    invoke-virtual {p0, v0}, Ltfe/u;->i(Ljava/lang/String;)V

    .line 18350260
    .line 18350261
    .line 18350262
    :goto_5
    move-object v0, v3

    .line 18350263
    goto :goto_7

    .line 18350264
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350265
    .line 18350266
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350267
    .line 18350268
    .line 18350269
    const-string v2, "getTopAvailableSlideContainer allContainersIfAlive size = "

    .line 18350270
    .line 18350271
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350272
    .line 18350273
    .line 18350274
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18350275
    .line 18350276
    .line 18350277
    move-result v2

    .line 18350278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350279
    .line 18350280
    .line 18350281
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350282
    .line 18350283
    .line 18350284
    move-result-object v1

    .line 18350285
    invoke-virtual {p0, v1}, Ltfe/u;->i(Ljava/lang/String;)V

    .line 18350286
    .line 18350287
    .line 18350288
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v0

    .line 18350292
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350293
    .line 18350294
    .line 18350295
    move-result v1

    .line 18350296
    if-eqz v1, :cond_d

    .line 18350297
    .line 18350298
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object v1

    .line 18350302
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 18350303
    .line 18350304
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18350305
    .line 18350306
    .line 18350307
    move-result-object v1

    .line 18350308
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 18350309
    .line 18350310
    instance-of v2, v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350311
    .line 18350312
    if-eqz v2, :cond_c

    .line 18350313
    .line 18350314
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350315
    .line 18350316
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18350317
    .line 18350318
    .line 18350319
    move-result-object v2

    .line 18350320
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 18350321
    .line 18350322
    .line 18350323
    move-result v2

    .line 18350324
    if-eqz v2, :cond_c

    .line 18350325
    .line 18350326
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18350327
    .line 18350328
    .line 18350329
    move-result-object v2

    .line 18350330
    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 18350331
    .line 18350332
    .line 18350333
    move-result-object v2

    .line 18350334
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 18350335
    .line 18350336
    invoke-virtual {v2, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 18350337
    .line 18350338
    .line 18350339
    move-result v2

    .line 18350340
    if-lez v2, :cond_c

    .line 18350341
    .line 18350342
    move-object v0, v1

    .line 18350343
    goto :goto_6

    .line 18350344
    :cond_d
    move-object v0, v3

    .line 18350345
    :goto_6
    if-nez v0, :cond_e

    .line 18350346
    .line 18350347
    const-string v0, "getTopAvailableSlideContainer slideContainerFragment is null"

    .line 18350348
    .line 18350349
    invoke-virtual {p0, v0}, Ltfe/u;->i(Ljava/lang/String;)V

    .line 18350350
    .line 18350351
    .line 18350352
    goto :goto_5

    .line 18350353
    :cond_e
    :goto_7
    if-nez v0, :cond_f

    .line 18350354
    .line 18350355
    return-object v3

    .line 18350356
    :cond_f
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350357
    .line 18350358
    .line 18350359
    move-result-object v1

    .line 18350360
    if-nez v1, :cond_10

    .line 18350361
    .line 18350362
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350363
    .line 18350364
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350365
    .line 18350366
    .line 18350367
    const-string v1, "getAvailableTopFeed not slide container fragment!"

    .line 18350368
    .line 18350369
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350370
    .line 18350371
    .line 18350372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18350373
    .line 18350374
    .line 18350375
    move-result-object v0

    .line 18350376
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18350377
    .line 18350378
    .line 18350379
    move-result-object v0

    .line 18350380
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350381
    .line 18350382
    .line 18350383
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350384
    .line 18350385
    .line 18350386
    move-result-object p1

    .line 18350387
    invoke-virtual {p0, p1}, Ltfe/u;->i(Ljava/lang/String;)V

    .line 18350388
    .line 18350389
    .line 18350390
    return-object v3

    .line 18350391
    :cond_10
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350392
    .line 18350393
    .line 18350394
    move-result-object v0

    .line 18350395
    if-nez v0, :cond_11

    .line 18350396
    .line 18350397
    move-object v1, v3

    .line 18350398
    goto :goto_8

    .line 18350399
    :cond_11
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350400
    .line 18350401
    .line 18350402
    move-result-object v1

    .line 18350403
    :goto_8
    if-nez v1, :cond_12

    .line 18350404
    .line 18350405
    const-string p1, "getAvailableTopFeed current photo is null!"

    .line 18350406
    .line 18350407
    invoke-virtual {p0, p1}, Ltfe/u;->i(Ljava/lang/String;)V

    .line 18350408
    .line 18350409
    .line 18350410
    return-object v3

    .line 18350411
    :cond_12
    invoke-static {v1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18350412
    .line 18350413
    .line 18350414
    move-result-object v1

    .line 18350415
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18350416
    .line 18350417
    .line 18350418
    move-result-object v1

    .line 18350419
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18350420
    .line 18350421
    .line 18350422
    move-result v2

    .line 18350423
    if-nez v2, :cond_13

    .line 18350424
    .line 18350425
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350426
    .line 18350427
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350428
    .line 18350429
    .line 18350430
    const-string v2, "getAvailableTopFeed current photo is not "

    .line 18350431
    .line 18350432
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350433
    .line 18350434
    .line 18350435
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350436
    .line 18350437
    .line 18350438
    const-string p1, ", it is "

    .line 18350439
    .line 18350440
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350441
    .line 18350442
    .line 18350443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350444
    .line 18350445
    .line 18350446
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350447
    .line 18350448
    .line 18350449
    move-result-object p1

    .line 18350450
    invoke-virtual {p0, p1}, Ltfe/u;->i(Ljava/lang/String;)V

    .line 18350451
    .line 18350452
    .line 18350453
    return-object v3

    .line 18350454
    :cond_13
    return-object v0

    .line 18350455
    :cond_14
    :goto_9
    return-object v3
.end method

.method public ZH0()V
    .locals 2

    .line 65536
    const-class v0, Ltfe/u;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcne/b;->a:Lcne/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-wide/32 v0, 0x1d4c0

    .line 65553
    .line 65554
    .line 65555
    sput-wide v0, Lcne/b;->m:J

    .line 65556
    .line 65557
    return-void
.end method

.method public c10()Z
    .locals 3

    .line 786432
    const-class v0, Ltfe/u;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, La2f/i;->a:La2f/i;

    .line 786452
    .line 786453
    invoke-virtual {v0}, La2f/i;->b()Lwfa/g;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const-string v1, "feed_wolverine_live_guide_anim_demotion_grade"

    .line 786458
    .line 786459
    invoke-static {v1}, La2f/b;->a(Ljava/lang/String;)Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    if-eqz v0, :cond_2

    .line 786464
    .line 786465
    if-eqz v1, :cond_2

    .line 786466
    .line 786467
    invoke-interface {v0}, Lwfa/g;->a()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    check-cast v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->isAtMost(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v1

    .line 786477
    if-eqz v1, :cond_1

    .line 786478
    .line 786479
    const-string v2, "avatarLiveAnimation"

    .line 786480
    .line 786481
    invoke-static {v2, v0}, Lvcj/d;->a(Ljava/lang/String;Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)V

    .line 786482
    .line 786483
    .line 786484
    :cond_1
    return v1

    .line 786485
    :cond_2
    invoke-static {}, Lucj/a;->a()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v0

    .line 786489
    return v0
.end method

.method public gV0(Landroid/view/ViewGroup;)Lax7/k;
    .locals 5

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Ltfe/u;

    .line 18022403
    .line 18022404
    const-string v2, "3"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    if-eq v1, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v1, Lax7/k;

    .line 18022413
    .line 18022414
    return-object v1

    .line 18022415
    :cond_0
    const-class v1, Lioe/f;

    .line 18022416
    .line 18022417
    const/4 v2, 0x0

    .line 18022418
    const-string v3, "5"

    .line 18022419
    .line 18022420
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    if-eq v1, v0, :cond_1

    .line 18022425
    .line 18022426
    check-cast v1, Lax7/k;

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    sget-object v1, Lioe/g;->h:Lioe/g$a;

    .line 18022430
    .line 18022431
    const-class v1, Lioe/g;

    .line 18022432
    .line 18022433
    const-string v4, "39"

    .line 18022434
    .line 18022435
    invoke-static {p1, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    if-eq v1, v0, :cond_2

    .line 18022440
    .line 18022441
    check-cast v1, Lax7/k;

    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_2
    sget-object v1, Lioe/g;->h:Lioe/g$a;

    .line 18022445
    .line 18022446
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022447
    .line 18022448
    .line 18022449
    const-class v2, Lioe/g$a;

    .line 18022450
    .line 18022451
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v2

    .line 18022455
    if-eq v2, v0, :cond_3

    .line 18022456
    .line 18022457
    check-cast v2, Lax7/k;

    .line 18022458
    .line 18022459
    move-object v1, v2

    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_3
    const-string v0, "parentView"

    .line 18022462
    .line 18022463
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    const/4 v0, 0x0

    .line 18022467
    const/4 v2, 0x1

    .line 18022468
    invoke-virtual {v1, p1, v0, v2}, Lioe/g$a;->a(Landroid/view/ViewGroup;ZZ)Lax7/k;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    move-object v1, p1

    .line 18022473
    :goto_0
    return-object v1
.end method

.method public h8()V
    .locals 2

    .line 65536
    const-class v0, Ltfe/u;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    invoke-static {v0}, Ltfe/d;->k2(I)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Ltfe/u;

    .line 18022401
    .line 18022402
    const-string v1, "19"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v1, "20"

    .line 18022412
    .line 18022413
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022418
    .line 18022419
    const/4 v2, 0x0

    .line 18022420
    if-eq v0, v1, :cond_1

    .line 18022421
    .line 18022422
    check-cast v0, Ljava/lang/Boolean;

    .line 18022423
    .line 18022424
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v0

    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    invoke-static {}, Ljz8/a;->e()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v0

    .line 18022433
    if-eqz v0, :cond_2

    .line 18022434
    .line 18022435
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 18022436
    .line 18022437
    const-string v1, ".99999"

    .line 18022438
    .line 18022439
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v0

    .line 18022443
    if-eqz v0, :cond_2

    .line 18022444
    .line 18022445
    const/4 v0, 0x1

    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_2
    const/4 v0, 0x0

    .line 18022448
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v0

    .line 18022452
    new-array v1, v2, [Ljava/lang/Object;

    .line 18022453
    .line 18022454
    const-string v2, "MilanoDetailPluginImpl"

    .line 18022455
    .line 18022456
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022457
    .line 18022458
    .line 18022459
    return-void
.end method

.method public iJ0(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 6

    .line 51445760
    const-class v4, Ltfe/u;

    .line 51445761
    .line 51445762
    const-string v5, "12"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    invoke-static {p1, p2, p3}, Ls1f/v;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object p1

    .line 51445783
    return-object p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jg(Landroid/view/ViewGroup;Z)Lax7/k;
    .locals 2

    .line 33816576
    const-class v0, Ltfe/u;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p2

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p2, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p2, Lax7/k;

    .line 33816589
    .line 33816590
    return-object p2

    .line 33816591
    :cond_0
    instance-of p2, p1, Landroid/widget/FrameLayout;

    .line 33816592
    .line 33816593
    if-eqz p2, :cond_1

    .line 33816594
    .line 33816595
    check-cast p1, Landroid/widget/FrameLayout;

    .line 33816596
    .line 33816597
    invoke-static {p1}, Lioe/f;->K(Landroid/widget/FrameLayout;)Lax7/k;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    return-object p1

    .line 33816602
    :cond_1
    invoke-static {p1}, Lioe/f;->J(Landroid/view/ViewGroup;)Lioe/f;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p1

    .line 33816606
    return-object p1
.end method

.method public k9()V
    .locals 2

    .line 65536
    const-class v0, Ltfe/u;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    invoke-static {v0}, Ltfe/d;->o2(Z)V

    .line 65549
    .line 65550
    .line 65551
    invoke-static {v0}, Ltfe/d;->p2(Z)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public my()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 65536
    const-class v0, Ltfe/u;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    new-instance v2, Lsoe/n1;

    .line 65552
    .line 65553
    invoke-direct {v2}, Lsoe/n1;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    return-object v2
.end method

.method public sq()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 65536
    const-class v0, Ltfe/u;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    new-instance v2, Luxe/n;

    .line 65552
    .line 65553
    invoke-direct {v2}, Luxe/n;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    return-object v2
.end method
