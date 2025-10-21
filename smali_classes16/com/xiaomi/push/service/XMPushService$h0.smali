.class public Lcom/xiaomi/push/service/XMPushService$h0;
.super Lcom/xiaomi/push/service/XMPushService$a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/XMPushService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h0"
.end annotation


# instance fields
.field public c:Lcom/xiaomi/push/service/am$b;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final synthetic g:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/am$b;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$h0;->g:Lcom/xiaomi/push/service/XMPushService;

    .line 85131265
    .line 85131266
    const/16 p1, 0x9

    .line 85131267
    .line 85131268
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$a0;-><init>(I)V

    .line 85131269
    .line 85131270
    .line 85131271
    const/4 p1, 0x0

    .line 85131272
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$h0;->c:Lcom/xiaomi/push/service/am$b;

    .line 85131273
    .line 85131274
    iput-object p2, p0, Lcom/xiaomi/push/service/XMPushService$h0;->c:Lcom/xiaomi/push/service/am$b;

    .line 85131275
    .line 85131276
    iput p3, p0, Lcom/xiaomi/push/service/XMPushService$h0;->d:I

    .line 85131277
    .line 85131278
    iput-object p4, p0, Lcom/xiaomi/push/service/XMPushService$h0;->e:Ljava/lang/String;

    .line 85131279
    .line 85131280
    iput-object p5, p0, Lcom/xiaomi/push/service/XMPushService$h0;->f:Ljava/lang/String;

    .line 85131281
    .line 85131282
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
    const-string v1, "unbind the channel. "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$h0;->c:Lcom/xiaomi/push/service/am$b;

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
    .locals 9

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$h0;->c:Lcom/xiaomi/push/service/am$b;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/xiaomi/push/service/am$b;->m:Lcom/xiaomi/push/service/am$c;

    .line 262147
    .line 262148
    sget-object v1, Lcom/xiaomi/push/service/am$c;->a:Lcom/xiaomi/push/service/am$c;

    .line 262149
    .line 262150
    if-eq v0, v1, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$h0;->g:Lcom/xiaomi/push/service/XMPushService;

    .line 262153
    .line 262154
    invoke-static {v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService;)Lnxc/e4;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$h0;->g:Lcom/xiaomi/push/service/XMPushService;

    .line 262161
    .line 262162
    invoke-static {v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService;)Lnxc/e4;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$h0;->c:Lcom/xiaomi/push/service/am$b;

    .line 262167
    .line 262168
    iget-object v2, v1, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 262169
    .line 262170
    iget-object v1, v1, Lcom/xiaomi/push/service/am$b;->b:Ljava/lang/String;

    .line 262171
    .line 262172
    invoke-virtual {v0, v2, v1}, Lnxc/e4;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/xiaomi/push/fh; {:try_start_0 .. :try_end_0} :catch_0

    .line 262173
    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :catch_0
    move-exception v0

    .line 262177
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 262178
    .line 262179
    .line 262180
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$h0;->g:Lcom/xiaomi/push/service/XMPushService;

    .line 262181
    .line 262182
    const/16 v2, 0xa

    .line 262183
    .line 262184
    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 262185
    .line 262186
    .line 262187
    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/xiaomi/push/service/XMPushService$h0;->c:Lcom/xiaomi/push/service/am$b;

    .line 262188
    .line 262189
    sget-object v4, Lcom/xiaomi/push/service/am$c;->a:Lcom/xiaomi/push/service/am$c;

    .line 262190
    .line 262191
    iget v5, p0, Lcom/xiaomi/push/service/XMPushService$h0;->d:I

    .line 262192
    .line 262193
    const/4 v6, 0x0

    .line 262194
    iget-object v7, p0, Lcom/xiaomi/push/service/XMPushService$h0;->f:Ljava/lang/String;

    .line 262195
    .line 262196
    iget-object v8, p0, Lcom/xiaomi/push/service/XMPushService$h0;->e:Ljava/lang/String;

    .line 262197
    .line 262198
    invoke-virtual/range {v3 .. v8}, Lcom/xiaomi/push/service/am$b;->k(Lcom/xiaomi/push/service/am$c;IILjava/lang/String;Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    return-void
.end method
