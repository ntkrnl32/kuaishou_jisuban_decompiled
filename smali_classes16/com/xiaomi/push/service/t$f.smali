.class public Lcom/xiaomi/push/service/t$f;
.super Lcom/xiaomi/push/service/XMPushService$a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/t;->j(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/xiaomi/push/service/XMPushService;

.field public final synthetic d:Lcom/xiaomi/push/ha;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 85131264
    iput-object p2, p0, Lcom/xiaomi/push/service/t$f;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 85131265
    .line 85131266
    iput-object p3, p0, Lcom/xiaomi/push/service/t$f;->d:Lcom/xiaomi/push/ha;

    .line 85131267
    .line 85131268
    iput-object p4, p0, Lcom/xiaomi/push/service/t$f;->e:Ljava/lang/String;

    .line 85131269
    .line 85131270
    iput-object p5, p0, Lcom/xiaomi/push/service/t$f;->f:Ljava/lang/String;

    .line 85131271
    .line 85131272
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$a0;-><init>(I)V

    .line 85131273
    .line 85131274
    .line 85131275
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "send wrong message ack for message."

    return-object v0
.end method

.method public b()V
    .locals 4

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/t$f;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/xiaomi/push/service/t$f;->d:Lcom/xiaomi/push/ha;

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/xiaomi/push/service/t;->b(Landroid/content/Context;Lcom/xiaomi/push/ha;)Lcom/xiaomi/push/ha;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iget-object v1, v0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gr;

    .line 262153
    .line 262154
    const-string v2, "error"

    .line 262155
    .line 262156
    iget-object v3, p0, Lcom/xiaomi/push/service/t$f;->e:Ljava/lang/String;

    .line 262157
    .line 262158
    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/gr;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    iget-object v1, v0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gr;

    .line 262162
    .line 262163
    const-string v2, "reason"

    .line 262164
    .line 262165
    iget-object v3, p0, Lcom/xiaomi/push/service/t$f;->f:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/gr;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v1, p0, Lcom/xiaomi/push/service/t$f;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 262171
    .line 262172
    invoke-static {v1, v0}, Lcom/xiaomi/push/service/u;->i(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;)V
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
    iget-object v1, p0, Lcom/xiaomi/push/service/t$f;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 262181
    .line 262182
    const/16 v2, 0xa

    .line 262183
    .line 262184
    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 262185
    .line 262186
    .line 262187
    :goto_0
    return-void
.end method
