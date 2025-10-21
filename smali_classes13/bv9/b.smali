.class public final Lbv9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Leek/z;Leek/y;ILjava/lang/Object;)Leek/z;
    .locals 9

    .line 67567616
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567617
    .line 67567618
    const-class p3, Lbv9/b;

    .line 67567619
    .line 67567620
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567621
    .line 67567622
    .line 67567623
    move-result v0

    .line 67567624
    const/4 v8, 0x0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v3

    .line 67567631
    const/4 v5, 0x0

    .line 67567632
    const-class v6, Lbv9/b;

    .line 67567633
    .line 67567634
    const/4 v4, 0x0

    .line 67567635
    const-string v7, "4"

    .line 67567636
    .line 67567637
    move-object v1, p0

    .line 67567638
    move-object v2, v8

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567640
    .line 67567641
    .line 67567642
    move-result-object v0

    .line 67567643
    if-eq v0, p1, :cond_0

    .line 67567644
    .line 67567645
    check-cast v0, Leek/z;

    .line 67567646
    .line 67567647
    return-object v0

    .line 67567648
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 67567649
    .line 67567650
    if-eqz p2, :cond_1

    .line 67567651
    .line 67567652
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 67567653
    .line 67567654
    .line 67567655
    move-result-object v8

    .line 67567656
    const-string p2, "Schedulers.io()"

    .line 67567657
    .line 67567658
    invoke-static {v8, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567659
    .line 67567660
    .line 67567661
    :cond_1
    const/4 p2, 0x0

    .line 67567662
    const-string v0, "3"

    .line 67567663
    .line 67567664
    invoke-static {p0, v8, p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567665
    .line 67567666
    .line 67567667
    move-result-object p2

    .line 67567668
    if-eq p2, p1, :cond_2

    .line 67567669
    .line 67567670
    check-cast p2, Leek/z;

    .line 67567671
    .line 67567672
    goto :goto_0

    .line 67567673
    :cond_2
    const-string p1, "$this$subscribeOnWorkThread"

    .line 67567674
    .line 67567675
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567676
    .line 67567677
    .line 67567678
    const-string p1, "scheduler"

    .line 67567679
    .line 67567680
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567681
    .line 67567682
    .line 67567683
    new-instance p1, Lbv9/a;

    .line 67567684
    .line 67567685
    invoke-direct {p1, v8}, Lbv9/a;-><init>(Leek/y;)V

    .line 67567686
    .line 67567687
    .line 67567688
    invoke-virtual {p0, p1}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 67567689
    .line 67567690
    .line 67567691
    move-result-object p2

    .line 67567692
    const-string p0, "compose { upstream ->\n  \u2026\n      upstream\n    }\n  }"

    .line 67567693
    .line 67567694
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567695
    .line 67567696
    .line 67567697
    :goto_0
    return-object p2
.end method
