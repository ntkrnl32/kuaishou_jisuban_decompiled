.class public Lcom/xiaomi/push/service/XMPushService$l;
.super Lcom/xiaomi/push/service/XMPushService$a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/XMPushService;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;I)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$l;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 38010881
    .line 38010882
    invoke-direct {p0, p2}, Lcom/xiaomi/push/service/XMPushService$a0;-><init>(I)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "disconnect for service destroy."

    return-object v0
.end method

.method public b()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$l;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService;)Lnxc/e4;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$l;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 262153
    .line 262154
    invoke-static {v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService;)Lnxc/e4;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    const/16 v1, 0xf

    .line 262159
    .line 262160
    const/4 v2, 0x0

    .line 262161
    invoke-virtual {v0, v1, v2}, Lnxc/e4;->v(ILjava/lang/Exception;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$l;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 262165
    .line 262166
    invoke-static {v0, v2}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService;Lnxc/e4;)Lnxc/e4;

    .line 262167
    .line 262168
    .line 262169
    :cond_0
    return-void
.end method
