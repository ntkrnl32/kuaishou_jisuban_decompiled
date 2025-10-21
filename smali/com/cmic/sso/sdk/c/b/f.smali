.class public Lcom/cmic/sso/sdk/c/b/f;
.super Lcom/cmic/sso/sdk/c/b/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cmic/sso/sdk/c/b/f$a;,
        Lcom/cmic/sso/sdk/c/b/f$b;
    }
.end annotation


# instance fields
.field public a:Lcom/cmic/sso/sdk/c/b/f$b;

.field public b:Lcom/cmic/sso/sdk/c/b/f$a;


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

    .line 65536
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/b/f;->a:Lcom/cmic/sso/sdk/c/b/f$b;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/cmic/sso/sdk/c/b/f$b;->a(Lcom/cmic/sso/sdk/c/b/f$b;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public a(Lcom/cmic/sso/sdk/c/b/f$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/b/f;->b:Lcom/cmic/sso/sdk/c/b/f$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public a(Lcom/cmic/sso/sdk/c/b/f$b;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/b/f;->a:Lcom/cmic/sso/sdk/c/b/f$b;

    .line 17235969
    .line 17235970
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
    new-instance v1, Lorg/json/JSONObject;

    .line 262150
    .line 262151
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    new-instance v2, Lorg/json/JSONObject;

    .line 262155
    .line 262156
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    :try_start_0
    const-string v3, "sign"

    .line 262160
    .line 262161
    iget-object v4, p0, Lcom/cmic/sso/sdk/c/b/f;->a:Lcom/cmic/sso/sdk/c/b/f$b;

    .line 262162
    .line 262163
    invoke-virtual {v4}, Lcom/cmic/sso/sdk/c/b/f$b;->d()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v4

    .line 262167
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262168
    .line 262169
    .line 262170
    const-string v3, "msgid"

    .line 262171
    .line 262172
    iget-object v4, p0, Lcom/cmic/sso/sdk/c/b/f;->a:Lcom/cmic/sso/sdk/c/b/f$b;

    .line 262173
    .line 262174
    invoke-virtual {v4}, Lcom/cmic/sso/sdk/c/b/f$b;->e()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v4

    .line 262178
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262179
    .line 262180
    .line 262181
    const-string v3, "systemtime"

    .line 262182
    .line 262183
    iget-object v4, p0, Lcom/cmic/sso/sdk/c/b/f;->a:Lcom/cmic/sso/sdk/c/b/f$b;

    .line 262184
    .line 262185
    invoke-virtual {v4}, Lcom/cmic/sso/sdk/c/b/f$b;->f()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v4

    .line 262189
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262190
    .line 262191
    .line 262192
    const-string v3, "appid"

    .line 262193
    .line 262194
    iget-object v4, p0, Lcom/cmic/sso/sdk/c/b/f;->a:Lcom/cmic/sso/sdk/c/b/f$b;

    .line 262195
    .line 262196
    invoke-virtual {v4}, Lcom/cmic/sso/sdk/c/b/f$b;->a()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v4

    .line 262200
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262201
    .line 262202
    .line 262203
    const-string v3, "version"

    .line 262204
    .line 262205
    iget-object v4, p0, Lcom/cmic/sso/sdk/c/b/f;->a:Lcom/cmic/sso/sdk/c/b/f$b;

    .line 262206
    .line 262207
    invoke-virtual {v4}, Lcom/cmic/sso/sdk/c/b/f$b;->c()Ljava/lang/String;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v4

    .line 262211
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262212
    .line 262213
    .line 262214
    const-string v3, "header"

    .line 262215
    .line 262216
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262217
    .line 262218
    .line 262219
    const-string v1, "log"

    .line 262220
    .line 262221
    iget-object v3, p0, Lcom/cmic/sso/sdk/c/b/f;->b:Lcom/cmic/sso/sdk/c/b/f$a;

    .line 262222
    .line 262223
    invoke-virtual {v3}, Lcom/cmic/sso/sdk/c/b/f$a;->a()Lorg/json/JSONObject;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v3

    .line 262227
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262228
    .line 262229
    .line 262230
    const-string v1, "body"

    .line 262231
    .line 262232
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262233
    .line 262234
    .line 262235
    goto :goto_0

    .line 262236
    :catch_0
    move-exception v1

    .line 262237
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 262238
    .line 262239
    .line 262240
    :goto_0
    return-object v0
.end method
