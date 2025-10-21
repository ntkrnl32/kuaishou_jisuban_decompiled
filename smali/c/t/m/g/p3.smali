.class public Lc/t/m/g/p3;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;
    .locals 0

    .line 84869120
    if-nez p0, :cond_0

    .line 84869121
    .line 84869122
    new-instance p0, Landroid/os/Message;

    .line 84869123
    .line 84869124
    invoke-direct {p0}, Landroid/os/Message;-><init>()V

    .line 84869125
    .line 84869126
    .line 84869127
    goto :goto_0

    .line 84869128
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 84869129
    .line 84869130
    .line 84869131
    move-result-object p0

    .line 84869132
    :goto_0
    iput p1, p0, Landroid/os/Message;->what:I

    .line 84869133
    .line 84869134
    iput p2, p0, Landroid/os/Message;->arg1:I

    .line 84869135
    .line 84869136
    iput p3, p0, Landroid/os/Message;->arg2:I

    .line 84869137
    .line 84869138
    iput-object p4, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 84869139
    .line 84869140
    return-object p0
.end method

.method public static a(Landroid/os/Handler;I)V
    .locals 0

    .line 34340864
    if-eqz p0, :cond_0

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 34340867
    .line 34340868
    .line 34340869
    :cond_0
    return-void
.end method

.method public static a(Landroid/os/Handler;)Z
    .locals 0

    .line 17235968
    if-nez p0, :cond_0

    .line 17235969
    .line 17235970
    const/4 p0, 0x0

    .line 17235971
    goto :goto_0

    .line 17235972
    :cond_0
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0

    .line 17235976
    :goto_0
    invoke-static {p0}, Lc/t/m/g/p3;->a(Landroid/os/Looper;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p0

    .line 17235980
    return p0
.end method

.method public static a(Landroid/os/Handler;IJ)Z
    .locals 0

    .line 52363264
    if-nez p0, :cond_0

    .line 52363265
    .line 52363266
    const/4 p1, 0x0

    .line 52363267
    goto :goto_0

    .line 52363268
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 52363269
    .line 52363270
    .line 52363271
    move-result-object p1

    .line 52363272
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lc/t/m/g/p3;->a(Landroid/os/Handler;Landroid/os/Message;J)Z

    .line 52363273
    .line 52363274
    .line 52363275
    move-result p0

    .line 52363276
    return p0
.end method

.method public static a(Landroid/os/Handler;Landroid/os/Message;)Z
    .locals 2

    .line 34406400
    const-wide/16 v0, 0x0

    .line 34406401
    .line 34406402
    invoke-static {p0, p1, v0, v1}, Lc/t/m/g/p3;->a(Landroid/os/Handler;Landroid/os/Message;J)Z

    .line 34406403
    .line 34406404
    .line 34406405
    move-result p0

    .line 34406406
    return p0
.end method

.method public static a(Landroid/os/Handler;Landroid/os/Message;J)Z
    .locals 1

    .line 52953088
    if-eqz p1, :cond_0

    .line 52953089
    .line 52953090
    invoke-static {p0}, Lc/t/m/g/p3;->a(Landroid/os/Handler;)Z

    .line 52953091
    .line 52953092
    .line 52953093
    move-result v0

    .line 52953094
    if-eqz v0, :cond_0

    .line 52953095
    .line 52953096
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 52953097
    .line 52953098
    .line 52953099
    move-result p0

    .line 52953100
    return p0

    .line 52953101
    :cond_0
    const/4 p0, 0x0

    .line 52953102
    return p0
.end method

.method public static a(Landroid/os/Handler;Ljava/lang/Runnable;)Z
    .locals 2

    .line 37617664
    const-wide/16 v0, 0x0

    .line 37617665
    .line 37617666
    invoke-static {p0, p1, v0, v1}, Lc/t/m/g/p3;->a(Landroid/os/Handler;Ljava/lang/Runnable;J)Z

    .line 37617667
    .line 37617668
    .line 37617669
    move-result p0

    .line 37617670
    return p0
.end method

.method public static a(Landroid/os/Handler;Ljava/lang/Runnable;J)Z
    .locals 1

    .line 50528256
    if-eqz p1, :cond_0

    .line 50528257
    .line 50528258
    invoke-static {p0}, Lc/t/m/g/p3;->a(Landroid/os/Handler;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p0

    .line 50528268
    return p0

    .line 50528269
    :cond_0
    const/4 p0, 0x0

    .line 50528270
    return p0
.end method

.method public static a(Landroid/os/Looper;)Z
    .locals 0

    .line 18546688
    if-eqz p0, :cond_0

    .line 18546689
    .line 18546690
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p0

    .line 18546694
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result p0

    .line 18546698
    if-eqz p0, :cond_0

    .line 18546699
    .line 18546700
    const/4 p0, 0x1

    .line 18546701
    goto :goto_0

    .line 18546702
    :cond_0
    const/4 p0, 0x0

    .line 18546703
    :goto_0
    return p0
.end method

.method public static b(Landroid/os/Handler;)V
    .locals 1

    .line 17170432
    if-eqz p0, :cond_0

    .line 17170433
    .line 17170434
    const/4 v0, 0x0

    .line 17170435
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17170436
    .line 17170437
    .line 17170438
    :cond_0
    return-void
.end method

.method public static b(Landroid/os/Handler;I)Z
    .locals 2

    .line 34340864
    const-wide/16 v0, 0x0

    .line 34340865
    .line 34340866
    invoke-static {p0, p1, v0, v1}, Lc/t/m/g/p3;->a(Landroid/os/Handler;IJ)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p0

    .line 34340870
    return p0
.end method

.method public static b(Landroid/os/Handler;IIILjava/lang/Object;)Z
    .locals 0

    .line 84606976
    if-nez p0, :cond_0

    .line 84606977
    .line 84606978
    const/4 p0, 0x0

    .line 84606979
    goto :goto_0

    .line 84606980
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lc/t/m/g/p3;->a(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 84606981
    .line 84606982
    .line 84606983
    move-result-object p1

    .line 84606984
    invoke-static {p0, p1}, Lc/t/m/g/p3;->a(Landroid/os/Handler;Landroid/os/Message;)Z

    .line 84606985
    .line 84606986
    .line 84606987
    move-result p0

    .line 84606988
    :goto_0
    return p0
.end method
