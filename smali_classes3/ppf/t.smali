.class public final Lppf/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lppf/t;

.field public static b:Lppf/a0;

.field public static c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Lupf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lppf/t;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lppf/t;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lppf/t;->a:Lppf/t;

    .line 65542
    .line 65543
    new-instance v0, Lppf/a0;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lppf/a0;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lppf/t;->b:Lppf/a0;

    .line 65549
    .line 65550
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lppf/t;->c:Ljava/util/Set;

    .line 65556
    .line 65557
    new-instance v0, Lupf/b;

    .line 65558
    .line 65559
    const/4 v1, 0x0

    .line 65560
    const/4 v2, 0x3

    .line 65561
    const/4 v3, 0x0

    .line 65562
    invoke-direct {v0, v1, v1, v2, v3}, Lupf/b;-><init>(IIILrfk/u;)V

    .line 65563
    .line 65564
    .line 65565
    sput-object v0, Lppf/t;->d:Lupf/b;

    .line 65566
    .line 65567
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 17563648
    const-class v0, Lppf/t;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-object v0, Lppf/t;->b:Lppf/a0;

    .line 17563660
    .line 17563661
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    const-string v2, "NEW_RETURN_PLAY_TIME"

    .line 17563665
    .line 17563666
    const-class v3, Lppf/a0;

    .line 17563667
    .line 17563668
    invoke-static {v3, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v1

    .line 17563672
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563673
    .line 17563674
    if-eq v1, v3, :cond_1

    .line 17563675
    .line 17563676
    goto/16 :goto_3

    .line 17563677
    .line 17563678
    :cond_1
    const/4 v1, 0x0

    .line 17563679
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563680
    .line 17563681
    iget v3, v0, Lppf/a0;->a:I

    .line 17563682
    .line 17563683
    if-gez v3, :cond_2

    .line 17563684
    .line 17563685
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object p1

    .line 17563689
    const-string v0, "reporter not ready"

    .line 17563690
    .line 17563691
    new-array v3, v1, [Ljava/lang/Object;

    .line 17563692
    .line 17563693
    invoke-virtual {p1, v2, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563694
    .line 17563695
    .line 17563696
    goto :goto_1

    .line 17563697
    :cond_2
    const/4 v3, 0x1

    .line 17563698
    if-eq p1, v3, :cond_4

    .line 17563699
    .line 17563700
    const/4 v4, 0x3

    .line 17563701
    if-eq p1, v4, :cond_3

    .line 17563702
    .line 17563703
    const/4 v4, 0x0

    .line 17563704
    goto :goto_0

    .line 17563705
    :cond_3
    iget-object v4, v0, Lppf/a0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17563706
    .line 17563707
    goto :goto_0

    .line 17563708
    :cond_4
    iget-object v4, v0, Lppf/a0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17563709
    .line 17563710
    :goto_0
    if-eqz v4, :cond_5

    .line 17563711
    .line 17563712
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v5

    .line 17563716
    if-nez v5, :cond_5

    .line 17563717
    .line 17563718
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 17563719
    .line 17563720
    .line 17563721
    const v3, -0x4af19a63

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v3

    .line 17563728
    check-cast v3, Lvmf/a;

    .line 17563729
    .line 17563730
    invoke-virtual {v3}, Lvmf/a;->a()Lvmf/c;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v3

    .line 17563734
    iget v0, v0, Lppf/a0;->a:I

    .line 17563735
    .line 17563736
    int-to-long v4, v0

    .line 17563737
    invoke-interface {v3, v4, v5, p1}, Lvmf/c;->A(JI)Lio/reactivex/Observable;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object p1

    .line 17563741
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 17563742
    .line 17563743
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object p1

    .line 17563747
    sget-object v0, Lppf/b0;->b:Lppf/b0;

    .line 17563748
    .line 17563749
    sget-object v3, Lppf/c0;->b:Lppf/c0;

    .line 17563750
    .line 17563751
    invoke-virtual {p1, v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563752
    .line 17563753
    .line 17563754
    :cond_5
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563755
    .line 17563756
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563760
    goto :goto_2

    .line 17563761
    :catchall_0
    move-exception p1

    .line 17563762
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563763
    .line 17563764
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p1

    .line 17563768
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object p1

    .line 17563772
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object p1

    .line 17563776
    if-eqz p1, :cond_6

    .line 17563777
    .line 17563778
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    new-array v0, v1, [Ljava/lang/Object;

    .line 17563783
    .line 17563784
    const-string v1, "interaction report err "

    .line 17563785
    .line 17563786
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563787
    .line 17563788
    .line 17563789
    :cond_6
    :goto_3
    return-void
.end method
