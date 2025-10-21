.class public Lcom/xiaomi/push/service/XMPushService$e;
.super Lcom/xiaomi/push/service/XMPushService$a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/XMPushService;->c()V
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
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$e;->c:Lcom/xiaomi/push/service/XMPushService;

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

    const-string v0, "prepare the mi push account."

    return-object v0
.end method

.method public b()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$e;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/xiaomi/push/service/u;->h(Lcom/xiaomi/push/service/XMPushService;)V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$e;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 262150
    .line 262151
    invoke-static {v0}, Lnxc/u;->t(Landroid/content/Context;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$e;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 262158
    .line 262159
    const/4 v1, 0x1

    .line 262160
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Z)V

    .line 262161
    .line 262162
    .line 262163
    :cond_0
    return-void
.end method
