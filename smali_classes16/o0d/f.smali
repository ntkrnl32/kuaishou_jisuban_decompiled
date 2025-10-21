.class public Lo0d/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo0d/f$a;
    }
.end annotation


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

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 16

    .line 138608640
    move-object/from16 v1, p0

    .line 138608641
    .line 138608642
    move-object/from16 v10, p1

    .line 138608643
    .line 138608644
    move-object/from16 v0, p3

    .line 138608645
    .line 138608646
    move-object/from16 v2, p4

    .line 138608647
    .line 138608648
    move-object/from16 v11, p6

    .line 138608649
    .line 138608650
    move-object/from16 v3, p7

    .line 138608651
    .line 138608652
    const-class v4, Lcom/google/gson/JsonObject;

    .line 138608653
    .line 138608654
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 138608655
    .line 138608656
    const-class v13, Lo0d/f;

    .line 138608657
    .line 138608658
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138608659
    .line 138608660
    .line 138608661
    move-result v5

    .line 138608662
    const/4 v14, 0x0

    .line 138608663
    const/4 v15, 0x0

    .line 138608664
    const/4 v9, 0x1

    .line 138608665
    if-eqz v5, :cond_0

    .line 138608666
    .line 138608667
    const/16 v5, 0x8

    .line 138608668
    .line 138608669
    new-array v5, v5, [Ljava/lang/Object;

    .line 138608670
    .line 138608671
    aput-object v1, v5, v14

    .line 138608672
    .line 138608673
    aput-object v10, v5, v9

    .line 138608674
    .line 138608675
    const/4 v6, 0x2

    .line 138608676
    aput-object p2, v5, v6

    .line 138608677
    .line 138608678
    const/4 v6, 0x3

    .line 138608679
    aput-object v0, v5, v6

    .line 138608680
    .line 138608681
    const/4 v6, 0x4

    .line 138608682
    aput-object v2, v5, v6

    .line 138608683
    .line 138608684
    const/4 v6, 0x5

    .line 138608685
    aput-object p5, v5, v6

    .line 138608686
    .line 138608687
    const/4 v6, 0x6

    .line 138608688
    aput-object v11, v5, v6

    .line 138608689
    .line 138608690
    const/4 v6, 0x7

    .line 138608691
    aput-object v3, v5, v6

    .line 138608692
    .line 138608693
    const-string v6, "1"

    .line 138608694
    .line 138608695
    invoke-static {v5, v15, v13, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138608696
    .line 138608697
    .line 138608698
    move-result-object v5

    .line 138608699
    if-eq v5, v12, :cond_0

    .line 138608700
    .line 138608701
    check-cast v5, Landroid/content/Intent;

    .line 138608702
    .line 138608703
    return-object v5

    .line 138608704
    :cond_0
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138608705
    .line 138608706
    .line 138608707
    move-result v5

    .line 138608708
    if-nez v5, :cond_2

    .line 138608709
    .line 138608710
    :try_start_0
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138608711
    .line 138608712
    .line 138608713
    move-result v5

    .line 138608714
    if-eqz v5, :cond_1

    .line 138608715
    .line 138608716
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 138608717
    .line 138608718
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 138608719
    .line 138608720
    .line 138608721
    goto :goto_0

    .line 138608722
    :cond_1
    sget-object v5, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 138608723
    .line 138608724
    invoke-virtual {v5, v2, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 138608725
    .line 138608726
    .line 138608727
    move-result-object v5

    .line 138608728
    check-cast v5, Lcom/google/gson/JsonObject;

    .line 138608729
    .line 138608730
    :goto_0
    const-string v6, "pay_result"

    .line 138608731
    .line 138608732
    sget-object v7, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 138608733
    .line 138608734
    invoke-virtual {v7, v0, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 138608735
    .line 138608736
    .line 138608737
    move-result-object v0

    .line 138608738
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 138608739
    .line 138608740
    invoke-virtual {v5, v6, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 138608741
    .line 138608742
    .line 138608743
    const-string v0, "sessionId"

    .line 138608744
    .line 138608745
    invoke-virtual {v5, v0, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 138608746
    .line 138608747
    .line 138608748
    const-string v0, "cashier_type"

    .line 138608749
    .line 138608750
    invoke-virtual {v5, v0, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 138608751
    .line 138608752
    .line 138608753
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 138608754
    .line 138608755
    .line 138608756
    move-result-object v0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138608757
    goto :goto_1

    .line 138608758
    :catch_0
    move-exception v0

    .line 138608759
    const-string v3, "TAG"

    .line 138608760
    .line 138608761
    const-string v4, "startH5OrderCashier insert payParams error"

    .line 138608762
    .line 138608763
    invoke-static {v3, v4, v0}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138608764
    .line 138608765
    .line 138608766
    :cond_2
    move-object v0, v2

    .line 138608767
    :goto_1
    const-string v2, "merchantId"

    .line 138608768
    .line 138608769
    const-string v4, "outOrderNo"

    .line 138608770
    .line 138608771
    const-string v6, "extra"

    .line 138608772
    .line 138608773
    const-string v8, "bizSource"

    .line 138608774
    .line 138608775
    move-object/from16 v3, p1

    .line 138608776
    .line 138608777
    move-object/from16 v5, p2

    .line 138608778
    .line 138608779
    move-object v7, v0

    .line 138608780
    const/4 v14, 0x1

    .line 138608781
    move-object/from16 v9, p5

    .line 138608782
    .line 138608783
    invoke-static/range {v2 .. v9}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 138608784
    .line 138608785
    .line 138608786
    move-result-object v2

    .line 138608787
    const-string v3, "H5CashierHandler"

    .line 138608788
    .line 138608789
    const-string v4, "build H5 cashier intent"

    .line 138608790
    .line 138608791
    invoke-static {v3, v4, v2}, Le0d/e;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 138608792
    .line 138608793
    .line 138608794
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 138608795
    .line 138608796
    .line 138608797
    move-result-object v2

    .line 138608798
    const/4 v7, 0x1

    .line 138608799
    move-object/from16 v3, p1

    .line 138608800
    .line 138608801
    move-object/from16 v4, p2

    .line 138608802
    .line 138608803
    move-object v5, v0

    .line 138608804
    move-object/from16 v6, p5

    .line 138608805
    .line 138608806
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gateway/pay/api/PayManager;->buildOrderCashierUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 138608807
    .line 138608808
    .line 138608809
    move-result-object v0

    .line 138608810
    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->buildWebViewIntent(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;

    .line 138608811
    .line 138608812
    .line 138608813
    move-result-object v1

    .line 138608814
    invoke-virtual {v1, v14}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->f(Z)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;

    .line 138608815
    .line 138608816
    .line 138608817
    invoke-virtual {v1, v10}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->b(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;

    .line 138608818
    .line 138608819
    .line 138608820
    const-string v2, "3"

    .line 138608821
    .line 138608822
    invoke-static {v0, v15, v13, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138608823
    .line 138608824
    .line 138608825
    move-result-object v2

    .line 138608826
    if-eq v2, v12, :cond_3

    .line 138608827
    .line 138608828
    check-cast v2, Ljava/lang/Boolean;

    .line 138608829
    .line 138608830
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138608831
    .line 138608832
    .line 138608833
    move-result v0

    .line 138608834
    goto :goto_3

    .line 138608835
    :cond_3
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 138608836
    .line 138608837
    .line 138608838
    move-result-object v2

    .line 138608839
    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 138608840
    .line 138608841
    .line 138608842
    move-result-object v2

    .line 138608843
    if-eqz v2, :cond_4

    .line 138608844
    .line 138608845
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 138608846
    .line 138608847
    .line 138608848
    move-result v0

    .line 138608849
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 138608850
    .line 138608851
    .line 138608852
    move-result-object v2

    .line 138608853
    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 138608854
    .line 138608855
    .line 138608856
    move-result-object v2

    .line 138608857
    invoke-interface {v2}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getPayUrlMaxLength()I

    .line 138608858
    .line 138608859
    .line 138608860
    move-result v2

    .line 138608861
    if-le v0, v2, :cond_4

    .line 138608862
    .line 138608863
    const/4 v9, 0x1

    .line 138608864
    goto :goto_2

    .line 138608865
    :cond_4
    const/4 v9, 0x0

    .line 138608866
    :goto_2
    move v0, v9

    .line 138608867
    :goto_3
    iput-boolean v0, v1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->f:Z

    .line 138608868
    .line 138608869
    invoke-virtual {v1, v11}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->c(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;

    .line 138608870
    .line 138608871
    .line 138608872
    invoke-static {}, Lo0d/h;->a()Z

    .line 138608873
    .line 138608874
    .line 138608875
    move-result v0

    .line 138608876
    invoke-virtual {v1, v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->d(Z)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;

    .line 138608877
    .line 138608878
    .line 138608879
    const-string v0, "#D3D7E0"

    .line 138608880
    .line 138608881
    const/4 v2, 0x0

    .line 138608882
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 138608883
    .line 138608884
    .line 138608885
    move-result v0

    .line 138608886
    invoke-virtual {v1, v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->e(I)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;

    .line 138608887
    .line 138608888
    .line 138608889
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->a()Landroid/content/Intent;

    .line 138608890
    .line 138608891
    .line 138608892
    move-result-object v0

    .line 138608893
    return-object v0
.end method

.method public static b(ILandroid/content/Intent;Lo0d/f$a;)V
    .locals 6

    .line 52297728
    const-class v0, Lo0d/f;

    .line 52297729
    .line 52297730
    const-string v1, "2"

    .line 52297731
    .line 52297732
    const/4 v2, 0x0

    .line 52297733
    move v3, p0

    .line 52297734
    move-object v4, p1

    .line 52297735
    move-object v5, p2

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result v0

    .line 52297740
    if-eqz v0, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52297744
    .line 52297745
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297746
    .line 52297747
    .line 52297748
    const-string v1, "handleResult, resultCode:"

    .line 52297749
    .line 52297750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297751
    .line 52297752
    .line 52297753
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297754
    .line 52297755
    .line 52297756
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297757
    .line 52297758
    .line 52297759
    move-result-object v0

    .line 52297760
    const-string v1, "H5CashierHandler"

    .line 52297761
    .line 52297762
    invoke-static {v1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297763
    .line 52297764
    .line 52297765
    const/4 v0, -0x1

    .line 52297766
    const/4 v2, 0x3

    .line 52297767
    if-eq p0, v0, :cond_1

    .line 52297768
    .line 52297769
    const-string p0, "H5\u56de\u8c03Activity\u7ed3\u679c!=RESULT_OK"

    .line 52297770
    .line 52297771
    invoke-interface {p2, v2, p0}, Lo0d/f$a;->onResult(ILjava/lang/String;)V

    .line 52297772
    .line 52297773
    .line 52297774
    return-void

    .line 52297775
    :cond_1
    const/16 p0, 0x1e

    .line 52297776
    .line 52297777
    :try_start_0
    const-string v0, "exit_data"

    .line 52297778
    .line 52297779
    invoke-static {p1, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 52297780
    .line 52297781
    .line 52297782
    move-result-object p1

    .line 52297783
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52297784
    .line 52297785
    .line 52297786
    move-result v0

    .line 52297787
    if-eqz v0, :cond_2

    .line 52297788
    .line 52297789
    const-string p1, "handleResult extraData null"

    .line 52297790
    .line 52297791
    invoke-static {v1, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297792
    .line 52297793
    .line 52297794
    const-string p1, "H5\u56de\u8c03\u7ed3\u679cextraData\u4e3a\u7a7a"

    .line 52297795
    .line 52297796
    invoke-interface {p2, p0, p1}, Lo0d/f$a;->onResult(ILjava/lang/String;)V

    .line 52297797
    .line 52297798
    .line 52297799
    return-void

    .line 52297800
    :cond_2
    sget-object v0, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 52297801
    .line 52297802
    const-class v3, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 52297803
    .line 52297804
    invoke-virtual {v0, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52297805
    .line 52297806
    .line 52297807
    move-result-object p1

    .line 52297808
    check-cast p1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52297809
    .line 52297810
    goto :goto_0

    .line 52297811
    :catch_0
    move-exception p1

    .line 52297812
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52297813
    .line 52297814
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297815
    .line 52297816
    .line 52297817
    const-string v3, "handleResult result JSONException: "

    .line 52297818
    .line 52297819
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297820
    .line 52297821
    .line 52297822
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52297823
    .line 52297824
    .line 52297825
    move-result-object p1

    .line 52297826
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297827
    .line 52297828
    .line 52297829
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297830
    .line 52297831
    .line 52297832
    move-result-object p1

    .line 52297833
    invoke-static {v1, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297834
    .line 52297835
    .line 52297836
    const/4 p1, 0x0

    .line 52297837
    :goto_0
    if-nez p1, :cond_3

    .line 52297838
    .line 52297839
    const-string p1, "H5\u56de\u8c03\u7ed3\u679cextraData\u89e3\u6790\u5931\u8d25"

    .line 52297840
    .line 52297841
    invoke-interface {p2, p0, p1}, Lo0d/f$a;->onResult(ILjava/lang/String;)V

    .line 52297842
    .line 52297843
    .line 52297844
    return-void

    .line 52297845
    :cond_3
    iget p0, p1, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 52297846
    .line 52297847
    const-string v0, "H5\u6536\u94f6\u53f0\u8fd4\u56de\uff1a"

    .line 52297848
    .line 52297849
    if-eqz p0, :cond_8

    .line 52297850
    .line 52297851
    const/4 v1, 0x1

    .line 52297852
    if-eq p0, v1, :cond_7

    .line 52297853
    .line 52297854
    const/16 v1, 0x19c

    .line 52297855
    .line 52297856
    if-eq p0, v1, :cond_5

    .line 52297857
    .line 52297858
    const/4 p0, 0x2

    .line 52297859
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    .line 52297860
    .line 52297861
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52297862
    .line 52297863
    .line 52297864
    move-result v1

    .line 52297865
    if-nez v1, :cond_4

    .line 52297866
    .line 52297867
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52297868
    .line 52297869
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297870
    .line 52297871
    .line 52297872
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297873
    .line 52297874
    .line 52297875
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    .line 52297876
    .line 52297877
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297878
    .line 52297879
    .line 52297880
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297881
    .line 52297882
    .line 52297883
    move-result-object p1

    .line 52297884
    goto :goto_1

    .line 52297885
    :cond_4
    const-string p1, "H5\u56de\u8c03\u672a\u77e5result code"

    .line 52297886
    .line 52297887
    :goto_1
    invoke-interface {p2, p0, p1}, Lo0d/f$a;->onResult(ILjava/lang/String;)V

    .line 52297888
    .line 52297889
    .line 52297890
    goto :goto_4

    .line 52297891
    :cond_5
    const/4 p0, 0x0

    .line 52297892
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    .line 52297893
    .line 52297894
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52297895
    .line 52297896
    .line 52297897
    move-result v1

    .line 52297898
    if-nez v1, :cond_6

    .line 52297899
    .line 52297900
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52297901
    .line 52297902
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297903
    .line 52297904
    .line 52297905
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297906
    .line 52297907
    .line 52297908
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    .line 52297909
    .line 52297910
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297911
    .line 52297912
    .line 52297913
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297914
    .line 52297915
    .line 52297916
    move-result-object p1

    .line 52297917
    goto :goto_2

    .line 52297918
    :cond_6
    const-string p1, "H5\u56de\u8c03\u672a\u77e5\u5f02\u5e38"

    .line 52297919
    .line 52297920
    :goto_2
    invoke-interface {p2, p0, p1}, Lo0d/f$a;->onResult(ILjava/lang/String;)V

    .line 52297921
    .line 52297922
    .line 52297923
    goto :goto_4

    .line 52297924
    :cond_7
    const-string p0, "\u652f\u4ed8\u6210\u529f"

    .line 52297925
    .line 52297926
    invoke-interface {p2, v1, p0}, Lo0d/f$a;->onResult(ILjava/lang/String;)V

    .line 52297927
    .line 52297928
    .line 52297929
    goto :goto_4

    .line 52297930
    :cond_8
    iget-object p0, p1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    .line 52297931
    .line 52297932
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52297933
    .line 52297934
    .line 52297935
    move-result p0

    .line 52297936
    if-nez p0, :cond_9

    .line 52297937
    .line 52297938
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52297939
    .line 52297940
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297941
    .line 52297942
    .line 52297943
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297944
    .line 52297945
    .line 52297946
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    .line 52297947
    .line 52297948
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297949
    .line 52297950
    .line 52297951
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297952
    .line 52297953
    .line 52297954
    move-result-object p0

    .line 52297955
    goto :goto_3

    .line 52297956
    :cond_9
    const-string p0, "H5\u56de\u8c03\u672a\u77e5\u53d6\u6d88"

    .line 52297957
    .line 52297958
    :goto_3
    invoke-interface {p2, v2, p0}, Lo0d/f$a;->onResult(ILjava/lang/String;)V

    .line 52297959
    .line 52297960
    .line 52297961
    :goto_4
    return-void
.end method
