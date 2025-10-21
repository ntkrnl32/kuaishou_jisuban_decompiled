.class public Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x5c4017ac6724946bL


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mMerchantId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "merchant_id"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mOutTradeNo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "out_trade_no"
    .end annotation
.end field

.field public mPayMethod:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "payment_method"
    .end annotation
.end field

.field public mProvider:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "provider"
    .end annotation
.end field

.field public mProviderConfig:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "provider_config"
    .end annotation
.end field

.field public mReferer:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "referer"
    .end annotation
.end field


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
.method public toSimpleString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "GatewayPrepayParams{, mProvider=\'"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mProvider:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const/16 v1, 0x27

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v2, ", mPayMethod=\'"

    .line 262180
    .line 262181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mPayMethod:Ljava/lang/String;

    .line 262185
    .line 262186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    const-string v2, ", mMerchantId=\'"

    .line 262193
    .line 262194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mMerchantId:Ljava/lang/String;

    .line 262198
    .line 262199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    const-string v2, ", mOutTradeNo=\'"

    .line 262206
    .line 262207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mOutTradeNo:Ljava/lang/String;

    .line 262211
    .line 262212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    const/16 v1, 0x7d

    .line 262219
    .line 262220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v0

    .line 262227
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589840
    .line 589841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    const-string v1, "GatewayPrepayParams{mCallback=\'"

    .line 589845
    .line 589846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589847
    .line 589848
    .line 589849
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mCallback:Ljava/lang/String;

    .line 589850
    .line 589851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589852
    .line 589853
    .line 589854
    const/16 v1, 0x27

    .line 589855
    .line 589856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589857
    .line 589858
    .line 589859
    const-string v2, ", mProvider=\'"

    .line 589860
    .line 589861
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589862
    .line 589863
    .line 589864
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mProvider:Ljava/lang/String;

    .line 589865
    .line 589866
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589867
    .line 589868
    .line 589869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589870
    .line 589871
    .line 589872
    const-string v2, ", mPayMethod=\'"

    .line 589873
    .line 589874
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589875
    .line 589876
    .line 589877
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mPayMethod:Ljava/lang/String;

    .line 589878
    .line 589879
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589880
    .line 589881
    .line 589882
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589883
    .line 589884
    .line 589885
    const-string v2, ", mProviderConfig=\'"

    .line 589886
    .line 589887
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589888
    .line 589889
    .line 589890
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mProviderConfig:Ljava/lang/String;

    .line 589891
    .line 589892
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589893
    .line 589894
    .line 589895
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589896
    .line 589897
    .line 589898
    const-string v2, ", mMerchantId=\'"

    .line 589899
    .line 589900
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589901
    .line 589902
    .line 589903
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mMerchantId:Ljava/lang/String;

    .line 589904
    .line 589905
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589906
    .line 589907
    .line 589908
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589909
    .line 589910
    .line 589911
    const-string v2, ", mOutTradeNo=\'"

    .line 589912
    .line 589913
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589914
    .line 589915
    .line 589916
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mOutTradeNo:Ljava/lang/String;

    .line 589917
    .line 589918
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589919
    .line 589920
    .line 589921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589922
    .line 589923
    .line 589924
    const-string v2, ", mReferer=\'"

    .line 589925
    .line 589926
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mReferer:Ljava/lang/String;

    .line 589930
    .line 589931
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589932
    .line 589933
    .line 589934
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589935
    .line 589936
    .line 589937
    const/16 v1, 0x7d

    .line 589938
    .line 589939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589940
    .line 589941
    .line 589942
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v0

    .line 589946
    return-object v0
.end method
