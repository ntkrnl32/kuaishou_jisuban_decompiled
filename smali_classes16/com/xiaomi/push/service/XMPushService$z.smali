.class public Lcom/xiaomi/push/service/XMPushService$z;
.super Lcom/xiaomi/push/service/XMPushService$a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/XMPushService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "z"
.end annotation


# instance fields
.field public c:Landroid/content/Intent;

.field public final synthetic d:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;Landroid/content/Intent;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$z;->d:Lcom/xiaomi/push/service/XMPushService;

    .line 33751041
    .line 33751042
    const/16 p1, 0xf

    .line 33751043
    .line 33751044
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$a0;-><init>(I)V

    .line 33751045
    .line 33751046
    .line 33751047
    const/4 p1, 0x0

    .line 33751048
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$z;->c:Landroid/content/Intent;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lcom/xiaomi/push/service/XMPushService$z;->c:Landroid/content/Intent;

    .line 33751051
    .line 33751052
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
    const-string v1, "Handle intent action = "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$z;->c:Landroid/content/Intent;

    .line 262155
    .line 262156
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public b()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$z;->d:Lcom/xiaomi/push/service/XMPushService;

    .line 131073
    .line 131074
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$z;->c:Landroid/content/Intent;

    .line 131075
    .line 131076
    invoke-static {v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService;Landroid/content/Intent;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
