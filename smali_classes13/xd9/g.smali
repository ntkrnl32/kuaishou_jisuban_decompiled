.class public final synthetic Lxd9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/security/q;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lzd9/b;

.field public final synthetic e:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/security/q;Ljava/lang/String;Lzd9/b;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd9/g;->b:Lcom/kwai/framework/security/q;

    iput-object p2, p0, Lxd9/g;->c:Ljava/lang/String;

    iput-object p3, p0, Lxd9/g;->d:Lzd9/b;

    iput-object p4, p0, Lxd9/g;->e:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 196608
    iget-object v0, p0, Lxd9/g;->b:Lcom/kwai/framework/security/q;

    .line 196609
    .line 196610
    iget-object v1, p0, Lxd9/g;->c:Ljava/lang/String;

    .line 196611
    .line 196612
    iget-object v2, p0, Lxd9/g;->d:Lzd9/b;

    .line 196613
    .line 196614
    iget-object v3, p0, Lxd9/g;->e:Ljava/lang/Exception;

    .line 196615
    .line 196616
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196617
    .line 196618
    .line 196619
    invoke-interface {v2}, Lzd9/b;->a()Ljava/lang/String;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v2

    .line 196623
    const-class v4, Lcom/kwai/framework/security/q;

    .line 196624
    .line 196625
    const-string v5, "7"

    .line 196626
    .line 196627
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v0

    .line 196631
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 196632
    .line 196633
    if-eq v0, v4, :cond_0

    .line 196634
    .line 196635
    check-cast v0, Lsvi/j5;

    .line 196636
    .line 196637
    goto :goto_0

    .line 196638
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v0

    .line 196642
    const-string v4, "name"

    .line 196643
    .line 196644
    invoke-virtual {v0, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 196645
    .line 196646
    .line 196647
    const-string v4, "params"

    .line 196648
    .line 196649
    invoke-virtual {v0, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 196650
    .line 196651
    .line 196652
    :goto_0
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v0

    .line 196656
    sget v2, Lhjd/b;->a:I

    .line 196657
    .line 196658
    if-eqz v2, :cond_1

    .line 196659
    .line 196660
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196661
    .line 196662
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196663
    .line 196664
    .line 196665
    const-string v4, "params: "

    .line 196666
    .line 196667
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196668
    .line 196669
    .line 196670
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196671
    .line 196672
    .line 196673
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v2

    .line 196677
    invoke-static {v2}, Lae9/a;->a(Ljava/lang/String;)V

    .line 196678
    .line 196679
    .line 196680
    :cond_1
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 196681
    .line 196682
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;-><init>()V

    .line 196683
    .line 196684
    .line 196685
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->flag:Ljava/lang/String;

    .line 196686
    .line 196687
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->extraMessage:Ljava/lang/String;

    .line 196688
    .line 196689
    new-instance v1, Lcom/kwai/framework/security/SecurityMonitorException;

    .line 196690
    .line 196691
    invoke-direct {v1, v0}, Lcom/kwai/framework/security/SecurityMonitorException;-><init>(Ljava/lang/String;)V

    .line 196692
    .line 196693
    .line 196694
    invoke-virtual {v3}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 196695
    .line 196696
    .line 196697
    move-result-object v0

    .line 196698
    invoke-virtual {v1, v0}, Ljava/lang/Exception;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 196699
    .line 196700
    .line 196701
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)Z

    .line 196702
    .line 196703
    .line 196704
    return-void
.end method
