.class public Lcom/xiaomi/push/service/XMPushService$k;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/XMPushService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$k;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 34340864
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34340865
    .line 34340866
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    const-string v0, "[HB] hold short heartbeat, "

    .line 34340870
    .line 34340871
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340872
    .line 34340873
    .line 34340874
    invoke-static {p2}, Lnxc/u5;->e(Landroid/content/Intent;)Ljava/lang/String;

    .line 34340875
    .line 34340876
    .line 34340877
    move-result-object v0

    .line 34340878
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340879
    .line 34340880
    .line 34340881
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object p1

    .line 34340885
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34340886
    .line 34340887
    .line 34340888
    if-eqz p2, :cond_0

    .line 34340889
    .line 34340890
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object p1

    .line 34340894
    if-eqz p1, :cond_0

    .line 34340895
    .line 34340896
    iget-object p1, p0, Lcom/xiaomi/push/service/XMPushService$k;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 34340897
    .line 34340898
    const/4 v0, 0x1

    .line 34340899
    invoke-virtual {p1, p2, v0}, Lcom/xiaomi/push/service/XMPushService;->onStart(Landroid/content/Intent;I)V

    .line 34340900
    .line 34340901
    .line 34340902
    :cond_0
    return-void
.end method
