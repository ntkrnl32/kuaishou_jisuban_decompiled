.class public Lg8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a()Lk7/a;
    .locals 8

    .line 262144
    const-string v0, "NP"

    .line 262145
    .line 262146
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262147
    .line 262148
    .line 262149
    move-result-wide v1

    .line 262150
    new-instance v3, Lm7/c;

    .line 262151
    .line 262152
    invoke-static {}, Le8/b;->d()Le8/b;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v4

    .line 262156
    invoke-virtual {v4}, Le8/b;->c()Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v4

    .line 262160
    invoke-direct {v3, v4}, Lm7/c;-><init>(Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {}, Le8/b;->d()Le8/b;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v4

    .line 262167
    invoke-virtual {v4}, Le8/b;->b()Landroid/content/Context;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v4

    .line 262171
    const-class v5, Lq7/a$c;

    .line 262172
    .line 262173
    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262174
    :try_start_1
    const-string v6, "alipay_cashier_ap_seq_v"

    .line 262175
    .line 262176
    invoke-static {v4, v6}, Lq7/a$d;->a(Landroid/content/Context;Ljava/lang/String;)J

    .line 262177
    .line 262178
    .line 262179
    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262180
    :try_start_2
    monitor-exit v5

    .line 262181
    long-to-int v4, v6

    .line 262182
    int-to-short v4, v4

    .line 262183
    new-instance v5, Lm7/f;

    .line 262184
    .line 262185
    invoke-direct {v5}, Lm7/f;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    invoke-static/range {v0 .. v5}, Lm7/a;->b(Ljava/lang/String;JLm7/b;SLm7/e;)Lm7/a;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    return-object v0

    .line 262193
    :catchall_0
    move-exception v0

    .line 262194
    monitor-exit v5

    .line 262195
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 262196
    :catch_0
    const/4 v0, 0x0

    .line 262197
    :try_start_3
    const-string v1, "EX"

    .line 262198
    .line 262199
    new-instance v4, Lm7/c;

    .line 262200
    .line 262201
    const-string v2, ""

    .line 262202
    .line 262203
    invoke-direct {v4, v2}, Lm7/c;-><init>(Ljava/lang/String;)V

    .line 262204
    .line 262205
    .line 262206
    const/4 v5, 0x0

    .line 262207
    new-instance v6, Lm7/f;

    .line 262208
    .line 262209
    invoke-direct {v6}, Lm7/f;-><init>()V

    .line 262210
    .line 262211
    .line 262212
    const-wide/16 v2, 0x0

    .line 262213
    .line 262214
    invoke-static/range {v1 .. v6}, Lm7/a;->b(Ljava/lang/String;JLm7/b;SLm7/e;)Lm7/a;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 262218
    :catch_1
    return-object v0
.end method
