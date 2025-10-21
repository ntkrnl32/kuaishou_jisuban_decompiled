.class public Lcom/xiaomi/push/service/XMPushService$v;
.super Lcom/xiaomi/push/service/XMPushService$a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/XMPushService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "v"
.end annotation


# instance fields
.field public c:Lnxc/v3;

.field public final synthetic d:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;Lnxc/v3;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$v;->d:Lcom/xiaomi/push/service/XMPushService;

    .line 33751041
    .line 33751042
    const/16 p1, 0x8

    .line 33751043
    .line 33751044
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$a0;-><init>(I)V

    .line 33751045
    .line 33751046
    .line 33751047
    const/4 p1, 0x0

    .line 33751048
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$v;->c:Lnxc/v3;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lcom/xiaomi/push/service/XMPushService$v;->c:Lnxc/v3;

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "receive a message."

    return-object v0
.end method

.method public b()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$v;->d:Lcom/xiaomi/push/service/XMPushService;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/d;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$v;->c:Lnxc/v3;

    .line 262151
    .line 262152
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/d;->a(Lnxc/v3;)V

    .line 262153
    .line 262154
    .line 262155
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$v;->c:Lnxc/v3;

    .line 262156
    .line 262157
    invoke-static {v0}, Lpxc/w;->a(Lnxc/v3;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_0

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$v;->d:Lcom/xiaomi/push/service/XMPushService;

    .line 262164
    .line 262165
    new-instance v1, Lcom/xiaomi/push/service/h$b;

    .line 262166
    .line 262167
    invoke-direct {v1}, Lcom/xiaomi/push/service/h$b;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    const-wide/16 v2, 0x3a98

    .line 262171
    .line 262172
    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;J)V

    .line 262173
    .line 262174
    .line 262175
    :cond_0
    return-void
.end method
