.class public final Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker$d;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->initMonitor()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-string v0, "UeiManager"

    .line 16973825
    .line 16973826
    :try_start_0
    sget-boolean v1, Lq9b/d;->c:Z

    .line 16973827
    .line 16973828
    if-eqz v1, :cond_0

    .line 16973829
    .line 16973830
    sget v1, Lhjd/b;->a:I

    .line 16973831
    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    const-string v2, "dispatchMessage(Worker) | "

    .line 16973840
    .line 16973841
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :catchall_0
    move-exception p1

    .line 16973859
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-static {p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    sget v1, Lhjd/b;->a:I

    .line 16973867
    .line 16973868
    if-eqz v1, :cond_1

    .line 16973869
    .line 16973870
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v2, "dispatchMessage(Worker) | error by\n"

    .line 16973876
    .line 16973877
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_1
    :goto_0
    return-void
.end method
