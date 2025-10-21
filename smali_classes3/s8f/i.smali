.class public final synthetic Ls8f/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8f/i;->b:Ljava/lang/String;

    iput-object p2, p0, Ls8f/i;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 65536
    iget-object v1, p0, Ls8f/i;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    iget-object v0, p0, Ls8f/i;->c:Ljava/lang/Throwable;

    .line 65539
    .line 65540
    const-class v9, Ls8f/j;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v10, "2"

    .line 65544
    .line 65545
    invoke-static {v1, v0, v2, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v3

    .line 65549
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v3, v4, :cond_0

    .line 65552
    .line 65553
    check-cast v3, Lh9f/f;

    .line 65554
    .line 65555
    goto :goto_3

    .line 65556
    :cond_0
    const-string v3, "$prefetchSource"

    .line 65557
    .line 65558
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    new-instance v11, Lh9f/e;

    .line 65562
    .line 65563
    instance-of v3, v0, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 65564
    .line 65565
    if-eqz v3, :cond_4

    .line 65566
    .line 65567
    check-cast v0, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 65568
    .line 65569
    iget-object v0, v0, Lcom/yxcorp/retrofit/model/RetrofitException;->mCause:Ljava/lang/Exception;

    .line 65570
    .line 65571
    instance-of v3, v0, Lretrofit2/HttpException;

    .line 65572
    .line 65573
    if-eqz v3, :cond_1

    .line 65574
    .line 65575
    move-object v3, v0

    .line 65576
    check-cast v3, Lretrofit2/HttpException;

    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    move-object v3, v2

    .line 65580
    :goto_0
    if-eqz v3, :cond_2

    .line 65581
    .line 65582
    invoke-virtual {v3}, Lretrofit2/HttpException;->code()I

    .line 65583
    .line 65584
    .line 65585
    move-result v0

    .line 65586
    goto :goto_1

    .line 65587
    :cond_2
    instance-of v3, v0, Laegon/chrome/net/NetworkException;

    .line 65588
    .line 65589
    if-eqz v3, :cond_3

    .line 65590
    .line 65591
    move-object v2, v0

    .line 65592
    check-cast v2, Laegon/chrome/net/NetworkException;

    .line 65593
    .line 65594
    :cond_3
    if-eqz v2, :cond_5

    .line 65595
    .line 65596
    invoke-virtual {v2}, Laegon/chrome/net/NetworkException;->getErrorCode()I

    .line 65597
    .line 65598
    .line 65599
    move-result v0

    .line 65600
    goto :goto_1

    .line 65601
    :cond_4
    instance-of v2, v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 65602
    .line 65603
    if-eqz v2, :cond_5

    .line 65604
    .line 65605
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 65606
    .line 65607
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 65608
    .line 65609
    .line 65610
    move-result v0

    .line 65611
    :goto_1
    move v2, v0

    .line 65612
    goto :goto_2

    .line 65613
    :cond_5
    const/4 v0, 0x0

    .line 65614
    const/4 v2, 0x0

    .line 65615
    :goto_2
    sget-wide v3, Ls8f/k;->g:J

    .line 65616
    .line 65617
    sget-wide v5, Ls8f/k;->c:J

    .line 65618
    .line 65619
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65620
    .line 65621
    .line 65622
    move-result-wide v7

    .line 65623
    move-object v0, v11

    .line 65624
    invoke-direct/range {v0 .. v8}, Lh9f/e;-><init>(Ljava/lang/String;IJJJ)V

    .line 65625
    .line 65626
    .line 65627
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65628
    .line 65629
    .line 65630
    move-object v3, v11

    .line 65631
    :goto_3
    return-object v3
.end method
