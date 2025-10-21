.class public Lcom/cmic/sso/sdk/c/b/b;
.super Lcom/cmic/sso/sdk/c/b/g;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/cmic/sso/sdk/c/b/g;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/b/b;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public a_(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 19070976
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/b/b;->a:Ljava/lang/String;

    .line 19070982
    .line 19070983
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    .line 19070986
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/b/b;->e:Ljava/lang/String;

    .line 19070987
    .line 19070988
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070989
    .line 19070990
    .line 19070991
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/b/b;->f:Ljava/lang/String;

    .line 19070992
    .line 19070993
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070994
    .line 19070995
    .line 19070996
    const-string v0, "iYm0HAnkxQtpvN44"

    .line 19070997
    .line 19070998
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    return-object p1
.end method

.method public b()Lorg/json/JSONObject;
    .locals 3

    .line 262144
    new-instance v0, Lorg/json/JSONObject;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    :try_start_0
    const-string v1, "version"

    .line 262150
    .line 262151
    iget-object v2, p0, Lcom/cmic/sso/sdk/c/b/b;->a:Ljava/lang/String;

    .line 262152
    .line 262153
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262154
    .line 262155
    .line 262156
    const-string v1, "apptype"

    .line 262157
    .line 262158
    iget-object v2, p0, Lcom/cmic/sso/sdk/c/b/b;->b:Ljava/lang/String;

    .line 262159
    .line 262160
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262161
    .line 262162
    .line 262163
    const-string v1, "phone_ID"

    .line 262164
    .line 262165
    iget-object v2, p0, Lcom/cmic/sso/sdk/c/b/b;->c:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262168
    .line 262169
    .line 262170
    const-string v1, "certflag"

    .line 262171
    .line 262172
    iget-object v2, p0, Lcom/cmic/sso/sdk/c/b/b;->d:Ljava/lang/String;

    .line 262173
    .line 262174
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262175
    .line 262176
    .line 262177
    const-string v1, "sdkversion"

    .line 262178
    .line 262179
    iget-object v2, p0, Lcom/cmic/sso/sdk/c/b/b;->e:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, "appid"

    .line 262185
    .line 262186
    iget-object v2, p0, Lcom/cmic/sso/sdk/c/b/b;->f:Ljava/lang/String;

    .line 262187
    .line 262188
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262189
    .line 262190
    .line 262191
    const-string v1, "expandparams"

    .line 262192
    .line 262193
    const-string v2, ""

    .line 262194
    .line 262195
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262196
    .line 262197
    .line 262198
    const-string v1, "sign"

    .line 262199
    .line 262200
    iget-object v2, p0, Lcom/cmic/sso/sdk/c/b/b;->g:Ljava/lang/String;

    .line 262201
    .line 262202
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262203
    .line 262204
    .line 262205
    goto :goto_0

    .line 262206
    :catch_0
    move-exception v1

    .line 262207
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 262208
    .line 262209
    .line 262210
    :goto_0
    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/b/b;->a:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/b/b;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/b/b;->c:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/b/b;->d:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/b/b;->e:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/b/b;->f:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/b/b;->g:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
