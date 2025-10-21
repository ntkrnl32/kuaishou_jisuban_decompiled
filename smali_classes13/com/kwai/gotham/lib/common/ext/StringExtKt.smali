.class public final Lcom/kwai/gotham/lib/common/ext/StringExtKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 18284544
    const-class v0, Lcom/kwai/gotham/lib/common/ext/StringExtKt;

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
    check-cast v0, Ljava/lang/String;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    const-string v0, "QXltbnhD"

    .line 18284561
    .line 18284562
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v0

    .line 18284566
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284567
    .line 18284568
    .line 18284569
    :try_start_0
    const-string v0, "Ukk6"

    .line 18284570
    .line 18284571
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v0

    .line 18284575
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v0

    .line 18284579
    sget-object v2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 18284580
    .line 18284581
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object p0

    .line 18284585
    const-string v2, "eW1ueCVmeCVvZntmM3Fmc2wzWHl3bnNsLjNsanlHfnlqeC1obWZ3eGp5Lg=="

    .line 18284586
    .line 18284587
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v2

    .line 18284591
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284592
    .line 18284593
    .line 18284594
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v3

    .line 18284598
    const-string p0, "Z355ang="

    .line 18284599
    .line 18284600
    invoke-static {p0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object p0

    .line 18284604
    invoke-static {v3, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284605
    .line 18284606
    .line 18284607
    const-string v4, ""

    .line 18284608
    .line 18284609
    const/4 v5, 0x0

    .line 18284610
    const/4 v6, 0x0

    .line 18284611
    const/4 v7, 0x0

    .line 18284612
    const/4 v8, 0x0

    .line 18284613
    sget-object v9, Lcom/kwai/gotham/lib/common/ext/StringExtKt$md5$1;->INSTANCE:Lcom/kwai/gotham/lib/common/ext/StringExtKt$md5$1;

    .line 18284614
    .line 18284615
    const/16 v10, 0x1e

    .line 18284616
    .line 18284617
    const/4 v11, 0x0

    .line 18284618
    invoke-static/range {v3 .. v11}, Lkotlin/collections/ArraysKt___ArraysKt;->Gh([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 18284619
    .line 18284620
    .line 18284621
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284622
    return-object p0

    .line 18284623
    :catch_0
    return-object v1
.end method
