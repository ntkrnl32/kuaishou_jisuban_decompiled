.class public Lcom/hpplay/sdk/source/bean/ErrorBean;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final TAG:Ljava/lang/String;

.field public data:Ljava/lang/String;

.field public error:Ljava/lang/String;

.field public errorCode:I

.field public manifestVer:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, "ErrorBean"

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/hpplay/sdk/source/bean/ErrorBean;->TAG:Ljava/lang/String;

    .line 262150
    .line 262151
    return-void
.end method


# virtual methods
.method public encode()Lorg/json/JSONObject;
    .locals 3

    .line 262144
    new-instance v0, Lorg/json/JSONObject;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "manifestVer"

    .line 262150
    .line 262151
    :try_start_0
    iget v2, p0, Lcom/hpplay/sdk/source/bean/ErrorBean;->manifestVer:I

    .line 262152
    .line 262153
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262154
    .line 262155
    .line 262156
    const-string v1, "errorCode"

    .line 262157
    .line 262158
    :try_start_1
    iget v2, p0, Lcom/hpplay/sdk/source/bean/ErrorBean;->errorCode:I

    .line 262159
    .line 262160
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 262161
    .line 262162
    .line 262163
    const-string v1, "error"

    .line 262164
    .line 262165
    :try_start_2
    iget-object v2, p0, Lcom/hpplay/sdk/source/bean/ErrorBean;->error:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 262168
    .line 262169
    .line 262170
    const-string v1, "data"

    .line 262171
    .line 262172
    :try_start_3
    iget-object v2, p0, Lcom/hpplay/sdk/source/bean/ErrorBean;->data:Ljava/lang/String;

    .line 262173
    .line 262174
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 262175
    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :catch_0
    move-exception v1

    .line 262179
    const-string v2, "ErrorBean"

    .line 262180
    .line 262181
    invoke-static {v2, v1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    :goto_0
    return-object v0
.end method

.method public getData()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/ErrorBean;->data:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getError()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/ErrorBean;->error:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/hpplay/sdk/source/bean/ErrorBean;->errorCode:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getManifestVer()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/hpplay/sdk/source/bean/ErrorBean;->manifestVer:I

    .line 262145
    .line 262146
    return v0
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/ErrorBean;->data:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setError(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/ErrorBean;->error:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/hpplay/sdk/source/bean/ErrorBean;->errorCode:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setManifestVer(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/hpplay/sdk/source/bean/ErrorBean;->manifestVer:I

    .line 20512769
    .line 20512770
    return-void
.end method
