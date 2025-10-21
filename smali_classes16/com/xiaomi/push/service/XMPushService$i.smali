.class public Lcom/xiaomi/push/service/XMPushService$i;
.super Lcom/xiaomi/push/service/XMPushService$a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/XMPushService;->d(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:[B

.field public final synthetic f:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;IILjava/lang/String;[B)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$i;->f:Lcom/xiaomi/push/service/XMPushService;

    .line 85131265
    .line 85131266
    iput p3, p0, Lcom/xiaomi/push/service/XMPushService$i;->c:I

    .line 85131267
    .line 85131268
    iput-object p4, p0, Lcom/xiaomi/push/service/XMPushService$i;->d:Ljava/lang/String;

    .line 85131269
    .line 85131270
    iput-object p5, p0, Lcom/xiaomi/push/service/XMPushService$i;->e:[B

    .line 85131271
    .line 85131272
    invoke-direct {p0, p2}, Lcom/xiaomi/push/service/XMPushService$a0;-><init>(I)V

    .line 85131273
    .line 85131274
    .line 85131275
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "clear account cache."

    return-object v0
.end method

.method public b()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$i;->f:Lcom/xiaomi/push/service/XMPushService;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/xiaomi/push/service/r;->g(Landroid/content/Context;)V

    .line 262147
    .line 262148
    .line 262149
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-string v1, "5"

    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/am;->m(Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    iget v0, p0, Lcom/xiaomi/push/service/XMPushService$i;->c:I

    .line 262159
    .line 262160
    invoke-static {v0}, Lnxc/g6;->b(I)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$i;->f:Lcom/xiaomi/push/service/XMPushService;

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService;)Lnxc/g4;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-static {}, Lnxc/g4;->b()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {v0, v1}, Lnxc/g4;->k(Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    const-string v1, "clear account and start registration. "

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$i;->d:Ljava/lang/String;

    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$i;->f:Lcom/xiaomi/push/service/XMPushService;

    .line 262199
    .line 262200
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$i;->e:[B

    .line 262201
    .line 262202
    iget-object v2, p0, Lcom/xiaomi/push/service/XMPushService$i;->d:Ljava/lang/String;

    .line 262203
    .line 262204
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/service/XMPushService;->a([BLjava/lang/String;)V

    .line 262205
    .line 262206
    .line 262207
    return-void
.end method
