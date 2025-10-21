.class public Lcom/xiaomi/push/service/XMPushService$c0;
.super Lcom/xiaomi/push/service/XMPushService$a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/XMPushService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c0"
.end annotation


# instance fields
.field public c:Lnxc/r4;

.field public final synthetic d:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;Lnxc/r4;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$c0;->d:Lcom/xiaomi/push/service/XMPushService;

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
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$c0;->c:Lnxc/r4;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lcom/xiaomi/push/service/XMPushService$c0;->c:Lnxc/r4;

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
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$c0;->d:Lcom/xiaomi/push/service/XMPushService;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/d;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$c0;->c:Lnxc/r4;

    .line 262151
    .line 262152
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/d;->c(Lnxc/r4;)V

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method
