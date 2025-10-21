.class public final Lwaf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwaf/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:Lwaf/a;

.field public final synthetic f:Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;


# direct methods
.method public constructor <init>(Lwaf/c;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lwaf/a;Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;)V
    .locals 0

    iput-object p1, p0, Lwaf/d;->b:Lwaf/c;

    iput-object p2, p0, Lwaf/d;->c:Ljava/lang/String;

    iput-object p3, p0, Lwaf/d;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p4, p0, Lwaf/d;->e:Lwaf/a;

    iput-object p5, p0, Lwaf/d;->f:Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17563648
    check-cast p1, Ljava/lang/Throwable;

    .line 17563649
    .line 17563650
    const-class v0, Lwaf/d;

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
    goto/16 :goto_0

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lwaf/d;->b:Lwaf/c;

    .line 17563663
    .line 17563664
    invoke-virtual {v0}, Lwaf/c;->l()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    iget-object v1, p0, Lwaf/d;->c:Ljava/lang/String;

    .line 17563669
    .line 17563670
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v0

    .line 17563674
    check-cast v0, Lebf/a;

    .line 17563675
    .line 17563676
    if-eqz v0, :cond_1

    .line 17563677
    .line 17563678
    iget-object v1, p0, Lwaf/d;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563679
    .line 17563680
    iget-object v2, p0, Lwaf/d;->e:Lwaf/a;

    .line 17563681
    .line 17563682
    const-string v3, "it"

    .line 17563683
    .line 17563684
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-interface {v0, v1, v2, p1}, Lebf/a;->a0(Lcom/yxcorp/gifshow/entity/QPhoto;Lwaf/a;Ljava/lang/Throwable;)V

    .line 17563688
    .line 17563689
    .line 17563690
    :cond_1
    sget-object v0, Labf/b;->a:Labf/b;

    .line 17563691
    .line 17563692
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563695
    .line 17563696
    .line 17563697
    const-string v2, "\u4e1a\u52a1\u9884\u52a0\u8f7d\u89e6\u53d1\u5931\u8d25 "

    .line 17563698
    .line 17563699
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    .line 17563702
    iget-object v2, p0, Lwaf/d;->e:Lwaf/a;

    .line 17563703
    .line 17563704
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    const/16 v2, 0x2d

    .line 17563708
    .line 17563709
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563710
    .line 17563711
    .line 17563712
    iget-object v2, p0, Lwaf/d;->f:Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;

    .line 17563713
    .line 17563714
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    .line 17563717
    const/16 v2, 0x20

    .line 17563718
    .line 17563719
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v2

    .line 17563726
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v1

    .line 17563733
    const/4 v2, 0x0

    .line 17563734
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563735
    .line 17563736
    const-string v4, "FeedDataPrefetchManager"

    .line 17563737
    .line 17563738
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563739
    .line 17563740
    .line 17563741
    sget-object v0, Labf/a;->a:Labf/a;

    .line 17563742
    .line 17563743
    iget-object v1, p0, Lwaf/d;->e:Lwaf/a;

    .line 17563744
    .line 17563745
    iget-object v3, p0, Lwaf/d;->f:Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;

    .line 17563746
    .line 17563747
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v3

    .line 17563751
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object p1

    .line 17563755
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563756
    .line 17563757
    .line 17563758
    const-class v4, Labf/a;

    .line 17563759
    .line 17563760
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563761
    .line 17563762
    .line 17563763
    move-result v5

    .line 17563764
    const-string v6, "FEED_DATA_PREFETCH_PRELOAD_ERROR"

    .line 17563765
    .line 17563766
    if-eqz v5, :cond_2

    .line 17563767
    .line 17563768
    const/4 v5, 0x5

    .line 17563769
    new-array v5, v5, [Ljava/lang/Object;

    .line 17563770
    .line 17563771
    aput-object v6, v5, v2

    .line 17563772
    .line 17563773
    const/4 v2, 0x1

    .line 17563774
    aput-object v6, v5, v2

    .line 17563775
    .line 17563776
    const/4 v2, 0x2

    .line 17563777
    aput-object v1, v5, v2

    .line 17563778
    .line 17563779
    const/4 v2, 0x3

    .line 17563780
    aput-object v3, v5, v2

    .line 17563781
    .line 17563782
    const/4 v2, 0x4

    .line 17563783
    aput-object p1, v5, v2

    .line 17563784
    .line 17563785
    const-string v2, "5"

    .line 17563786
    .line 17563787
    invoke-static {v5, v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563788
    .line 17563789
    .line 17563790
    move-result v0

    .line 17563791
    if-eqz v0, :cond_2

    .line 17563792
    .line 17563793
    goto :goto_0

    .line 17563794
    :cond_2
    const-string v0, "scene"

    .line 17563795
    .line 17563796
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563797
    .line 17563798
    .line 17563799
    const-string v0, "reason"

    .line 17563800
    .line 17563801
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563802
    .line 17563803
    .line 17563804
    const-string v0, "biz"

    .line 17563805
    .line 17563806
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563807
    .line 17563808
    .line 17563809
    const-string v2, "strategy"

    .line 17563810
    .line 17563811
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563812
    .line 17563813
    .line 17563814
    sget-object v4, Lg6f/a;->a:Lg6f/a$a;

    .line 17563815
    .line 17563816
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object v5

    .line 17563820
    invoke-virtual {v1}, Lwaf/a;->b()Ljava/lang/String;

    .line 17563821
    .line 17563822
    .line 17563823
    move-result-object v1

    .line 17563824
    invoke-virtual {v5, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563825
    .line 17563826
    .line 17563827
    invoke-virtual {v5, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563828
    .line 17563829
    .line 17563830
    const-string v0, "message"

    .line 17563831
    .line 17563832
    invoke-virtual {v5, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563833
    .line 17563834
    .line 17563835
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563836
    .line 17563837
    .line 17563838
    move-result-object p1

    .line 17563839
    const-string v0, "newInstance().addPropert\u2026essage\", message).build()"

    .line 17563840
    .line 17563841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563842
    .line 17563843
    .line 17563844
    invoke-virtual {v4, v6, v6, p1}, Lg6f/a$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563845
    .line 17563846
    .line 17563847
    :goto_0
    return-void
.end method
