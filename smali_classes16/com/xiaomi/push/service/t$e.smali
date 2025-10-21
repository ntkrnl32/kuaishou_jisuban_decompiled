.class public Lcom/xiaomi/push/service/t$e;
.super Lcom/xiaomi/push/service/XMPushService$a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/t;->i(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/xiaomi/push/service/XMPushService;

.field public final synthetic d:Lcom/xiaomi/push/ha;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    iput-object p2, p0, Lcom/xiaomi/push/service/t$e;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 67108865
    .line 67108866
    iput-object p3, p0, Lcom/xiaomi/push/service/t$e;->d:Lcom/xiaomi/push/ha;

    .line 67108867
    .line 67108868
    iput-object p4, p0, Lcom/xiaomi/push/service/t$e;->e:Ljava/lang/String;

    .line 67108869
    .line 67108870
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$a0;-><init>(I)V

    .line 67108871
    .line 67108872
    .line 67108873
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "send app absent ack message for message."

    return-object v0
.end method

.method public b()V
    .locals 4

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/t$e;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/xiaomi/push/service/t$e;->d:Lcom/xiaomi/push/ha;

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/xiaomi/push/service/t;->b(Landroid/content/Context;Lcom/xiaomi/push/ha;)Lcom/xiaomi/push/ha;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-virtual {v0}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    const-string v2, "absent_target_package"

    .line 262157
    .line 262158
    iget-object v3, p0, Lcom/xiaomi/push/service/t$e;->e:Ljava/lang/String;

    .line 262159
    .line 262160
    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/gr;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v1, p0, Lcom/xiaomi/push/service/t$e;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 262164
    .line 262165
    invoke-static {v1, v0}, Lcom/xiaomi/push/service/u;->i(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;)V
    :try_end_0
    .catch Lcom/xiaomi/push/fh; {:try_start_0 .. :try_end_0} :catch_0

    .line 262166
    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :catch_0
    move-exception v0

    .line 262170
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 262171
    .line 262172
    .line 262173
    iget-object v1, p0, Lcom/xiaomi/push/service/t$e;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 262174
    .line 262175
    const/16 v2, 0xa

    .line 262176
    .line 262177
    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 262178
    .line 262179
    .line 262180
    :goto_0
    return-void
.end method
