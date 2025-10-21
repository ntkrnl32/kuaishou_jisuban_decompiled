.class public final synthetic Luy8/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Luy8/n;->a:Luy8/n$a;

    return-void
.end method

.method public static a(Luy8/n;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;ILcom/kwai/feed/uiturbo/ExecutorType;Luy8/f;)Luy8/c;
    .locals 6

    .line 102039552
    const-string v0, "activity"

    .line 102039553
    .line 102039554
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039555
    .line 102039556
    .line 102039557
    const-string v0, "executorType"

    .line 102039558
    .line 102039559
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039560
    .line 102039561
    .line 102039562
    const-string v0, "prioritySorter"

    .line 102039563
    .line 102039564
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039565
    .line 102039566
    .line 102039567
    if-eqz p1, :cond_0

    .line 102039568
    .line 102039569
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102039570
    .line 102039571
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102039572
    .line 102039573
    .line 102039574
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 102039575
    .line 102039576
    .line 102039577
    move-result-object v1

    .line 102039578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102039579
    .line 102039580
    .line 102039581
    const/16 v1, 0x7c

    .line 102039582
    .line 102039583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102039584
    .line 102039585
    .line 102039586
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 102039587
    .line 102039588
    .line 102039589
    move-result p1

    .line 102039590
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102039591
    .line 102039592
    .line 102039593
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102039594
    .line 102039595
    .line 102039596
    move-result-object p1

    .line 102039597
    goto :goto_0

    .line 102039598
    :cond_0
    invoke-virtual {p2}, Landroid/app/Activity;->hashCode()I

    .line 102039599
    .line 102039600
    .line 102039601
    move-result p1

    .line 102039602
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102039603
    .line 102039604
    .line 102039605
    move-result-object p1

    .line 102039606
    :goto_0
    move-object v1, p1

    .line 102039607
    move-object v0, p0

    .line 102039608
    move-object v2, p2

    .line 102039609
    move v3, p3

    .line 102039610
    move-object v4, p4

    .line 102039611
    move-object v5, p5

    .line 102039612
    invoke-interface/range {v0 .. v5}, Luy8/n;->c(Ljava/lang/String;Landroid/app/Activity;ILcom/kwai/feed/uiturbo/ExecutorType;Luy8/f;)Luy8/c;

    .line 102039613
    .line 102039614
    .line 102039615
    move-result-object p1

    .line 102039616
    return-object p1
.end method

.method public static synthetic b(Luy8/n;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;ILcom/kwai/feed/uiturbo/ExecutorType;Luy8/f;ILjava/lang/Object;)Luy8/c;
    .locals 6

    .line 136118272
    if-nez p7, :cond_3

    .line 136118273
    .line 136118274
    and-int/lit8 p7, p6, 0x4

    .line 136118275
    .line 136118276
    if-eqz p7, :cond_0

    .line 136118277
    .line 136118278
    const/4 p3, 0x6

    .line 136118279
    const/4 v3, 0x6

    .line 136118280
    goto :goto_0

    .line 136118281
    :cond_0
    move v3, p3

    .line 136118282
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 136118283
    .line 136118284
    if-eqz p3, :cond_1

    .line 136118285
    .line 136118286
    sget-object p4, Lcom/kwai/feed/uiturbo/ExecutorType;->INFLATER:Lcom/kwai/feed/uiturbo/ExecutorType;

    .line 136118287
    .line 136118288
    :cond_1
    move-object v4, p4

    .line 136118289
    and-int/lit8 p3, p6, 0x10

    .line 136118290
    .line 136118291
    if-eqz p3, :cond_2

    .line 136118292
    .line 136118293
    sget-object p5, Luy8/f;->b:Luy8/d;

    .line 136118294
    .line 136118295
    :cond_2
    move-object v5, p5

    .line 136118296
    move-object v0, p0

    .line 136118297
    move-object v1, p1

    .line 136118298
    move-object v2, p2

    .line 136118299
    invoke-interface/range {v0 .. v5}, Luy8/n;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;ILcom/kwai/feed/uiturbo/ExecutorType;Luy8/f;)Luy8/c;

    .line 136118300
    .line 136118301
    .line 136118302
    move-result-object p0

    .line 136118303
    return-object p0

    .line 136118304
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 136118305
    .line 136118306
    const-string p1, "Super calls with default arguments not supported in this target, function: generateChildManager"

    .line 136118307
    .line 136118308
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 136118309
    .line 136118310
    .line 136118311
    throw p0
.end method
