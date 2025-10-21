.class public Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x6268d23b47ee87fL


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

.field public mPayMethod:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "payment_method"
    .end annotation
.end field

.field public mPrepayNo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gateway_prepay_no"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mProvider:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "provider"
    .end annotation
.end field

.field public mProviderExtra:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "provider_channel_extra"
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
.method public toString()Ljava/lang/String;
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;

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
    const-string v1, "GatewayOrderParams{mCallback=\'"

    .line 589845
    .line 589846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589847
    .line 589848
    .line 589849
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mCallback:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mProvider:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mPayMethod:Ljava/lang/String;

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
    const-string v2, ", mMerchantId=\'"

    .line 589886
    .line 589887
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589888
    .line 589889
    .line 589890
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mMerchantId:Ljava/lang/String;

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
    const-string v2, ", mPrepayNo=\'"

    .line 589899
    .line 589900
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589901
    .line 589902
    .line 589903
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mPrepayNo:Ljava/lang/String;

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
    const-string v2, ", mProviderExtra=\'"

    .line 589912
    .line 589913
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589914
    .line 589915
    .line 589916
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mProviderExtra:Ljava/lang/String;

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
    const/16 v1, 0x7d

    .line 589925
    .line 589926
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v0

    .line 589933
    return-object v0
.end method
