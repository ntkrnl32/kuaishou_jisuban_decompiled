.class public final Lwyf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Z
    .locals 8

    .line 65536
    const-class v0, Lwyf/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "5"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-interface {v0}, Lbk8/d;->e2()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    invoke-static {}, Lz18/g;->c()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    const/4 v3, 0x1

    .line 65573
    new-array v4, v3, [Ljava/lang/Object;

    .line 65574
    .line 65575
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v5

    .line 65579
    const/4 v6, 0x0

    .line 65580
    aput-object v5, v4, v6

    .line 65581
    .line 65582
    const-string v5, "\u4fa7\u8fb9\u680f\u5e95\u90e8\u6709\u5173\u95ed/\u5f00\u542f\u6302\u4ef6\u9009\u9879: %b"

    .line 65583
    .line 65584
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v4

    .line 65588
    new-array v5, v6, [Ljava/lang/Object;

    .line 65589
    .line 65590
    const-string v7, "HomeMenuDiffUtil"

    .line 65591
    .line 65592
    invoke-virtual {v2, v7, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65593
    .line 65594
    .line 65595
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v2

    .line 65599
    new-array v4, v3, [Ljava/lang/Object;

    .line 65600
    .line 65601
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v5

    .line 65605
    aput-object v5, v4, v6

    .line 65606
    .line 65607
    const-string v5, "\u5f53\u524d\u9752\u5c11\u5e74\u6a21\u5f0f\u5f00\u542f: %b"

    .line 65608
    .line 65609
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v4

    .line 65613
    new-array v5, v6, [Ljava/lang/Object;

    .line 65614
    .line 65615
    invoke-virtual {v2, v7, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65616
    .line 65617
    .line 65618
    if-nez v1, :cond_1

    .line 65619
    .line 65620
    if-eqz v0, :cond_1

    .line 65621
    .line 65622
    goto :goto_0

    .line 65623
    :cond_1
    const/4 v3, 0x0

    .line 65624
    :goto_0
    return v3
.end method
