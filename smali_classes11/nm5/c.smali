.class public final synthetic Lnm5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/webview/b;

.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

.field public final synthetic c:Lom5/b;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lvm5/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/webview/b;Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;Lom5/b;Ljava/lang/String;Lvm5/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm5/c;->a:Lcom/kuaishou/live/webview/b;

    iput-object p2, p0, Lnm5/c;->b:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    iput-object p3, p0, Lnm5/c;->c:Lom5/b;

    iput-object p4, p0, Lnm5/c;->d:Ljava/lang/String;

    iput-object p5, p0, Lnm5/c;->e:Lvm5/d;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 8

    .line 65536
    iget-object v0, p0, Lnm5/c;->a:Lcom/kuaishou/live/webview/b;

    .line 65537
    .line 65538
    iget-object v1, p0, Lnm5/c;->b:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 65539
    .line 65540
    iget-object v2, p0, Lnm5/c;->c:Lom5/b;

    .line 65541
    .line 65542
    iget-object v3, p0, Lnm5/c;->d:Ljava/lang/String;

    .line 65543
    .line 65544
    iget-object v4, p0, Lnm5/c;->e:Lvm5/d;

    .line 65545
    .line 65546
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65547
    .line 65548
    .line 65549
    const-class v5, Lcom/kuaishou/live/webview/b;

    .line 65550
    .line 65551
    const-string v6, "16"

    .line 65552
    .line 65553
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v5

    .line 65557
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 65558
    .line 65559
    if-eq v5, v6, :cond_0

    .line 65560
    .line 65561
    check-cast v5, Ljava/lang/Boolean;

    .line 65562
    .line 65563
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v5

    .line 65567
    goto :goto_0

    .line 65568
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v5

    .line 65572
    const-string v6, "SOURCE_LIVE"

    .line 65573
    .line 65574
    invoke-virtual {v5, v6}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v5

    .line 65578
    const/4 v6, 0x0

    .line 65579
    const-string v7, "enableCancelWebViewDialogByBackPress"

    .line 65580
    .line 65581
    invoke-interface {v5, v7, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65582
    .line 65583
    .line 65584
    move-result v5

    .line 65585
    :goto_0
    if-eqz v5, :cond_1

    .line 65586
    .line 65587
    iget-object v5, v2, Lom5/b;->b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 65588
    .line 65589
    iget-boolean v5, v5, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mEnableCancelable:Z

    .line 65590
    .line 65591
    invoke-virtual {v1, v5}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 65592
    .line 65593
    .line 65594
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_WEB_VIEW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 65595
    .line 65596
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65599
    .line 65600
    .line 65601
    const-string v6, "setCancelable: "

    .line 65602
    .line 65603
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    .line 65606
    iget-object v6, v2, Lom5/b;->b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 65607
    .line 65608
    iget-boolean v6, v6, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mEnableCancelable:Z

    .line 65609
    .line 65610
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65611
    .line 65612
    .line 65613
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v5

    .line 65617
    invoke-static {v1, v5}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65618
    .line 65619
    .line 65620
    :cond_1
    invoke-virtual {v0, v3, v2}, Lcom/kuaishou/live/webview/b;->b(Ljava/lang/String;Lom5/b;)Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v1

    .line 65624
    if-eqz v4, :cond_2

    .line 65625
    .line 65626
    invoke-virtual {v4}, Lvm5/d;->b()Lom5/a;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v2

    .line 65630
    if-eqz v2, :cond_2

    .line 65631
    .line 65632
    invoke-virtual {v4}, Lvm5/d;->b()Lom5/a;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v2

    .line 65636
    invoke-virtual {v2}, Lom5/a;->c()Z

    .line 65637
    .line 65638
    .line 65639
    move-result v2

    .line 65640
    if-eqz v2, :cond_2

    .line 65641
    .line 65642
    new-instance v2, Lcom/kuaishou/live/webview/a;

    .line 65643
    .line 65644
    invoke-direct {v2, v0, v1}, Lcom/kuaishou/live/webview/a;-><init>(Lcom/kuaishou/live/webview/b;Lcom/yxcorp/gifshow/webview/api/WebViewFragment;)V

    .line 65645
    .line 65646
    .line 65647
    iput-object v2, v4, Lvm5/d;->e:Lvm5/f;

    .line 65648
    .line 65649
    :cond_2
    return-object v1
.end method
