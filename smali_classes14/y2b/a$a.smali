.class public final Ly2b/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly2b/a;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 51052544
    const-string p1, "method"

    .line 51052545
    .line 51052546
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p1

    .line 51052553
    const-string v0, "postFrameCallback"

    .line 51052554
    .line 51052555
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    const/4 v0, 0x0

    .line 51052560
    if-eqz p1, :cond_1

    .line 51052561
    .line 51052562
    const/4 p1, 0x0

    .line 51052563
    if-nez p3, :cond_0

    .line 51052564
    .line 51052565
    move-object v1, p1

    .line 51052566
    goto :goto_0

    .line 51052567
    :cond_0
    :try_start_0
    invoke-static {p3}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object v1

    .line 51052571
    :goto_0
    sget-object v2, Lf3b/b;->a:Lf3b/b;

    .line 51052572
    .line 51052573
    invoke-virtual {v2}, Lf3b/b;->c()Ljava/lang/reflect/Method;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object v3

    .line 51052577
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object v4

    .line 51052584
    const/4 v5, 0x4

    .line 51052585
    new-array v5, v5, [Ljava/lang/Object;

    .line 51052586
    .line 51052587
    invoke-virtual {v2}, Lf3b/b;->a()I

    .line 51052588
    .line 51052589
    .line 51052590
    move-result v6

    .line 51052591
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object v6

    .line 51052595
    aput-object v6, v5, v0

    .line 51052596
    .line 51052597
    const/4 v6, 0x1

    .line 51052598
    aput-object v1, v5, v6

    .line 51052599
    .line 51052600
    const/4 v1, 0x2

    .line 51052601
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052602
    .line 51052603
    .line 51052604
    sget-object v2, Lf3b/b;->c:Ljava/lang/Object;

    .line 51052605
    .line 51052606
    aput-object v2, v5, v1

    .line 51052607
    .line 51052608
    const/4 v1, 0x3

    .line 51052609
    const-wide/16 v6, 0x0

    .line 51052610
    .line 51052611
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object v2

    .line 51052615
    aput-object v2, v5, v1

    .line 51052616
    .line 51052617
    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052618
    .line 51052619
    .line 51052620
    return-object p1

    .line 51052621
    :catch_0
    move-exception p1

    .line 51052622
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51052623
    .line 51052624
    .line 51052625
    sget p1, Lhjd/b;->a:I

    .line 51052626
    .line 51052627
    if-eqz p1, :cond_1

    .line 51052628
    .line 51052629
    const-string p1, "AnimationOptimizerApi24"

    .line 51052630
    .line 51052631
    const-string v1, "fail to invoke postFrameCallback"

    .line 51052632
    .line 51052633
    invoke-static {p1, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052634
    .line 51052635
    .line 51052636
    :cond_1
    if-nez p3, :cond_2

    .line 51052637
    .line 51052638
    sget-object p1, Ly2b/a;->c:Ljava/lang/Object;

    .line 51052639
    .line 51052640
    new-array p3, v0, [Ljava/lang/Object;

    .line 51052641
    .line 51052642
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052643
    .line 51052644
    .line 51052645
    move-result-object p1

    .line 51052646
    goto :goto_1

    .line 51052647
    :cond_2
    sget-object p1, Ly2b/a;->c:Ljava/lang/Object;

    .line 51052648
    .line 51052649
    array-length v0, p3

    .line 51052650
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51052651
    .line 51052652
    .line 51052653
    move-result-object p3

    .line 51052654
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052655
    .line 51052656
    .line 51052657
    move-result-object p1

    .line 51052658
    :goto_1
    return-object p1
.end method
