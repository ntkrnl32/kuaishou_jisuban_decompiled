.class public Ljxd/m0;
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

.method public static a()V
    .locals 5

    .line 1048576
    const-class v0, Ljxd/m0;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "1"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048582
    .line 1048583
    .line 1048584
    move-result v0

    .line 1048585
    if-eqz v0, :cond_0

    .line 1048586
    .line 1048587
    return-void

    .line 1048588
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1048589
    .line 1048590
    const/16 v2, 0x16

    .line 1048591
    .line 1048592
    if-le v0, v2, :cond_1

    .line 1048593
    .line 1048594
    return-void

    .line 1048595
    :cond_1
    const/4 v0, 0x0

    .line 1048596
    :try_start_0
    const-string v2, "android.text.TextLine"

    .line 1048597
    .line 1048598
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v2

    .line 1048602
    const-string v3, "sCached"

    .line 1048603
    .line 1048604
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v2

    .line 1048608
    const/4 v3, 0x1

    .line 1048609
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1048610
    .line 1048611
    .line 1048612
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v2

    .line 1048616
    if-eqz v2, :cond_2

    .line 1048617
    .line 1048618
    invoke-static {v2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v3

    .line 1048622
    const/4 v4, 0x0

    .line 1048623
    :goto_0
    if-ge v4, v3, :cond_2

    .line 1048624
    .line 1048625
    invoke-static {v2, v4, v1}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048626
    .line 1048627
    .line 1048628
    add-int/lit8 v4, v4, 0x1

    .line 1048629
    .line 1048630
    goto :goto_0

    .line 1048631
    :catch_0
    move-exception v1

    .line 1048632
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v2

    .line 1048636
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v1

    .line 1048640
    new-array v0, v0, [Ljava/lang/Object;

    .line 1048641
    .line 1048642
    const-string v3, "TextLineCacheLeakUtils"

    .line 1048643
    .line 1048644
    invoke-virtual {v2, v3, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048645
    .line 1048646
    .line 1048647
    :cond_2
    return-void
.end method
