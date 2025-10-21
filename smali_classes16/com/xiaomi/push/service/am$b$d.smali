.class public Lcom/xiaomi/push/service/am$b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/am$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final b:Lcom/xiaomi/push/service/am$b;

.field public final c:Landroid/os/Messenger;

.field public final synthetic d:Lcom/xiaomi/push/service/am$b;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/am$b;Lcom/xiaomi/push/service/am$b;Landroid/os/Messenger;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/xiaomi/push/service/am$b$d;->d:Lcom/xiaomi/push/service/am$b;

    .line 50659329
    .line 50659330
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659331
    .line 50659332
    .line 50659333
    iput-object p2, p0, Lcom/xiaomi/push/service/am$b$d;->b:Lcom/xiaomi/push/service/am$b;

    .line 50659334
    .line 50659335
    iput-object p3, p0, Lcom/xiaomi/push/service/am$b$d;->c:Landroid/os/Messenger;

    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 5

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "peer died, chid = "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b$d;->b:Lcom/xiaomi/push/service/am$b;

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
    invoke-static {v0}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b$d;->d:Lcom/xiaomi/push/service/am$b;

    .line 262169
    .line 262170
    invoke-static {v0}, Lcom/xiaomi/push/service/am$b;->c(Lcom/xiaomi/push/service/am$b;)Lcom/xiaomi/push/service/XMPushService;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    new-instance v1, Lcom/xiaomi/push/service/am$b$d$a;

    .line 262175
    .line 262176
    const/4 v2, 0x0

    .line 262177
    invoke-direct {v1, p0, v2}, Lcom/xiaomi/push/service/am$b$d$a;-><init>(Lcom/xiaomi/push/service/am$b$d;I)V

    .line 262178
    .line 262179
    .line 262180
    const-wide/16 v3, 0x0

    .line 262181
    .line 262182
    invoke-virtual {v0, v1, v3, v4}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;J)V

    .line 262183
    .line 262184
    .line 262185
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b$d;->b:Lcom/xiaomi/push/service/am$b;

    .line 262186
    .line 262187
    iget-object v0, v0, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 262188
    .line 262189
    const-string v1, "9"

    .line 262190
    .line 262191
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    if-eqz v0, :cond_0

    .line 262196
    .line 262197
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b$d;->d:Lcom/xiaomi/push/service/am$b;

    .line 262198
    .line 262199
    invoke-static {v0}, Lcom/xiaomi/push/service/am$b;->c(Lcom/xiaomi/push/service/am$b;)Lcom/xiaomi/push/service/XMPushService;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    invoke-virtual {v0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    const-string v1, "com.xiaomi.xmsf"

    .line 262208
    .line 262209
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262210
    .line 262211
    .line 262212
    move-result v0

    .line 262213
    if-eqz v0, :cond_0

    .line 262214
    .line 262215
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b$d;->d:Lcom/xiaomi/push/service/am$b;

    .line 262216
    .line 262217
    invoke-static {v0}, Lcom/xiaomi/push/service/am$b;->c(Lcom/xiaomi/push/service/am$b;)Lcom/xiaomi/push/service/XMPushService;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    new-instance v1, Lcom/xiaomi/push/service/am$b$d$b;

    .line 262222
    .line 262223
    invoke-direct {v1, p0, v2}, Lcom/xiaomi/push/service/am$b$d$b;-><init>(Lcom/xiaomi/push/service/am$b$d;I)V

    .line 262224
    .line 262225
    .line 262226
    const-wide/32 v2, 0xea60

    .line 262227
    .line 262228
    .line 262229
    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;J)V

    .line 262230
    .line 262231
    .line 262232
    :cond_0
    return-void
.end method
