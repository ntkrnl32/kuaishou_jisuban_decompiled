.class public Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantHalfYodaModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantHalfYodaModule;->openHalfYoda(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantHalfYodaModule;


# direct methods
.method public constructor <init>(Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantHalfYodaModule;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantHalfYodaModule$a;->d:Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantHalfYodaModule;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantHalfYodaModule$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantHalfYodaModule$a;->c:Ljava/lang/String;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 65536
    const-class v0, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantHalfYodaModule$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const v0, 0x7074b578

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    check-cast v1, Lir5/a;

    .line 65555
    .line 65556
    iget-object v2, p0, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantHalfYodaModule$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65557
    .line 65558
    iget-object v3, p0, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantHalfYodaModule$a;->c:Ljava/lang/String;

    .line 65559
    .line 65560
    const/4 v4, 0x0

    .line 65561
    const-string v5, ""

    .line 65562
    .line 65563
    invoke-interface {v1, v2, v3, v4, v5}, Lir5/a;->CJ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    const-string v3, "EnableHalfYoda"

    .line 65572
    .line 65573
    const/4 v4, 0x1

    .line 65574
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v2

    .line 65578
    const-string v3, "isHalf"

    .line 65579
    .line 65580
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 65581
    .line 65582
    .line 65583
    iget-object v2, p0, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantHalfYodaModule$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65584
    .line 65585
    invoke-static {v2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 65586
    .line 65587
    .line 65588
    move-result v2

    .line 65589
    int-to-double v2, v2

    .line 65590
    const-wide v5, 0x3fe75c28f5c28f5cL    # 0.73

    .line 65591
    .line 65592
    .line 65593
    .line 65594
    .line 65595
    mul-double v2, v2, v5

    .line 65596
    .line 65597
    double-to-int v2, v2

    .line 65598
    const-string v3, "absoluteHeight"

    .line 65599
    .line 65600
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65601
    .line 65602
    .line 65603
    const-string v2, "KEY_ADJUST_PAGE_SPAN_WHEN_SHOW_SOFT"

    .line 65604
    .line 65605
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 65606
    .line 65607
    .line 65608
    iget-object v2, p0, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantHalfYodaModule$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65609
    .line 65610
    invoke-static {v2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 65611
    .line 65612
    .line 65613
    move-result v2

    .line 65614
    const/4 v4, 0x0

    .line 65615
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 65616
    .line 65617
    .line 65618
    move-result v3

    .line 65619
    sub-int/2addr v2, v3

    .line 65620
    iget-object v3, p0, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantHalfYodaModule$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65621
    .line 65622
    invoke-static {v3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 65623
    .line 65624
    .line 65625
    move-result v3

    .line 65626
    sub-int/2addr v2, v3

    .line 65627
    const-string v3, "KEY_BOTTOM_MARGIN_WHEN_SOFT"

    .line 65628
    .line 65629
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65630
    .line 65631
    .line 65632
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v0

    .line 65636
    check-cast v0, Lir5/a;

    .line 65637
    .line 65638
    iget-object v2, p0, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantHalfYodaModule$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65639
    .line 65640
    invoke-interface {v0, v1, v2}, Lir5/a;->MB(Landroid/content/Intent;Landroid/app/Activity;)V

    .line 65641
    .line 65642
    .line 65643
    return-void
.end method
