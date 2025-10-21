.class public final Ln39/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/framework/model/user/MemorialInfo;)Lcom/kwai/kmp/framework/model/user/m;
    .locals 7

    .line 18284544
    const-class v0, Ln39/n;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "1"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v2, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Lcom/kwai/kmp/framework/model/user/m;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    const-string v0, "<this>"

    .line 18284561
    .line 18284562
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284563
    .line 18284564
    .line 18284565
    new-instance v0, Lcom/kwai/kmp/framework/model/user/m;

    .line 18284566
    .line 18284567
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/m;-><init>()V

    .line 18284568
    .line 18284569
    .line 18284570
    iget-object v2, p0, Lcom/kwai/framework/model/user/MemorialInfo;->mText:Ljava/lang/String;

    .line 18284571
    .line 18284572
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/m;->a:Ljava/lang/String;

    .line 18284573
    .line 18284574
    iget-object p0, p0, Lcom/kwai/framework/model/user/MemorialInfo;->mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18284575
    .line 18284576
    if-eqz p0, :cond_2

    .line 18284577
    .line 18284578
    const-string v1, "mIconUrls"

    .line 18284579
    .line 18284580
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284581
    .line 18284582
    .line 18284583
    new-instance v1, Ljava/util/ArrayList;

    .line 18284584
    .line 18284585
    array-length v2, p0

    .line 18284586
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18284587
    .line 18284588
    .line 18284589
    array-length v2, p0

    .line 18284590
    const/4 v3, 0x0

    .line 18284591
    const/4 v4, 0x0

    .line 18284592
    :goto_0
    if-ge v4, v2, :cond_1

    .line 18284593
    .line 18284594
    aget-object v5, p0, v4

    .line 18284595
    .line 18284596
    const-string v6, "it"

    .line 18284597
    .line 18284598
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284599
    .line 18284600
    .line 18284601
    invoke-static {v5}, Ln39/b;->a(Lcom/yxcorp/gifshow/model/CDNUrl;)Lry9/a;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v5

    .line 18284605
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284606
    .line 18284607
    .line 18284608
    add-int/lit8 v4, v4, 0x1

    .line 18284609
    .line 18284610
    goto :goto_0

    .line 18284611
    :cond_1
    new-array p0, v3, [Lry9/a;

    .line 18284612
    .line 18284613
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18284614
    .line 18284615
    .line 18284616
    move-result-object p0

    .line 18284617
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 18284618
    .line 18284619
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284620
    .line 18284621
    .line 18284622
    move-object v1, p0

    .line 18284623
    check-cast v1, [Lry9/a;

    .line 18284624
    .line 18284625
    :cond_2
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/m;->b:[Lry9/a;

    .line 18284626
    .line 18284627
    return-object v0
.end method
