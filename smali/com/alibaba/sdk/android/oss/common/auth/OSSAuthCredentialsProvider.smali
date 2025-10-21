.class public Lcom/alibaba/sdk/android/oss/common/auth/OSSAuthCredentialsProvider;
.super Lcom/alibaba/sdk/android/oss/common/auth/OSSFederationCredentialProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/sdk/android/oss/common/auth/OSSAuthCredentialsProvider$AuthDecoder;
    }
.end annotation


# instance fields
.field public mAuthServerUrl:Ljava/lang/String;

.field public mDecoder:Lcom/alibaba/sdk/android/oss/common/auth/OSSAuthCredentialsProvider$AuthDecoder;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lcom/alibaba/sdk/android/oss/common/auth/OSSFederationCredentialProvider;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/common/auth/OSSAuthCredentialsProvider;->mAuthServerUrl:Ljava/lang/String;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public getFederationToken()Lcom/alibaba/sdk/android/oss/common/auth/OSSFederationToken;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/sdk/android/oss/ClientException;
        }
    .end annotation

    .line 262144
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/common/auth/OSSAuthCredentialsProvider;->mAuthServerUrl:Ljava/lang/String;

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 262156
    .line 262157
    const/16 v1, 0x2710

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const-string v1, "utf-8"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lcom/alibaba/sdk/android/oss/common/utils/IOUtils;->readStreamAsString(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/common/auth/OSSAuthCredentialsProvider;->mDecoder:Lcom/alibaba/sdk/android/oss/common/auth/OSSAuthCredentialsProvider$AuthDecoder;

    .line 262173
    .line 262174
    if-eqz v1, :cond_0

    .line 262175
    .line 262176
    invoke-interface {v1, v0}, Lcom/alibaba/sdk/android/oss/common/auth/OSSAuthCredentialsProvider$AuthDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 262181
    .line 262182
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    const-string v0, "StatusCode"

    .line 262186
    .line 262187
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    const/16 v2, 0xc8

    .line 262192
    .line 262193
    if-ne v0, v2, :cond_1

    .line 262194
    .line 262195
    const-string v0, "AccessKeyId"

    .line 262196
    .line 262197
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    const-string v2, "AccessKeySecret"

    .line 262202
    .line 262203
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v2

    .line 262207
    const-string v3, "SecurityToken"

    .line 262208
    .line 262209
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v3

    .line 262213
    const-string v4, "Expiration"

    .line 262214
    .line 262215
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v1

    .line 262219
    new-instance v4, Lcom/alibaba/sdk/android/oss/common/auth/OSSFederationToken;

    .line 262220
    .line 262221
    invoke-direct {v4, v0, v2, v3, v1}, Lcom/alibaba/sdk/android/oss/common/auth/OSSFederationToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262222
    .line 262223
    .line 262224
    return-object v4

    .line 262225
    :cond_1
    const-string v0, "ErrorCode"

    .line 262226
    .line 262227
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    const-string v2, "ErrorMessage"

    .line 262232
    .line 262233
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v1

    .line 262237
    new-instance v2, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 262238
    .line 262239
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262240
    .line 262241
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262242
    .line 262243
    .line 262244
    const-string v4, "ErrorCode: "

    .line 262245
    .line 262246
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262247
    .line 262248
    .line 262249
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262250
    .line 262251
    .line 262252
    const-string v0, "| ErrorMessage: "

    .line 262253
    .line 262254
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262255
    .line 262256
    .line 262257
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262258
    .line 262259
    .line 262260
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v0

    .line 262264
    invoke-direct {v2, v0}, Lcom/alibaba/sdk/android/oss/ClientException;-><init>(Ljava/lang/String;)V

    .line 262265
    .line 262266
    .line 262267
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262268
    :catch_0
    move-exception v0

    .line 262269
    new-instance v1, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 262270
    .line 262271
    invoke-direct {v1, v0}, Lcom/alibaba/sdk/android/oss/ClientException;-><init>(Ljava/lang/Throwable;)V

    .line 262272
    .line 262273
    .line 262274
    throw v1
.end method

.method public setAuthServerUrl(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/common/auth/OSSAuthCredentialsProvider;->mAuthServerUrl:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setDecoder(Lcom/alibaba/sdk/android/oss/common/auth/OSSAuthCredentialsProvider$AuthDecoder;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/common/auth/OSSAuthCredentialsProvider;->mDecoder:Lcom/alibaba/sdk/android/oss/common/auth/OSSAuthCredentialsProvider$AuthDecoder;

    .line 17170433
    .line 17170434
    return-void
.end method
