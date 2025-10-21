.class public Lcom/xiaomi/push/service/XMPushService$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnxc/k4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/XMPushService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$h;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lnxc/r4;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$h;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 16842753
    .line 16842754
    new-instance v1, Lcom/xiaomi/push/service/XMPushService$c0;

    .line 16842755
    .line 16842756
    invoke-direct {v1, v0, p1}, Lcom/xiaomi/push/service/XMPushService$c0;-><init>(Lcom/xiaomi/push/service/XMPushService;Lnxc/r4;)V

    .line 16842757
    .line 16842758
    .line 16842759
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 16842760
    .line 16842761
    .line 16842762
    return-void
.end method

.method public b(Lnxc/v3;)V
    .locals 7

    .line 16842752
    invoke-static {p1}, Lpxc/w;->a(Lnxc/v3;)Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-eqz v0, :cond_0

    .line 16842757
    .line 16842758
    invoke-static {}, Lcom/xiaomi/push/service/h;->a()Lcom/xiaomi/push/service/h;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v1

    .line 16842762
    invoke-virtual {p1}, Lnxc/v3;->D()Ljava/lang/String;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object v2

    .line 16842766
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-wide v3

    .line 16842770
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$h;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 16842771
    .line 16842772
    invoke-virtual {v0}, Lcom/xiaomi/push/service/XMPushService;->a()I

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v0

    .line 16842776
    int-to-long v5, v0

    .line 16842777
    invoke-virtual/range {v1 .. v6}, Lcom/xiaomi/push/service/h;->d(Ljava/lang/String;JJ)V

    .line 16842778
    .line 16842779
    .line 16842780
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$h;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 16842781
    .line 16842782
    new-instance v1, Lcom/xiaomi/push/service/XMPushService$v;

    .line 16842783
    .line 16842784
    invoke-direct {v1, v0, p1}, Lcom/xiaomi/push/service/XMPushService$v;-><init>(Lcom/xiaomi/push/service/XMPushService;Lnxc/v3;)V

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 16842788
    .line 16842789
    .line 16842790
    return-void
.end method
