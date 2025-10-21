.class public Lgxc/c;
.super Lgxc/d;
.source "kSourceFile"


# instance fields
.field public h:I

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lgxc/d;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/16 v0, -0x1

    .line 262148
    .line 262149
    iput-wide v0, p0, Lgxc/c;->i:J

    .line 262150
    .line 262151
    iput-wide v0, p0, Lgxc/c;->j:J

    .line 262152
    .line 262153
    return-void
.end method

.method public static e()Lgxc/c;
    .locals 1

    .line 131072
    new-instance v0, Lgxc/c;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lgxc/c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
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
    const-string v2, "code"

    .line 262153
    .line 262154
    iget v3, p0, Lgxc/c;->h:I

    .line 262155
    .line 262156
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 262157
    .line 262158
    .line 262159
    const-string v2, "perfCounts"

    .line 262160
    .line 262161
    iget-wide v3, p0, Lgxc/c;->i:J

    .line 262162
    .line 262163
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 262164
    .line 262165
    .line 262166
    const-string v2, "perfLatencies"

    .line 262167
    .line 262168
    iget-wide v3, p0, Lgxc/c;->j:J

    .line 262169
    .line 262170
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262171
    .line 262172
    .line 262173
    return-object v1

    .line 262174
    :catch_0
    move-exception v1

    .line 262175
    invoke-static {v1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 262176
    .line 262177
    .line 262178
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
