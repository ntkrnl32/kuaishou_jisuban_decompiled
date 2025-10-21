.class public Lcom/kwai/framework/download/NotifyClickReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/download/NotifyClickReceiver;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    const-string v0, "com.kwai.framework.download.NOTIFICATION_CLICK"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p1

    .line 33947669
    if-eqz p1, :cond_1

    .line 33947670
    .line 33947671
    const-string p1, "notification_type"

    .line 33947672
    .line 33947673
    const/4 v0, -0x1

    .line 33947674
    invoke-static {p2, p1, v0}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 33947675
    .line 33947676
    .line 33947677
    move-result p1

    .line 33947678
    const-string v1, "task_id"

    .line 33947679
    .line 33947680
    invoke-static {p2, v1, v0}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 33947681
    .line 33947682
    .line 33947683
    move-result v0

    .line 33947684
    const-string v1, "task_tag3"

    .line 33947685
    .line 33947686
    invoke-static {p2, v1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v1

    .line 33947690
    check-cast v1, Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;

    .line 33947691
    .line 33947692
    if-eqz v1, :cond_1

    .line 33947693
    .line 33947694
    invoke-interface {v1, v0, p1, p2}, Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;->onNotificationClick(IILandroid/content/Intent;)V

    .line 33947695
    .line 33947696
    .line 33947697
    :cond_1
    return-void
.end method
