.class public Lgxc/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Lnxc/l0;->a()Ljava/lang/String;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    iput-object v0, p0, Lgxc/d;->d:Ljava/lang/String;

    .line 262152
    .line 262153
    invoke-static {}, Lnxc/u5;->d()Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    iput-object v0, p0, Lgxc/d;->e:Ljava/lang/String;

    .line 262158
    .line 262159
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lgxc/d;->f:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lgxc/d;->g:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public c()Lorg/json/JSONObject;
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
    const-string v1, "production"

    .line 262150
    .line 262151
    iget v2, p0, Lgxc/d;->a:I

    .line 262152
    .line 262153
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 262154
    .line 262155
    .line 262156
    const-string v1, "reportType"

    .line 262157
    .line 262158
    iget v2, p0, Lgxc/d;->c:I

    .line 262159
    .line 262160
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 262161
    .line 262162
    .line 262163
    const-string v1, "clientInterfaceId"

    .line 262164
    .line 262165
    iget-object v2, p0, Lgxc/d;->b:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262168
    .line 262169
    .line 262170
    const-string v1, "os"

    .line 262171
    .line 262172
    iget-object v2, p0, Lgxc/d;->d:Ljava/lang/String;

    .line 262173
    .line 262174
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262175
    .line 262176
    .line 262177
    const-string v1, "miuiVersion"

    .line 262178
    .line 262179
    iget-object v2, p0, Lgxc/d;->e:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, "pkgName"

    .line 262185
    .line 262186
    iget-object v2, p0, Lgxc/d;->f:Ljava/lang/String;

    .line 262187
    .line 262188
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262189
    .line 262190
    .line 262191
    const-string v1, "sdkVersion"

    .line 262192
    .line 262193
    iget-object v2, p0, Lgxc/d;->g:Ljava/lang/String;

    .line 262194
    .line 262195
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262196
    .line 262197
    .line 262198
    return-object v0

    .line 262199
    :catch_0
    move-exception v0

    .line 262200
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 262201
    .line 262202
    .line 262203
    const/4 v0, 0x0

    .line 262204
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lgxc/d;->c()Lorg/json/JSONObject;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const-string v0, ""

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    :goto_0
    return-object v0
.end method
