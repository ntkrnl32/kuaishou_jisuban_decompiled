.class public Lcom/xiaomi/push/service/XMPushService$y;
.super Lcom/xiaomi/push/service/XMPushService$a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/XMPushService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "y"
.end annotation


# instance fields
.field public final synthetic c:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$y;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 22020097
    .line 22020098
    const p1, 0xffff

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$a0;-><init>(I)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "Init Job"

    return-object v0
.end method

.method public b()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$y;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 131073
    .line 131074
    invoke-static {v0}, Lcom/xiaomi/push/service/XMPushService;->b(Lcom/xiaomi/push/service/XMPushService;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method
