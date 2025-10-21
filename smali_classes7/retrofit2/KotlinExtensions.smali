.class public final Lretrofit2/KotlinExtensions;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "KotlinExtensions"
.end annotation


# direct methods
.method public static final a(Ljava/lang/Exception;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "Ldfk/c<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34537472
    instance-of v0, p1, Lretrofit2/KotlinExtensions$yieldAndThrow$1;

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_0

    .line 34537475
    .line 34537476
    move-object v0, p1

    .line 34537477
    check-cast v0, Lretrofit2/KotlinExtensions$yieldAndThrow$1;

    .line 34537478
    .line 34537479
    iget v1, v0, Lretrofit2/KotlinExtensions$yieldAndThrow$1;->label:I

    .line 34537480
    .line 34537481
    const/high16 v2, -0x80000000

    .line 34537482
    .line 34537483
    and-int v3, v1, v2

    .line 34537484
    .line 34537485
    if-eqz v3, :cond_0

    .line 34537486
    .line 34537487
    sub-int/2addr v1, v2

    .line 34537488
    iput v1, v0, Lretrofit2/KotlinExtensions$yieldAndThrow$1;->label:I

    .line 34537489
    .line 34537490
    goto :goto_0

    .line 34537491
    :cond_0
    new-instance v0, Lretrofit2/KotlinExtensions$yieldAndThrow$1;

    .line 34537492
    .line 34537493
    invoke-direct {v0, p1}, Lretrofit2/KotlinExtensions$yieldAndThrow$1;-><init>(Ldfk/c;)V

    .line 34537494
    .line 34537495
    .line 34537496
    :goto_0
    iget-object p1, v0, Lretrofit2/KotlinExtensions$yieldAndThrow$1;->result:Ljava/lang/Object;

    .line 34537497
    .line 34537498
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v1

    .line 34537502
    iget v2, v0, Lretrofit2/KotlinExtensions$yieldAndThrow$1;->label:I

    .line 34537503
    .line 34537504
    const/4 v3, 0x1

    .line 34537505
    if-eqz v2, :cond_2

    .line 34537506
    .line 34537507
    if-ne v2, v3, :cond_1

    .line 34537508
    .line 34537509
    iget-object p0, v0, Lretrofit2/KotlinExtensions$yieldAndThrow$1;->L$0:Ljava/lang/Object;

    .line 34537510
    .line 34537511
    check-cast p0, Ljava/lang/Exception;

    .line 34537512
    .line 34537513
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 34537514
    .line 34537515
    if-eqz v0, :cond_3

    .line 34537516
    .line 34537517
    check-cast p1, Lkotlin/Result$Failure;

    .line 34537518
    .line 34537519
    iget-object p0, p1, Lkotlin/Result$Failure;->exception:Ljava/lang/Throwable;

    .line 34537520
    .line 34537521
    throw p0

    .line 34537522
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34537523
    .line 34537524
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34537525
    .line 34537526
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537527
    .line 34537528
    .line 34537529
    throw p0

    .line 34537530
    :cond_2
    instance-of v2, p1, Lkotlin/Result$Failure;

    .line 34537531
    .line 34537532
    if-nez v2, :cond_4

    .line 34537533
    .line 34537534
    iput-object p0, v0, Lretrofit2/KotlinExtensions$yieldAndThrow$1;->L$0:Ljava/lang/Object;

    .line 34537535
    .line 34537536
    iput v3, v0, Lretrofit2/KotlinExtensions$yieldAndThrow$1;->label:I

    .line 34537537
    .line 34537538
    invoke-static {v0}, Lngk/o3;->a(Ldfk/c;)Ljava/lang/Object;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object p1

    .line 34537542
    if-ne p1, v1, :cond_3

    .line 34537543
    .line 34537544
    return-object v1

    .line 34537545
    :cond_3
    throw p0

    .line 34537546
    :cond_4
    check-cast p1, Lkotlin/Result$Failure;

    .line 34537547
    .line 34537548
    iget-object p0, p1, Lkotlin/Result$Failure;->exception:Ljava/lang/Throwable;

    .line 34537549
    .line 34537550
    throw p0
.end method
