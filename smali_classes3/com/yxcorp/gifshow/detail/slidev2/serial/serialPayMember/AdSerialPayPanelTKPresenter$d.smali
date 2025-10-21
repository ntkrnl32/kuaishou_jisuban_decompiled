.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$d;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$d;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$d;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    .line 65548
    .line 65549
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->G:Z

    .line 65550
    .line 65551
    if-nez v1, :cond_3

    .line 65552
    .line 65553
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->t:Ljava/lang/String;

    .line 65554
    .line 65555
    const/4 v1, 0x0

    .line 65556
    new-array v2, v1, [Ljava/lang/Object;

    .line 65557
    .line 65558
    const-string v3, "dialog init failed"

    .line 65559
    .line 65560
    invoke-static {v0, v3, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$d;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 65572
    .line 65573
    .line 65574
    :cond_1
    const v0, 0x7f120626

    .line 65575
    .line 65576
    .line 65577
    const v2, 0x7f114ac6

    .line 65578
    .line 65579
    .line 65580
    const/4 v3, 0x1

    .line 65581
    new-array v4, v3, [Ljava/lang/Object;

    .line 65582
    .line 65583
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v3

    .line 65587
    aput-object v3, v4, v1

    .line 65588
    .line 65589
    invoke-static {v0, v2, v4}, Lkea/i;->c(II[Ljava/lang/Object;)Lkea/i;

    .line 65590
    .line 65591
    .line 65592
    const v0, -0x650477e4

    .line 65593
    .line 65594
    .line 65595
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    check-cast v0, Lqzd/l0;

    .line 65600
    .line 65601
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KS_SERIAL_PLAY_MEMBER_DIALOG_EMPTY_AUTO_CLOSE_EXCEPTION:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 65602
    .line 65603
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 65604
    .line 65605
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65606
    .line 65607
    .line 65608
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$d;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    .line 65609
    .line 65610
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->w:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo;

    .line 65611
    .line 65612
    if-eqz v3, :cond_2

    .line 65613
    .line 65614
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo;->baseInfo:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayBaseInfo;

    .line 65615
    .line 65616
    if-eqz v3, :cond_2

    .line 65617
    .line 65618
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayBaseInfo;->bizType:Ljava/lang/String;

    .line 65619
    .line 65620
    goto :goto_0

    .line 65621
    :cond_2
    const/4 v3, 0x0

    .line 65622
    :goto_0
    const-string v4, "bizType"

    .line 65623
    .line 65624
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65625
    .line 65626
    .line 65627
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 65628
    .line 65629
    invoke-interface {v0, v1, v2}, Lqzd/l0;->Kh(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;Lcom/google/gson/JsonObject;)V

    .line 65630
    .line 65631
    .line 65632
    :cond_3
    return-void
.end method
