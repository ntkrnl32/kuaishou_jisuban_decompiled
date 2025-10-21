.class public Lcom/xiaomi/push/service/t$b;
.super Lcom/xiaomi/push/service/XMPushService$a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/t;->v(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/xiaomi/push/service/XMPushService;

.field public final synthetic d:Lcom/xiaomi/push/ha;


# direct methods
.method public constructor <init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;)V
    .locals 0

    .line 50659328
    iput-object p2, p0, Lcom/xiaomi/push/service/t$b;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 50659329
    .line 50659330
    iput-object p3, p0, Lcom/xiaomi/push/service/t$b;->d:Lcom/xiaomi/push/ha;

    .line 50659331
    .line 50659332
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$a0;-><init>(I)V

    .line 50659333
    .line 50659334
    .line 50659335
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "send ack message for message."

    return-object v0
.end method

.method public b()V
    .locals 4

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/service/t$b;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 262146
    .line 262147
    invoke-static {v1}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 262148
    .line 262149
    .line 262150
    move-result v1
    :try_end_0
    .catch Lcom/xiaomi/push/fh; {:try_start_0 .. :try_end_0} :catch_0

    .line 262151
    if-eqz v1, :cond_0

    .line 262152
    .line 262153
    :try_start_1
    iget-object v1, p0, Lcom/xiaomi/push/service/t$b;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 262154
    .line 262155
    iget-object v2, p0, Lcom/xiaomi/push/service/t$b;->d:Lcom/xiaomi/push/ha;

    .line 262156
    .line 262157
    invoke-static {v1, v2}, Lpxc/e0;->a(Landroid/content/Context;Lcom/xiaomi/push/ha;)Ljava/util/Map;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262161
    goto :goto_0

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    const-string v3, "error creating params for ack message :"

    .line 262169
    .line 262170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    invoke-static {v1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/xiaomi/push/service/t$b;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 262184
    .line 262185
    iget-object v2, p0, Lcom/xiaomi/push/service/t$b;->d:Lcom/xiaomi/push/ha;

    .line 262186
    .line 262187
    invoke-static {v1, v2, v0}, Lcom/xiaomi/push/service/t;->c(Landroid/content/Context;Lcom/xiaomi/push/ha;Ljava/util/Map;)Lcom/xiaomi/push/ha;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    iget-object v1, p0, Lcom/xiaomi/push/service/t$b;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 262192
    .line 262193
    invoke-static {v1, v0}, Lcom/xiaomi/push/service/u;->i(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;)V
    :try_end_2
    .catch Lcom/xiaomi/push/fh; {:try_start_2 .. :try_end_2} :catch_0

    .line 262194
    .line 262195
    .line 262196
    goto :goto_1

    .line 262197
    :catch_0
    move-exception v0

    .line 262198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262201
    .line 262202
    .line 262203
    const-string v2, "error sending ack message :"

    .line 262204
    .line 262205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v1

    .line 262215
    invoke-static {v1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    iget-object v1, p0, Lcom/xiaomi/push/service/t$b;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 262219
    .line 262220
    const/16 v2, 0xa

    .line 262221
    .line 262222
    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 262223
    .line 262224
    .line 262225
    :goto_1
    return-void
.end method
