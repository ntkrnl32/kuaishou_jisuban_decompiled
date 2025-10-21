.class public Lcom/xiaomi/push/service/i;
.super Lcom/xiaomi/push/service/XMPushService$a0;
.source "kSourceFile"


# instance fields
.field public c:Lcom/xiaomi/push/service/XMPushService;

.field public d:Lnxc/v3;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;Lnxc/v3;)V
    .locals 1

    .line 33751040
    const/4 v0, 0x4

    .line 33751041
    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService$a0;-><init>(I)V

    .line 33751042
    .line 33751043
    .line 33751044
    const/4 v0, 0x0

    .line 33751045
    iput-object v0, p0, Lcom/xiaomi/push/service/i;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 33751046
    .line 33751047
    iput-object p1, p0, Lcom/xiaomi/push/service/i;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 33751048
    .line 33751049
    iput-object p2, p0, Lcom/xiaomi/push/service/i;->d:Lnxc/v3;

    .line 33751050
    .line 33751051
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "send a message."

    return-object v0
.end method

.method public b()V
    .locals 5

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/i;->d:Lnxc/v3;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    invoke-static {v0}, Lpxc/w;->a(Lnxc/v3;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/xiaomi/push/service/i;->d:Lnxc/v3;

    .line 262155
    .line 262156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262157
    .line 262158
    .line 262159
    move-result-wide v1

    .line 262160
    iget-object v3, p0, Lcom/xiaomi/push/service/i;->d:Lnxc/v3;

    .line 262161
    .line 262162
    invoke-virtual {v3}, Lnxc/v3;->b()J

    .line 262163
    .line 262164
    .line 262165
    move-result-wide v3

    .line 262166
    sub-long/2addr v1, v3

    .line 262167
    invoke-virtual {v0, v1, v2}, Lnxc/v3;->A(J)V

    .line 262168
    .line 262169
    .line 262170
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/i;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 262171
    .line 262172
    iget-object v1, p0, Lcom/xiaomi/push/service/i;->d:Lnxc/v3;

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lnxc/v3;)V
    :try_end_0
    .catch Lcom/xiaomi/push/fh; {:try_start_0 .. :try_end_0} :catch_0

    .line 262175
    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :catch_0
    move-exception v0

    .line 262179
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 262180
    .line 262181
    .line 262182
    iget-object v1, p0, Lcom/xiaomi/push/service/i;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 262183
    .line 262184
    const/16 v2, 0xa

    .line 262185
    .line 262186
    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 262187
    .line 262188
    .line 262189
    :cond_1
    :goto_0
    return-void
.end method
