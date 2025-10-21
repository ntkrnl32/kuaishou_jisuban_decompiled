.class public final synthetic Lq9b/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:[Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(J[ZLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lq9b/n;->a:J

    iput-object p3, p0, Lq9b/n;->b:[Z

    iput-object p4, p0, Lq9b/n;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 8

    .line 16973824
    iget-wide v0, p0, Lq9b/n;->a:J

    .line 16973825
    .line 16973826
    iget-object v2, p0, Lq9b/n;->b:[Z

    .line 16973827
    .line 16973828
    iget-object v3, p0, Lq9b/n;->c:Ljava/lang/Object;

    .line 16973829
    .line 16973830
    sget-boolean v4, Lq9b/d;->c:Z

    .line 16973831
    .line 16973832
    if-eqz v4, :cond_0

    .line 16973833
    .line 16973834
    sget v4, Lhjd/b;->a:I

    .line 16973835
    .line 16973836
    if-eqz v4, :cond_0

    .line 16973837
    .line 16973838
    const-string v4, "UeiViewUtils"

    .line 16973839
    .line 16973840
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v6, "getBitmapByPixelCopy() | ret = "

    .line 16973846
    .line 16973847
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v6, ", flag = "

    .line 16973854
    .line 16973855
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v6, ", cost = "

    .line 16973862
    .line 16973863
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-wide v6

    .line 16973870
    sub-long/2addr v6, v0

    .line 16973871
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_0
    if-nez p1, :cond_1

    .line 16973882
    .line 16973883
    const/4 p1, 0x0

    .line 16973884
    const/4 v0, 0x1

    .line 16973885
    aput-boolean v0, v2, p1

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_1
    const-string/jumbo v0, "uei_pixel_copy_error"

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    invoke-static {v0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportUnexpected(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :goto_0
    monitor-enter v3

    .line 16973899
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    .line 16973900
    .line 16973901
    .line 16973902
    monitor-exit v3

    .line 16973903
    return-void

    .line 16973904
    :catchall_0
    move-exception p1

    .line 16973905
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973906
    throw p1
.end method
