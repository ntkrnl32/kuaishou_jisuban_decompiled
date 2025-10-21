.class public Li9b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a()Lcom/kwai/performance/uei/monitor/model/UeiBaseException;
    .locals 4

    .line 262144
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    return-object v1

    .line 262150
    :cond_0
    iget-boolean v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enablePersistLast:Z

    .line 262151
    .line 262152
    if-nez v0, :cond_1

    .line 262153
    .line 262154
    return-object v1

    .line 262155
    :cond_1
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->p:Landroid/content/SharedPreferences;

    .line 262156
    .line 262157
    const-string/jumbo v2, "uei_last_exception"

    .line 262158
    .line 262159
    .line 262160
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    if-nez v0, :cond_2

    .line 262165
    .line 262166
    return-object v1

    .line 262167
    :cond_2
    :try_start_0
    sget-object v2, Li9b/b;->d:Lcom/google/gson/Gson;

    .line 262168
    .line 262169
    const-class v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;

    .line 262170
    .line 262171
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    check-cast v0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262176
    .line 262177
    return-object v0

    .line 262178
    :catchall_0
    move-exception v0

    .line 262179
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    sget v2, Lhjd/b;->a:I

    .line 262184
    .line 262185
    if-eqz v2, :cond_3

    .line 262186
    .line 262187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    const-string v3, "getLastUeiException() | error by\n"

    .line 262193
    .line 262194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    const-string v2, "UeiExport"

    .line 262205
    .line 262206
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    :cond_3
    return-object v1
.end method

.method public static b()Z
    .locals 1

    .line 131072
    sget-boolean v0, Li9b/b;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public static c()V
    .locals 2

    .line 262144
    sget v0, Lhjd/b;->a:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, "UeiExport"

    .line 262149
    .line 262150
    const-string/jumbo v1, "switchToDisable()"

    .line 262151
    .line 262152
    .line 262153
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    sput-boolean v0, Li9b/b;->a:Z

    .line 262158
    .line 262159
    return-void
.end method

.method public static d()V
    .locals 2

    .line 262144
    sget v0, Lhjd/b;->a:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, "UeiExport"

    .line 262149
    .line 262150
    const-string/jumbo v1, "switchToEnable()"

    .line 262151
    .line 262152
    .line 262153
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    :cond_0
    const/4 v0, 0x1

    .line 262157
    sput-boolean v0, Li9b/b;->a:Z

    .line 262158
    .line 262159
    return-void
.end method
