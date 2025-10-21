.class public final Lcom/yxcorp/gifshow/message/host/notification/csapp/BroadcastManager$createNotificationDeletedReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ltqg/a;


# direct methods
.method public constructor <init>(Ltqg/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/BroadcastManager$createNotificationDeletedReceiver$1;->a:Ltqg/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/message/host/notification/csapp/BroadcastManager$createNotificationDeletedReceiver$1;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "context"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string p1, "intent"

    .line 33816593
    .line 33816594
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    sget p1, Lhjd/b;->a:I

    .line 33816598
    .line 33816599
    if-eqz p1, :cond_1

    .line 33816600
    .line 33816601
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/BroadcastManager$createNotificationDeletedReceiver$1;->a:Ltqg/a;

    .line 33816602
    .line 33816603
    iget-object p1, p1, Ltqg/a;->b:Ljava/lang/String;

    .line 33816604
    .line 33816605
    const-string v0, "Received notification deleted broadcast"

    .line 33816606
    .line 33816607
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816608
    .line 33816609
    .line 33816610
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p1

    .line 33816614
    const-string v0, "com.yxcorp.gifshow.message.ACTION_NOTIFICATION_DELETED"

    .line 33816615
    .line 33816616
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816617
    .line 33816618
    .line 33816619
    move-result p1

    .line 33816620
    if-eqz p1, :cond_2

    .line 33816621
    .line 33816622
    const-string p1, "notification_id"

    .line 33816623
    .line 33816624
    const/4 v0, -0x1

    .line 33816625
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33816626
    .line 33816627
    .line 33816628
    move-result p1

    .line 33816629
    if-eq p1, v0, :cond_2

    .line 33816630
    .line 33816631
    iget-object p2, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/BroadcastManager$createNotificationDeletedReceiver$1;->a:Ltqg/a;

    .line 33816632
    .line 33816633
    iget-object p2, p2, Ltqg/a;->b:Ljava/lang/String;

    .line 33816634
    .line 33816635
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816636
    .line 33816637
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816638
    .line 33816639
    .line 33816640
    const-string v1, "Notification deleted: ID="

    .line 33816641
    .line 33816642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816643
    .line 33816644
    .line 33816645
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816646
    .line 33816647
    .line 33816648
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816649
    .line 33816650
    .line 33816651
    move-result-object v0

    .line 33816652
    invoke-static {p2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816653
    .line 33816654
    .line 33816655
    iget-object p2, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/BroadcastManager$createNotificationDeletedReceiver$1;->a:Ltqg/a;

    .line 33816656
    .line 33816657
    iget-object p2, p2, Ltqg/a;->a:Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

    .line 33816658
    .line 33816659
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->c(I)V

    .line 33816660
    .line 33816661
    .line 33816662
    :cond_2
    return-void
.end method
