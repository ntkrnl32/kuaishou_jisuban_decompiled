.class public Lw62/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "type"

.field public static final b:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-string v0, "ks://live/(\\d*)/([^/]*)/.*"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lw62/t;->b:Ljava/util/regex/Pattern;

    .line 262151
    .line 262152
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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lsvi/j5;
    .locals 8

    .line 67764224
    const-class v0, Lw62/t;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v4

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Lw62/t;

    .line 67764238
    .line 67764239
    const-string v7, "11"

    .line 67764240
    .line 67764241
    move-object v1, p0

    .line 67764242
    move-object v2, p1

    .line 67764243
    move-object v3, p2

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764249
    .line 67764250
    if-eq v0, v1, :cond_0

    .line 67764251
    .line 67764252
    check-cast v0, Lsvi/j5;

    .line 67764253
    .line 67764254
    return-object v0

    .line 67764255
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 67764256
    .line 67764257
    .line 67764258
    move-result-object v0

    .line 67764259
    const-string v1, "liveStreamId"

    .line 67764260
    .line 67764261
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764262
    .line 67764263
    .line 67764264
    const-string p0, "followId"

    .line 67764265
    .line 67764266
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764267
    .line 67764268
    .line 67764269
    const-string p0, "followReferer"

    .line 67764270
    .line 67764271
    invoke-virtual {v0, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764272
    .line 67764273
    .line 67764274
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764275
    .line 67764276
    .line 67764277
    move-result-object p0

    .line 67764278
    const-string p1, "followSource"

    .line 67764279
    .line 67764280
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 67764281
    .line 67764282
    .line 67764283
    return-object v0
.end method

.method public static b(Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;)Z
    .locals 3

    .line 16908288
    const-class v0, Lw62/t;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    iget-object p0, p0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;->mFlowDiversionSourceType:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 16908309
    .line 16908310
    invoke-static {p0}, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;->isValid(Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p0

    .line 16908314
    return p0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lw62/t;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "12"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_FLOW_DIVERSION:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973837
    .line 16973838
    invoke-static {v0, p0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->L()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    const v0, 0x7f120624

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {v0, p0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_1
    return-void
.end method

.method public static d(Ljava/lang/String;IILjava/lang/String;)V
    .locals 16

    .line 68681728
    move-object/from16 v7, p0

    .line 68681729
    .line 68681730
    move-object/from16 v8, p3

    .line 68681731
    .line 68681732
    const-class v0, Lw62/t;

    .line 68681733
    .line 68681734
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681735
    .line 68681736
    .line 68681737
    move-result v0

    .line 68681738
    if-eqz v0, :cond_0

    .line 68681739
    .line 68681740
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v1

    .line 68681744
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681745
    .line 68681746
    .line 68681747
    move-result-object v2

    .line 68681748
    const/4 v4, 0x0

    .line 68681749
    const-class v5, Lw62/t;

    .line 68681750
    .line 68681751
    const-string v6, "7"

    .line 68681752
    .line 68681753
    move-object/from16 v0, p0

    .line 68681754
    .line 68681755
    move-object/from16 v3, p3

    .line 68681756
    .line 68681757
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681758
    .line 68681759
    .line 68681760
    move-result v0

    .line 68681761
    if-eqz v0, :cond_0

    .line 68681762
    .line 68681763
    return-void

    .line 68681764
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68681765
    .line 68681766
    .line 68681767
    move-result v0

    .line 68681768
    const/4 v1, 0x5

    .line 68681769
    const/4 v2, 0x4

    .line 68681770
    const/4 v3, 0x2

    .line 68681771
    const/4 v4, 0x1

    .line 68681772
    const-string v5, "\u6295\u653e\u5de5\u5177\u573a\u666f"

    .line 68681773
    .line 68681774
    const/4 v6, 0x0

    .line 68681775
    const/4 v9, 0x6

    .line 68681776
    const-string v10, "[\u6295\u8d44\u4ed8\u8d39\u53c2\u6570\u5f02\u5e38][%s][%s]\uff1a\u9519\u8bef %s=%s\uff0c\u9884\u671f\u683c\u5f0f\u4e3a%s=%s\uff0c\u6709\u7591\u95ee\u53ef\u8054\u7cfbwangzhibo03\u3001fanrenyi"

    .line 68681777
    .line 68681778
    const-wide/16 v11, 0x0

    .line 68681779
    .line 68681780
    const-string v13, "extraMessage"

    .line 68681781
    .line 68681782
    const/4 v14, 0x3

    .line 68681783
    const-string v15, "liveStreamId"

    .line 68681784
    .line 68681785
    if-eqz v0, :cond_1

    .line 68681786
    .line 68681787
    new-array v0, v9, [Ljava/lang/Object;

    .line 68681788
    .line 68681789
    aput-object v5, v0, v6

    .line 68681790
    .line 68681791
    const-string v5, "liveStreamId\u5b57\u6bb5\u9519\u8bef"

    .line 68681792
    .line 68681793
    aput-object v5, v0, v4

    .line 68681794
    .line 68681795
    aput-object v15, v0, v3

    .line 68681796
    .line 68681797
    aput-object v7, v0, v14

    .line 68681798
    .line 68681799
    aput-object v15, v0, v2

    .line 68681800
    .line 68681801
    const-string v2, "\u5b57\u7b26\u4e32"

    .line 68681802
    .line 68681803
    aput-object v2, v0, v1

    .line 68681804
    .line 68681805
    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68681806
    .line 68681807
    .line 68681808
    move-result-object v0

    .line 68681809
    const-wide/16 v1, 0x1

    .line 68681810
    .line 68681811
    goto :goto_0

    .line 68681812
    :cond_1
    invoke-static/range {p3 .. p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68681813
    .line 68681814
    .line 68681815
    move-result v0

    .line 68681816
    if-eqz v0, :cond_2

    .line 68681817
    .line 68681818
    new-array v0, v9, [Ljava/lang/Object;

    .line 68681819
    .line 68681820
    aput-object v5, v0, v6

    .line 68681821
    .line 68681822
    const-string v5, "extraMessage\u5b57\u6bb5\u9519\u8bef"

    .line 68681823
    .line 68681824
    aput-object v5, v0, v4

    .line 68681825
    .line 68681826
    aput-object v13, v0, v3

    .line 68681827
    .line 68681828
    aput-object v8, v0, v14

    .line 68681829
    .line 68681830
    aput-object v13, v0, v2

    .line 68681831
    .line 68681832
    const-string v2, "\u975e\u7a7a"

    .line 68681833
    .line 68681834
    aput-object v2, v0, v1

    .line 68681835
    .line 68681836
    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68681837
    .line 68681838
    .line 68681839
    move-result-object v0

    .line 68681840
    const-wide/16 v1, 0x2

    .line 68681841
    .line 68681842
    goto :goto_0

    .line 68681843
    :cond_2
    const-string v0, ""

    .line 68681844
    .line 68681845
    move-wide v1, v11

    .line 68681846
    :goto_0
    cmp-long v3, v1, v11

    .line 68681847
    .line 68681848
    if-eqz v3, :cond_3

    .line 68681849
    .line 68681850
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68681851
    .line 68681852
    .line 68681853
    move-result-object v3

    .line 68681854
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68681855
    .line 68681856
    .line 68681857
    move-result-object v4

    .line 68681858
    invoke-virtual {v4, v15, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68681859
    .line 68681860
    .line 68681861
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681862
    .line 68681863
    .line 68681864
    move-result-object v5

    .line 68681865
    const-string v6, "type"

    .line 68681866
    .line 68681867
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68681868
    .line 68681869
    .line 68681870
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681871
    .line 68681872
    .line 68681873
    move-result-object v5

    .line 68681874
    const-string v6, "bizType"

    .line 68681875
    .line 68681876
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68681877
    .line 68681878
    .line 68681879
    invoke-virtual {v4, v13, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68681880
    .line 68681881
    .line 68681882
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68681883
    .line 68681884
    .line 68681885
    move-result-object v4

    .line 68681886
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68681887
    .line 68681888
    .line 68681889
    move-result-object v1

    .line 68681890
    const-string v2, "code"

    .line 68681891
    .line 68681892
    invoke-virtual {v3, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68681893
    .line 68681894
    .line 68681895
    const-string v1, "param"

    .line 68681896
    .line 68681897
    invoke-virtual {v3, v1, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68681898
    .line 68681899
    .line 68681900
    const-string v1, "action"

    .line 68681901
    .line 68681902
    const-string v2, "DATA_REPORT"

    .line 68681903
    .line 68681904
    invoke-virtual {v3, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68681905
    .line 68681906
    .line 68681907
    const-string v1, "errorMsg"

    .line 68681908
    .line 68681909
    invoke-virtual {v3, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68681910
    .line 68681911
    .line 68681912
    invoke-virtual {v3}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 68681913
    .line 68681914
    .line 68681915
    move-result-object v0

    .line 68681916
    const-string v1, "LIVE_REVENUE_DELIVERY_DATA_REPORT"

    .line 68681917
    .line 68681918
    invoke-static {v1, v0, v14}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68681919
    .line 68681920
    .line 68681921
    invoke-virtual {v3}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 68681922
    .line 68681923
    .line 68681924
    move-result-object v0

    .line 68681925
    invoke-static {v0}, Lw62/t;->c(Ljava/lang/String;)V

    .line 68681926
    .line 68681927
    .line 68681928
    :cond_3
    return-void
.end method

.method public static e(ILjava/lang/String;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V
    .locals 12

    .line 50921472
    const-class v0, Lw62/t;

    .line 50921473
    .line 50921474
    const-string v1, "3"

    .line 50921475
    .line 50921476
    const/4 v2, 0x0

    .line 50921477
    move v3, p0

    .line 50921478
    move-object v4, p1

    .line 50921479
    move-object v5, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const/4 v0, 0x0

    .line 50921488
    const/4 v1, 0x1

    .line 50921489
    if-ne p0, v1, :cond_1

    .line 50921490
    .line 50921491
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50921492
    .line 50921493
    .line 50921494
    move-result v2

    .line 50921495
    if-eqz v2, :cond_1

    .line 50921496
    .line 50921497
    const/4 v2, 0x1

    .line 50921498
    goto :goto_0

    .line 50921499
    :cond_1
    const/4 v2, 0x0

    .line 50921500
    :goto_0
    if-eqz v2, :cond_4

    .line 50921501
    .line 50921502
    const/4 v2, 0x6

    .line 50921503
    new-array v2, v2, [Ljava/lang/Object;

    .line 50921504
    .line 50921505
    const-string v3, "CPC\u573a\u666f"

    .line 50921506
    .line 50921507
    aput-object v3, v2, v0

    .line 50921508
    .line 50921509
    const-string v0, "fromAuthorId\u5b57\u6bb5\u9519\u8bef"

    .line 50921510
    .line 50921511
    aput-object v0, v2, v1

    .line 50921512
    .line 50921513
    const/4 v0, 0x2

    .line 50921514
    const-string v3, "fromAuthorId"

    .line 50921515
    .line 50921516
    aput-object v3, v2, v0

    .line 50921517
    .line 50921518
    const/4 v0, 0x3

    .line 50921519
    aput-object p1, v2, v0

    .line 50921520
    .line 50921521
    const/4 v4, 0x4

    .line 50921522
    aput-object v3, v2, v4

    .line 50921523
    .line 50921524
    const/4 v4, 0x5

    .line 50921525
    const-string v5, "2178609327"

    .line 50921526
    .line 50921527
    aput-object v5, v2, v4

    .line 50921528
    .line 50921529
    const-string v4, "[\u6295\u8d44\u4ed8\u8d39\u53c2\u6570\u5f02\u5e38][%s][%s]\uff1a\u9519\u8bef %s=%s\uff0c\u9884\u671f\u683c\u5f0f\u4e3a%s=%s\uff0c\u6709\u7591\u95ee\u53ef\u8054\u7cfbwangzhibo03\u3001fanrenyi"

    .line 50921530
    .line 50921531
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50921532
    .line 50921533
    .line 50921534
    move-result-object v2

    .line 50921535
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50921536
    .line 50921537
    .line 50921538
    move-result-object v4

    .line 50921539
    const/4 v5, -0x1

    .line 50921540
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921541
    .line 50921542
    .line 50921543
    move-result-object v5

    .line 50921544
    const-string v6, "success"

    .line 50921545
    .line 50921546
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50921547
    .line 50921548
    .line 50921549
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921550
    .line 50921551
    .line 50921552
    move-result-object v1

    .line 50921553
    const-string v5, "code"

    .line 50921554
    .line 50921555
    invoke-virtual {v4, v5, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50921556
    .line 50921557
    .line 50921558
    const-string v1, "action"

    .line 50921559
    .line 50921560
    const-string v5, "DELIVERY_FLOW_PARAM_CHECK"

    .line 50921561
    .line 50921562
    invoke-virtual {v4, v1, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50921563
    .line 50921564
    .line 50921565
    const-class v6, Lw62/t;

    .line 50921566
    .line 50921567
    const/4 v8, 0x0

    .line 50921568
    const-string v7, "10"

    .line 50921569
    .line 50921570
    move v9, p0

    .line 50921571
    move-object v10, p1

    .line 50921572
    move-object v11, p2

    .line 50921573
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921574
    .line 50921575
    .line 50921576
    move-result-object v1

    .line 50921577
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 50921578
    .line 50921579
    if-eq v1, v5, :cond_2

    .line 50921580
    .line 50921581
    check-cast v1, Lsvi/j5;

    .line 50921582
    .line 50921583
    goto :goto_1

    .line 50921584
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50921585
    .line 50921586
    .line 50921587
    move-result-object v1

    .line 50921588
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921589
    .line 50921590
    .line 50921591
    move-result-object p0

    .line 50921592
    const-string v5, "event"

    .line 50921593
    .line 50921594
    invoke-virtual {v1, v5, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50921595
    .line 50921596
    .line 50921597
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50921598
    .line 50921599
    .line 50921600
    if-eqz p2, :cond_3

    .line 50921601
    .line 50921602
    iget-object p0, p2, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 50921603
    .line 50921604
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreLiveStreamId:Ljava/lang/String;

    .line 50921605
    .line 50921606
    const-string p1, "liveStreamId"

    .line 50921607
    .line 50921608
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50921609
    .line 50921610
    .line 50921611
    iget p0, p2, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveSourceType:I

    .line 50921612
    .line 50921613
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921614
    .line 50921615
    .line 50921616
    move-result-object p0

    .line 50921617
    const-string p1, "liveSourceType"

    .line 50921618
    .line 50921619
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50921620
    .line 50921621
    .line 50921622
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 50921623
    .line 50921624
    .line 50921625
    move-result-object p0

    .line 50921626
    const-string p1, "param"

    .line 50921627
    .line 50921628
    invoke-virtual {v4, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50921629
    .line 50921630
    .line 50921631
    const-string p0, "errorMsg"

    .line 50921632
    .line 50921633
    invoke-virtual {v4, p0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50921634
    .line 50921635
    .line 50921636
    invoke-virtual {v4}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 50921637
    .line 50921638
    .line 50921639
    move-result-object p0

    .line 50921640
    const-string p1, "LIVE_REVENUE_DELIVERY_START_PLAY_V2"

    .line 50921641
    .line 50921642
    invoke-static {p1, p0, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50921643
    .line 50921644
    .line 50921645
    invoke-virtual {v4}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 50921646
    .line 50921647
    .line 50921648
    move-result-object p0

    .line 50921649
    invoke-static {p0}, Lw62/t;->c(Ljava/lang/String;)V

    .line 50921650
    .line 50921651
    .line 50921652
    :cond_4
    return-void
.end method

.method public static f(Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;)V
    .locals 26
    .param p0    # Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    move-object/from16 v0, p0

    .line 18612225
    .line 18612226
    const-class v1, Lw62/t;

    .line 18612227
    .line 18612228
    const/4 v2, 0x0

    .line 18612229
    const-string v3, "2"

    .line 18612230
    .line 18612231
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v3

    .line 18612235
    if-eqz v3, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iget-object v3, v0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;->mFromAuthorId:Ljava/lang/String;

    .line 18612239
    .line 18612240
    iget-object v4, v0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;->mFromAuthorLsId:Ljava/lang/String;

    .line 18612241
    .line 18612242
    iget-object v5, v0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;->mToAuthorId:Ljava/lang/String;

    .line 18612243
    .line 18612244
    iget-object v6, v0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;->mToAuthorLsId:Ljava/lang/String;

    .line 18612245
    .line 18612246
    iget-object v7, v0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;->mSourceId:Ljava/lang/String;

    .line 18612247
    .line 18612248
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18612249
    .line 18612250
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612251
    .line 18612252
    .line 18612253
    const-string v9, "[LiveCpsReportParams][validateParams] mFromAuthorId = "

    .line 18612254
    .line 18612255
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612256
    .line 18612257
    .line 18612258
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612259
    .line 18612260
    .line 18612261
    const-string v9, "mFromAuthorLsId = "

    .line 18612262
    .line 18612263
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612264
    .line 18612265
    .line 18612266
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612267
    .line 18612268
    .line 18612269
    const-string v9, "mToAuthorId = "

    .line 18612270
    .line 18612271
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612272
    .line 18612273
    .line 18612274
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612275
    .line 18612276
    .line 18612277
    const-string v9, "mToAuthorLsId = "

    .line 18612278
    .line 18612279
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612280
    .line 18612281
    .line 18612282
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612283
    .line 18612284
    .line 18612285
    const-string v9, "mSourceId = "

    .line 18612286
    .line 18612287
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612288
    .line 18612289
    .line 18612290
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612291
    .line 18612292
    .line 18612293
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612294
    .line 18612295
    .line 18612296
    move-result-object v8

    .line 18612297
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18612298
    .line 18612299
    .line 18612300
    move-result v9

    .line 18612301
    const-string v10, "2178609327"

    .line 18612302
    .line 18612303
    const-string v11, "sourceId"

    .line 18612304
    .line 18612305
    const-string v12, "toAuthorLsId"

    .line 18612306
    .line 18612307
    const-string v13, "toAuthorId"

    .line 18612308
    .line 18612309
    const-string v14, "fromAuthorLsId"

    .line 18612310
    .line 18612311
    const-string v15, "fromAuthorId"

    .line 18612312
    .line 18612313
    const/16 v16, 0x4

    .line 18612314
    .line 18612315
    const/16 v17, 0x2

    .line 18612316
    .line 18612317
    const/16 v18, 0x1

    .line 18612318
    .line 18612319
    const-string v19, "CPS\u573a\u666f"

    .line 18612320
    .line 18612321
    const/16 v20, 0x0

    .line 18612322
    .line 18612323
    const-string v2, "[\u6295\u8d44\u4ed8\u8d39\u53c2\u6570\u5f02\u5e38][%s][%s]\uff1a\u9519\u8bef %s=%s\uff0c\u9884\u671f\u683c\u5f0f\u4e3a%s=%s\uff0c\u6709\u7591\u95ee\u53ef\u8054\u7cfbwangzhibo03\u3001fanrenyi"

    .line 18612324
    .line 18612325
    const-string v21, ""

    .line 18612326
    .line 18612327
    const-wide/16 v22, 0x0

    .line 18612328
    .line 18612329
    const/16 v24, 0x5

    .line 18612330
    .line 18612331
    const/4 v0, 0x6

    .line 18612332
    if-eqz v9, :cond_1

    .line 18612333
    .line 18612334
    new-array v0, v0, [Ljava/lang/Object;

    .line 18612335
    .line 18612336
    aput-object v19, v0, v20

    .line 18612337
    .line 18612338
    const-string v4, "fromAuthorId\u5b57\u6bb5\u9519\u8bef"

    .line 18612339
    .line 18612340
    aput-object v4, v0, v18

    .line 18612341
    .line 18612342
    aput-object v15, v0, v17

    .line 18612343
    .line 18612344
    const/4 v4, 0x3

    .line 18612345
    aput-object v3, v0, v4

    .line 18612346
    .line 18612347
    aput-object v15, v0, v16

    .line 18612348
    .line 18612349
    aput-object v10, v0, v24

    .line 18612350
    .line 18612351
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18612352
    .line 18612353
    .line 18612354
    move-result-object v0

    .line 18612355
    const-wide/16 v2, 0x1

    .line 18612356
    .line 18612357
    :goto_0
    move-object/from16 v21, v0

    .line 18612358
    .line 18612359
    goto/16 :goto_1

    .line 18612360
    .line 18612361
    :cond_1
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18612362
    .line 18612363
    .line 18612364
    move-result v9

    .line 18612365
    const-string v25, "\u5b57\u7b26\u4e32"

    .line 18612366
    .line 18612367
    if-eqz v9, :cond_2

    .line 18612368
    .line 18612369
    new-array v0, v0, [Ljava/lang/Object;

    .line 18612370
    .line 18612371
    aput-object v19, v0, v20

    .line 18612372
    .line 18612373
    const-string v3, "fromAuthorLsId\u5b57\u6bb5\u9519\u8bef"

    .line 18612374
    .line 18612375
    aput-object v3, v0, v18

    .line 18612376
    .line 18612377
    aput-object v14, v0, v17

    .line 18612378
    .line 18612379
    const/4 v3, 0x3

    .line 18612380
    aput-object v4, v0, v3

    .line 18612381
    .line 18612382
    aput-object v14, v0, v16

    .line 18612383
    .line 18612384
    aput-object v25, v0, v24

    .line 18612385
    .line 18612386
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18612387
    .line 18612388
    .line 18612389
    move-result-object v0

    .line 18612390
    const-wide/16 v2, 0x2

    .line 18612391
    .line 18612392
    goto :goto_0

    .line 18612393
    :cond_2
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18612394
    .line 18612395
    .line 18612396
    move-result v9

    .line 18612397
    if-eqz v9, :cond_3

    .line 18612398
    .line 18612399
    new-array v0, v0, [Ljava/lang/Object;

    .line 18612400
    .line 18612401
    aput-object v19, v0, v20

    .line 18612402
    .line 18612403
    const-string v3, "toAuthorId\u5b57\u6bb5\u9519\u8bef"

    .line 18612404
    .line 18612405
    aput-object v3, v0, v18

    .line 18612406
    .line 18612407
    aput-object v13, v0, v17

    .line 18612408
    .line 18612409
    const/4 v3, 0x3

    .line 18612410
    aput-object v5, v0, v3

    .line 18612411
    .line 18612412
    aput-object v13, v0, v16

    .line 18612413
    .line 18612414
    aput-object v10, v0, v24

    .line 18612415
    .line 18612416
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18612417
    .line 18612418
    .line 18612419
    move-result-object v0

    .line 18612420
    const-wide/16 v2, 0x3

    .line 18612421
    .line 18612422
    goto :goto_0

    .line 18612423
    :cond_3
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18612424
    .line 18612425
    .line 18612426
    move-result v9

    .line 18612427
    if-eqz v9, :cond_4

    .line 18612428
    .line 18612429
    new-array v0, v0, [Ljava/lang/Object;

    .line 18612430
    .line 18612431
    aput-object v19, v0, v20

    .line 18612432
    .line 18612433
    const-string v3, "toAuthorLsId\u5b57\u6bb5\u9519\u8bef"

    .line 18612434
    .line 18612435
    aput-object v3, v0, v18

    .line 18612436
    .line 18612437
    aput-object v12, v0, v17

    .line 18612438
    .line 18612439
    const/4 v3, 0x3

    .line 18612440
    aput-object v6, v0, v3

    .line 18612441
    .line 18612442
    aput-object v12, v0, v16

    .line 18612443
    .line 18612444
    aput-object v25, v0, v24

    .line 18612445
    .line 18612446
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18612447
    .line 18612448
    .line 18612449
    move-result-object v0

    .line 18612450
    const-wide/16 v2, 0x4

    .line 18612451
    .line 18612452
    goto :goto_0

    .line 18612453
    :cond_4
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18612454
    .line 18612455
    .line 18612456
    move-result v9

    .line 18612457
    if-eqz v9, :cond_5

    .line 18612458
    .line 18612459
    new-array v0, v0, [Ljava/lang/Object;

    .line 18612460
    .line 18612461
    aput-object v19, v0, v20

    .line 18612462
    .line 18612463
    const-string v3, "sourceId\u5b57\u6bb5\u9519\u8bef"

    .line 18612464
    .line 18612465
    aput-object v3, v0, v18

    .line 18612466
    .line 18612467
    aput-object v11, v0, v17

    .line 18612468
    .line 18612469
    const/4 v3, 0x3

    .line 18612470
    aput-object v7, v0, v3

    .line 18612471
    .line 18612472
    aput-object v11, v0, v16

    .line 18612473
    .line 18612474
    aput-object v25, v0, v24

    .line 18612475
    .line 18612476
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18612477
    .line 18612478
    .line 18612479
    move-result-object v0

    .line 18612480
    const-wide/16 v2, 0x5

    .line 18612481
    .line 18612482
    goto :goto_0

    .line 18612483
    :cond_5
    invoke-static {v3, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18612484
    .line 18612485
    .line 18612486
    move-result v3

    .line 18612487
    if-eqz v3, :cond_6

    .line 18612488
    .line 18612489
    new-array v0, v0, [Ljava/lang/Object;

    .line 18612490
    .line 18612491
    aput-object v19, v0, v20

    .line 18612492
    .line 18612493
    const-string v3, "fromAuthorId==toAuthorId"

    .line 18612494
    .line 18612495
    aput-object v3, v0, v18

    .line 18612496
    .line 18612497
    aput-object v21, v0, v17

    .line 18612498
    .line 18612499
    const/4 v3, 0x3

    .line 18612500
    aput-object v21, v0, v3

    .line 18612501
    .line 18612502
    aput-object v21, v0, v16

    .line 18612503
    .line 18612504
    aput-object v21, v0, v24

    .line 18612505
    .line 18612506
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18612507
    .line 18612508
    .line 18612509
    move-result-object v0

    .line 18612510
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18612511
    .line 18612512
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612513
    .line 18612514
    .line 18612515
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612516
    .line 18612517
    .line 18612518
    const-string v3, " mFromAuthorId equals mToAuthorId"

    .line 18612519
    .line 18612520
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612521
    .line 18612522
    .line 18612523
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612524
    .line 18612525
    .line 18612526
    move-result-object v8

    .line 18612527
    const-wide/16 v2, 0x6

    .line 18612528
    .line 18612529
    goto/16 :goto_0

    .line 18612530
    .line 18612531
    :cond_6
    invoke-static {v4, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18612532
    .line 18612533
    .line 18612534
    move-result v3

    .line 18612535
    if-eqz v3, :cond_7

    .line 18612536
    .line 18612537
    new-array v0, v0, [Ljava/lang/Object;

    .line 18612538
    .line 18612539
    aput-object v19, v0, v20

    .line 18612540
    .line 18612541
    const-string v3, "fromAuthorLsId==toAuthorLsId"

    .line 18612542
    .line 18612543
    aput-object v3, v0, v18

    .line 18612544
    .line 18612545
    aput-object v21, v0, v17

    .line 18612546
    .line 18612547
    const/4 v3, 0x3

    .line 18612548
    aput-object v21, v0, v3

    .line 18612549
    .line 18612550
    aput-object v21, v0, v16

    .line 18612551
    .line 18612552
    aput-object v21, v0, v24

    .line 18612553
    .line 18612554
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18612555
    .line 18612556
    .line 18612557
    move-result-object v0

    .line 18612558
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18612559
    .line 18612560
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612561
    .line 18612562
    .line 18612563
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612564
    .line 18612565
    .line 18612566
    const-string v3, " mFromAuthorLsId equals mToAuthorLsId"

    .line 18612567
    .line 18612568
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612569
    .line 18612570
    .line 18612571
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612572
    .line 18612573
    .line 18612574
    move-result-object v8

    .line 18612575
    const-wide/16 v2, 0x7

    .line 18612576
    .line 18612577
    goto/16 :goto_0

    .line 18612578
    .line 18612579
    :goto_1
    move-object/from16 v0, v21

    .line 18612580
    .line 18612581
    goto :goto_2

    .line 18612582
    :cond_7
    move-object/from16 v0, v21

    .line 18612583
    .line 18612584
    move-wide/from16 v2, v22

    .line 18612585
    .line 18612586
    :goto_2
    cmp-long v4, v2, v22

    .line 18612587
    .line 18612588
    if-eqz v4, :cond_9

    .line 18612589
    .line 18612590
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18612591
    .line 18612592
    .line 18612593
    move-result-object v4

    .line 18612594
    const-string v5, "9"

    .line 18612595
    .line 18612596
    const/4 v7, 0x0

    .line 18612597
    move-object/from16 v6, p0

    .line 18612598
    .line 18612599
    invoke-static {v6, v7, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612600
    .line 18612601
    .line 18612602
    move-result-object v1

    .line 18612603
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18612604
    .line 18612605
    if-eq v1, v5, :cond_8

    .line 18612606
    .line 18612607
    check-cast v1, Lsvi/j5;

    .line 18612608
    .line 18612609
    goto :goto_3

    .line 18612610
    :cond_8
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18612611
    .line 18612612
    .line 18612613
    move-result-object v1

    .line 18612614
    iget-object v5, v6, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;->mFromAuthorId:Ljava/lang/String;

    .line 18612615
    .line 18612616
    invoke-virtual {v1, v15, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18612617
    .line 18612618
    .line 18612619
    iget-object v5, v6, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;->mFromAuthorLsId:Ljava/lang/String;

    .line 18612620
    .line 18612621
    invoke-virtual {v1, v14, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18612622
    .line 18612623
    .line 18612624
    iget-object v5, v6, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;->mToAuthorId:Ljava/lang/String;

    .line 18612625
    .line 18612626
    invoke-virtual {v1, v13, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18612627
    .line 18612628
    .line 18612629
    iget-object v5, v6, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;->mToAuthorLsId:Ljava/lang/String;

    .line 18612630
    .line 18612631
    invoke-virtual {v1, v12, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18612632
    .line 18612633
    .line 18612634
    iget-object v5, v6, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;->mSourceId:Ljava/lang/String;

    .line 18612635
    .line 18612636
    invoke-virtual {v1, v11, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18612637
    .line 18612638
    .line 18612639
    iget-wide v9, v6, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;->mTime:J

    .line 18612640
    .line 18612641
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612642
    .line 18612643
    .line 18612644
    move-result-object v5

    .line 18612645
    const-string v7, "time"

    .line 18612646
    .line 18612647
    invoke-virtual {v1, v7, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612648
    .line 18612649
    .line 18612650
    iget-object v5, v6, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;->mFlowDiversionSourceType:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 18612651
    .line 18612652
    iget v5, v5, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;->sourceType:I

    .line 18612653
    .line 18612654
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612655
    .line 18612656
    .line 18612657
    move-result-object v5

    .line 18612658
    const-string v6, "source"

    .line 18612659
    .line 18612660
    invoke-virtual {v1, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612661
    .line 18612662
    .line 18612663
    :goto_3
    const/4 v5, -0x1

    .line 18612664
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612665
    .line 18612666
    .line 18612667
    move-result-object v5

    .line 18612668
    const-string v6, "success"

    .line 18612669
    .line 18612670
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612671
    .line 18612672
    .line 18612673
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612674
    .line 18612675
    .line 18612676
    move-result-object v2

    .line 18612677
    const-string v3, "code"

    .line 18612678
    .line 18612679
    invoke-virtual {v4, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612680
    .line 18612681
    .line 18612682
    const-string v2, "action"

    .line 18612683
    .line 18612684
    const-string v3, "DELIVERY_FLOW_PARAM_CHECK"

    .line 18612685
    .line 18612686
    invoke-virtual {v4, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18612687
    .line 18612688
    .line 18612689
    invoke-virtual {v1}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 18612690
    .line 18612691
    .line 18612692
    move-result-object v1

    .line 18612693
    const-string v2, "param"

    .line 18612694
    .line 18612695
    invoke-virtual {v4, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18612696
    .line 18612697
    .line 18612698
    const-string v1, "errorMsg"

    .line 18612699
    .line 18612700
    invoke-virtual {v4, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18612701
    .line 18612702
    .line 18612703
    invoke-virtual {v4}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 18612704
    .line 18612705
    .line 18612706
    move-result-object v0

    .line 18612707
    const-string v1, "LIVE_REVENUE_DELIVERY_FLOW"

    .line 18612708
    .line 18612709
    const/4 v2, 0x3

    .line 18612710
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18612711
    .line 18612712
    .line 18612713
    invoke-static {v8}, Lw62/t;->c(Ljava/lang/String;)V

    .line 18612714
    .line 18612715
    .line 18612716
    :cond_9
    return-void
.end method
