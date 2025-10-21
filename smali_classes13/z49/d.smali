.class public Lz49/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .locals 3

    .line 18612224
    const-class v0, Lz49/d;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "2"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    sget-boolean v0, Lk5k/a;->a:Z

    .line 18612237
    .line 18612238
    if-nez v0, :cond_1

    .line 18612239
    .line 18612240
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18612241
    .line 18612242
    .line 18612243
    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/Throwable;)V
    .locals 3

    .line 18284544
    const-class v0, Lz49/d;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "4"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284550
    .line 18284551
    .line 18284552
    move-result v2

    .line 18284553
    if-eqz v2, :cond_0

    .line 18284554
    .line 18284555
    return-void

    .line 18284556
    :cond_0
    sget-boolean v2, Lk5k/a;->a:Z

    .line 18284557
    .line 18284558
    if-nez v2, :cond_3

    .line 18284559
    .line 18284560
    const-string v2, "5"

    .line 18284561
    .line 18284562
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v0

    .line 18284566
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284567
    .line 18284568
    if-eq v0, v1, :cond_1

    .line 18284569
    .line 18284570
    check-cast v0, Ljava/lang/Boolean;

    .line 18284571
    .line 18284572
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284573
    .line 18284574
    .line 18284575
    move-result v0

    .line 18284576
    goto :goto_0

    .line 18284577
    :cond_1
    instance-of v0, p0, Lcom/kuaishou/krn/exception/KrnException;

    .line 18284578
    .line 18284579
    if-eqz v0, :cond_2

    .line 18284580
    .line 18284581
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v0

    .line 18284585
    instance-of v0, v0, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 18284586
    .line 18284587
    if-eqz v0, :cond_2

    .line 18284588
    .line 18284589
    const/4 v0, 0x1

    .line 18284590
    goto :goto_0

    .line 18284591
    :cond_2
    const/4 v0, 0x0

    .line 18284592
    :goto_0
    if-nez v0, :cond_3

    .line 18284593
    .line 18284594
    const-string v0, "KRN \u5f02\u5e38\u5df2\u7ecf\u4e3b\u52a8\u4e0a\u62a5!"

    .line 18284595
    .line 18284596
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18284600
    .line 18284601
    .line 18284602
    :cond_3
    const-string v0, "Oops!!! Krn\u5f02\u5e38"

    .line 18284603
    .line 18284604
    invoke-static {v0, p0}, Lgd1/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18284605
    .line 18284606
    .line 18284607
    return-void
.end method
