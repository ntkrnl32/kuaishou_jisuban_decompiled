.class public final Lcom/yxcorp/gateway/pay/h5pay/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gateway/pay/h5pay/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/yxcorp/gateway/pay/h5pay/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/h5pay/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/yxcorp/gateway/pay/h5pay/a;->a:Lcom/yxcorp/gateway/pay/h5pay/a;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;I)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68616192
    const-class v0, Lcom/yxcorp/gateway/pay/h5pay/a;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v4

    .line 68616204
    const/4 v5, 0x0

    .line 68616205
    const-class v6, Lcom/yxcorp/gateway/pay/h5pay/a;

    .line 68616206
    .line 68616207
    const-string v7, "1"

    .line 68616208
    .line 68616209
    move-object v1, p0

    .line 68616210
    move-object v2, p1

    .line 68616211
    move-object v3, p2

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    const-string v0, "activity"

    .line 68616220
    .line 68616221
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616222
    .line 68616223
    .line 68616224
    const-string v0, "provider"

    .line 68616225
    .line 68616226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616227
    .line 68616228
    .line 68616229
    const-string v1, "prepayResponse"

    .line 68616230
    .line 68616231
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616232
    .line 68616233
    .line 68616234
    const-string v1, "H5PayHandler"

    .line 68616235
    .line 68616236
    const-string v2, "startH5Pay,"

    .line 68616237
    .line 68616238
    invoke-static {v1, v2, v0, p1}, Le0d/e;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68616239
    .line 68616240
    .line 68616241
    new-instance v1, Landroid/content/Intent;

    .line 68616242
    .line 68616243
    const-class v2, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;

    .line 68616244
    .line 68616245
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68616246
    .line 68616247
    .line 68616248
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68616249
    .line 68616250
    .line 68616251
    const-string p1, "prepay_response"

    .line 68616252
    .line 68616253
    invoke-static {v1, p1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 68616254
    .line 68616255
    .line 68616256
    invoke-virtual {p0, v1, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 68616257
    .line 68616258
    .line 68616259
    const p1, 0x7f01007a

    .line 68616260
    .line 68616261
    .line 68616262
    const p2, 0x7f01007c

    .line 68616263
    .line 68616264
    .line 68616265
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 68616266
    .line 68616267
    .line 68616268
    return-void
.end method

.method public static final b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/gateway/pay/h5pay/PayErrorException;
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 103284736
    move-object v0, p0

    .line 103284737
    move-object v7, p1

    .line 103284738
    move-object v8, p3

    .line 103284739
    move-object/from16 v9, p5

    .line 103284740
    .line 103284741
    const-class v1, Lcom/yxcorp/gateway/pay/h5pay/a;

    .line 103284742
    .line 103284743
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103284744
    .line 103284745
    .line 103284746
    move-result v2

    .line 103284747
    if-eqz v2, :cond_0

    .line 103284748
    .line 103284749
    const/4 v2, 0x6

    .line 103284750
    new-array v2, v2, [Ljava/lang/Object;

    .line 103284751
    .line 103284752
    const/4 v3, 0x0

    .line 103284753
    aput-object v0, v2, v3

    .line 103284754
    .line 103284755
    const/4 v3, 0x1

    .line 103284756
    aput-object v7, v2, v3

    .line 103284757
    .line 103284758
    const/4 v3, 0x2

    .line 103284759
    aput-object p2, v2, v3

    .line 103284760
    .line 103284761
    const/4 v3, 0x3

    .line 103284762
    aput-object v8, v2, v3

    .line 103284763
    .line 103284764
    const/4 v3, 0x4

    .line 103284765
    aput-object p4, v2, v3

    .line 103284766
    .line 103284767
    const/4 v3, 0x5

    .line 103284768
    aput-object v9, v2, v3

    .line 103284769
    .line 103284770
    const/4 v3, 0x0

    .line 103284771
    const-string v4, "3"

    .line 103284772
    .line 103284773
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103284774
    .line 103284775
    .line 103284776
    move-result v1

    .line 103284777
    if-eqz v1, :cond_0

    .line 103284778
    .line 103284779
    return-void

    .line 103284780
    :cond_0
    const-string v1, "context"

    .line 103284781
    .line 103284782
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103284783
    .line 103284784
    .line 103284785
    const-string v10, "provider"

    .line 103284786
    .line 103284787
    invoke-static {p1, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103284788
    .line 103284789
    .line 103284790
    const-string v1, "cashierType"

    .line 103284791
    .line 103284792
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103284793
    .line 103284794
    .line 103284795
    :try_start_0
    const-string v1, "H5PayHandler"

    .line 103284796
    .line 103284797
    const-string v2, "startPay"

    .line 103284798
    .line 103284799
    const-string v3, "provider"

    .line 103284800
    .line 103284801
    const-string v5, "cashierType"

    .line 103284802
    .line 103284803
    move-object v4, p1

    .line 103284804
    move-object/from16 v6, p5

    .line 103284805
    .line 103284806
    invoke-static/range {v1 .. v6}, Le0d/e;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 103284807
    .line 103284808
    .line 103284809
    invoke-static {p2}, Lo0d/g;->b(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 103284810
    .line 103284811
    .line 103284812
    move-result-object v4

    .line 103284813
    const/16 v1, 0x1e

    .line 103284814
    .line 103284815
    if-eqz v4, :cond_2

    .line 103284816
    .line 103284817
    iget-object v2, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProviderConfig:Ljava/lang/String;

    .line 103284818
    .line 103284819
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103284820
    .line 103284821
    .line 103284822
    move-result v2

    .line 103284823
    if-nez v2, :cond_1

    .line 103284824
    .line 103284825
    new-instance v1, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;

    .line 103284826
    .line 103284827
    invoke-direct {v1}, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;-><init>()V

    .line 103284828
    .line 103284829
    .line 103284830
    iget-object v2, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mReferer:Ljava/lang/String;

    .line 103284831
    .line 103284832
    iput-object v2, v1, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mReferer:Ljava/lang/String;

    .line 103284833
    .line 103284834
    iget-object v2, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProviderConfig:Ljava/lang/String;

    .line 103284835
    .line 103284836
    iput-object v2, v1, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mProviderConfig:Ljava/lang/String;

    .line 103284837
    .line 103284838
    iget-object v2, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mOutTradeNo:Ljava/lang/String;

    .line 103284839
    .line 103284840
    iput-object v2, v1, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mOutTradeNo:Ljava/lang/String;

    .line 103284841
    .line 103284842
    iput-object v8, v1, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mMerchantId:Ljava/lang/String;

    .line 103284843
    .line 103284844
    new-instance v2, Landroid/content/Intent;

    .line 103284845
    .line 103284846
    const-class v3, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;

    .line 103284847
    .line 103284848
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 103284849
    .line 103284850
    .line 103284851
    invoke-virtual {v2, v10, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103284852
    .line 103284853
    .line 103284854
    const-string v3, "prepay_response"

    .line 103284855
    .line 103284856
    invoke-static {v2, v3, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 103284857
    .line 103284858
    .line 103284859
    const/16 v1, 0x65

    .line 103284860
    .line 103284861
    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 103284862
    .line 103284863
    .line 103284864
    const v1, 0x7f01007a

    .line 103284865
    .line 103284866
    .line 103284867
    const v2, 0x7f01007c

    .line 103284868
    .line 103284869
    .line 103284870
    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 103284871
    .line 103284872
    .line 103284873
    const-string v0, "PROVIDER_H5_START"

    .line 103284874
    .line 103284875
    const/4 v3, 0x0

    .line 103284876
    move-object v1, p3

    .line 103284877
    move-object v2, p4

    .line 103284878
    move-object/from16 v5, p5

    .line 103284879
    .line 103284880
    invoke-static/range {v0 .. v5}, Le0d/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;)V

    .line 103284881
    .line 103284882
    .line 103284883
    return-void

    .line 103284884
    :cond_1
    new-instance v0, Lcom/yxcorp/gateway/pay/h5pay/PayErrorException;

    .line 103284885
    .line 103284886
    const-string v2, "providerConfig is null!"

    .line 103284887
    .line 103284888
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gateway/pay/h5pay/PayErrorException;-><init>(ILjava/lang/String;)V

    .line 103284889
    .line 103284890
    .line 103284891
    throw v0

    .line 103284892
    :cond_2
    new-instance v0, Lcom/yxcorp/gateway/pay/h5pay/PayErrorException;

    .line 103284893
    .line 103284894
    const-string v2, "payParams is null!"

    .line 103284895
    .line 103284896
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gateway/pay/h5pay/PayErrorException;-><init>(ILjava/lang/String;)V

    .line 103284897
    .line 103284898
    .line 103284899
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103284900
    :catch_0
    move-exception v0

    .line 103284901
    new-instance v1, Lcom/yxcorp/gateway/pay/h5pay/PayErrorException;

    .line 103284902
    .line 103284903
    const/16 v2, 0x12c

    .line 103284904
    .line 103284905
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103284906
    .line 103284907
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103284908
    .line 103284909
    .line 103284910
    const-string v4, "startH5Pay error: "

    .line 103284911
    .line 103284912
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103284913
    .line 103284914
    .line 103284915
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 103284916
    .line 103284917
    .line 103284918
    move-result-object v4

    .line 103284919
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103284920
    .line 103284921
    .line 103284922
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103284923
    .line 103284924
    .line 103284925
    move-result-object v3

    .line 103284926
    invoke-direct {v1, v2, v3, v0}, Lcom/yxcorp/gateway/pay/h5pay/PayErrorException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103284927
    .line 103284928
    .line 103284929
    throw v1
.end method
