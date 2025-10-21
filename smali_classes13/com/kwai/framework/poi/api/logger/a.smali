.class public final Lcom/kwai/framework/poi/api/logger/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/poi/api/logger/a;->b:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 196608
    const-string v0, "#logQueryTimeoutEvent "

    .line 196609
    .line 196610
    const-string v1, "PoiQueryWatcher"

    .line 196611
    .line 196612
    const-class v2, Lcom/kwai/framework/poi/api/logger/a;

    .line 196613
    .line 196614
    const-string v3, "1"

    .line 196615
    .line 196616
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196617
    .line 196618
    .line 196619
    move-result v2

    .line 196620
    if-eqz v2, :cond_0

    .line 196621
    .line 196622
    return-void

    .line 196623
    :cond_0
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 196624
    .line 196625
    iget-object v3, p0, Lcom/kwai/framework/poi/api/logger/a;->b:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;

    .line 196626
    .line 196627
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v2

    .line 196631
    const-string v3, "POI_USER_REQUEST_TIMEOUT"

    .line 196632
    .line 196633
    const/16 v4, 0x15

    .line 196634
    .line 196635
    invoke-static {v3, v2, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 196636
    .line 196637
    .line 196638
    sget v3, Lhjd/b;->a:I

    .line 196639
    .line 196640
    if-eqz v3, :cond_1

    .line 196641
    .line 196642
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196643
    .line 196644
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196645
    .line 196646
    .line 196647
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196648
    .line 196649
    .line 196650
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v2

    .line 196657
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196658
    .line 196659
    .line 196660
    goto :goto_0

    .line 196661
    :catchall_0
    move-exception v2

    .line 196662
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196663
    .line 196664
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196665
    .line 196666
    .line 196667
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196668
    .line 196669
    .line 196670
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v0

    .line 196674
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196675
    .line 196676
    .line 196677
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v0

    .line 196681
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196682
    .line 196683
    .line 196684
    :cond_1
    :goto_0
    return-void
.end method
