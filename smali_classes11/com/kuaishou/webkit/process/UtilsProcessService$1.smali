.class public Lcom/kuaishou/webkit/process/UtilsProcessService$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/process/UtilsProcessService;->registerOptimizeListener(Landroid/content/Context;Lcom/kuaishou/webkit/process/UtilsProcessService$OptimizeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 33947648
    :try_start_0
    const-string p1, "succeed"

    .line 33947649
    .line 33947650
    const/4 v0, 0x0

    .line 33947651
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 33947652
    .line 33947653
    .line 33947654
    move-result p1

    .line 33947655
    const/4 v0, 0x0

    .line 33947656
    if-nez p1, :cond_0

    .line 33947657
    .line 33947658
    const-string v0, "error"

    .line 33947659
    .line 33947660
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v0

    .line 33947664
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result p2

    .line 33947668
    if-eqz p2, :cond_0

    .line 33947669
    .line 33947670
    const-string v0, "utilsProcess unknown"

    .line 33947671
    .line 33947672
    :cond_0
    const-string p2, "UtilsProcessService"

    .line 33947673
    .line 33947674
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947677
    .line 33947678
    .line 33947679
    const-string v2, "onReceive optimize succeed="

    .line 33947680
    .line 33947681
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v1

    .line 33947691
    invoke-static {p2, v1}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-static {p1, v0}, Lcom/kuaishou/webkit/process/UtilsProcessService;->onOptimizeFinish(ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947695
    .line 33947696
    .line 33947697
    goto :goto_0

    .line 33947698
    :catch_0
    move-exception p1

    .line 33947699
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947700
    .line 33947701
    .line 33947702
    :goto_0
    return-void
.end method
