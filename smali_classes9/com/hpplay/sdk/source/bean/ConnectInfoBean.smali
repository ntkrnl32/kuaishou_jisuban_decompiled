.class public Lcom/hpplay/sdk/source/bean/ConnectInfoBean;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public appID:Ljava/lang/String;

.field public manifestVer:I

.field public mf:Ljava/lang/String;

.field public model:Ljava/lang/String;

.field public sm:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    invoke-virtual {p0, p1}, Lcom/hpplay/sdk/source/bean/ConnectInfoBean;->decode(Lorg/json/JSONObject;)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-void
.end method


# virtual methods
.method public decode(Lorg/json/JSONObject;)V
    .locals 1

    .line 16973824
    :try_start_0
    const-string v0, "manifestVer"

    .line 16973825
    .line 16973826
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    iput v0, p0, Lcom/hpplay/sdk/source/bean/ConnectInfoBean;->manifestVer:I

    .line 16973831
    .line 16973832
    const-string v0, "model"

    .line 16973833
    .line 16973834
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    iput-object v0, p0, Lcom/hpplay/sdk/source/bean/ConnectInfoBean;->model:Ljava/lang/String;

    .line 16973839
    .line 16973840
    const-string v0, "sm"

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    iput-object v0, p0, Lcom/hpplay/sdk/source/bean/ConnectInfoBean;->sm:Ljava/lang/String;

    .line 16973847
    .line 16973848
    const-string v0, "mf"

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    iput-object v0, p0, Lcom/hpplay/sdk/source/bean/ConnectInfoBean;->mf:Ljava/lang/String;

    .line 16973855
    .line 16973856
    const-string v0, "appID"

    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/ConnectInfoBean;->appID:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :catch_0
    move-exception p1

    .line 16973866
    const-string v0, "ConnectInfoBean"

    .line 16973867
    .line 16973868
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    :goto_0
    return-void
.end method

.method public getAppID()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/ConnectInfoBean;->appID:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getManifestVer()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/hpplay/sdk/source/bean/ConnectInfoBean;->manifestVer:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getMf()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/ConnectInfoBean;->mf:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getModel()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/ConnectInfoBean;->model:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getSm()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/ConnectInfoBean;->sm:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public setAppID(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/ConnectInfoBean;->appID:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setManifestVer(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/hpplay/sdk/source/bean/ConnectInfoBean;->manifestVer:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setMf(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/ConnectInfoBean;->mf:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setModel(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/ConnectInfoBean;->model:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setSm(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/ConnectInfoBean;->sm:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
