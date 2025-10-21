.class public Lw19/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/common/log/Log$b;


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


# virtual methods
.method public a(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 67567616
    const-class v5, Lw19/c;

    .line 67567617
    .line 67567618
    const-string v6, "1"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    const-string v0, "Finalized without closing"

    .line 67567633
    .line 67567634
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67567635
    .line 67567636
    .line 67567637
    move-result v0

    .line 67567638
    if-eqz v0, :cond_1

    .line 67567639
    .line 67567640
    return-void

    .line 67567641
    :cond_1
    sget-object v0, Lw19/c$a;->a:[I

    .line 67567642
    .line 67567643
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 67567644
    .line 67567645
    .line 67567646
    move-result p1

    .line 67567647
    aget p1, v0, p1

    .line 67567648
    .line 67567649
    const/4 v0, 0x1

    .line 67567650
    if-eq p1, v0, :cond_4

    .line 67567651
    .line 67567652
    const/4 v0, 0x2

    .line 67567653
    if-eq p1, v0, :cond_4

    .line 67567654
    .line 67567655
    const/4 v0, 0x3

    .line 67567656
    if-eq p1, v0, :cond_3

    .line 67567657
    .line 67567658
    const/4 v0, 0x4

    .line 67567659
    if-eq p1, v0, :cond_2

    .line 67567660
    .line 67567661
    const/4 v0, 0x5

    .line 67567662
    if-eq p1, v0, :cond_2

    .line 67567663
    .line 67567664
    invoke-static {}, Lw19/a;->h()Lw19/a;

    .line 67567665
    .line 67567666
    .line 67567667
    move-result-object p1

    .line 67567668
    invoke-virtual {p1, p2, p3, p4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67567669
    .line 67567670
    .line 67567671
    goto :goto_0

    .line 67567672
    :cond_2
    invoke-static {}, Lw19/a;->h()Lw19/a;

    .line 67567673
    .line 67567674
    .line 67567675
    move-result-object p1

    .line 67567676
    invoke-virtual {p1, p2, p3, p4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67567677
    .line 67567678
    .line 67567679
    goto :goto_0

    .line 67567680
    :cond_3
    invoke-static {}, Lw19/a;->h()Lw19/a;

    .line 67567681
    .line 67567682
    .line 67567683
    move-result-object p1

    .line 67567684
    invoke-virtual {p1, p2, p3, p4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67567685
    .line 67567686
    .line 67567687
    goto :goto_0

    .line 67567688
    :cond_4
    invoke-static {}, Lw19/a;->h()Lw19/a;

    .line 67567689
    .line 67567690
    .line 67567691
    move-result-object p1

    .line 67567692
    invoke-virtual {p1, p2, p3, p4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67567693
    .line 67567694
    .line 67567695
    :goto_0
    return-void
.end method
