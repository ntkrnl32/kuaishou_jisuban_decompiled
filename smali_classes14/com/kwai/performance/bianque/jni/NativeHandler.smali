.class public Lcom/kwai/performance/bianque/jni/NativeHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/bianque/jni/NativeHandler$b;,
        Lcom/kwai/performance/bianque/jni/NativeHandler$c;
    }
.end annotation


# static fields
.field public static final RET_CODE_SUCCESS:I

.field public static sSoLoader:Lcom/kwai/performance/bianque/jni/NativeHandler$b;

.field public static final sThreadCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/bianque/jni/NativeHandler$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/bianque/jni/a;->a:Lcom/kwai/performance/bianque/jni/a;

    .line 131073
    .line 131074
    sput-object v0, Lcom/kwai/performance/bianque/jni/NativeHandler;->sSoLoader:Lcom/kwai/performance/bianque/jni/NativeHandler$b;

    .line 131075
    .line 131076
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131077
    .line 131078
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 131079
    .line 131080
    .line 131081
    sput-object v0, Lcom/kwai/performance/bianque/jni/NativeHandler;->sThreadCallbacks:Ljava/util/List;

    .line 131082
    .line 131083
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static native dumpThreadInfo(Ljava/lang/Thread;)Ljava/lang/String;
.end method

.method public static native getThreadTrace(Ljava/lang/Thread;)Ljava/lang/String;
.end method

.method public static native init()I
.end method

.method public static native initLooper()V
.end method

.method public static initSdk(Z)I
    .locals 2

    .line 16973824
    :try_start_0
    sget-object v0, Lcom/kwai/performance/bianque/jni/NativeHandler;->sSoLoader:Lcom/kwai/performance/bianque/jni/NativeHandler$b;

    .line 16973825
    .line 16973826
    const-string v1, "bianque"

    .line 16973827
    .line 16973828
    invoke-interface {v0, v1}, Lcom/kwai/performance/bianque/jni/NativeHandler$b;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-static {p0}, Lcom/kwai/performance/bianque/jni/NativeHandler;->setConfig(Z)V

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-static {}, Lcom/kwai/performance/bianque/jni/NativeHandler;->init()I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result p0

    .line 16973838
    if-eqz p0, :cond_0

    .line 16973839
    .line 16973840
    return p0

    .line 16973841
    :cond_0
    new-instance v0, Lcom/kwai/performance/bianque/jni/NativeHandler$a;

    .line 16973842
    .line 16973843
    const-string v1, "BianQueLooper"

    .line 16973844
    .line 16973845
    invoke-direct {v0, v1}, Lcom/kwai/performance/bianque/jni/NativeHandler$a;-><init>(Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 16973849
    .line 16973850
    .line 16973851
    return p0

    .line 16973852
    :catchall_0
    move-exception p0

    .line 16973853
    sget v0, Lhjd/b;->a:I

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v1, "initSdk() | error by\n"

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {p0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p0

    .line 16973871
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p0

    .line 16973878
    const-string v0, "BianQue"

    .line 16973879
    .line 16973880
    invoke-static {v0, p0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_1
    const/4 p0, -0x1

    .line 16973884
    return p0
.end method

.method public static onThreadCreate(JLjava/lang/String;I)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 51052544
    const-string v0, "BianQue"

    .line 51052545
    .line 51052546
    :try_start_0
    sget-boolean v1, Lnza/b;->a:Z

    .line 51052547
    .line 51052548
    if-eqz v1, :cond_0

    .line 51052549
    .line 51052550
    sget v1, Lhjd/b;->a:I

    .line 51052551
    .line 51052552
    if-eqz v1, :cond_0

    .line 51052553
    .line 51052554
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052555
    .line 51052556
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052557
    .line 51052558
    .line 51052559
    const-string v2, "onThreadCreate() | pThread = "

    .line 51052560
    .line 51052561
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51052565
    .line 51052566
    .line 51052567
    const-string v2, ", threadName = "

    .line 51052568
    .line 51052569
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052573
    .line 51052574
    .line 51052575
    const-string v2, ", pid = "

    .line 51052576
    .line 51052577
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052581
    .line 51052582
    .line 51052583
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object v1

    .line 51052587
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052588
    .line 51052589
    .line 51052590
    :cond_0
    sget-object v1, Lcom/kwai/performance/bianque/jni/NativeHandler;->sThreadCallbacks:Ljava/util/List;

    .line 51052591
    .line 51052592
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052593
    .line 51052594
    .line 51052595
    move-result-object v1

    .line 51052596
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052597
    .line 51052598
    .line 51052599
    move-result v2

    .line 51052600
    if-eqz v2, :cond_2

    .line 51052601
    .line 51052602
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052603
    .line 51052604
    .line 51052605
    move-result-object v2

    .line 51052606
    check-cast v2, Lcom/kwai/performance/bianque/jni/NativeHandler$c;

    .line 51052607
    .line 51052608
    invoke-interface {v2, p0, p1, p2, p3}, Lcom/kwai/performance/bianque/jni/NativeHandler$c;->d(JLjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052609
    .line 51052610
    .line 51052611
    goto :goto_0

    .line 51052612
    :catchall_0
    move-exception p0

    .line 51052613
    invoke-static {p0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51052614
    .line 51052615
    .line 51052616
    move-result-object p0

    .line 51052617
    sget p1, Lhjd/b;->a:I

    .line 51052618
    .line 51052619
    if-eqz p1, :cond_1

    .line 51052620
    .line 51052621
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052622
    .line 51052623
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052624
    .line 51052625
    .line 51052626
    const-string p2, "onThreadCreate() | error by\n"

    .line 51052627
    .line 51052628
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052629
    .line 51052630
    .line 51052631
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052632
    .line 51052633
    .line 51052634
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052635
    .line 51052636
    .line 51052637
    move-result-object p1

    .line 51052638
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052639
    .line 51052640
    .line 51052641
    :cond_1
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 51052642
    .line 51052643
    .line 51052644
    move-result-object p1

    .line 51052645
    invoke-virtual {p1, p0}, Lmza/p;->v(Ljava/lang/String;)V

    .line 51052646
    .line 51052647
    .line 51052648
    :cond_2
    return-void
.end method

.method public static onThreadExit(JLjava/lang/String;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 34013184
    const-string v0, "BianQue"

    .line 34013185
    .line 34013186
    :try_start_0
    sget-boolean v1, Lnza/b;->a:Z

    .line 34013187
    .line 34013188
    if-eqz v1, :cond_0

    .line 34013189
    .line 34013190
    sget v1, Lhjd/b;->a:I

    .line 34013191
    .line 34013192
    if-eqz v1, :cond_0

    .line 34013193
    .line 34013194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013195
    .line 34013196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013197
    .line 34013198
    .line 34013199
    const-string v2, "onThreadExit() | pThread = "

    .line 34013200
    .line 34013201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34013205
    .line 34013206
    .line 34013207
    const-string v2, ", threadName = "

    .line 34013208
    .line 34013209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013213
    .line 34013214
    .line 34013215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object v1

    .line 34013219
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013220
    .line 34013221
    .line 34013222
    :cond_0
    sget-object v1, Lcom/kwai/performance/bianque/jni/NativeHandler;->sThreadCallbacks:Ljava/util/List;

    .line 34013223
    .line 34013224
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object v1

    .line 34013228
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013229
    .line 34013230
    .line 34013231
    move-result v2

    .line 34013232
    if-eqz v2, :cond_2

    .line 34013233
    .line 34013234
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013235
    .line 34013236
    .line 34013237
    move-result-object v2

    .line 34013238
    check-cast v2, Lcom/kwai/performance/bianque/jni/NativeHandler$c;

    .line 34013239
    .line 34013240
    invoke-interface {v2, p0, p1, p2}, Lcom/kwai/performance/bianque/jni/NativeHandler$c;->b(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013241
    .line 34013242
    .line 34013243
    goto :goto_0

    .line 34013244
    :catchall_0
    move-exception p0

    .line 34013245
    invoke-static {p0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34013246
    .line 34013247
    .line 34013248
    move-result-object p0

    .line 34013249
    sget p1, Lhjd/b;->a:I

    .line 34013250
    .line 34013251
    if-eqz p1, :cond_1

    .line 34013252
    .line 34013253
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34013254
    .line 34013255
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013256
    .line 34013257
    .line 34013258
    const-string p2, "onThreadExit() | error by\n"

    .line 34013259
    .line 34013260
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013261
    .line 34013262
    .line 34013263
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013264
    .line 34013265
    .line 34013266
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013267
    .line 34013268
    .line 34013269
    move-result-object p1

    .line 34013270
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013271
    .line 34013272
    .line 34013273
    :cond_1
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 34013274
    .line 34013275
    .line 34013276
    move-result-object p1

    .line 34013277
    invoke-virtual {p1, p0}, Lmza/p;->v(Ljava/lang/String;)V

    .line 34013278
    .line 34013279
    .line 34013280
    :cond_2
    return-void
.end method

.method public static onThreadSetName(JLjava/lang/String;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 34013184
    const-string v0, "BianQue"

    .line 34013185
    .line 34013186
    :try_start_0
    sget-boolean v1, Lnza/b;->a:Z

    .line 34013187
    .line 34013188
    if-eqz v1, :cond_0

    .line 34013189
    .line 34013190
    sget v1, Lhjd/b;->a:I

    .line 34013191
    .line 34013192
    if-eqz v1, :cond_0

    .line 34013193
    .line 34013194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013195
    .line 34013196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013197
    .line 34013198
    .line 34013199
    const-string v2, "onThreadSetName() | pThread = "

    .line 34013200
    .line 34013201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34013205
    .line 34013206
    .line 34013207
    const-string v2, ", threadName = "

    .line 34013208
    .line 34013209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013213
    .line 34013214
    .line 34013215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object v1

    .line 34013219
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013220
    .line 34013221
    .line 34013222
    :cond_0
    sget-object v1, Lcom/kwai/performance/bianque/jni/NativeHandler;->sThreadCallbacks:Ljava/util/List;

    .line 34013223
    .line 34013224
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object v1

    .line 34013228
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013229
    .line 34013230
    .line 34013231
    move-result v2

    .line 34013232
    if-eqz v2, :cond_2

    .line 34013233
    .line 34013234
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013235
    .line 34013236
    .line 34013237
    move-result-object v2

    .line 34013238
    check-cast v2, Lcom/kwai/performance/bianque/jni/NativeHandler$c;

    .line 34013239
    .line 34013240
    invoke-interface {v2, p0, p1, p2}, Lcom/kwai/performance/bianque/jni/NativeHandler$c;->a(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013241
    .line 34013242
    .line 34013243
    goto :goto_0

    .line 34013244
    :catchall_0
    move-exception p0

    .line 34013245
    invoke-static {p0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34013246
    .line 34013247
    .line 34013248
    move-result-object p0

    .line 34013249
    sget p1, Lhjd/b;->a:I

    .line 34013250
    .line 34013251
    if-eqz p1, :cond_1

    .line 34013252
    .line 34013253
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34013254
    .line 34013255
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013256
    .line 34013257
    .line 34013258
    const-string p2, "onThreadSetName() | error by\n"

    .line 34013259
    .line 34013260
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013261
    .line 34013262
    .line 34013263
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013264
    .line 34013265
    .line 34013266
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013267
    .line 34013268
    .line 34013269
    move-result-object p1

    .line 34013270
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013271
    .line 34013272
    .line 34013273
    :cond_1
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 34013274
    .line 34013275
    .line 34013276
    move-result-object p1

    .line 34013277
    invoke-virtual {p1, p0}, Lmza/p;->v(Ljava/lang/String;)V

    .line 34013278
    .line 34013279
    .line 34013280
    :cond_2
    return-void
.end method

.method public static onThreadStart(JLjava/lang/String;ILjava/lang/String;)V
    .locals 9
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68026368
    const-string v0, "BianQue"

    .line 68026369
    .line 68026370
    :try_start_0
    sget-boolean v1, Lnza/b;->a:Z

    .line 68026371
    .line 68026372
    if-eqz v1, :cond_1

    .line 68026373
    .line 68026374
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68026375
    .line 68026376
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026377
    .line 68026378
    .line 68026379
    const-string v2, "onThreadStart() | pThread = "

    .line 68026380
    .line 68026381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026382
    .line 68026383
    .line 68026384
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68026385
    .line 68026386
    .line 68026387
    const-string v2, ", threadName = "

    .line 68026388
    .line 68026389
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026390
    .line 68026391
    .line 68026392
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026393
    .line 68026394
    .line 68026395
    const-string v2, ", tid = "

    .line 68026396
    .line 68026397
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026398
    .line 68026399
    .line 68026400
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026401
    .line 68026402
    .line 68026403
    if-eqz p4, :cond_0

    .line 68026404
    .line 68026405
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68026406
    .line 68026407
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026408
    .line 68026409
    .line 68026410
    const-string v3, "\n"

    .line 68026411
    .line 68026412
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026413
    .line 68026414
    .line 68026415
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026416
    .line 68026417
    .line 68026418
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026419
    .line 68026420
    .line 68026421
    move-result-object v2

    .line 68026422
    goto :goto_0

    .line 68026423
    :cond_0
    const-string v2, ""

    .line 68026424
    .line 68026425
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026426
    .line 68026427
    .line 68026428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026429
    .line 68026430
    .line 68026431
    move-result-object v1

    .line 68026432
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026433
    .line 68026434
    .line 68026435
    :cond_1
    sget-object v1, Lcom/kwai/performance/bianque/jni/NativeHandler;->sThreadCallbacks:Ljava/util/List;

    .line 68026436
    .line 68026437
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68026438
    .line 68026439
    .line 68026440
    move-result-object v1

    .line 68026441
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68026442
    .line 68026443
    .line 68026444
    move-result v2

    .line 68026445
    if-eqz v2, :cond_3

    .line 68026446
    .line 68026447
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68026448
    .line 68026449
    .line 68026450
    move-result-object v2

    .line 68026451
    move-object v3, v2

    .line 68026452
    check-cast v3, Lcom/kwai/performance/bianque/jni/NativeHandler$c;

    .line 68026453
    .line 68026454
    move-wide v4, p0

    .line 68026455
    move-object v6, p2

    .line 68026456
    move v7, p3

    .line 68026457
    move-object v8, p4

    .line 68026458
    invoke-interface/range {v3 .. v8}, Lcom/kwai/performance/bianque/jni/NativeHandler$c;->c(JLjava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68026459
    .line 68026460
    .line 68026461
    goto :goto_1

    .line 68026462
    :catchall_0
    move-exception p0

    .line 68026463
    invoke-static {p0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68026464
    .line 68026465
    .line 68026466
    move-result-object p0

    .line 68026467
    sget p1, Lhjd/b;->a:I

    .line 68026468
    .line 68026469
    if-eqz p1, :cond_2

    .line 68026470
    .line 68026471
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68026472
    .line 68026473
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026474
    .line 68026475
    .line 68026476
    const-string p2, "onThreadStart() | error by\n"

    .line 68026477
    .line 68026478
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026479
    .line 68026480
    .line 68026481
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026482
    .line 68026483
    .line 68026484
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026485
    .line 68026486
    .line 68026487
    move-result-object p1

    .line 68026488
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026489
    .line 68026490
    .line 68026491
    :cond_2
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 68026492
    .line 68026493
    .line 68026494
    move-result-object p1

    .line 68026495
    invoke-virtual {p1, p0}, Lmza/p;->v(Ljava/lang/String;)V

    .line 68026496
    .line 68026497
    .line 68026498
    :cond_3
    return-void
.end method

.method public static registerCallback(Lcom/kwai/performance/bianque/jni/NativeHandler$c;)V
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/performance/bianque/jni/NativeHandler;->sThreadCallbacks:Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public static native setConfig(Z)V
.end method

.method public static setSoLoader(Lcom/kwai/performance/bianque/jni/NativeHandler$b;)V
    .locals 0

    .line 16777216
    sput-object p0, Lcom/kwai/performance/bianque/jni/NativeHandler;->sSoLoader:Lcom/kwai/performance/bianque/jni/NativeHandler$b;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public static unregisterCallback(Lcom/kwai/performance/bianque/jni/NativeHandler$c;)V
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/performance/bianque/jni/NativeHandler;->sThreadCallbacks:Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
