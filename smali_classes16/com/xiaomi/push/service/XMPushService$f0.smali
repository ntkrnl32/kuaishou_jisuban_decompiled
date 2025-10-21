.class public Lcom/xiaomi/push/service/XMPushService$f0;
.super Lcom/xiaomi/push/service/XMPushService$a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/XMPushService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f0"
.end annotation


# instance fields
.field public c:Lcom/xiaomi/push/service/am$b;

.field public final synthetic d:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/am$b;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$f0;->d:Lcom/xiaomi/push/service/XMPushService;

    .line 33751041
    .line 33751042
    const/4 p1, 0x4

    .line 33751043
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$a0;-><init>(I)V

    .line 33751044
    .line 33751045
    .line 33751046
    const/4 p1, 0x0

    .line 33751047
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$f0;->c:Lcom/xiaomi/push/service/am$b;

    .line 33751048
    .line 33751049
    iput-object p2, p0, Lcom/xiaomi/push/service/XMPushService$f0;->c:Lcom/xiaomi/push/service/am$b;

    .line 33751050
    .line 33751051
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "rebind the client. "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$f0;->c:Lcom/xiaomi/push/service/am$b;

    .line 262155
    .line 262156
    iget-object v1, v1, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public b()V
    .locals 6

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$f0;->c:Lcom/xiaomi/push/service/am$b;

    .line 262145
    .line 262146
    sget-object v1, Lcom/xiaomi/push/service/am$c;->a:Lcom/xiaomi/push/service/am$c;

    .line 262147
    .line 262148
    const/4 v2, 0x1

    .line 262149
    const/16 v3, 0x10

    .line 262150
    .line 262151
    const/4 v4, 0x0

    .line 262152
    const/4 v5, 0x0

    .line 262153
    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/push/service/am$b;->k(Lcom/xiaomi/push/service/am$c;IILjava/lang/String;Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$f0;->d:Lcom/xiaomi/push/service/XMPushService;

    .line 262157
    .line 262158
    invoke-static {v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService;)Lnxc/e4;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$f0;->c:Lcom/xiaomi/push/service/am$b;

    .line 262163
    .line 262164
    iget-object v2, v1, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 262165
    .line 262166
    iget-object v1, v1, Lcom/xiaomi/push/service/am$b;->b:Ljava/lang/String;

    .line 262167
    .line 262168
    invoke-virtual {v0, v2, v1}, Lnxc/e4;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$f0;->d:Lcom/xiaomi/push/service/XMPushService;

    .line 262172
    .line 262173
    new-instance v1, Lcom/xiaomi/push/service/XMPushService$s;

    .line 262174
    .line 262175
    iget-object v2, p0, Lcom/xiaomi/push/service/XMPushService$f0;->c:Lcom/xiaomi/push/service/am$b;

    .line 262176
    .line 262177
    invoke-direct {v1, v0, v2}, Lcom/xiaomi/push/service/XMPushService$s;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/am$b;)V

    .line 262178
    .line 262179
    .line 262180
    const-wide/16 v2, 0x12c

    .line 262181
    .line 262182
    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;J)V
    :try_end_0
    .catch Lcom/xiaomi/push/fh; {:try_start_0 .. :try_end_0} :catch_0

    .line 262183
    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :catch_0
    move-exception v0

    .line 262187
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 262188
    .line 262189
    .line 262190
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$f0;->d:Lcom/xiaomi/push/service/XMPushService;

    .line 262191
    .line 262192
    const/16 v2, 0xa

    .line 262193
    .line 262194
    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 262195
    .line 262196
    .line 262197
    :goto_0
    return-void
.end method
