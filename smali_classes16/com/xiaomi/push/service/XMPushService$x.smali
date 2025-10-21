.class public Lcom/xiaomi/push/service/XMPushService$x;
.super Lcom/xiaomi/push/service/XMPushService$a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/XMPushService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "x"
.end annotation


# instance fields
.field public c:I

.field public d:Ljava/lang/Exception;

.field public final synthetic e:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;ILjava/lang/Exception;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$x;->e:Lcom/xiaomi/push/service/XMPushService;

    .line 50659329
    .line 50659330
    const/4 p1, 0x2

    .line 50659331
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$a0;-><init>(I)V

    .line 50659332
    .line 50659333
    .line 50659334
    iput p2, p0, Lcom/xiaomi/push/service/XMPushService$x;->c:I

    .line 50659335
    .line 50659336
    const/4 p1, 0x0

    .line 50659337
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$x;->d:Ljava/lang/Exception;

    .line 50659338
    .line 50659339
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "disconnect the connection."

    return-object v0
.end method

.method public b()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$x;->e:Lcom/xiaomi/push/service/XMPushService;

    .line 262145
    .line 262146
    iget v1, p0, Lcom/xiaomi/push/service/XMPushService$x;->c:I

    .line 262147
    .line 262148
    iget-object v2, p0, Lcom/xiaomi/push/service/XMPushService$x;->d:Ljava/lang/Exception;

    .line 262149
    .line 262150
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
