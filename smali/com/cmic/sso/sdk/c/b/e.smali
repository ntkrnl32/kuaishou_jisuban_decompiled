.class public Lcom/cmic/sso/sdk/c/b/e;
.super Lcom/cmic/sso/sdk/c/b/g;
.source "kSourceFile"


# instance fields
.field public a:Lcom/cmic/sso/sdk/c/b/a;

.field public b:[B

.field public c:Ljava/lang/String;

.field public d:[B

.field public e:Ljava/lang/String;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lcom/cmic/sso/sdk/c/b/g;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Lcom/cmic/sso/sdk/c/b/e;->f:Z

    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/b/e;->a:Lcom/cmic/sso/sdk/c/b/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/c/b/a;->a()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public a(Lcom/cmic/sso/sdk/c/b/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/b/e;->a:Lcom/cmic/sso/sdk/c/b/a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 17235968
    iput-boolean p1, p0, Lcom/cmic/sso/sdk/c/b/e;->f:Z

    .line 17235969
    .line 17235970
    return-void
.end method

.method public a([B)V
    .locals 0

    .line 18546688
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/b/e;->b:[B

    .line 18546689
    .line 18546690
    return-void
.end method

.method public a_(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Lorg/json/JSONObject;
    .locals 5

    .line 262144
    new-instance v0, Lorg/json/JSONObject;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-boolean v1, p0, Lcom/cmic/sso/sdk/c/b/e;->f:Z

    .line 262150
    .line 262151
    if-eqz v1, :cond_0

    .line 262152
    .line 262153
    :try_start_0
    const-string v1, "encrypted"

    .line 262154
    .line 262155
    iget-object v2, p0, Lcom/cmic/sso/sdk/c/b/e;->c:Ljava/lang/String;

    .line 262156
    .line 262157
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "encryptedIV"

    .line 262161
    .line 262162
    iget-object v2, p0, Lcom/cmic/sso/sdk/c/b/e;->d:[B

    .line 262163
    .line 262164
    const/4 v3, 0x0

    .line 262165
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262170
    .line 262171
    .line 262172
    const-string v1, "reqdata"

    .line 262173
    .line 262174
    iget-object v2, p0, Lcom/cmic/sso/sdk/c/b/e;->b:[B

    .line 262175
    .line 262176
    iget-object v3, p0, Lcom/cmic/sso/sdk/c/b/e;->a:Lcom/cmic/sso/sdk/c/b/a;

    .line 262177
    .line 262178
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v3

    .line 262182
    iget-object v4, p0, Lcom/cmic/sso/sdk/c/b/e;->d:[B

    .line 262183
    .line 262184
    invoke-static {v2, v3, v4}, Lcom/cmic/sso/sdk/e/a;->a([BLjava/lang/String;[B)Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262189
    .line 262190
    .line 262191
    const-string v1, "securityreinforce"

    .line 262192
    .line 262193
    iget-object v2, p0, Lcom/cmic/sso/sdk/c/b/e;->e:Ljava/lang/String;

    .line 262194
    .line 262195
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262196
    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :catch_0
    move-exception v1

    .line 262200
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 262201
    .line 262202
    .line 262203
    :cond_0
    :goto_0
    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/b/e;->e:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public b([B)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/b/e;->d:[B

    .line 17235969
    .line 17235970
    return-void
.end method

.method public c()Lcom/cmic/sso/sdk/c/b/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/b/e;->a:Lcom/cmic/sso/sdk/c/b/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/b/e;->c:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
