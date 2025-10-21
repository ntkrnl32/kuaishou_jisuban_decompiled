.class public final Lcom/vivo/push/restructure/a/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/restructure/a/a;


# instance fields
.field public a:Landroid/content/Intent;

.field public b:Ljava/lang/String;

.field public c:Lcom/vivo/push/restructure/request/a/a;

.field public d:Ljava/lang/String;

.field public e:Lcom/vivo/push/model/InsideNotificationItem;

.field public f:Lcom/vivo/push/model/UnvarnishedMessage;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-string v0, ""

    .line 16842756
    .line 16842757
    iput-object v0, p0, Lcom/vivo/push/restructure/a/b;->b:Ljava/lang/String;

    .line 16842758
    .line 16842759
    iput-object v0, p0, Lcom/vivo/push/restructure/a/b;->d:Ljava/lang/String;

    .line 16842760
    .line 16842761
    iput-object p1, p0, Lcom/vivo/push/restructure/a/b;->a:Landroid/content/Intent;

    .line 16842762
    .line 16842763
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/restructure/a/b;->a:Landroid/content/Intent;

    .line 262145
    .line 262146
    const-wide/16 v1, 0x0

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    const-string v3, "notify_id"

    .line 262157
    .line 262158
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v3

    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    move-wide v3, v1

    .line 262164
    :goto_0
    cmp-long v0, v3, v1

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    return-object v0

    .line 262173
    :cond_1
    const-string v0, ""

    .line 262174
    .line 262175
    return-object v0
.end method

.method public final b()Landroid/content/Intent;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/restructure/a/b;->a:Landroid/content/Intent;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/restructure/a/b;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/vivo/push/restructure/a/b;->a:Landroid/content/Intent;

    .line 262153
    .line 262154
    const-string v1, "req_id"

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    iput-object v0, p0, Lcom/vivo/push/restructure/a/b;->b:Ljava/lang/String;

    .line 262161
    .line 262162
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/restructure/a/b;->b:Ljava/lang/String;

    .line 262163
    .line 262164
    return-object v0
.end method

.method public final d()J
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/restructure/a/b;->a:Landroid/content/Intent;

    .line 262145
    .line 262146
    const-wide/16 v1, 0x0

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const-string v3, "ipc_start_time"

    .line 262151
    .line 262152
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 262153
    .line 262154
    .line 262155
    move-result-wide v0

    .line 262156
    return-wide v0

    .line 262157
    :cond_0
    return-wide v1
.end method

.method public final e()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/restructure/a/b;->a:Landroid/content/Intent;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    const-string v2, "core_support_monitor"

    .line 262150
    .line 262151
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    return v0

    .line 262156
    :cond_0
    return v1
.end method

.method public final f()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/restructure/a/b;->a:Landroid/content/Intent;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    const-string v2, "client_collect_node"

    .line 262156
    .line 262157
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    return v0

    .line 262162
    :cond_0
    return v1
.end method

.method public final g()Z
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/vivo/push/restructure/a/b;->h()Lcom/vivo/push/restructure/request/a/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/vivo/push/restructure/request/a/a;->a()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    const/16 v1, 0x7e2

    .line 262155
    .line 262156
    if-ne v0, v1, :cond_0

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    return v0

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    return v0
.end method

.method public final h()Lcom/vivo/push/restructure/request/a/a;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/restructure/a/b;->c:Lcom/vivo/push/restructure/request/a/a;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/vivo/push/restructure/a/b;->a:Landroid/content/Intent;

    .line 262149
    .line 262150
    const-string v1, "cf_content"

    .line 262151
    .line 262152
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    :try_start_0
    new-instance v1, Lcom/vivo/push/restructure/request/a/a/a;

    .line 262159
    .line 262160
    invoke-direct {v1, v0}, Lcom/vivo/push/restructure/request/a/a/a;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262161
    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :catch_0
    const/4 v1, 0x0

    .line 262165
    :goto_0
    if-eqz v1, :cond_0

    .line 262166
    .line 262167
    sget-object v0, Lcom/vivo/push/restructure/request/a/a;->a:Lcom/vivo/push/restructure/request/a/a/b$a;

    .line 262168
    .line 262169
    invoke-interface {v0, v1}, Lcom/vivo/push/restructure/request/a/a/b$a;->a(Lcom/vivo/push/restructure/request/a/a/a;)Lcom/vivo/push/restructure/request/a/a/b;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    check-cast v0, Lcom/vivo/push/restructure/request/a/a;

    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/vivo/push/restructure/a/b;->c:Lcom/vivo/push/restructure/request/a/a;

    .line 262176
    .line 262177
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/restructure/a/b;->c:Lcom/vivo/push/restructure/request/a/a;

    .line 262178
    .line 262179
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/restructure/a/b;->d:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/vivo/push/restructure/a/b;->a:Landroid/content/Intent;

    .line 262153
    .line 262154
    const-string v1, "content"

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    iput-object v0, p0, Lcom/vivo/push/restructure/a/b;->d:Ljava/lang/String;

    .line 262161
    .line 262162
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/restructure/a/b;->d:Ljava/lang/String;

    .line 262163
    .line 262164
    return-object v0
.end method

.method public final j()I
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/restructure/a/b;->a:Landroid/content/Intent;

    .line 262145
    .line 262146
    const/4 v1, -0x1

    .line 262147
    if-eqz v0, :cond_1

    .line 262148
    .line 262149
    const-string v2, "command"

    .line 262150
    .line 262151
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-gez v0, :cond_0

    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/vivo/push/restructure/a/b;->a:Landroid/content/Intent;

    .line 262158
    .line 262159
    const-string v2, "method"

    .line 262160
    .line 262161
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    move v1, v0

    .line 262167
    :cond_1
    :goto_0
    return v1
.end method

.method public final k()Z
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/vivo/push/restructure/a/b;->j()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x5

    .line 262149
    if-ne v0, v1, :cond_0

    .line 262150
    .line 262151
    const/4 v0, 0x1

    .line 262152
    return v0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    return v0
.end method

.method public final l()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/restructure/a/b;->a:Landroid/content/Intent;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    invoke-virtual {p0}, Lcom/vivo/push/restructure/a/b;->n()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_1

    .line 262155
    .line 262156
    invoke-virtual {p0}, Lcom/vivo/push/restructure/a/b;->p()Lcom/vivo/push/model/InsideNotificationItem;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {p0}, Lcom/vivo/push/restructure/a/b;->p()Lcom/vivo/push/model/InsideNotificationItem;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-virtual {v0}, Lcom/vivo/push/model/UPSNotificationMessage;->getTargetType()I

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    invoke-virtual {p0}, Lcom/vivo/push/restructure/a/b;->o()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_2

    .line 262176
    .line 262177
    invoke-virtual {p0}, Lcom/vivo/push/restructure/a/b;->q()Lcom/vivo/push/model/UnvarnishedMessage;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    if-eqz v0, :cond_2

    .line 262182
    .line 262183
    invoke-virtual {p0}, Lcom/vivo/push/restructure/a/b;->q()Lcom/vivo/push/model/UnvarnishedMessage;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    invoke-virtual {v0}, Lcom/vivo/push/model/UnvarnishedMessage;->getTargetType()I

    .line 262188
    .line 262189
    .line 262190
    move-result v1

    .line 262191
    :cond_2
    :goto_0
    return v1
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/restructure/a/b;->a:Landroid/content/Intent;

    .line 262145
    .line 262146
    const-string v1, ""

    .line 262147
    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    return-object v1

    .line 262151
    :cond_0
    invoke-virtual {p0}, Lcom/vivo/push/restructure/a/b;->n()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_1

    .line 262156
    .line 262157
    invoke-virtual {p0}, Lcom/vivo/push/restructure/a/b;->p()Lcom/vivo/push/model/InsideNotificationItem;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/vivo/push/restructure/a/b;->p()Lcom/vivo/push/model/InsideNotificationItem;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/vivo/push/model/UPSNotificationMessage;->getTargetContent()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    invoke-virtual {p0}, Lcom/vivo/push/restructure/a/b;->o()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    if-eqz v0, :cond_2

    .line 262177
    .line 262178
    invoke-virtual {p0}, Lcom/vivo/push/restructure/a/b;->q()Lcom/vivo/push/model/UnvarnishedMessage;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    if-eqz v0, :cond_2

    .line 262183
    .line 262184
    invoke-virtual {p0}, Lcom/vivo/push/restructure/a/b;->q()Lcom/vivo/push/model/UnvarnishedMessage;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    invoke-virtual {v0}, Lcom/vivo/push/model/UnvarnishedMessage;->getTragetContent()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final n()Z
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/vivo/push/restructure/a/b;->j()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x4

    .line 262149
    if-ne v0, v1, :cond_0

    .line 262150
    .line 262151
    const/4 v0, 0x1

    .line 262152
    return v0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    return v0
.end method

.method public final o()Z
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/vivo/push/restructure/a/b;->j()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x3

    .line 262149
    if-ne v0, v1, :cond_0

    .line 262150
    .line 262151
    const/4 v0, 0x1

    .line 262152
    return v0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    return v0
.end method

.method public final p()Lcom/vivo/push/model/InsideNotificationItem;
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/restructure/a/b;->e:Lcom/vivo/push/model/InsideNotificationItem;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-object v0

    .line 262149
    :cond_0
    const/4 v0, 0x0

    .line 262150
    iget-object v1, p0, Lcom/vivo/push/restructure/a/b;->a:Landroid/content/Intent;

    .line 262151
    .line 262152
    if-eqz v1, :cond_1

    .line 262153
    .line 262154
    :try_start_0
    const-string v2, "notification_v1"

    .line 262155
    .line 262156
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    invoke-static {v1}, Lcom/vivo/push/util/u;->a(Ljava/lang/String;)Lcom/vivo/push/model/InsideNotificationItem;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/vivo/push/restructure/a/b;->a()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262173
    .line 262174
    .line 262175
    move-result-wide v1

    .line 262176
    invoke-virtual {v0, v1, v2}, Lcom/vivo/push/model/UPSNotificationMessage;->setMsgId(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262177
    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :catch_0
    move-exception v1

    .line 262181
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    const-string v3, "getNotificationMessage "

    .line 262184
    .line 262185
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    const-string v2, "ReceivedMessageImpl"

    .line 262200
    .line 262201
    invoke-static {v2, v1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 262202
    .line 262203
    .line 262204
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/vivo/push/restructure/a/b;->e:Lcom/vivo/push/model/InsideNotificationItem;

    .line 262205
    .line 262206
    return-object v0
.end method

.method public final q()Lcom/vivo/push/model/UnvarnishedMessage;
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/restructure/a/b;->f:Lcom/vivo/push/model/UnvarnishedMessage;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-object v0

    .line 262149
    :cond_0
    const/4 v0, 0x0

    .line 262150
    iget-object v1, p0, Lcom/vivo/push/restructure/a/b;->a:Landroid/content/Intent;

    .line 262151
    .line 262152
    if-eqz v1, :cond_1

    .line 262153
    .line 262154
    :try_start_0
    const-string v2, "msg_v1"

    .line 262155
    .line 262156
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v2

    .line 262164
    if-nez v2, :cond_1

    .line 262165
    .line 262166
    new-instance v2, Lcom/vivo/push/model/UnvarnishedMessage;

    .line 262167
    .line 262168
    invoke-direct {v2, v1}, Lcom/vivo/push/model/UnvarnishedMessage;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 262169
    .line 262170
    .line 262171
    :try_start_1
    invoke-virtual {p0}, Lcom/vivo/push/restructure/a/b;->a()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262176
    .line 262177
    .line 262178
    move-result-wide v0

    .line 262179
    invoke-virtual {v2, v0, v1}, Lcom/vivo/push/model/UnvarnishedMessage;->setMsgId(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 262180
    .line 262181
    .line 262182
    goto :goto_1

    .line 262183
    :catch_0
    move-exception v0

    .line 262184
    goto :goto_0

    .line 262185
    :catch_1
    move-exception v1

    .line 262186
    move-object v2, v0

    .line 262187
    move-object v0, v1

    .line 262188
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    const-string v3, "getTransmissionMessage "

    .line 262191
    .line 262192
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    const-string v1, "ReceivedMessageImpl"

    .line 262207
    .line 262208
    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 262209
    .line 262210
    .line 262211
    :goto_1
    move-object v0, v2

    .line 262212
    :cond_1
    iput-object v0, p0, Lcom/vivo/push/restructure/a/b;->f:Lcom/vivo/push/model/UnvarnishedMessage;

    .line 262213
    .line 262214
    return-object v0
.end method
