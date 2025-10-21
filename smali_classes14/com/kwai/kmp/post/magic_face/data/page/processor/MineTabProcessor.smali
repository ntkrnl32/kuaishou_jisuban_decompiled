.class public final Lcom/kwai/kmp/post/magic_face/data/page/processor/MineTabProcessor;
.super Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;)V
    .locals 1

    .line 16777216
    const-string v0, "mineRepository"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/MineTabProcessor;->b:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 16777225
    .line 16777226
    const-string/jumbo p1, "\u6211\u7684Tab\u5904\u7406\u5668"

    .line 16777227
    .line 16777228
    .line 16777229
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/MineTabProcessor;->c:Ljava/lang/String;

    .line 16777230
    .line 16777231
    return-void
.end method


# virtual methods
.method public a(Lx1a/a;Lcom/kwai/kmp/post/magic_face/data/page/b;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx1a/a;",
            "Lcom/kwai/kmp/post/magic_face/data/page/b;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/data/page/processor/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/kmp/post/magic_face/data/page/processor/MineTabProcessor;

    .line 51052545
    .line 51052546
    const-string v5, "1"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    return-object v0

    .line 51052561
    :cond_0
    instance-of v0, p3, Lcom/kwai/kmp/post/magic_face/data/page/processor/MineTabProcessor$doProcess$1;

    .line 51052562
    .line 51052563
    if-eqz v0, :cond_1

    .line 51052564
    .line 51052565
    move-object v0, p3

    .line 51052566
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/MineTabProcessor$doProcess$1;

    .line 51052567
    .line 51052568
    iget v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/MineTabProcessor$doProcess$1;->label:I

    .line 51052569
    .line 51052570
    const/high16 v2, -0x80000000

    .line 51052571
    .line 51052572
    and-int v3, v1, v2

    .line 51052573
    .line 51052574
    if-eqz v3, :cond_1

    .line 51052575
    .line 51052576
    sub-int/2addr v1, v2

    .line 51052577
    iput v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/MineTabProcessor$doProcess$1;->label:I

    .line 51052578
    .line 51052579
    goto :goto_0

    .line 51052580
    :cond_1
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/MineTabProcessor$doProcess$1;

    .line 51052581
    .line 51052582
    invoke-direct {v0, p0, p3}, Lcom/kwai/kmp/post/magic_face/data/page/processor/MineTabProcessor$doProcess$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/page/processor/MineTabProcessor;Ldfk/c;)V

    .line 51052583
    .line 51052584
    .line 51052585
    :goto_0
    iget-object p3, v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/MineTabProcessor$doProcess$1;->result:Ljava/lang/Object;

    .line 51052586
    .line 51052587
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object v1

    .line 51052591
    iget v2, v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/MineTabProcessor$doProcess$1;->label:I

    .line 51052592
    .line 51052593
    const/4 v3, 0x2

    .line 51052594
    const/4 v4, 0x0

    .line 51052595
    const/4 v5, 0x1

    .line 51052596
    if-eqz v2, :cond_3

    .line 51052597
    .line 51052598
    if-ne v2, v5, :cond_2

    .line 51052599
    .line 51052600
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51052601
    .line 51052602
    .line 51052603
    goto :goto_2

    .line 51052604
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51052605
    .line 51052606
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51052607
    .line 51052608
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51052609
    .line 51052610
    .line 51052611
    throw p1

    .line 51052612
    :cond_3
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51052613
    .line 51052614
    .line 51052615
    invoke-virtual {p1}, Lx1a/a;->d()Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 51052616
    .line 51052617
    .line 51052618
    move-result-object p1

    .line 51052619
    const/4 p3, 0x0

    .line 51052620
    if-eqz p1, :cond_4

    .line 51052621
    .line 51052622
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/w;->h()I

    .line 51052623
    .line 51052624
    .line 51052625
    move-result p1

    .line 51052626
    sget-object v2, Lcom/kwai/kmp/post/magic_face/entity/TabType;->Mine:Lcom/kwai/kmp/post/magic_face/entity/TabType;

    .line 51052627
    .line 51052628
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/TabType;->getValue()I

    .line 51052629
    .line 51052630
    .line 51052631
    move-result v2

    .line 51052632
    if-ne p1, v2, :cond_4

    .line 51052633
    .line 51052634
    const/4 p1, 0x1

    .line 51052635
    goto :goto_1

    .line 51052636
    :cond_4
    const/4 p1, 0x0

    .line 51052637
    :goto_1
    if-nez p1, :cond_5

    .line 51052638
    .line 51052639
    sget-object p1, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;->d:Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;

    .line 51052640
    .line 51052641
    const-string/jumbo p2, "\u975e\u6211\u7684Tab\uff0c\u8df3\u8fc7\u5904\u7406"

    .line 51052642
    .line 51052643
    .line 51052644
    invoke-static {p1, p2, v4, v3, v4}, Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;->c(Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 51052645
    .line 51052646
    .line 51052647
    move-result-object p1

    .line 51052648
    return-object p1

    .line 51052649
    :cond_5
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/data/page/b;->a()Ljava/lang/String;

    .line 51052650
    .line 51052651
    .line 51052652
    move-result-object p1

    .line 51052653
    if-eqz p1, :cond_6

    .line 51052654
    .line 51052655
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51052656
    .line 51052657
    .line 51052658
    move-result p2

    .line 51052659
    if-nez p2, :cond_7

    .line 51052660
    .line 51052661
    :cond_6
    const/4 p3, 0x1

    .line 51052662
    :cond_7
    if-eqz p3, :cond_8

    .line 51052663
    .line 51052664
    sget-object p1, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;->d:Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;

    .line 51052665
    .line 51052666
    const-string/jumbo p2, "\u6211\u7684Tab ID\u4e3a\u7a7a"

    .line 51052667
    .line 51052668
    .line 51052669
    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;->a(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 51052670
    .line 51052671
    .line 51052672
    move-result-object p1

    .line 51052673
    return-object p1

    .line 51052674
    :cond_8
    iget-object p2, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/MineTabProcessor;->b:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 51052675
    .line 51052676
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->g()V

    .line 51052677
    .line 51052678
    .line 51052679
    iget-object p2, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/MineTabProcessor;->b:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 51052680
    .line 51052681
    iput v5, v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/MineTabProcessor$doProcess$1;->label:I

    .line 51052682
    .line 51052683
    invoke-virtual {p2, p1, v0}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->h(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 51052684
    .line 51052685
    .line 51052686
    move-result-object p1

    .line 51052687
    if-ne p1, v1, :cond_9

    .line 51052688
    .line 51052689
    return-object v1

    .line 51052690
    :cond_9
    :goto_2
    sget-object p1, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;->d:Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;

    .line 51052691
    .line 51052692
    const-string/jumbo p2, "\u6211\u7684Tab\u6570\u636e\u5904\u7406\u5b8c\u6210"

    .line 51052693
    .line 51052694
    .line 51052695
    invoke-static {p1, p2, v4, v3, v4}, Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;->c(Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 51052696
    .line 51052697
    .line 51052698
    move-result-object p1

    .line 51052699
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/MineTabProcessor;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
