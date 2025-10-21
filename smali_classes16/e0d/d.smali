.class public Le0d/d;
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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 119668736
    const-class v0, Le0d/d;

    .line 119668737
    .line 119668738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v1

    .line 119668742
    if-eqz v1, :cond_0

    .line 119668743
    .line 119668744
    const/4 v1, 0x7

    .line 119668745
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668746
    .line 119668747
    const/4 v2, 0x0

    .line 119668748
    aput-object p0, v1, v2

    .line 119668749
    .line 119668750
    const/4 v2, 0x1

    .line 119668751
    aput-object p1, v1, v2

    .line 119668752
    .line 119668753
    const/4 v2, 0x2

    .line 119668754
    aput-object p2, v1, v2

    .line 119668755
    .line 119668756
    const/4 v2, 0x3

    .line 119668757
    aput-object p3, v1, v2

    .line 119668758
    .line 119668759
    const/4 v2, 0x4

    .line 119668760
    aput-object p4, v1, v2

    .line 119668761
    .line 119668762
    const/4 v2, 0x5

    .line 119668763
    aput-object p5, v1, v2

    .line 119668764
    .line 119668765
    const/4 v2, 0x6

    .line 119668766
    aput-object p6, v1, v2

    .line 119668767
    .line 119668768
    const/4 v2, 0x0

    .line 119668769
    const-string v3, "1"

    .line 119668770
    .line 119668771
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119668772
    .line 119668773
    .line 119668774
    move-result-object v0

    .line 119668775
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 119668776
    .line 119668777
    if-eq v0, v1, :cond_0

    .line 119668778
    .line 119668779
    check-cast v0, Ljava/lang/String;

    .line 119668780
    .line 119668781
    return-object v0

    .line 119668782
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 119668783
    .line 119668784
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 119668785
    .line 119668786
    .line 119668787
    const-string v1, "merchant_id"

    .line 119668788
    .line 119668789
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 119668790
    .line 119668791
    .line 119668792
    const-string p0, "order_id"

    .line 119668793
    .line 119668794
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 119668795
    .line 119668796
    .line 119668797
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119668798
    .line 119668799
    .line 119668800
    move-result p0

    .line 119668801
    if-nez p0, :cond_1

    .line 119668802
    .line 119668803
    const-string p0, "status"

    .line 119668804
    .line 119668805
    invoke-virtual {v0, p0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 119668806
    .line 119668807
    .line 119668808
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119668809
    .line 119668810
    .line 119668811
    move-result p0

    .line 119668812
    if-nez p0, :cond_2

    .line 119668813
    .line 119668814
    const-string p0, "cashier_type"

    .line 119668815
    .line 119668816
    invoke-virtual {v0, p0, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 119668817
    .line 119668818
    .line 119668819
    :cond_2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119668820
    .line 119668821
    .line 119668822
    move-result p0

    .line 119668823
    if-nez p0, :cond_3

    .line 119668824
    .line 119668825
    const-string p0, "provider"

    .line 119668826
    .line 119668827
    invoke-virtual {v0, p0, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 119668828
    .line 119668829
    .line 119668830
    :cond_3
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119668831
    .line 119668832
    .line 119668833
    move-result p0

    .line 119668834
    if-nez p0, :cond_4

    .line 119668835
    .line 119668836
    const-string p0, "payment_method"

    .line 119668837
    .line 119668838
    invoke-virtual {v0, p0, p5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 119668839
    .line 119668840
    .line 119668841
    :cond_4
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119668842
    .line 119668843
    .line 119668844
    move-result p0

    .line 119668845
    if-nez p0, :cond_5

    .line 119668846
    .line 119668847
    const-string p0, "channel_type"

    .line 119668848
    .line 119668849
    invoke-virtual {v0, p0, p6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 119668850
    .line 119668851
    .line 119668852
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119668853
    .line 119668854
    .line 119668855
    move-result-wide p0

    .line 119668856
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119668857
    .line 119668858
    .line 119668859
    move-result-object p0

    .line 119668860
    const-string p1, "start_time"

    .line 119668861
    .line 119668862
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 119668863
    .line 119668864
    .line 119668865
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 119668866
    .line 119668867
    .line 119668868
    move-result-object p0

    .line 119668869
    return-object p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "FAIL"

    goto :goto_0

    :cond_0
    const-string p0, "CANCEL"

    goto :goto_0

    :cond_1
    const-string p0, "SUCCESS"

    goto :goto_0

    :cond_2
    const-string p0, "UNKNOWN_STATUS"

    :goto_0
    return-object p0
.end method

.method public static c(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 68616192
    const-class v5, Le0d/d;

    .line 68616193
    .line 68616194
    const/4 v4, 0x0

    .line 68616195
    const-string v6, "3"

    .line 68616196
    .line 68616197
    move-object v0, p0

    .line 68616198
    move-object v1, p1

    .line 68616199
    move-object v2, p2

    .line 68616200
    move-object v3, p3

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result v0

    .line 68616205
    if-eqz v0, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    const-string v0, ""

    .line 68616209
    .line 68616210
    if-eqz p1, :cond_1

    .line 68616211
    .line 68616212
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    .line 68616213
    .line 68616214
    move-object v2, v1

    .line 68616215
    goto :goto_0

    .line 68616216
    :cond_1
    move-object v2, v0

    .line 68616217
    :goto_0
    if-eqz p1, :cond_2

    .line 68616218
    .line 68616219
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    .line 68616220
    .line 68616221
    :cond_2
    move-object v3, v0

    .line 68616222
    const/4 v0, 0x0

    .line 68616223
    if-eqz p1, :cond_3

    .line 68616224
    .line 68616225
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mProvider:Ljava/lang/String;

    .line 68616226
    .line 68616227
    move-object v6, v1

    .line 68616228
    goto :goto_1

    .line 68616229
    :cond_3
    move-object v6, v0

    .line 68616230
    :goto_1
    if-eqz p1, :cond_4

    .line 68616231
    .line 68616232
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPaymentMethod:Ljava/lang/String;

    .line 68616233
    .line 68616234
    move-object v7, v1

    .line 68616235
    goto :goto_2

    .line 68616236
    :cond_4
    move-object v7, v0

    .line 68616237
    :goto_2
    if-eqz p1, :cond_5

    .line 68616238
    .line 68616239
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mChannelType:Ljava/lang/String;

    .line 68616240
    .line 68616241
    move-object v8, p1

    .line 68616242
    goto :goto_3

    .line 68616243
    :cond_5
    move-object v8, v0

    .line 68616244
    :goto_3
    move-object v4, p2

    .line 68616245
    move-object v5, p3

    .line 68616246
    invoke-static/range {v2 .. v8}, Le0d/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68616247
    .line 68616248
    .line 68616249
    move-result-object p1

    .line 68616250
    invoke-static {p0, p2, p1}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68616251
    .line 68616252
    .line 68616253
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;)V
    .locals 10

    .line 102825984
    const-class v0, Le0d/d;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    const/4 v2, 0x0

    .line 102825991
    if-eqz v1, :cond_0

    .line 102825992
    .line 102825993
    const/4 v1, 0x6

    .line 102825994
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825995
    .line 102825996
    const/4 v3, 0x0

    .line 102825997
    aput-object p0, v1, v3

    .line 102825998
    .line 102825999
    const/4 v3, 0x1

    .line 102826000
    aput-object p1, v1, v3

    .line 102826001
    .line 102826002
    const/4 v3, 0x2

    .line 102826003
    aput-object p2, v1, v3

    .line 102826004
    .line 102826005
    const/4 v3, 0x3

    .line 102826006
    aput-object p3, v1, v3

    .line 102826007
    .line 102826008
    const/4 v3, 0x4

    .line 102826009
    aput-object p4, v1, v3

    .line 102826010
    .line 102826011
    const/4 v3, 0x5

    .line 102826012
    aput-object p5, v1, v3

    .line 102826013
    .line 102826014
    const-string v3, "2"

    .line 102826015
    .line 102826016
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826017
    .line 102826018
    .line 102826019
    move-result v0

    .line 102826020
    if-eqz v0, :cond_0

    .line 102826021
    .line 102826022
    return-void

    .line 102826023
    :cond_0
    if-eqz p4, :cond_1

    .line 102826024
    .line 102826025
    iget-object v0, p4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 102826026
    .line 102826027
    move-object v7, v0

    .line 102826028
    goto :goto_0

    .line 102826029
    :cond_1
    move-object v7, v2

    .line 102826030
    :goto_0
    if-eqz p4, :cond_2

    .line 102826031
    .line 102826032
    iget-object v0, p4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentMethod:Ljava/lang/String;

    .line 102826033
    .line 102826034
    move-object v8, v0

    .line 102826035
    goto :goto_1

    .line 102826036
    :cond_2
    move-object v8, v2

    .line 102826037
    :goto_1
    if-eqz p4, :cond_3

    .line 102826038
    .line 102826039
    iget-object v2, p4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mChannelType:Ljava/lang/String;

    .line 102826040
    .line 102826041
    :cond_3
    move-object v9, v2

    .line 102826042
    move-object v3, p1

    .line 102826043
    move-object v4, p2

    .line 102826044
    move-object v5, p3

    .line 102826045
    move-object v6, p5

    .line 102826046
    invoke-static/range {v3 .. v9}, Le0d/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102826047
    .line 102826048
    .line 102826049
    move-result-object p1

    .line 102826050
    invoke-static {p0, p3, p1}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102826051
    .line 102826052
    .line 102826053
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 119668736
    const-class v0, Le0d/d;

    .line 119668737
    .line 119668738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v1

    .line 119668742
    if-eqz v1, :cond_0

    .line 119668743
    .line 119668744
    const/4 v1, 0x7

    .line 119668745
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668746
    .line 119668747
    const/4 v2, 0x0

    .line 119668748
    aput-object p0, v1, v2

    .line 119668749
    .line 119668750
    const/4 v2, 0x1

    .line 119668751
    aput-object p1, v1, v2

    .line 119668752
    .line 119668753
    const/4 v2, 0x2

    .line 119668754
    aput-object p2, v1, v2

    .line 119668755
    .line 119668756
    const/4 v2, 0x3

    .line 119668757
    aput-object p3, v1, v2

    .line 119668758
    .line 119668759
    const/4 v2, 0x4

    .line 119668760
    aput-object p4, v1, v2

    .line 119668761
    .line 119668762
    const/4 v2, 0x5

    .line 119668763
    aput-object p5, v1, v2

    .line 119668764
    .line 119668765
    const/4 v2, 0x6

    .line 119668766
    aput-object p6, v1, v2

    .line 119668767
    .line 119668768
    const/4 v2, 0x0

    .line 119668769
    const-string v3, "4"

    .line 119668770
    .line 119668771
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668772
    .line 119668773
    .line 119668774
    move-result v0

    .line 119668775
    if-eqz v0, :cond_0

    .line 119668776
    .line 119668777
    return-void

    .line 119668778
    :cond_0
    const/4 v7, 0x0

    .line 119668779
    move-object v1, p1

    .line 119668780
    move-object v2, p2

    .line 119668781
    move-object v3, p5

    .line 119668782
    move-object v4, p6

    .line 119668783
    move-object v5, p3

    .line 119668784
    move-object v6, p4

    .line 119668785
    invoke-static/range {v1 .. v7}, Le0d/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119668786
    .line 119668787
    .line 119668788
    move-result-object p1

    .line 119668789
    invoke-static {p0, p5, p1}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119668790
    .line 119668791
    .line 119668792
    return-void
.end method
