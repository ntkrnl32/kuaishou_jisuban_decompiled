.class public final Lmaf/c;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lir0/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lmaf/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmaf/d<",
            "TT;>;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0, p1}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 8

    .line 17563648
    check-cast p1, Lir0/b;

    .line 17563649
    .line 17563650
    const-class v0, Lmaf/c;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_2

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "data"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    sget-object v0, Lmaf/b;->a:Lmaf/b;

    .line 17563668
    .line 17563669
    invoke-virtual {p1}, Lir0/b;->a()Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object p1

    .line 17563673
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    const-class v1, Lmaf/b;

    .line 17563677
    .line 17563678
    const-string v2, "7"

    .line 17563679
    .line 17563680
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v0

    .line 17563684
    if-eqz v0, :cond_1

    .line 17563685
    .line 17563686
    goto :goto_2

    .line 17563687
    :cond_1
    sget-object v0, Lmaf/b;->g:Lkaf/a;

    .line 17563688
    .line 17563689
    if-eqz v0, :cond_5

    .line 17563690
    .line 17563691
    sget-wide v1, Lmaf/b;->j:J

    .line 17563692
    .line 17563693
    const-wide/16 v3, 0x0

    .line 17563694
    .line 17563695
    cmp-long v5, v1, v3

    .line 17563696
    .line 17563697
    if-gez v5, :cond_2

    .line 17563698
    .line 17563699
    goto :goto_1

    .line 17563700
    :cond_2
    new-instance v1, Lkaf/a;

    .line 17563701
    .line 17563702
    invoke-direct {v1, p1}, Lkaf/a;-><init>(Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;)V

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-virtual {v1}, Lkaf/a;->a()J

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-wide v2

    .line 17563709
    invoke-virtual {v0}, Lkaf/a;->a()J

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-wide v4

    .line 17563713
    sub-long/2addr v2, v4

    .line 17563714
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-wide v4

    .line 17563718
    sget-wide v6, Lmaf/b;->j:J

    .line 17563719
    .line 17563720
    sub-long/2addr v4, v6

    .line 17563721
    div-long/2addr v2, v4

    .line 17563722
    const/16 p1, 0x3e8

    .line 17563723
    .line 17563724
    int-to-long v4, p1

    .line 17563725
    div-long/2addr v2, v4

    .line 17563726
    long-to-float p1, v2

    .line 17563727
    sget-object v0, Lcqh/f;->b:Lcqh/f;

    .line 17563728
    .line 17563729
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563730
    .line 17563731
    .line 17563732
    sget-object v0, Lcqh/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17563733
    .line 17563734
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v2

    .line 17563738
    sget v3, Lmaf/b;->h:I

    .line 17563739
    .line 17563740
    int-to-float v3, v3

    .line 17563741
    cmpl-float v2, v2, v3

    .line 17563742
    .line 17563743
    if-lez v2, :cond_3

    .line 17563744
    .line 17563745
    const/4 v2, 0x1

    .line 17563746
    goto :goto_0

    .line 17563747
    :cond_3
    const/4 v2, 0x0

    .line 17563748
    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17563749
    .line 17563750
    .line 17563751
    sget v0, Lmaf/b;->k:F

    .line 17563752
    .line 17563753
    const/4 v2, 0x0

    .line 17563754
    cmpl-float v2, v0, v2

    .line 17563755
    .line 17563756
    if-lez v2, :cond_4

    .line 17563757
    .line 17563758
    sub-float v2, p1, v0

    .line 17563759
    .line 17563760
    div-float/2addr v2, v0

    .line 17563761
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v0

    .line 17563765
    sput v0, Lmaf/b;->i:F

    .line 17563766
    .line 17563767
    :cond_4
    sput p1, Lmaf/b;->k:F

    .line 17563768
    .line 17563769
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-wide v2

    .line 17563773
    sput-wide v2, Lmaf/b;->j:J

    .line 17563774
    .line 17563775
    sput-object v1, Lmaf/b;->g:Lkaf/a;

    .line 17563776
    .line 17563777
    goto :goto_2

    .line 17563778
    :cond_5
    :goto_1
    new-instance v0, Lkaf/a;

    .line 17563779
    .line 17563780
    invoke-direct {v0, p1}, Lkaf/a;-><init>(Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;)V

    .line 17563781
    .line 17563782
    .line 17563783
    sput-object v0, Lmaf/b;->g:Lkaf/a;

    .line 17563784
    .line 17563785
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-wide v0

    .line 17563789
    sput-wide v0, Lmaf/b;->j:J

    .line 17563790
    .line 17563791
    :goto_2
    return-void
.end method
