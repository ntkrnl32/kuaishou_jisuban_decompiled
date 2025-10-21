.class public Lcom/xiaomi/push/service/h$b;
.super Lcom/xiaomi/push/service/XMPushService$a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/16 v0, 0x11

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService$a0;-><init>(I)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "RecordTimeManager clear"

    return-object v0
.end method

.method public b()V
    .locals 1

    .line 131072
    invoke-static {}, Lcom/xiaomi/push/service/h;->a()Lcom/xiaomi/push/service/h;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-virtual {v0}, Lcom/xiaomi/push/service/h;->b()V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
