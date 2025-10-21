.class public final Lwuf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwuf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwuf/a;

    invoke-direct {v0}, Lwuf/a;-><init>()V

    sput-object v0, Lwuf/a;->a:Lwuf/a;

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
.method public final a(Ljava/lang/String;)Z
    .locals 10

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lwuf/a;

    .line 17563651
    .line 17563652
    const-string v2, "3"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v2, "url"

    .line 17563668
    .line 17563669
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    const-string v3, "2"

    .line 17563673
    .line 17563674
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v3

    .line 17563678
    const-string v4, "GrowthPreDownloadUtil"

    .line 17563679
    .line 17563680
    const-string v5, ", result="

    .line 17563681
    .line 17563682
    const/4 v6, 0x0

    .line 17563683
    if-eq v3, v0, :cond_1

    .line 17563684
    .line 17563685
    check-cast v3, Ljava/lang/Boolean;

    .line 17563686
    .line 17563687
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v3

    .line 17563691
    goto :goto_0

    .line 17563692
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    const v3, -0x55126696

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v3

    .line 17563702
    check-cast v3, Llc9/b;

    .line 17563703
    .line 17563704
    invoke-interface {v3, p1}, Llc9/b;->resourceVideoAvailableWithUrl(Ljava/lang/String;)Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v3

    .line 17563708
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v7

    .line 17563712
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17563713
    .line 17563714
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563715
    .line 17563716
    .line 17563717
    const-string v9, "isVideoExistByWarmup url="

    .line 17563718
    .line 17563719
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v8

    .line 17563735
    new-array v9, v6, [Ljava/lang/Object;

    .line 17563736
    .line 17563737
    invoke-virtual {v7, v4, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563738
    .line 17563739
    .line 17563740
    :goto_0
    if-nez v3, :cond_3

    .line 17563741
    .line 17563742
    const-string v3, "1"

    .line 17563743
    .line 17563744
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v1

    .line 17563748
    if-eq v1, v0, :cond_2

    .line 17563749
    .line 17563750
    check-cast v1, Ljava/lang/Boolean;

    .line 17563751
    .line 17563752
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result p1

    .line 17563756
    goto :goto_1

    .line 17563757
    :cond_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-static {p1, v6}, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;->getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v0

    .line 17563764
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v1

    .line 17563768
    invoke-virtual {v1, v0, v6}, Lcom/kwai/video/hodor/Hodor;->isFullyCached(Ljava/lang/String;I)Z

    .line 17563769
    .line 17563770
    .line 17563771
    move-result v0

    .line 17563772
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v1

    .line 17563776
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563777
    .line 17563778
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563779
    .line 17563780
    .line 17563781
    const-string v3, "isVideoExistByHodor url="

    .line 17563782
    .line 17563783
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563790
    .line 17563791
    .line 17563792
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object p1

    .line 17563799
    new-array v2, v6, [Ljava/lang/Object;

    .line 17563800
    .line 17563801
    invoke-virtual {v1, v4, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563802
    .line 17563803
    .line 17563804
    move p1, v0

    .line 17563805
    :goto_1
    if-eqz p1, :cond_4

    .line 17563806
    .line 17563807
    :cond_3
    const/4 v6, 0x1

    .line 17563808
    :cond_4
    return v6
.end method
