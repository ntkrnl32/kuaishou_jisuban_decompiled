.class public final Lcom/yxcorp/plugin/payment/utils/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Landroid/os/Handler;

    .line 327681
    .line 327682
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 327687
    .line 327688
    .line 327689
    sput-object v0, Lcom/yxcorp/plugin/payment/utils/d;->a:Landroid/os/Handler;

    .line 327690
    .line 327691
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 67764224
    const-class v5, Lcom/yxcorp/plugin/payment/utils/d;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "13"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67764241
    .line 67764242
    .line 67764243
    move-result v0

    .line 67764244
    if-nez v0, :cond_1

    .line 67764245
    .line 67764246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67764247
    .line 67764248
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764249
    .line 67764250
    .line 67764251
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764252
    .line 67764253
    .line 67764254
    const-string p0, ": "

    .line 67764255
    .line 67764256
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764257
    .line 67764258
    .line 67764259
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764260
    .line 67764261
    .line 67764262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764263
    .line 67764264
    .line 67764265
    move-result-object p0

    .line 67764266
    const-string v0, "PaymentLaunchUtil"

    .line 67764267
    .line 67764268
    invoke-static {v0, p0}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764269
    .line 67764270
    .line 67764271
    const-string p0, "&"

    .line 67764272
    .line 67764273
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764274
    .line 67764275
    .line 67764276
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764277
    .line 67764278
    .line 67764279
    const-string p0, "="

    .line 67764280
    .line 67764281
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764282
    .line 67764283
    .line 67764284
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764285
    .line 67764286
    .line 67764287
    :cond_1
    return-void
.end method

.method public static b(Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;Liu7/b;)V
    .locals 16

    .line 54984704
    move-object/from16 v7, p0

    .line 54984705
    .line 54984706
    move-object/from16 v8, p1

    .line 54984707
    .line 54984708
    move-object/from16 v9, p2

    .line 54984709
    .line 54984710
    const-class v0, Lcom/yxcorp/plugin/payment/utils/d;

    .line 54984711
    .line 54984712
    const-class v5, Lcom/yxcorp/plugin/payment/utils/d;

    .line 54984713
    .line 54984714
    const/4 v4, 0x0

    .line 54984715
    const-string v6, "4"

    .line 54984716
    .line 54984717
    move-object/from16 v1, p0

    .line 54984718
    .line 54984719
    move-object/from16 v2, p1

    .line 54984720
    .line 54984721
    move-object/from16 v3, p2

    .line 54984722
    .line 54984723
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54984724
    .line 54984725
    .line 54984726
    move-result v1

    .line 54984727
    if-eqz v1, :cond_0

    .line 54984728
    .line 54984729
    return-void

    .line 54984730
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 54984731
    .line 54984732
    .line 54984733
    move-result-object v1

    .line 54984734
    const-string v2, "enableKsC0inRechargeUseKrn"

    .line 54984735
    .line 54984736
    const/4 v3, 0x0

    .line 54984737
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 54984738
    .line 54984739
    .line 54984740
    move-result v1

    .line 54984741
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54984742
    .line 54984743
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54984744
    .line 54984745
    .line 54984746
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 54984747
    .line 54984748
    .line 54984749
    move-result-object v4

    .line 54984750
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 54984751
    .line 54984752
    .line 54984753
    move-result-object v4

    .line 54984754
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54984755
    .line 54984756
    .line 54984757
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54984758
    .line 54984759
    .line 54984760
    move-result-wide v4

    .line 54984761
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54984762
    .line 54984763
    .line 54984764
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54984765
    .line 54984766
    .line 54984767
    move-result-object v2

    .line 54984768
    iput-object v2, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mTraceId:Ljava/lang/String;

    .line 54984769
    .line 54984770
    const-string v2, "5"

    .line 54984771
    .line 54984772
    const/4 v10, 0x0

    .line 54984773
    invoke-static {v0, v2, v10, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 54984774
    .line 54984775
    .line 54984776
    move-result v2

    .line 54984777
    const-string v11, "tradeDou"

    .line 54984778
    .line 54984779
    if-eqz v2, :cond_1

    .line 54984780
    .line 54984781
    goto/16 :goto_1

    .line 54984782
    .line 54984783
    :cond_1
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 54984784
    .line 54984785
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 54984786
    .line 54984787
    .line 54984788
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 54984789
    .line 54984790
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 54984791
    .line 54984792
    .line 54984793
    iget-object v5, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mExtraParams:Ljava/lang/String;

    .line 54984794
    .line 54984795
    const-string v6, "extra_param"

    .line 54984796
    .line 54984797
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54984798
    .line 54984799
    .line 54984800
    iget-object v5, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mBizExtraInfo:Ljava/lang/String;

    .line 54984801
    .line 54984802
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 54984803
    .line 54984804
    .line 54984805
    move-result-object v5

    .line 54984806
    const-string v12, "bizExtraInfo"

    .line 54984807
    .line 54984808
    invoke-virtual {v4, v12, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54984809
    .line 54984810
    .line 54984811
    iget-object v5, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mTradeDou:Ljava/lang/String;

    .line 54984812
    .line 54984813
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 54984814
    .line 54984815
    .line 54984816
    move-result-object v5

    .line 54984817
    invoke-virtual {v4, v11, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54984818
    .line 54984819
    .line 54984820
    iget-object v5, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mSource:Ljava/lang/String;

    .line 54984821
    .line 54984822
    const-string v13, "source"

    .line 54984823
    .line 54984824
    invoke-virtual {v4, v13, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54984825
    .line 54984826
    .line 54984827
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54984828
    .line 54984829
    .line 54984830
    move-result-wide v14

    .line 54984831
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54984832
    .line 54984833
    .line 54984834
    move-result-object v5

    .line 54984835
    const-string v14, "time_stamp"

    .line 54984836
    .line 54984837
    invoke-virtual {v4, v14, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 54984838
    .line 54984839
    .line 54984840
    iget-object v5, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mTraceId:Ljava/lang/String;

    .line 54984841
    .line 54984842
    const-string v14, "trace_id"

    .line 54984843
    .line 54984844
    invoke-virtual {v4, v14, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54984845
    .line 54984846
    .line 54984847
    if-eqz v1, :cond_2

    .line 54984848
    .line 54984849
    const-string v5, "KRN"

    .line 54984850
    .line 54984851
    goto :goto_0

    .line 54984852
    :cond_2
    const-string v5, "H5"

    .line 54984853
    .line 54984854
    :goto_0
    const-string v14, "web_type"

    .line 54984855
    .line 54984856
    invoke-virtual {v4, v14, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54984857
    .line 54984858
    .line 54984859
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 54984860
    .line 54984861
    .line 54984862
    move-result-object v4

    .line 54984863
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 54984864
    .line 54984865
    const-string v4, "PULL_UP_KWAI_COIN_PAYMENT"

    .line 54984866
    .line 54984867
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 54984868
    .line 54984869
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 54984870
    .line 54984871
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 54984872
    .line 54984873
    .line 54984874
    const-string v14, "APP_GENERAL"

    .line 54984875
    .line 54984876
    iput-object v14, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 54984877
    .line 54984878
    new-instance v14, Lcom/google/gson/JsonObject;

    .line 54984879
    .line 54984880
    invoke-direct {v14}, Lcom/google/gson/JsonObject;-><init>()V

    .line 54984881
    .line 54984882
    .line 54984883
    iget-object v15, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mPageType:Ljava/lang/String;

    .line 54984884
    .line 54984885
    const-string v10, "page_type"

    .line 54984886
    .line 54984887
    invoke-virtual {v14, v10, v15}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54984888
    .line 54984889
    .line 54984890
    iget-object v10, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mSource:Ljava/lang/String;

    .line 54984891
    .line 54984892
    invoke-virtual {v14, v13, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54984893
    .line 54984894
    .line 54984895
    iget-object v10, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mExtraParams:Ljava/lang/String;

    .line 54984896
    .line 54984897
    invoke-virtual {v14, v6, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54984898
    .line 54984899
    .line 54984900
    iget-object v6, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mBizExtraInfo:Ljava/lang/String;

    .line 54984901
    .line 54984902
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 54984903
    .line 54984904
    .line 54984905
    move-result-object v6

    .line 54984906
    invoke-virtual {v14, v12, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54984907
    .line 54984908
    .line 54984909
    iget-object v6, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mTradeDou:Ljava/lang/String;

    .line 54984910
    .line 54984911
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 54984912
    .line 54984913
    .line 54984914
    move-result-object v6

    .line 54984915
    invoke-virtual {v14, v11, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54984916
    .line 54984917
    .line 54984918
    invoke-virtual {v14}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 54984919
    .line 54984920
    .line 54984921
    move-result-object v6

    .line 54984922
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 54984923
    .line 54984924
    invoke-static {v3, v4}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 54984925
    .line 54984926
    .line 54984927
    move-result-object v3

    .line 54984928
    invoke-virtual {v3, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 54984929
    .line 54984930
    .line 54984931
    invoke-virtual {v3, v5}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 54984932
    .line 54984933
    .line 54984934
    invoke-static {v3}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 54984935
    .line 54984936
    .line 54984937
    :goto_1
    if-eqz v1, :cond_3

    .line 54984938
    .line 54984939
    sget-object v0, Lcom/yxcorp/plugin/payment/utils/d;->a:Landroid/os/Handler;

    .line 54984940
    .line 54984941
    new-instance v1, Lcom/yxcorp/plugin/payment/utils/c;

    .line 54984942
    .line 54984943
    invoke-direct {v1, v7, v8, v9}, Lcom/yxcorp/plugin/payment/utils/c;-><init>(Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;Liu7/b;)V

    .line 54984944
    .line 54984945
    .line 54984946
    const-wide/16 v2, 0x64

    .line 54984947
    .line 54984948
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54984949
    .line 54984950
    .line 54984951
    goto/16 :goto_8

    .line 54984952
    .line 54984953
    :cond_3
    const-class v5, Lcom/yxcorp/plugin/payment/utils/d;

    .line 54984954
    .line 54984955
    const/4 v4, 0x0

    .line 54984956
    const-string v6, "6"

    .line 54984957
    .line 54984958
    move-object/from16 v1, p0

    .line 54984959
    .line 54984960
    move-object/from16 v2, p1

    .line 54984961
    .line 54984962
    move-object/from16 v3, p2

    .line 54984963
    .line 54984964
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54984965
    .line 54984966
    .line 54984967
    move-result v1

    .line 54984968
    if-eqz v1, :cond_4

    .line 54984969
    .line 54984970
    goto/16 :goto_8

    .line 54984971
    .line 54984972
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54984973
    .line 54984974
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54984975
    .line 54984976
    .line 54984977
    const-string v2, "launchHalfScreenRechargeH5 params "

    .line 54984978
    .line 54984979
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54984980
    .line 54984981
    .line 54984982
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->toString()Ljava/lang/String;

    .line 54984983
    .line 54984984
    .line 54984985
    move-result-object v2

    .line 54984986
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54984987
    .line 54984988
    .line 54984989
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54984990
    .line 54984991
    .line 54984992
    move-result-object v1

    .line 54984993
    const-string v2, "PaymentLaunchUtil"

    .line 54984994
    .line 54984995
    invoke-static {v2, v1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54984996
    .line 54984997
    .line 54984998
    if-eqz v7, :cond_10

    .line 54984999
    .line 54985000
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    .line 54985001
    .line 54985002
    .line 54985003
    move-result v1

    .line 54985004
    if-eqz v1, :cond_5

    .line 54985005
    .line 54985006
    goto/16 :goto_7

    .line 54985007
    .line 54985008
    :cond_5
    iget-object v1, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mUrl:Ljava/lang/String;

    .line 54985009
    .line 54985010
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54985011
    .line 54985012
    .line 54985013
    move-result v1

    .line 54985014
    if-eqz v1, :cond_e

    .line 54985015
    .line 54985016
    const-string v1, "12"

    .line 54985017
    .line 54985018
    const/4 v3, 0x0

    .line 54985019
    invoke-static {v8, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54985020
    .line 54985021
    .line 54985022
    move-result-object v0

    .line 54985023
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 54985024
    .line 54985025
    if-eq v0, v1, :cond_6

    .line 54985026
    .line 54985027
    check-cast v0, Ljava/lang/String;

    .line 54985028
    .line 54985029
    goto/16 :goto_6

    .line 54985030
    .line 54985031
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54985032
    .line 54985033
    iget-boolean v0, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mNewContainer:Z

    .line 54985034
    .line 54985035
    if-eqz v0, :cond_7

    .line 54985036
    .line 54985037
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54985038
    .line 54985039
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985040
    .line 54985041
    .line 54985042
    sget-object v3, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->s0:Ljava/lang/String;

    .line 54985043
    .line 54985044
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985045
    .line 54985046
    .line 54985047
    const-string v3, "&"

    .line 54985048
    .line 54985049
    goto :goto_2

    .line 54985050
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54985051
    .line 54985052
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985053
    .line 54985054
    .line 54985055
    sget-object v3, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->r0:Ljava/lang/String;

    .line 54985056
    .line 54985057
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985058
    .line 54985059
    .line 54985060
    const-string v3, "?"

    .line 54985061
    .line 54985062
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985063
    .line 54985064
    .line 54985065
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985066
    .line 54985067
    .line 54985068
    move-result-object v0

    .line 54985069
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54985070
    .line 54985071
    .line 54985072
    const-string v0, "scene=sdk"

    .line 54985073
    .line 54985074
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985075
    .line 54985076
    .line 54985077
    const-string v0, "&targetDou="

    .line 54985078
    .line 54985079
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985080
    .line 54985081
    .line 54985082
    iget-wide v3, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mTargetCoin:J

    .line 54985083
    .line 54985084
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54985085
    .line 54985086
    .line 54985087
    iget-object v0, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mSource:Ljava/lang/String;

    .line 54985088
    .line 54985089
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54985090
    .line 54985091
    .line 54985092
    move-result v0

    .line 54985093
    const-string v3, "utf-8"

    .line 54985094
    .line 54985095
    if-nez v0, :cond_8

    .line 54985096
    .line 54985097
    :try_start_0
    iget-object v0, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mSource:Ljava/lang/String;

    .line 54985098
    .line 54985099
    invoke-static {v0, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54985100
    .line 54985101
    .line 54985102
    move-result-object v0

    .line 54985103
    const-string v4, "&source="

    .line 54985104
    .line 54985105
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985106
    .line 54985107
    .line 54985108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54985109
    .line 54985110
    .line 54985111
    goto :goto_3

    .line 54985112
    :catch_0
    move-exception v0

    .line 54985113
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 54985114
    .line 54985115
    .line 54985116
    :cond_8
    :goto_3
    iget-object v0, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mExtraParams:Ljava/lang/String;

    .line 54985117
    .line 54985118
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54985119
    .line 54985120
    .line 54985121
    move-result v0

    .line 54985122
    if-nez v0, :cond_9

    .line 54985123
    .line 54985124
    :try_start_1
    iget-object v0, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mExtraParams:Ljava/lang/String;

    .line 54985125
    .line 54985126
    invoke-static {v0, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54985127
    .line 54985128
    .line 54985129
    move-result-object v0

    .line 54985130
    const-string v4, "&extraParam="

    .line 54985131
    .line 54985132
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985133
    .line 54985134
    .line 54985135
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54985136
    .line 54985137
    .line 54985138
    goto :goto_4

    .line 54985139
    :catch_1
    move-exception v0

    .line 54985140
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 54985141
    .line 54985142
    .line 54985143
    :cond_9
    :goto_4
    iget-object v0, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mBizExtraInfo:Ljava/lang/String;

    .line 54985144
    .line 54985145
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54985146
    .line 54985147
    .line 54985148
    move-result v0

    .line 54985149
    if-nez v0, :cond_a

    .line 54985150
    .line 54985151
    :try_start_2
    iget-object v0, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mBizExtraInfo:Ljava/lang/String;

    .line 54985152
    .line 54985153
    invoke-static {v0, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54985154
    .line 54985155
    .line 54985156
    move-result-object v0

    .line 54985157
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54985158
    .line 54985159
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985160
    .line 54985161
    .line 54985162
    const-string v4, "buildHalfRechargeKwaiCoinUrl params.mBizExtraInfo: "

    .line 54985163
    .line 54985164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985165
    .line 54985166
    .line 54985167
    iget-object v4, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mBizExtraInfo:Ljava/lang/String;

    .line 54985168
    .line 54985169
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985170
    .line 54985171
    .line 54985172
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985173
    .line 54985174
    .line 54985175
    move-result-object v3

    .line 54985176
    invoke-static {v2, v3}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54985177
    .line 54985178
    .line 54985179
    const-string v3, "&bizExtraInfo="

    .line 54985180
    .line 54985181
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985182
    .line 54985183
    .line 54985184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 54985185
    .line 54985186
    .line 54985187
    goto :goto_5

    .line 54985188
    :catch_2
    move-exception v0

    .line 54985189
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 54985190
    .line 54985191
    .line 54985192
    :cond_a
    :goto_5
    iget-object v0, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mTradeDou:Ljava/lang/String;

    .line 54985193
    .line 54985194
    const-string v3, "buildHalfRechargeKwaiCoinUrl params.mTradeDou"

    .line 54985195
    .line 54985196
    invoke-static {v3, v1, v11, v0}, Lcom/yxcorp/plugin/payment/utils/d;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 54985197
    .line 54985198
    .line 54985199
    iget-object v0, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mTraceId:Ljava/lang/String;

    .line 54985200
    .line 54985201
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54985202
    .line 54985203
    .line 54985204
    move-result v0

    .line 54985205
    if-nez v0, :cond_b

    .line 54985206
    .line 54985207
    const-string v0, "&trace_id="

    .line 54985208
    .line 54985209
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985210
    .line 54985211
    .line 54985212
    iget-object v0, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mTraceId:Ljava/lang/String;

    .line 54985213
    .line 54985214
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985215
    .line 54985216
    .line 54985217
    :cond_b
    iget-boolean v0, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mNewContainer:Z

    .line 54985218
    .line 54985219
    if-eqz v0, :cond_d

    .line 54985220
    .line 54985221
    iget v0, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mMaxHeight:I

    .line 54985222
    .line 54985223
    if-lez v0, :cond_c

    .line 54985224
    .line 54985225
    const-string v0, "&maxHeight="

    .line 54985226
    .line 54985227
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985228
    .line 54985229
    .line 54985230
    iget v0, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mMaxHeight:I

    .line 54985231
    .line 54985232
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54985233
    .line 54985234
    .line 54985235
    :cond_c
    const-string v0, "&showMask="

    .line 54985236
    .line 54985237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985238
    .line 54985239
    .line 54985240
    iget-boolean v0, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mShowMask:Z

    .line 54985241
    .line 54985242
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54985243
    .line 54985244
    .line 54985245
    const-string v0, "&showCloseBtn="

    .line 54985246
    .line 54985247
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985248
    .line 54985249
    .line 54985250
    iget-boolean v0, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mShowCloseBtn:Z

    .line 54985251
    .line 54985252
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54985253
    .line 54985254
    .line 54985255
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54985256
    .line 54985257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985258
    .line 54985259
    .line 54985260
    const-string v3, "buildHalfRechargeKwaiCoinUrl url: "

    .line 54985261
    .line 54985262
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985263
    .line 54985264
    .line 54985265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985266
    .line 54985267
    .line 54985268
    move-result-object v3

    .line 54985269
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985270
    .line 54985271
    .line 54985272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985273
    .line 54985274
    .line 54985275
    move-result-object v0

    .line 54985276
    invoke-static {v2, v0}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54985277
    .line 54985278
    .line 54985279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985280
    .line 54985281
    .line 54985282
    move-result-object v0

    .line 54985283
    goto :goto_6

    .line 54985284
    :cond_e
    iget-object v0, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mUrl:Ljava/lang/String;

    .line 54985285
    .line 54985286
    :goto_6
    new-instance v1, Landroid/content/Intent;

    .line 54985287
    .line 54985288
    const-class v2, Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;

    .line 54985289
    .line 54985290
    invoke-direct {v1, v7, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54985291
    .line 54985292
    .line 54985293
    iget-object v2, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mSource:Ljava/lang/String;

    .line 54985294
    .line 54985295
    const-string v3, "key_recharge_source"

    .line 54985296
    .line 54985297
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54985298
    .line 54985299
    .line 54985300
    const-string v2, "key_recharge_url"

    .line 54985301
    .line 54985302
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54985303
    .line 54985304
    .line 54985305
    iget-boolean v0, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mNewContainer:Z

    .line 54985306
    .line 54985307
    const-string v2, "key_page_is_new_container"

    .line 54985308
    .line 54985309
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 54985310
    .line 54985311
    .line 54985312
    if-eqz v9, :cond_f

    .line 54985313
    .line 54985314
    new-instance v0, Lcom/yxcorp/plugin/payment/utils/KsCoinRechargeResultReceiver;

    .line 54985315
    .line 54985316
    invoke-direct {v0, v9}, Lcom/yxcorp/plugin/payment/utils/KsCoinRechargeResultReceiver;-><init>(Liu7/b;)V

    .line 54985317
    .line 54985318
    .line 54985319
    const-string v2, "key_page_state_callback"

    .line 54985320
    .line 54985321
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 54985322
    .line 54985323
    .line 54985324
    :cond_f
    invoke-virtual {v7, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 54985325
    .line 54985326
    .line 54985327
    if-eqz v9, :cond_11

    .line 54985328
    .line 54985329
    invoke-interface/range {p2 .. p2}, Liu7/b;->onShow()V

    .line 54985330
    .line 54985331
    .line 54985332
    goto :goto_8

    .line 54985333
    :cond_10
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54985334
    .line 54985335
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985336
    .line 54985337
    .line 54985338
    const-string v1, "startHalfScreenKsCoinRecharge from "

    .line 54985339
    .line 54985340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985341
    .line 54985342
    .line 54985343
    iget-object v1, v8, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mSource:Ljava/lang/String;

    .line 54985344
    .line 54985345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985346
    .line 54985347
    .line 54985348
    const-string v1, " failed, context invalid"

    .line 54985349
    .line 54985350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985351
    .line 54985352
    .line 54985353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985354
    .line 54985355
    .line 54985356
    move-result-object v0

    .line 54985357
    invoke-static {v2, v0}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54985358
    .line 54985359
    .line 54985360
    if-eqz v9, :cond_11

    .line 54985361
    .line 54985362
    const/4 v0, -0x1

    .line 54985363
    const-string v1, "activity has finished"

    .line 54985364
    .line 54985365
    invoke-interface {v9, v0, v1}, Liu7/b;->onFail(ILjava/lang/String;)V

    .line 54985366
    .line 54985367
    .line 54985368
    :cond_11
    :goto_8
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 52756480
    const-class v4, Lcom/yxcorp/plugin/payment/utils/d;

    .line 52756481
    .line 52756482
    const/4 v3, 0x0

    .line 52756483
    const-string v5, "2"

    .line 52756484
    .line 52756485
    move-object v0, p0

    .line 52756486
    move-object v1, p1

    .line 52756487
    move-object v2, p2

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756489
    .line 52756490
    .line 52756491
    move-result v0

    .line 52756492
    if-eqz v0, :cond_0

    .line 52756493
    .line 52756494
    return-void

    .line 52756495
    :cond_0
    const-class v0, Lcom/yxcorp/plugin/payment/utils/d;

    .line 52756496
    .line 52756497
    const/4 v1, 0x0

    .line 52756498
    const-string v2, "3"

    .line 52756499
    .line 52756500
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756501
    .line 52756502
    .line 52756503
    move-result-object v0

    .line 52756504
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52756505
    .line 52756506
    if-eq v0, v1, :cond_1

    .line 52756507
    .line 52756508
    check-cast v0, Ljava/lang/String;

    .line 52756509
    .line 52756510
    goto :goto_1

    .line 52756511
    :cond_1
    const v0, 0x4c90014d    # 7.5500136E7f

    .line 52756512
    .line 52756513
    .line 52756514
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52756515
    .line 52756516
    .line 52756517
    move-result-object v0

    .line 52756518
    check-cast v0, Lhu7/a;

    .line 52756519
    .line 52756520
    invoke-interface {v0}, Lhu7/a;->h()J

    .line 52756521
    .line 52756522
    .line 52756523
    move-result-wide v0

    .line 52756524
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52756525
    .line 52756526
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52756527
    .line 52756528
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756529
    .line 52756530
    .line 52756531
    sget-object v4, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->r0:Ljava/lang/String;

    .line 52756532
    .line 52756533
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756534
    .line 52756535
    .line 52756536
    const-string v4, "?balance="

    .line 52756537
    .line 52756538
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756539
    .line 52756540
    .line 52756541
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52756542
    .line 52756543
    .line 52756544
    const-string v0, "&type="

    .line 52756545
    .line 52756546
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756547
    .line 52756548
    .line 52756549
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756550
    .line 52756551
    .line 52756552
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756553
    .line 52756554
    .line 52756555
    move-result-object p1

    .line 52756556
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52756557
    .line 52756558
    .line 52756559
    if-eqz p2, :cond_2

    .line 52756560
    .line 52756561
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 52756562
    .line 52756563
    .line 52756564
    move-result p1

    .line 52756565
    if-nez p1, :cond_2

    .line 52756566
    .line 52756567
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52756568
    .line 52756569
    .line 52756570
    move-result-object p1

    .line 52756571
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52756572
    .line 52756573
    .line 52756574
    move-result-object p1

    .line 52756575
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52756576
    .line 52756577
    .line 52756578
    move-result p2

    .line 52756579
    if-eqz p2, :cond_2

    .line 52756580
    .line 52756581
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52756582
    .line 52756583
    .line 52756584
    move-result-object p2

    .line 52756585
    check-cast p2, Ljava/util/Map$Entry;

    .line 52756586
    .line 52756587
    const-string v0, "&"

    .line 52756588
    .line 52756589
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756590
    .line 52756591
    .line 52756592
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52756593
    .line 52756594
    .line 52756595
    move-result-object v0

    .line 52756596
    check-cast v0, Ljava/lang/String;

    .line 52756597
    .line 52756598
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756599
    .line 52756600
    .line 52756601
    const-string v0, "="

    .line 52756602
    .line 52756603
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756604
    .line 52756605
    .line 52756606
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52756607
    .line 52756608
    .line 52756609
    move-result-object p2

    .line 52756610
    check-cast p2, Ljava/lang/String;

    .line 52756611
    .line 52756612
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756613
    .line 52756614
    .line 52756615
    goto :goto_0

    .line 52756616
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756617
    .line 52756618
    .line 52756619
    move-result-object v0

    .line 52756620
    :goto_1
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 52756621
    .line 52756622
    .line 52756623
    move-result-object p1

    .line 52756624
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 52756625
    .line 52756626
    .line 52756627
    move-result-object p1

    .line 52756628
    instance-of p2, p0, Landroid/app/Activity;

    .line 52756629
    .line 52756630
    if-nez p2, :cond_3

    .line 52756631
    .line 52756632
    const/high16 p2, 0x10000000

    .line 52756633
    .line 52756634
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 52756635
    .line 52756636
    .line 52756637
    :cond_3
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 52756638
    .line 52756639
    .line 52756640
    return-void
.end method

.method public static d(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;Liu7/b;IZ)V
    .locals 10

    .line 89522176
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 89522177
    .line 89522178
    const-class v0, Lcom/yxcorp/plugin/payment/utils/d;

    .line 89522179
    .line 89522180
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 89522181
    .line 89522182
    .line 89522183
    move-result v3

    .line 89522184
    const/4 v4, 0x0

    .line 89522185
    const/4 v5, 0x1

    .line 89522186
    const/4 v7, 0x0

    .line 89522187
    if-eqz v3, :cond_0

    .line 89522188
    .line 89522189
    const/4 v3, 0x5

    .line 89522190
    new-array v3, v3, [Ljava/lang/Object;

    .line 89522191
    .line 89522192
    aput-object p0, v3, v4

    .line 89522193
    .line 89522194
    aput-object p1, v3, v5

    .line 89522195
    .line 89522196
    const/4 v6, 0x2

    .line 89522197
    aput-object p2, v3, v6

    .line 89522198
    .line 89522199
    const/4 v6, 0x3

    .line 89522200
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89522201
    .line 89522202
    .line 89522203
    move-result-object v8

    .line 89522204
    aput-object v8, v3, v6

    .line 89522205
    .line 89522206
    const/4 v6, 0x4

    .line 89522207
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89522208
    .line 89522209
    .line 89522210
    move-result-object v8

    .line 89522211
    aput-object v8, v3, v6

    .line 89522212
    .line 89522213
    const-string v6, "8"

    .line 89522214
    .line 89522215
    invoke-static {v3, v7, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 89522216
    .line 89522217
    .line 89522218
    move-result v3

    .line 89522219
    if-eqz v3, :cond_0

    .line 89522220
    .line 89522221
    return-void

    .line 89522222
    :cond_0
    const-string v3, "9"

    .line 89522223
    .line 89522224
    invoke-static {p1, v7, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89522225
    .line 89522226
    .line 89522227
    move-result-object v3

    .line 89522228
    if-eq v3, v2, :cond_1

    .line 89522229
    .line 89522230
    check-cast v3, Ljava/lang/String;

    .line 89522231
    .line 89522232
    goto/16 :goto_8

    .line 89522233
    .line 89522234
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 89522235
    .line 89522236
    .line 89522237
    move-result-object v3

    .line 89522238
    const-string v6, "KsC0inRechargeKrnUrl"

    .line 89522239
    .line 89522240
    const-string v8, ""

    .line 89522241
    .line 89522242
    invoke-interface {v3, v6, v8}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89522243
    .line 89522244
    .line 89522245
    move-result-object v3

    .line 89522246
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 89522247
    .line 89522248
    .line 89522249
    move-result v6

    .line 89522250
    if-eqz v6, :cond_3

    .line 89522251
    .line 89522252
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89522253
    .line 89522254
    const-string v6, "kwai://krn?bundleId=KwaiPayAndroidKscoinRecharge&componentName=KscoinRecharge"

    .line 89522255
    .line 89522256
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89522257
    .line 89522258
    .line 89522259
    const-string v6, "11"

    .line 89522260
    .line 89522261
    invoke-static {p1, v3, v7, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 89522262
    .line 89522263
    .line 89522264
    move-result v6

    .line 89522265
    if-eqz v6, :cond_2

    .line 89522266
    .line 89522267
    goto :goto_0

    .line 89522268
    :cond_2
    const-string v6, "&bgColor="

    .line 89522269
    .line 89522270
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522271
    .line 89522272
    .line 89522273
    const-string v6, "%2300FFFFFF"

    .line 89522274
    .line 89522275
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522276
    .line 89522277
    .line 89522278
    const-string v6, "&width="

    .line 89522279
    .line 89522280
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522281
    .line 89522282
    .line 89522283
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89522284
    .line 89522285
    .line 89522286
    const-string v6, "&height="

    .line 89522287
    .line 89522288
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522289
    .line 89522290
    .line 89522291
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89522292
    .line 89522293
    .line 89522294
    const-string v6, "&enableAnimation="

    .line 89522295
    .line 89522296
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522297
    .line 89522298
    .line 89522299
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89522300
    .line 89522301
    .line 89522302
    const-string v6, "&enableBackBtnHandler="

    .line 89522303
    .line 89522304
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522305
    .line 89522306
    .line 89522307
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89522308
    .line 89522309
    .line 89522310
    const-string v4, "&immersive="

    .line 89522311
    .line 89522312
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522313
    .line 89522314
    .line 89522315
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89522316
    .line 89522317
    .line 89522318
    const-string v4, "&themeStyle="

    .line 89522319
    .line 89522320
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522321
    .line 89522322
    .line 89522323
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89522324
    .line 89522325
    .line 89522326
    goto :goto_0

    .line 89522327
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89522328
    .line 89522329
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89522330
    .line 89522331
    .line 89522332
    move-object v3, v4

    .line 89522333
    :goto_0
    const-string v4, "10"

    .line 89522334
    .line 89522335
    invoke-static {p1, v3, v7, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 89522336
    .line 89522337
    .line 89522338
    move-result v0

    .line 89522339
    const-string v4, "PaymentLaunchUtil"

    .line 89522340
    .line 89522341
    if-eqz v0, :cond_4

    .line 89522342
    .line 89522343
    goto/16 :goto_7

    .line 89522344
    .line 89522345
    :cond_4
    iget-object v0, p1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mUrl:Ljava/lang/String;

    .line 89522346
    .line 89522347
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 89522348
    .line 89522349
    .line 89522350
    move-result v0

    .line 89522351
    if-eqz v0, :cond_a

    .line 89522352
    .line 89522353
    const-string v0, "&scene=sdk"

    .line 89522354
    .line 89522355
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522356
    .line 89522357
    .line 89522358
    const-string v0, "&targetDou="

    .line 89522359
    .line 89522360
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522361
    .line 89522362
    .line 89522363
    iget-wide v8, p1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mTargetCoin:J

    .line 89522364
    .line 89522365
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89522366
    .line 89522367
    .line 89522368
    iget-object v0, p1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mSource:Ljava/lang/String;

    .line 89522369
    .line 89522370
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 89522371
    .line 89522372
    .line 89522373
    move-result v0

    .line 89522374
    const-string v6, "utf-8"

    .line 89522375
    .line 89522376
    if-nez v0, :cond_5

    .line 89522377
    .line 89522378
    :try_start_0
    iget-object v0, p1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mSource:Ljava/lang/String;

    .line 89522379
    .line 89522380
    invoke-static {v0, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89522381
    .line 89522382
    .line 89522383
    move-result-object v0

    .line 89522384
    const-string v8, "&source="

    .line 89522385
    .line 89522386
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522387
    .line 89522388
    .line 89522389
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89522390
    .line 89522391
    .line 89522392
    goto :goto_1

    .line 89522393
    :catch_0
    move-exception v0

    .line 89522394
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 89522395
    .line 89522396
    .line 89522397
    :cond_5
    :goto_1
    iget-object v0, p1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mExtraParams:Ljava/lang/String;

    .line 89522398
    .line 89522399
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 89522400
    .line 89522401
    .line 89522402
    move-result v0

    .line 89522403
    if-nez v0, :cond_6

    .line 89522404
    .line 89522405
    :try_start_1
    iget-object v0, p1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mExtraParams:Ljava/lang/String;

    .line 89522406
    .line 89522407
    invoke-static {v0, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89522408
    .line 89522409
    .line 89522410
    move-result-object v0

    .line 89522411
    const-string v8, "&extraParam="

    .line 89522412
    .line 89522413
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522414
    .line 89522415
    .line 89522416
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 89522417
    .line 89522418
    .line 89522419
    goto :goto_2

    .line 89522420
    :catch_1
    move-exception v0

    .line 89522421
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 89522422
    .line 89522423
    .line 89522424
    :cond_6
    :goto_2
    iget-object v0, p1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mBizExtraInfo:Ljava/lang/String;

    .line 89522425
    .line 89522426
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 89522427
    .line 89522428
    .line 89522429
    move-result v0

    .line 89522430
    if-nez v0, :cond_7

    .line 89522431
    .line 89522432
    :try_start_2
    iget-object v0, p1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mBizExtraInfo:Ljava/lang/String;

    .line 89522433
    .line 89522434
    invoke-static {v0, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89522435
    .line 89522436
    .line 89522437
    move-result-object v0

    .line 89522438
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89522439
    .line 89522440
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 89522441
    .line 89522442
    .line 89522443
    const-string v8, "appendKsCoinRechargeParams params.mBizExtraInfo: "

    .line 89522444
    .line 89522445
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522446
    .line 89522447
    .line 89522448
    iget-object v8, p1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mBizExtraInfo:Ljava/lang/String;

    .line 89522449
    .line 89522450
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522451
    .line 89522452
    .line 89522453
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89522454
    .line 89522455
    .line 89522456
    move-result-object v6

    .line 89522457
    invoke-static {v4, v6}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 89522458
    .line 89522459
    .line 89522460
    const-string v6, "&bizExtraInfo="

    .line 89522461
    .line 89522462
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522463
    .line 89522464
    .line 89522465
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 89522466
    .line 89522467
    .line 89522468
    goto :goto_3

    .line 89522469
    :catch_2
    move-exception v0

    .line 89522470
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 89522471
    .line 89522472
    .line 89522473
    :cond_7
    :goto_3
    iget-object v0, p1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mTradeDou:Ljava/lang/String;

    .line 89522474
    .line 89522475
    const-string v6, "appendKsCoinRechargeParams params.mTradeDou"

    .line 89522476
    .line 89522477
    const-string v8, "tradeDou"

    .line 89522478
    .line 89522479
    invoke-static {v6, v3, v8, v0}, Lcom/yxcorp/plugin/payment/utils/d;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 89522480
    .line 89522481
    .line 89522482
    iget-object v0, p1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mTraceId:Ljava/lang/String;

    .line 89522483
    .line 89522484
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 89522485
    .line 89522486
    .line 89522487
    move-result v0

    .line 89522488
    if-nez v0, :cond_8

    .line 89522489
    .line 89522490
    const-string v0, "&traceId="

    .line 89522491
    .line 89522492
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522493
    .line 89522494
    .line 89522495
    iget-object v0, p1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mTraceId:Ljava/lang/String;

    .line 89522496
    .line 89522497
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522498
    .line 89522499
    .line 89522500
    :cond_8
    iget-boolean v0, p1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mNewContainer:Z

    .line 89522501
    .line 89522502
    if-eqz v0, :cond_b

    .line 89522503
    .line 89522504
    iget v0, p1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mMaxHeight:I

    .line 89522505
    .line 89522506
    if-lez v0, :cond_9

    .line 89522507
    .line 89522508
    const-string v0, "&maxHeight="

    .line 89522509
    .line 89522510
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522511
    .line 89522512
    .line 89522513
    iget v0, p1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mMaxHeight:I

    .line 89522514
    .line 89522515
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89522516
    .line 89522517
    .line 89522518
    :cond_9
    const-string v0, "&showMask="

    .line 89522519
    .line 89522520
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522521
    .line 89522522
    .line 89522523
    iget-boolean v0, p1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mShowMask:Z

    .line 89522524
    .line 89522525
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89522526
    .line 89522527
    .line 89522528
    const-string v0, "&showCloseBtn="

    .line 89522529
    .line 89522530
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522531
    .line 89522532
    .line 89522533
    iget-boolean v0, p1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mShowCloseBtn:Z

    .line 89522534
    .line 89522535
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89522536
    .line 89522537
    .line 89522538
    goto :goto_5

    .line 89522539
    :cond_a
    iget-object v0, p1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mUrl:Ljava/lang/String;

    .line 89522540
    .line 89522541
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 89522542
    .line 89522543
    .line 89522544
    move-result-object v0

    .line 89522545
    invoke-static {v0}, Lekj/k;->a(Landroid/net/Uri;)Ljava/util/Map;

    .line 89522546
    .line 89522547
    .line 89522548
    move-result-object v0

    .line 89522549
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 89522550
    .line 89522551
    .line 89522552
    move-result-object v6

    .line 89522553
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89522554
    .line 89522555
    .line 89522556
    move-result-object v6

    .line 89522557
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 89522558
    .line 89522559
    .line 89522560
    move-result v8

    .line 89522561
    if-eqz v8, :cond_b

    .line 89522562
    .line 89522563
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89522564
    .line 89522565
    .line 89522566
    move-result-object v8

    .line 89522567
    check-cast v8, Ljava/lang/String;

    .line 89522568
    .line 89522569
    const-string v9, "&"

    .line 89522570
    .line 89522571
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522572
    .line 89522573
    .line 89522574
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522575
    .line 89522576
    .line 89522577
    const-string v9, "="

    .line 89522578
    .line 89522579
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522580
    .line 89522581
    .line 89522582
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89522583
    .line 89522584
    .line 89522585
    move-result-object v8

    .line 89522586
    check-cast v8, Ljava/lang/String;

    .line 89522587
    .line 89522588
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522589
    .line 89522590
    .line 89522591
    goto :goto_4

    .line 89522592
    :cond_b
    :goto_5
    const-string v0, "&halfScreen="

    .line 89522593
    .line 89522594
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522595
    .line 89522596
    .line 89522597
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89522598
    .line 89522599
    .line 89522600
    const-string v0, "&maskOpacity="

    .line 89522601
    .line 89522602
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522603
    .line 89522604
    .line 89522605
    iget-boolean v0, p1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mShowMask:Z

    .line 89522606
    .line 89522607
    if-eqz v0, :cond_c

    .line 89522608
    .line 89522609
    const-wide v0, 0x3fd3333333333333L    # 0.3

    .line 89522610
    .line 89522611
    .line 89522612
    .line 89522613
    .line 89522614
    goto :goto_6

    .line 89522615
    :cond_c
    const-wide/16 v0, 0x0

    .line 89522616
    .line 89522617
    :goto_6
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 89522618
    .line 89522619
    .line 89522620
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89522621
    .line 89522622
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89522623
    .line 89522624
    .line 89522625
    const-string v1, "buildHalfRechargeKwaiCoinKrnUrl url: "

    .line 89522626
    .line 89522627
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522628
    .line 89522629
    .line 89522630
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89522631
    .line 89522632
    .line 89522633
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89522634
    .line 89522635
    .line 89522636
    move-result-object v0

    .line 89522637
    invoke-static {v4, v0}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 89522638
    .line 89522639
    .line 89522640
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89522641
    .line 89522642
    .line 89522643
    move-result-object v3

    .line 89522644
    :goto_8
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 89522645
    .line 89522646
    .line 89522647
    move-result-object v0

    .line 89522648
    invoke-static {p0, v0}, Lwt9/a;->e(Landroid/app/Activity;Landroid/net/Uri;)Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 89522649
    .line 89522650
    .line 89522651
    move-result-object v0

    .line 89522652
    sget v1, Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;->B:I

    .line 89522653
    .line 89522654
    const-class v1, Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;

    .line 89522655
    .line 89522656
    const-string v3, "5"

    .line 89522657
    .line 89522658
    invoke-static {v0, v7, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89522659
    .line 89522660
    .line 89522661
    move-result-object v1

    .line 89522662
    if-eq v1, v2, :cond_d

    .line 89522663
    .line 89522664
    check-cast v1, Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;

    .line 89522665
    .line 89522666
    :goto_9
    move-object v0, v1

    .line 89522667
    goto :goto_b

    .line 89522668
    :cond_d
    new-instance v1, Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;

    .line 89522669
    .line 89522670
    invoke-direct {v1}, Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;-><init>()V

    .line 89522671
    .line 89522672
    .line 89522673
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->i()Ljava/lang/String;

    .line 89522674
    .line 89522675
    .line 89522676
    move-result-object v2

    .line 89522677
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89522678
    .line 89522679
    .line 89522680
    move-result v2

    .line 89522681
    if-eqz v2, :cond_e

    .line 89522682
    .line 89522683
    const-string v2, "bottom"

    .line 89522684
    .line 89522685
    invoke-virtual {v0, v2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->t(Ljava/lang/String;)V

    .line 89522686
    .line 89522687
    .line 89522688
    :cond_e
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->getWidth()I

    .line 89522689
    .line 89522690
    .line 89522691
    move-result v2

    .line 89522692
    if-nez v2, :cond_f

    .line 89522693
    .line 89522694
    const/4 v2, -0x1

    .line 89522695
    invoke-virtual {v0, v2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->d(I)V

    .line 89522696
    .line 89522697
    .line 89522698
    :cond_f
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->getHeight()I

    .line 89522699
    .line 89522700
    .line 89522701
    move-result v2

    .line 89522702
    if-nez v2, :cond_10

    .line 89522703
    .line 89522704
    const/4 v2, -0x2

    .line 89522705
    invoke-virtual {v0, v2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->e(I)V

    .line 89522706
    .line 89522707
    .line 89522708
    :cond_10
    new-instance v2, Landroid/os/Bundle;

    .line 89522709
    .line 89522710
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 89522711
    .line 89522712
    .line 89522713
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 89522714
    .line 89522715
    .line 89522716
    move-result-object v3

    .line 89522717
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 89522718
    .line 89522719
    .line 89522720
    move-result-object v3

    .line 89522721
    if-nez v3, :cond_11

    .line 89522722
    .line 89522723
    new-instance v3, Landroid/os/Bundle;

    .line 89522724
    .line 89522725
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 89522726
    .line 89522727
    .line 89522728
    :cond_11
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 89522729
    .line 89522730
    .line 89522731
    move-result-object v4

    .line 89522732
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/LaunchModel;->s()Ljava/lang/String;

    .line 89522733
    .line 89522734
    .line 89522735
    move-result-object v4

    .line 89522736
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89522737
    .line 89522738
    .line 89522739
    move-result v4

    .line 89522740
    if-eqz v4, :cond_12

    .line 89522741
    .line 89522742
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 89522743
    .line 89522744
    .line 89522745
    move-result-object v4

    .line 89522746
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 89522747
    .line 89522748
    .line 89522749
    move-result-object v4

    .line 89522750
    const v5, 0x7f05006c

    .line 89522751
    .line 89522752
    .line 89522753
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 89522754
    .line 89522755
    .line 89522756
    move-result-object v4

    .line 89522757
    goto :goto_a

    .line 89522758
    :cond_12
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 89522759
    .line 89522760
    .line 89522761
    move-result-object v4

    .line 89522762
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/LaunchModel;->s()Ljava/lang/String;

    .line 89522763
    .line 89522764
    .line 89522765
    move-result-object v4

    .line 89522766
    :goto_a
    const-string v5, "bgColor"

    .line 89522767
    .line 89522768
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89522769
    .line 89522770
    .line 89522771
    const-string v3, "krnFloatingConfig"

    .line 89522772
    .line 89522773
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 89522774
    .line 89522775
    .line 89522776
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 89522777
    .line 89522778
    .line 89522779
    goto :goto_9

    .line 89522780
    :goto_b
    new-instance v8, Lcom/yxcorp/plugin/payment/utils/d$a;

    .line 89522781
    .line 89522782
    move-object v1, v8

    .line 89522783
    move-object v2, p2

    .line 89522784
    move v3, p4

    .line 89522785
    move-object v4, p0

    .line 89522786
    move v5, p3

    .line 89522787
    move-object v6, v0

    .line 89522788
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/plugin/payment/utils/d$a;-><init>(Liu7/b;ZLandroidx/fragment/app/FragmentActivity;ILcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;)V

    .line 89522789
    .line 89522790
    .line 89522791
    iput-object v8, v0, Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;->z:Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment$b;

    .line 89522792
    .line 89522793
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 89522794
    .line 89522795
    .line 89522796
    move-result-object v1

    .line 89522797
    invoke-virtual {v0, v1, v7}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 89522798
    .line 89522799
    .line 89522800
    if-eqz p2, :cond_13

    .line 89522801
    .line 89522802
    invoke-interface {p2}, Liu7/b;->onShow()V

    .line 89522803
    .line 89522804
    .line 89522805
    :cond_13
    return-void
.end method
