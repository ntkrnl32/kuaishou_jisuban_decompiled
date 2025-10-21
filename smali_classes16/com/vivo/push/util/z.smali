.class public final Lcom/vivo/push/util/z;
.super Lcom/vivo/push/util/c;
.source "kSourceFile"


# instance fields
.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/vivo/push/util/c;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    if-eqz p1, :cond_0

    .line 16842756
    .line 16842757
    iput-object p1, p0, Lcom/vivo/push/util/z;->b:Landroid/content/Context;

    .line 16842758
    .line 16842759
    invoke-virtual {p0, p1}, Lcom/vivo/push/util/z;->a(Landroid/content/Context;)V

    .line 16842760
    .line 16842761
    .line 16842762
    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    const-string v0, "com.vivo.push_preferences.appconfig_v1"

    .line 16842754
    .line 16842755
    invoke-virtual {p0, p1, v0}, Lcom/vivo/push/util/c;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842756
    .line 16842757
    .line 16842758
    monitor-exit p0

    .line 16842759
    return-void

    .line 16842760
    :catchall_0
    move-exception p1

    .line 16842761
    monitor-exit p0

    .line 16842762
    throw p1
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/util/z;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    const-string v2, "com.vivo.push.app_id"

    .line 262151
    .line 262152
    invoke-static {v0, v1, v2}, Lcom/vivo/push/util/ah;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v2

    .line 262156
    const-string v3, ""

    .line 262157
    .line 262158
    if-eqz v2, :cond_0

    .line 262159
    .line 262160
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    const-string v2, "app_id"

    .line 262166
    .line 262167
    invoke-static {v0, v1, v2}, Lcom/vivo/push/util/ah;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    move-object v0, v3

    .line 262179
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262180
    .line 262181
    .line 262182
    move-result v1

    .line 262183
    if-eqz v1, :cond_2

    .line 262184
    .line 262185
    const-string v0, "APP_APPID"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0, v3}, Lcom/vivo/push/util/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    :cond_2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/util/z;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    const-string v2, "com.vivo.push.api_key"

    .line 262151
    .line 262152
    invoke-static {v0, v1, v2}, Lcom/vivo/push/util/ah;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v2

    .line 262156
    const-string v3, ""

    .line 262157
    .line 262158
    if-eqz v2, :cond_0

    .line 262159
    .line 262160
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    const-string v2, "api_key"

    .line 262166
    .line 262167
    invoke-static {v0, v1, v2}, Lcom/vivo/push/util/ah;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    move-object v0, v3

    .line 262179
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262180
    .line 262181
    .line 262182
    move-result v1

    .line 262183
    if-eqz v1, :cond_2

    .line 262184
    .line 262185
    const-string v0, "APP_APIKEY"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0, v3}, Lcom/vivo/push/util/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    :cond_2
    return-object v0
.end method
