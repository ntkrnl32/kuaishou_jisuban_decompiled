.class public Lgxc/b;
.super Lgxc/d;
.source "kSourceFile"


# instance fields
.field public h:Ljava/lang/String;

.field public i:I

.field public j:J

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lgxc/d;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public c()Lorg/json/JSONObject;
    .locals 5

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :try_start_0
    invoke-super {p0}, Lgxc/d;->c()Lorg/json/JSONObject;

    .line 262146
    .line 262147
    .line 262148
    move-result-object v1

    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    return-object v0

    .line 262152
    :cond_0
    const-string v2, "eventId"

    .line 262153
    .line 262154
    iget-object v3, p0, Lgxc/b;->h:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262157
    .line 262158
    .line 262159
    const-string v2, "eventType"

    .line 262160
    .line 262161
    iget v3, p0, Lgxc/b;->i:I

    .line 262162
    .line 262163
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 262164
    .line 262165
    .line 262166
    const-string v2, "eventTime"

    .line 262167
    .line 262168
    iget-wide v3, p0, Lgxc/b;->j:J

    .line 262169
    .line 262170
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 262171
    .line 262172
    .line 262173
    const-string v2, "eventContent"

    .line 262174
    .line 262175
    iget-object v3, p0, Lgxc/b;->k:Ljava/lang/String;

    .line 262176
    .line 262177
    if-nez v3, :cond_1

    .line 262178
    .line 262179
    const-string v3, ""

    .line 262180
    .line 262181
    :cond_1
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262182
    .line 262183
    .line 262184
    return-object v1

    .line 262185
    :catch_0
    move-exception v1

    .line 262186
    invoke-static {v1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 262187
    .line 262188
    .line 262189
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 131072
    invoke-super {p0}, Lgxc/d;->d()Ljava/lang/String;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
