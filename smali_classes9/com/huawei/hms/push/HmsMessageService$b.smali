.class public Lcom/huawei/hms/push/HmsMessageService$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/push/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/push/HmsMessageService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/push/HmsMessageService;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/push/HmsMessageService;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/huawei/hms/push/HmsMessageService$b;->a:Lcom/huawei/hms/push/HmsMessageService;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/push/HmsMessageService;Lcom/huawei/hms/push/HmsMessageService$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/huawei/hms/push/HmsMessageService$b;-><init>(Lcom/huawei/hms/push/HmsMessageService;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 3

    .line 16973824
    const-string v0, "HmsMessageService"

    .line 16973825
    .line 16973826
    if-nez p1, :cond_0

    .line 16973827
    .line 16973828
    const-string p1, "receive message is null"

    .line 16973829
    .line 16973830
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-void

    .line 16973834
    :cond_0
    const-string v1, "handle message start..."

    .line 16973835
    .line 16973836
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    new-instance v0, Landroid/content/Intent;

    .line 16973850
    .line 16973851
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 16973855
    .line 16973856
    .line 16973857
    const/4 v1, -0x1

    .line 16973858
    const-string v2, "inputType"

    .line 16973859
    .line 16973860
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object p1, p0, Lcom/huawei/hms/push/HmsMessageService$b;->a:Lcom/huawei/hms/push/HmsMessageService;

    .line 16973868
    .line 16973869
    invoke-virtual {p1, v0}, Lcom/huawei/hms/push/HmsMessageService;->handleIntentMessage(Landroid/content/Intent;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_1
    return-void
.end method
