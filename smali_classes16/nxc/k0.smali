.class public Lnxc/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public b:Lixc/e;

.field public c:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/k0;->c:Landroid/content/Context;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public b(Lixc/e;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/k0;->b:Lixc/e;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public run()V
    .locals 5

    .line 262144
    :try_start_0
    iget-object v0, p0, Lnxc/k0;->b:Lixc/e;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Lixc/e;->a()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    const-string v0, "begin read and send perf / event"

    .line 262152
    .line 262153
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    iget-object v0, p0, Lnxc/k0;->b:Lixc/e;

    .line 262157
    .line 262158
    instance-of v1, v0, Lixc/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262159
    .line 262160
    const-string v2, "sp_client_report_status"

    .line 262161
    .line 262162
    if-eqz v1, :cond_1

    .line 262163
    .line 262164
    :try_start_1
    iget-object v0, p0, Lnxc/k0;->c:Landroid/content/Context;

    .line 262165
    .line 262166
    invoke-static {v0}, Lnxc/m0;->c(Landroid/content/Context;)Lnxc/m0;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const-string v1, "event_last_upload_time"

    .line 262171
    .line 262172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262173
    .line 262174
    .line 262175
    move-result-wide v3

    .line 262176
    invoke-virtual {v0, v2, v1, v3, v4}, Lnxc/m0;->d(Ljava/lang/String;Ljava/lang/String;J)V

    .line 262177
    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    instance-of v0, v0, Lixc/b;

    .line 262181
    .line 262182
    if-eqz v0, :cond_2

    .line 262183
    .line 262184
    iget-object v0, p0, Lnxc/k0;->c:Landroid/content/Context;

    .line 262185
    .line 262186
    invoke-static {v0}, Lnxc/m0;->c(Landroid/content/Context;)Lnxc/m0;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    const-string v1, "perf_last_upload_time"

    .line 262191
    .line 262192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262193
    .line 262194
    .line 262195
    move-result-wide v3

    .line 262196
    invoke-virtual {v0, v2, v1, v3, v4}, Lnxc/m0;->d(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 262197
    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :catch_0
    move-exception v0

    .line 262201
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 262202
    .line 262203
    .line 262204
    :cond_2
    :goto_0
    return-void
.end method
