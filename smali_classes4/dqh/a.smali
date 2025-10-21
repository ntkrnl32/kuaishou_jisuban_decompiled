.class public abstract Ldqh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v5, Ldqh/a;

    .line 51052547
    .line 51052548
    const-string v6, "1"

    .line 51052549
    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    move-object v3, p3

    .line 51052553
    move-object v4, p0

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v1

    .line 51052558
    if-eq v1, v0, :cond_0

    .line 51052559
    .line 51052560
    return-object v1

    .line 51052561
    :cond_0
    const-string v1, "key"

    .line 51052562
    .line 51052563
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052564
    .line 51052565
    .line 51052566
    const-string v1, "typeOfT"

    .line 51052567
    .line 51052568
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052569
    .line 51052570
    .line 51052571
    const-class v1, Ldqh/a;

    .line 51052572
    .line 51052573
    const-string v2, "2"

    .line 51052574
    .line 51052575
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object v1

    .line 51052579
    if-eq v1, v0, :cond_1

    .line 51052580
    .line 51052581
    goto :goto_2

    .line 51052582
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object v0

    .line 51052586
    const-string v1, ""

    .line 51052587
    .line 51052588
    invoke-interface {v0, p1, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object p1

    .line 51052592
    const-string v0, "it"

    .line 51052593
    .line 51052594
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052595
    .line 51052596
    .line 51052597
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51052598
    .line 51052599
    .line 51052600
    move-result v0

    .line 51052601
    if-lez v0, :cond_2

    .line 51052602
    .line 51052603
    const/4 v0, 0x1

    .line 51052604
    goto :goto_0

    .line 51052605
    :cond_2
    const/4 v0, 0x0

    .line 51052606
    :goto_0
    const/4 v1, 0x0

    .line 51052607
    if-eqz v0, :cond_3

    .line 51052608
    .line 51052609
    goto :goto_1

    .line 51052610
    :cond_3
    move-object p1, v1

    .line 51052611
    :goto_1
    if-eqz p1, :cond_4

    .line 51052612
    .line 51052613
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51052614
    .line 51052615
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51052616
    .line 51052617
    .line 51052618
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052619
    goto :goto_2

    .line 51052620
    :catch_0
    move-exception p1

    .line 51052621
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51052622
    .line 51052623
    .line 51052624
    move-result-object p1

    .line 51052625
    const-string p2, "getStackTraceString(e)"

    .line 51052626
    .line 51052627
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052628
    .line 51052629
    .line 51052630
    invoke-virtual {p0, p1}, Ldqh/a;->b(Ljava/lang/String;)V

    .line 51052631
    .line 51052632
    .line 51052633
    :cond_4
    :goto_2
    if-nez v1, :cond_5

    .line 51052634
    .line 51052635
    goto :goto_3

    .line 51052636
    :cond_5
    move-object p3, v1

    .line 51052637
    :goto_3
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51052638
    .line 51052639
    .line 51052640
    move-result-object p1

    .line 51052641
    invoke-virtual {p0, p1}, Ldqh/a;->b(Ljava/lang/String;)V

    .line 51052642
    .line 51052643
    .line 51052644
    return-object p3
.end method

.method public abstract b(Ljava/lang/String;)V
.end method
