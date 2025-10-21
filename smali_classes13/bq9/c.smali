.class public final synthetic Lbq9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/msg/state/a;

.field public final synthetic c:Ltn9/j1;

.field public final synthetic d:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/msg/state/a;Ltn9/j1;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq9/c;->b:Lcom/kwai/imsdk/msg/state/a;

    iput-object p2, p0, Lbq9/c;->c:Ltn9/j1;

    iput-object p3, p0, Lbq9/c;->d:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 196608
    iget-object v0, p0, Lbq9/c;->b:Lcom/kwai/imsdk/msg/state/a;

    .line 196609
    .line 196610
    iget-object v7, p0, Lbq9/c;->c:Ltn9/j1;

    .line 196611
    .line 196612
    iget-object v8, p0, Lbq9/c;->d:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 196613
    .line 196614
    iget-object v0, v0, Lcom/kwai/imsdk/msg/state/a;->b:Ljava/lang/Throwable;

    .line 196615
    .line 196616
    :goto_0
    if-eqz v0, :cond_2

    .line 196617
    .line 196618
    instance-of v1, v0, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;

    .line 196619
    .line 196620
    if-eqz v1, :cond_0

    .line 196621
    .line 196622
    move-object v1, v0

    .line 196623
    check-cast v1, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;

    .line 196624
    .line 196625
    iget v3, v1, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;->mErrorCode:I

    .line 196626
    .line 196627
    iget-object v4, v1, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;->mErrorMessage:Ljava/lang/String;

    .line 196628
    .line 196629
    iget-object v5, v1, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;->mErrorData:[B

    .line 196630
    .line 196631
    iget-object v6, v1, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;->mLogExtraInfo:Lrp9/b;

    .line 196632
    .line 196633
    move-object v1, v7

    .line 196634
    move-object v2, v8

    .line 196635
    invoke-virtual/range {v1 .. v6}, Ltn9/j1;->g(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;[BLrp9/b;)V

    .line 196636
    .line 196637
    .line 196638
    goto :goto_1

    .line 196639
    :cond_0
    instance-of v1, v0, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 196640
    .line 196641
    if-eqz v1, :cond_1

    .line 196642
    .line 196643
    move-object v1, v0

    .line 196644
    check-cast v1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 196645
    .line 196646
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/data/FailureException;->getResultCode()I

    .line 196647
    .line 196648
    .line 196649
    move-result v3

    .line 196650
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/data/FailureException;->getErrorMsg()Ljava/lang/String;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v4

    .line 196654
    const/4 v5, 0x0

    .line 196655
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/data/FailureException;->getLogExtraInfo()Lrp9/b;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v6

    .line 196659
    move-object v1, v7

    .line 196660
    move-object v2, v8

    .line 196661
    invoke-virtual/range {v1 .. v6}, Ltn9/j1;->g(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;[BLrp9/b;)V

    .line 196662
    .line 196663
    .line 196664
    goto :goto_1

    .line 196665
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v0

    .line 196669
    goto :goto_0

    .line 196670
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 196671
    .line 196672
    const/4 v0, -0x1

    .line 196673
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v1

    .line 196677
    const-string v2, "-8000"

    .line 196678
    .line 196679
    invoke-virtual {v1, v2}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 196680
    .line 196681
    .line 196682
    invoke-virtual {v1}, Lrp9/b$b;->a()Lrp9/b;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v1

    .line 196686
    const-string v2, "Throwable object is null ,no error msg,unknown error "

    .line 196687
    .line 196688
    invoke-virtual {v7, v8, v0, v2, v1}, Ltn9/j1;->f(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V

    .line 196689
    .line 196690
    .line 196691
    :cond_3
    return-void
.end method
