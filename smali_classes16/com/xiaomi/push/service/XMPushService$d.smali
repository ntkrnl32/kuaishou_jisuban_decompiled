.class public Lcom/xiaomi/push/service/XMPushService$d;
.super Landroid/database/ContentObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/XMPushService;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;Landroid/os/Handler;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$d;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 38010881
    .line 38010882
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 3

    .line 16842752
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 16842753
    .line 16842754
    .line 16842755
    iget-object p1, p0, Lcom/xiaomi/push/service/XMPushService$d;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 16842756
    .line 16842757
    invoke-static {p1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result p1

    .line 16842761
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842762
    .line 16842763
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842764
    .line 16842765
    .line 16842766
    const-string v1, "SuperPowerMode:"

    .line 16842767
    .line 16842768
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 16842779
    .line 16842780
    .line 16842781
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$d;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 16842782
    .line 16842783
    invoke-static {v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService;)V

    .line 16842784
    .line 16842785
    .line 16842786
    if-eqz p1, :cond_0

    .line 16842787
    .line 16842788
    iget-object p1, p0, Lcom/xiaomi/push/service/XMPushService$d;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 16842789
    .line 16842790
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$x;

    .line 16842791
    .line 16842792
    const/16 v1, 0x18

    .line 16842793
    .line 16842794
    const/4 v2, 0x0

    .line 16842795
    invoke-direct {v0, p1, v1, v2}, Lcom/xiaomi/push/service/XMPushService$x;-><init>(Lcom/xiaomi/push/service/XMPushService;ILjava/lang/Exception;)V

    .line 16842796
    .line 16842797
    .line 16842798
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 16842799
    .line 16842800
    .line 16842801
    goto :goto_0

    .line 16842802
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/push/service/XMPushService$d;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 16842803
    .line 16842804
    const/4 v0, 0x1

    .line 16842805
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Z)V

    .line 16842806
    .line 16842807
    .line 16842808
    :goto_0
    return-void
.end method
