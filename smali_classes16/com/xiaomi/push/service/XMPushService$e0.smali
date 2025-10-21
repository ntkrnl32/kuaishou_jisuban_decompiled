.class public Lcom/xiaomi/push/service/XMPushService$e0;
.super Lcom/xiaomi/push/service/XMPushService$a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/XMPushService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e0"
.end annotation


# instance fields
.field public c:Z

.field public final synthetic d:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;Z)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$e0;->d:Lcom/xiaomi/push/service/XMPushService;

    .line 38010881
    .line 38010882
    const/4 p1, 0x4

    .line 38010883
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$a0;-><init>(I)V

    .line 38010884
    .line 38010885
    .line 38010886
    iput-boolean p2, p0, Lcom/xiaomi/push/service/XMPushService$e0;->c:Z

    .line 38010887
    .line 38010888
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "send ping.."

    return-object v0
.end method

.method public b()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$e0;->d:Lcom/xiaomi/push/service/XMPushService;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_1

    .line 262151
    .line 262152
    :try_start_0
    iget-boolean v0, p0, Lcom/xiaomi/push/service/XMPushService$e0;->c:Z

    .line 262153
    .line 262154
    if-nez v0, :cond_0

    .line 262155
    .line 262156
    invoke-static {}, Lnxc/t3;->a()V

    .line 262157
    .line 262158
    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$e0;->d:Lcom/xiaomi/push/service/XMPushService;

    .line 262160
    .line 262161
    invoke-static {v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService;)Lnxc/e4;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iget-boolean v1, p0, Lcom/xiaomi/push/service/XMPushService$e0;->c:Z

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lnxc/e4;->A(Z)V
    :try_end_0
    .catch Lcom/xiaomi/push/fh; {:try_start_0 .. :try_end_0} :catch_0

    .line 262168
    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :catch_0
    move-exception v0

    .line 262172
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$e0;->d:Lcom/xiaomi/push/service/XMPushService;

    .line 262176
    .line 262177
    const/16 v2, 0xa

    .line 262178
    .line 262179
    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 262180
    .line 262181
    .line 262182
    :cond_1
    :goto_0
    return-void
.end method
