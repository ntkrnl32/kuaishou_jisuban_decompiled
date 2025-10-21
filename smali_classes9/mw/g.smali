.class public final synthetic Lmw/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/activity/center/kit/net/b;

.field public final synthetic c:Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

.field public final synthetic d:Lmw/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/activity/center/kit/net/b;Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Lmw/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw/g;->b:Lcom/kuaishou/activity/center/kit/net/b;

    iput-object p2, p0, Lmw/g;->c:Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

    iput-object p3, p0, Lmw/g;->d:Lmw/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17301504
    iget-object v0, p0, Lmw/g;->b:Lcom/kuaishou/activity/center/kit/net/b;

    .line 17301505
    .line 17301506
    iget-object v1, p0, Lmw/g;->c:Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

    .line 17301507
    .line 17301508
    iget-object v2, p0, Lmw/g;->d:Lmw/c;

    .line 17301509
    .line 17301510
    check-cast p1, Ljava/lang/Throwable;

    .line 17301511
    .line 17301512
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301513
    .line 17301514
    .line 17301515
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301516
    .line 17301517
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301518
    .line 17301519
    .line 17301520
    const-string v4, "throwable:"

    .line 17301521
    .line 17301522
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301523
    .line 17301524
    .line 17301525
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v4

    .line 17301529
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301530
    .line 17301531
    .line 17301532
    const-string v4, " "

    .line 17301533
    .line 17301534
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301535
    .line 17301536
    .line 17301537
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-object v4

    .line 17301541
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301542
    .line 17301543
    .line 17301544
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-object v3

    .line 17301548
    const-string v4, "KSFrogOkHttpM"

    .line 17301549
    .line 17301550
    invoke-static {v4, v3, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301551
    .line 17301552
    .line 17301553
    :try_start_0
    invoke-virtual {v0, p1, v1, v2}, Lcom/kuaishou/activity/center/kit/net/b;->g(Ljava/lang/Throwable;Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Lmw/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301554
    .line 17301555
    .line 17301556
    goto :goto_1

    .line 17301557
    :catch_0
    move-exception v3

    .line 17301558
    const/4 v4, 0x0

    .line 17301559
    instance-of v5, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 17301560
    .line 17301561
    if-eqz v5, :cond_0

    .line 17301562
    .line 17301563
    check-cast p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 17301564
    .line 17301565
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/RetrofitException;->mCause:Ljava/lang/Exception;

    .line 17301566
    .line 17301567
    instance-of v5, p1, Lretrofit2/HttpException;

    .line 17301568
    .line 17301569
    if-eqz v5, :cond_0

    .line 17301570
    .line 17301571
    check-cast p1, Lretrofit2/HttpException;

    .line 17301572
    .line 17301573
    invoke-virtual {p1}, Lretrofit2/HttpException;->response()Lretrofit2/p;

    .line 17301574
    .line 17301575
    .line 17301576
    move-result-object p1

    .line 17301577
    invoke-virtual {p1}, Lretrofit2/p;->h()Lokhttp3/Response;

    .line 17301578
    .line 17301579
    .line 17301580
    move-result-object p1

    .line 17301581
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 17301582
    .line 17301583
    .line 17301584
    move-result-object p1

    .line 17301585
    move-object v5, p1

    .line 17301586
    goto :goto_0

    .line 17301587
    :cond_0
    move-object v5, v4

    .line 17301588
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17301589
    .line 17301590
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301591
    .line 17301592
    .line 17301593
    const-string v4, "KrnNetworkService.request exception="

    .line 17301594
    .line 17301595
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301596
    .line 17301597
    .line 17301598
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17301599
    .line 17301600
    .line 17301601
    move-result-object v4

    .line 17301602
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301603
    .line 17301604
    .line 17301605
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301606
    .line 17301607
    .line 17301608
    move-result-object v4

    .line 17301609
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/activity/center/kit/net/b;->d(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Lmw/c;Ljava/lang/Throwable;Ljava/lang/String;Lokhttp3/Request;)V

    .line 17301610
    .line 17301611
    .line 17301612
    :goto_1
    return-void
.end method
