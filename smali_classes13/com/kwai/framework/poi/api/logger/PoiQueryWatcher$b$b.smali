.class public final Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$b;->a(Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;

.field public final synthetic c:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$b;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$b$b;->b:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;

    iput-object p2, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$b$b;->c:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 196608
    const-string v0, "#logQueryResultEvent "

    .line 196609
    .line 196610
    const-string v1, "PoiQueryWatcher"

    .line 196611
    .line 196612
    const-class v2, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$b$b;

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
    iget-object v4, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$b$b;->b:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;

    .line 196626
    .line 196627
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v2

    .line 196631
    iget-object v4, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$b$b;->b:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;

    .line 196632
    .line 196633
    invoke-virtual {v4}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isSuccess()Z

    .line 196634
    .line 196635
    .line 196636
    move-result v4

    .line 196637
    if-eqz v4, :cond_2

    .line 196638
    .line 196639
    iget-object v4, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$b$b;->c:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$b;

    .line 196640
    .line 196641
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196642
    .line 196643
    .line 196644
    const-class v5, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$b;

    .line 196645
    .line 196646
    invoke-static {v4, v5, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v3

    .line 196650
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 196651
    .line 196652
    if-eq v3, v4, :cond_1

    .line 196653
    .line 196654
    check-cast v3, Ljava/lang/Boolean;

    .line 196655
    .line 196656
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196657
    .line 196658
    .line 196659
    move-result v3

    .line 196660
    goto :goto_0

    .line 196661
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v3

    .line 196665
    const/4 v4, 0x0

    .line 196666
    const-string v5, "enbalePoiUserRequestResultLog"

    .line 196667
    .line 196668
    invoke-interface {v3, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196669
    .line 196670
    .line 196671
    move-result v3

    .line 196672
    :goto_0
    if-eqz v3, :cond_3

    .line 196673
    .line 196674
    :cond_2
    const-string v3, "POI_USER_REQUEST_RESULT"

    .line 196675
    .line 196676
    const/16 v4, 0x15

    .line 196677
    .line 196678
    invoke-static {v3, v2, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 196679
    .line 196680
    .line 196681
    :cond_3
    sget v3, Lhjd/b;->a:I

    .line 196682
    .line 196683
    if-eqz v3, :cond_4

    .line 196684
    .line 196685
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196686
    .line 196687
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196688
    .line 196689
    .line 196690
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196691
    .line 196692
    .line 196693
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196694
    .line 196695
    .line 196696
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196697
    .line 196698
    .line 196699
    move-result-object v2

    .line 196700
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196701
    .line 196702
    .line 196703
    goto :goto_1

    .line 196704
    :catchall_0
    move-exception v2

    .line 196705
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196706
    .line 196707
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196708
    .line 196709
    .line 196710
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196711
    .line 196712
    .line 196713
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196714
    .line 196715
    .line 196716
    move-result-object v0

    .line 196717
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196718
    .line 196719
    .line 196720
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196721
    .line 196722
    .line 196723
    move-result-object v0

    .line 196724
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196725
    .line 196726
    .line 196727
    :cond_4
    :goto_1
    return-void
.end method
