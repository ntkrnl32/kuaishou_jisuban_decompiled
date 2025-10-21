.class public final Lcom/kwai/sharelib/log/KsSharePerformanceStat;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public final g:Ltek/u;

.field public final h:Ltek/u;

.field public final i:Ltek/u;

.field public final j:Ltek/u;

.field public final k:Ltek/u;

.field public final l:Ltek/u;

.field public final m:Ltek/u;

.field public final n:Ltek/u;

.field public final o:Ltek/u;

.field public final p:Ltek/u;

.field public final q:Ltek/u;

.field public final r:Ltek/u;

.field public final s:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Z

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17563648
    const-string v0, "statEventKey"

    .line 17563649
    .line 17563650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563651
    .line 17563652
    .line 17563653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17563654
    .line 17563655
    .line 17563656
    iput-object p1, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x:Ljava/lang/String;

    .line 17563657
    .line 17563658
    new-instance p1, Ljava/util/HashMap;

    .line 17563659
    .line 17563660
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17563661
    .line 17563662
    .line 17563663
    iput-object p1, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->a:Ljava/util/HashMap;

    .line 17563664
    .line 17563665
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 17563666
    .line 17563667
    new-instance v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat$shareStartTimestamp$2;

    .line 17563668
    .line 17563669
    invoke-direct {v0, p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat$shareStartTimestamp$2;-><init>(Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    iput-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->b:Ltek/u;

    .line 17563677
    .line 17563678
    new-instance v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat$requestShareInitStartTimestamp$2;

    .line 17563679
    .line 17563680
    invoke-direct {v0, p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat$requestShareInitStartTimestamp$2;-><init>(Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v0

    .line 17563687
    iput-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->c:Ltek/u;

    .line 17563688
    .line 17563689
    new-instance v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat$requestShareInitEndTimestamp$2;

    .line 17563690
    .line 17563691
    invoke-direct {v0, p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat$requestShareInitEndTimestamp$2;-><init>(Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v0

    .line 17563698
    iput-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->d:Ltek/u;

    .line 17563699
    .line 17563700
    new-instance v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat$pannelAppearedTimestamp$2;

    .line 17563701
    .line 17563702
    invoke-direct {v0, p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat$pannelAppearedTimestamp$2;-><init>(Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v0

    .line 17563709
    iput-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->e:Ltek/u;

    .line 17563710
    .line 17563711
    new-instance v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat$userSelectActionTimestamp$2;

    .line 17563712
    .line 17563713
    invoke-direct {v0, p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat$userSelectActionTimestamp$2;-><init>(Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v0

    .line 17563720
    iput-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->f:Ltek/u;

    .line 17563721
    .line 17563722
    new-instance v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat$requestShareAnyStartTimestamp$2;

    .line 17563723
    .line 17563724
    invoke-direct {v0, p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat$requestShareAnyStartTimestamp$2;-><init>(Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v0

    .line 17563731
    iput-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->g:Ltek/u;

    .line 17563732
    .line 17563733
    new-instance v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat$requestShareAnyEndTimestamp$2;

    .line 17563734
    .line 17563735
    invoke-direct {v0, p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat$requestShareAnyEndTimestamp$2;-><init>(Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v0

    .line 17563742
    iput-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->h:Ltek/u;

    .line 17563743
    .line 17563744
    new-instance v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat$imageDownloadStartTimestamp$2;

    .line 17563745
    .line 17563746
    invoke-direct {v0, p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat$imageDownloadStartTimestamp$2;-><init>(Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v0

    .line 17563753
    iput-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->i:Ltek/u;

    .line 17563754
    .line 17563755
    new-instance v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat$imageDownloadEndTimestamp$2;

    .line 17563756
    .line 17563757
    invoke-direct {v0, p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat$imageDownloadEndTimestamp$2;-><init>(Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v0

    .line 17563764
    iput-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->j:Ltek/u;

    .line 17563765
    .line 17563766
    new-instance v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat$imageDecodeStartTimestamp$2;

    .line 17563767
    .line 17563768
    invoke-direct {v0, p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat$imageDecodeStartTimestamp$2;-><init>(Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v0

    .line 17563775
    iput-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->k:Ltek/u;

    .line 17563776
    .line 17563777
    new-instance v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat$imageDecodeEndTimestamp$2;

    .line 17563778
    .line 17563779
    invoke-direct {v0, p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat$imageDecodeEndTimestamp$2;-><init>(Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    .line 17563780
    .line 17563781
    .line 17563782
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v0

    .line 17563786
    iput-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->l:Ltek/u;

    .line 17563787
    .line 17563788
    new-instance v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat$imageCustomizedStartTimestamp$2;

    .line 17563789
    .line 17563790
    invoke-direct {v0, p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat$imageCustomizedStartTimestamp$2;-><init>(Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object v0

    .line 17563797
    iput-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->m:Ltek/u;

    .line 17563798
    .line 17563799
    new-instance v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat$imageCustomizedEndTimestamp$2;

    .line 17563800
    .line 17563801
    invoke-direct {v0, p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat$imageCustomizedEndTimestamp$2;-><init>(Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    .line 17563802
    .line 17563803
    .line 17563804
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v0

    .line 17563808
    iput-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->n:Ltek/u;

    .line 17563809
    .line 17563810
    new-instance v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat$imageCompressStartTimestamp$2;

    .line 17563811
    .line 17563812
    invoke-direct {v0, p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat$imageCompressStartTimestamp$2;-><init>(Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    .line 17563813
    .line 17563814
    .line 17563815
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-object v0

    .line 17563819
    iput-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->o:Ltek/u;

    .line 17563820
    .line 17563821
    new-instance v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat$imageCompressEndTimestamp$2;

    .line 17563822
    .line 17563823
    invoke-direct {v0, p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat$imageCompressEndTimestamp$2;-><init>(Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    .line 17563824
    .line 17563825
    .line 17563826
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17563827
    .line 17563828
    .line 17563829
    move-result-object v0

    .line 17563830
    iput-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->p:Ltek/u;

    .line 17563831
    .line 17563832
    new-instance v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat$thirdSdkStartTimestamp$2;

    .line 17563833
    .line 17563834
    invoke-direct {v0, p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat$thirdSdkStartTimestamp$2;-><init>(Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    .line 17563835
    .line 17563836
    .line 17563837
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17563838
    .line 17563839
    .line 17563840
    move-result-object v0

    .line 17563841
    iput-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->q:Ltek/u;

    .line 17563842
    .line 17563843
    new-instance v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat$thirdSdkEndTimestamp$2;

    .line 17563844
    .line 17563845
    invoke-direct {v0, p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat$thirdSdkEndTimestamp$2;-><init>(Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    .line 17563846
    .line 17563847
    .line 17563848
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17563849
    .line 17563850
    .line 17563851
    move-result-object p1

    .line 17563852
    iput-object p1, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->r:Ltek/u;

    .line 17563853
    .line 17563854
    new-instance p1, Lcom/kwai/sharelib/log/KsSharePerformanceStat$sendSucceedTimestamp$1;

    .line 17563855
    .line 17563856
    invoke-direct {p1, p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat$sendSucceedTimestamp$1;-><init>(Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    .line 17563857
    .line 17563858
    .line 17563859
    iput-object p1, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->s:Lqfk/a;

    .line 17563860
    .line 17563861
    new-instance p1, Lcom/kwai/sharelib/log/KsSharePerformanceStat$sendFailedTimestamp$1;

    .line 17563862
    .line 17563863
    invoke-direct {p1, p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat$sendFailedTimestamp$1;-><init>(Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    .line 17563864
    .line 17563865
    .line 17563866
    iput-object p1, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->t:Lqfk/a;

    .line 17563867
    .line 17563868
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    const-class v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    const-string v1, "15"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->p:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final b()J
    .locals 2

    const-class v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    const-string v1, "14"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->o:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final c()J
    .locals 2

    const-class v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    const-string v1, "13"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->n:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final d()J
    .locals 2

    const-class v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    const-string v1, "12"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->m:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final e()J
    .locals 2

    const-class v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    const-string v1, "11"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->l:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    const-string v1, "30"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    iget-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final f()J
    .locals 2

    const-class v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->k:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final g()J
    .locals 2

    const-class v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->j:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final h()J
    .locals 2

    const-class v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->i:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    const-string v1, "29"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i()J
    .locals 2

    const-class v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->e:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final j()J
    .locals 2

    const-class v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->h:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final k()J
    .locals 2

    const-class v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->g:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final l()J
    .locals 2

    const-class v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->d:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final m()J
    .locals 2

    const-class v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->c:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final n()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 327681
    .line 327682
    const-string v1, "22"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const-string v0, "share_any_cost"

    .line 327700
    .line 327701
    invoke-virtual {p0, v0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->s(Ljava/lang/String;)J

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v0

    .line 327705
    return-wide v0
.end method

.method public final o()J
    .locals 2

    const-class v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final q()J
    .locals 2

    const-class v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    const-string v1, "17"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->r:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final r()J
    .locals 2

    const-class v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    const-string v1, "16"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->q:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final s(Ljava/lang/String;)J
    .locals 9

    .line 19202048
    const-class v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 19202049
    .line 19202050
    const-string v1, "23"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202053
    .line 19202054
    .line 19202055
    move-result-object v0

    .line 19202056
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19202057
    .line 19202058
    if-eq v0, v1, :cond_0

    .line 19202059
    .line 19202060
    check-cast v0, Ljava/lang/Number;

    .line 19202061
    .line 19202062
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19202063
    .line 19202064
    .line 19202065
    move-result-wide v0

    .line 19202066
    return-wide v0

    .line 19202067
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 19202068
    .line 19202069
    .line 19202070
    move-result v0

    .line 19202071
    const-wide/16 v1, 0x0

    .line 19202072
    .line 19202073
    sparse-switch v0, :sswitch_data_0

    .line 19202074
    .line 19202075
    .line 19202076
    goto/16 :goto_6

    .line 19202077
    .line 19202078
    :sswitch_0
    const-string v0, "image_customized_cost"

    .line 19202079
    .line 19202080
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202081
    .line 19202082
    .line 19202083
    move-result p1

    .line 19202084
    if-eqz p1, :cond_7

    .line 19202085
    .line 19202086
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->c()J

    .line 19202087
    .line 19202088
    .line 19202089
    move-result-wide v3

    .line 19202090
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->d()J

    .line 19202091
    .line 19202092
    .line 19202093
    move-result-wide v5

    .line 19202094
    goto/16 :goto_2

    .line 19202095
    .line 19202096
    :sswitch_1
    const-string v0, "pannel_show_cost"

    .line 19202097
    .line 19202098
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202099
    .line 19202100
    .line 19202101
    move-result p1

    .line 19202102
    if-eqz p1, :cond_7

    .line 19202103
    .line 19202104
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->i()J

    .line 19202105
    .line 19202106
    .line 19202107
    move-result-wide v3

    .line 19202108
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->l()J

    .line 19202109
    .line 19202110
    .line 19202111
    move-result-wide v5

    .line 19202112
    goto/16 :goto_2

    .line 19202113
    .line 19202114
    :sswitch_2
    const-string v0, "image_decode_cost"

    .line 19202115
    .line 19202116
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202117
    .line 19202118
    .line 19202119
    move-result p1

    .line 19202120
    if-eqz p1, :cond_7

    .line 19202121
    .line 19202122
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->e()J

    .line 19202123
    .line 19202124
    .line 19202125
    move-result-wide v3

    .line 19202126
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->f()J

    .line 19202127
    .line 19202128
    .line 19202129
    move-result-wide v5

    .line 19202130
    goto/16 :goto_2

    .line 19202131
    .line 19202132
    :sswitch_3
    const-string v0, "share_init_cost"

    .line 19202133
    .line 19202134
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202135
    .line 19202136
    .line 19202137
    move-result p1

    .line 19202138
    if-eqz p1, :cond_7

    .line 19202139
    .line 19202140
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->l()J

    .line 19202141
    .line 19202142
    .line 19202143
    move-result-wide v3

    .line 19202144
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->m()J

    .line 19202145
    .line 19202146
    .line 19202147
    move-result-wide v5

    .line 19202148
    goto/16 :goto_2

    .line 19202149
    .line 19202150
    :sswitch_4
    const-string v0, "third_sdk_cost"

    .line 19202151
    .line 19202152
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202153
    .line 19202154
    .line 19202155
    move-result p1

    .line 19202156
    if-eqz p1, :cond_7

    .line 19202157
    .line 19202158
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->q()J

    .line 19202159
    .line 19202160
    .line 19202161
    move-result-wide v3

    .line 19202162
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->r()J

    .line 19202163
    .line 19202164
    .line 19202165
    move-result-wide v5

    .line 19202166
    goto/16 :goto_2

    .line 19202167
    .line 19202168
    :sswitch_5
    const-string v0, "image_compress_cost"

    .line 19202169
    .line 19202170
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202171
    .line 19202172
    .line 19202173
    move-result p1

    .line 19202174
    if-eqz p1, :cond_7

    .line 19202175
    .line 19202176
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->a()J

    .line 19202177
    .line 19202178
    .line 19202179
    move-result-wide v3

    .line 19202180
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->b()J

    .line 19202181
    .line 19202182
    .line 19202183
    move-result-wide v5

    .line 19202184
    goto/16 :goto_2

    .line 19202185
    .line 19202186
    :sswitch_6
    const-string v0, "share_data_config"

    .line 19202187
    .line 19202188
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202189
    .line 19202190
    .line 19202191
    move-result p1

    .line 19202192
    if-eqz p1, :cond_7

    .line 19202193
    .line 19202194
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->q()J

    .line 19202195
    .line 19202196
    .line 19202197
    move-result-wide v3

    .line 19202198
    cmp-long p1, v3, v1

    .line 19202199
    .line 19202200
    if-nez p1, :cond_1

    .line 19202201
    .line 19202202
    iget-object p1, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->s:Lqfk/a;

    .line 19202203
    .line 19202204
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19202205
    .line 19202206
    .line 19202207
    move-result-object p1

    .line 19202208
    check-cast p1, Ljava/lang/Number;

    .line 19202209
    .line 19202210
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 19202211
    .line 19202212
    .line 19202213
    move-result-wide v3

    .line 19202214
    iget-object p1, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->t:Lqfk/a;

    .line 19202215
    .line 19202216
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19202217
    .line 19202218
    .line 19202219
    move-result-object p1

    .line 19202220
    check-cast p1, Ljava/lang/Number;

    .line 19202221
    .line 19202222
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 19202223
    .line 19202224
    .line 19202225
    move-result-wide v5

    .line 19202226
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 19202227
    .line 19202228
    .line 19202229
    move-result-wide v3

    .line 19202230
    goto :goto_0

    .line 19202231
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->q()J

    .line 19202232
    .line 19202233
    .line 19202234
    move-result-wide v3

    .line 19202235
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->j()J

    .line 19202236
    .line 19202237
    .line 19202238
    move-result-wide v5

    .line 19202239
    goto :goto_2

    .line 19202240
    :sswitch_7
    const-string v0, "share_any_cost"

    .line 19202241
    .line 19202242
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202243
    .line 19202244
    .line 19202245
    move-result p1

    .line 19202246
    if-eqz p1, :cond_7

    .line 19202247
    .line 19202248
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->j()J

    .line 19202249
    .line 19202250
    .line 19202251
    move-result-wide v3

    .line 19202252
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->k()J

    .line 19202253
    .line 19202254
    .line 19202255
    move-result-wide v5

    .line 19202256
    goto :goto_2

    .line 19202257
    :sswitch_8
    const-string v0, "total_cost"

    .line 19202258
    .line 19202259
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202260
    .line 19202261
    .line 19202262
    move-result p1

    .line 19202263
    if-eqz p1, :cond_7

    .line 19202264
    .line 19202265
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->q()J

    .line 19202266
    .line 19202267
    .line 19202268
    move-result-wide v3

    .line 19202269
    cmp-long p1, v3, v1

    .line 19202270
    .line 19202271
    if-nez p1, :cond_2

    .line 19202272
    .line 19202273
    iget-object p1, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->s:Lqfk/a;

    .line 19202274
    .line 19202275
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19202276
    .line 19202277
    .line 19202278
    move-result-object p1

    .line 19202279
    check-cast p1, Ljava/lang/Number;

    .line 19202280
    .line 19202281
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 19202282
    .line 19202283
    .line 19202284
    move-result-wide v3

    .line 19202285
    iget-object p1, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->t:Lqfk/a;

    .line 19202286
    .line 19202287
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19202288
    .line 19202289
    .line 19202290
    move-result-object p1

    .line 19202291
    check-cast p1, Ljava/lang/Number;

    .line 19202292
    .line 19202293
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 19202294
    .line 19202295
    .line 19202296
    move-result-wide v5

    .line 19202297
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 19202298
    .line 19202299
    .line 19202300
    move-result-wide v3

    .line 19202301
    goto :goto_1

    .line 19202302
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->q()J

    .line 19202303
    .line 19202304
    .line 19202305
    move-result-wide v3

    .line 19202306
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->o()J

    .line 19202307
    .line 19202308
    .line 19202309
    move-result-wide v5

    .line 19202310
    sub-long/2addr v3, v5

    .line 19202311
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->v()J

    .line 19202312
    .line 19202313
    .line 19202314
    move-result-wide v5

    .line 19202315
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->i()J

    .line 19202316
    .line 19202317
    .line 19202318
    move-result-wide v7

    .line 19202319
    sub-long/2addr v5, v7

    .line 19202320
    goto :goto_2

    .line 19202321
    :sswitch_9
    const-string v0, "image_download_cost"

    .line 19202322
    .line 19202323
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202324
    .line 19202325
    .line 19202326
    move-result p1

    .line 19202327
    if-eqz p1, :cond_7

    .line 19202328
    .line 19202329
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->g()J

    .line 19202330
    .line 19202331
    .line 19202332
    move-result-wide v3

    .line 19202333
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->h()J

    .line 19202334
    .line 19202335
    .line 19202336
    move-result-wide v5

    .line 19202337
    :goto_2
    sub-long/2addr v3, v5

    .line 19202338
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19202339
    .line 19202340
    .line 19202341
    move-result-object p1

    .line 19202342
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 19202343
    .line 19202344
    .line 19202345
    move-result-wide v3

    .line 19202346
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->o()J

    .line 19202347
    .line 19202348
    .line 19202349
    move-result-wide v5

    .line 19202350
    const-wide/16 v7, 0x1

    .line 19202351
    .line 19202352
    cmp-long v0, v7, v3

    .line 19202353
    .line 19202354
    if-lez v0, :cond_3

    .line 19202355
    .line 19202356
    goto :goto_3

    .line 19202357
    :cond_3
    cmp-long v0, v5, v3

    .line 19202358
    .line 19202359
    if-lez v0, :cond_4

    .line 19202360
    .line 19202361
    const/4 v0, 0x1

    .line 19202362
    goto :goto_4

    .line 19202363
    :cond_4
    :goto_3
    const/4 v0, 0x0

    .line 19202364
    :goto_4
    if-eqz v0, :cond_5

    .line 19202365
    .line 19202366
    goto :goto_5

    .line 19202367
    :cond_5
    const/4 p1, 0x0

    .line 19202368
    :goto_5
    if-eqz p1, :cond_6

    .line 19202369
    .line 19202370
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19202371
    .line 19202372
    .line 19202373
    move-result-wide v1

    .line 19202374
    :cond_6
    return-wide v1

    .line 19202375
    :cond_7
    :goto_6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 19202376
    .line 19202377
    const-string v0, "Wrong performance stat time cost key!"

    .line 19202378
    .line 19202379
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19202380
    .line 19202381
    .line 19202382
    throw p1

    .line 19202383
    nop

    .line 19202384
    :sswitch_data_0
    .sparse-switch
        -0x5a35cac0 -> :sswitch_9
        -0x2a130818 -> :sswitch_8
        -0x1a7a7160 -> :sswitch_7
        0xa435517 -> :sswitch_6
        0xb82caa6 -> :sswitch_5
        0x359a108a -> :sswitch_4
        0x4283ed3c -> :sswitch_3
        0x48dfb29a -> :sswitch_2
        0x54e64828 -> :sswitch_1
        0x6550fde7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final t(Ljava/lang/String;)J
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide v0

    .line 17170450
    return-wide v0

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->a:Ljava/util/HashMap;

    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    check-cast p1, Ljava/lang/Long;

    .line 17170458
    .line 17170459
    if-eqz p1, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const-wide/16 v0, 0x0

    .line 17170463
    .line 17170464
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    :goto_0
    const-string v0, "timeTimestampMap[key] ?: 0"

    .line 17170469
    .line 17170470
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-wide v0

    .line 17170477
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    const-string v1, "28"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KsSharePerformanceStat(statEventKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ljava/lang/String;)J
    .locals 2

    .line 19202048
    const-class v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 19202049
    .line 19202050
    const-string v1, "21"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202053
    .line 19202054
    .line 19202055
    move-result-object v0

    .line 19202056
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19202057
    .line 19202058
    if-eq v0, v1, :cond_0

    .line 19202059
    .line 19202060
    check-cast v0, Ljava/lang/Number;

    .line 19202061
    .line 19202062
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19202063
    .line 19202064
    .line 19202065
    move-result-wide v0

    .line 19202066
    return-wide v0

    .line 19202067
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 19202068
    .line 19202069
    .line 19202070
    move-result v0

    .line 19202071
    sparse-switch v0, :sswitch_data_0

    .line 19202072
    .line 19202073
    .line 19202074
    goto/16 :goto_1

    .line 19202075
    .line 19202076
    :sswitch_0
    const-string v0, "request_share_init_end"

    .line 19202077
    .line 19202078
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202079
    .line 19202080
    .line 19202081
    move-result p1

    .line 19202082
    if-eqz p1, :cond_1

    .line 19202083
    .line 19202084
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->l()J

    .line 19202085
    .line 19202086
    .line 19202087
    move-result-wide v0

    .line 19202088
    goto/16 :goto_0

    .line 19202089
    .line 19202090
    :sswitch_1
    const-string v0, "third_sdk_start"

    .line 19202091
    .line 19202092
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202093
    .line 19202094
    .line 19202095
    move-result p1

    .line 19202096
    if-eqz p1, :cond_1

    .line 19202097
    .line 19202098
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->r()J

    .line 19202099
    .line 19202100
    .line 19202101
    move-result-wide v0

    .line 19202102
    goto/16 :goto_0

    .line 19202103
    .line 19202104
    :sswitch_2
    const-string v0, "image_download_end"

    .line 19202105
    .line 19202106
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202107
    .line 19202108
    .line 19202109
    move-result p1

    .line 19202110
    if-eqz p1, :cond_1

    .line 19202111
    .line 19202112
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->g()J

    .line 19202113
    .line 19202114
    .line 19202115
    move-result-wide v0

    .line 19202116
    goto/16 :goto_0

    .line 19202117
    .line 19202118
    :sswitch_3
    const-string v0, "request_share_init_start"

    .line 19202119
    .line 19202120
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202121
    .line 19202122
    .line 19202123
    move-result p1

    .line 19202124
    if-eqz p1, :cond_1

    .line 19202125
    .line 19202126
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->m()J

    .line 19202127
    .line 19202128
    .line 19202129
    move-result-wide v0

    .line 19202130
    goto/16 :goto_0

    .line 19202131
    .line 19202132
    :sswitch_4
    const-string v0, "image_compress_start"

    .line 19202133
    .line 19202134
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202135
    .line 19202136
    .line 19202137
    move-result p1

    .line 19202138
    if-eqz p1, :cond_1

    .line 19202139
    .line 19202140
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->b()J

    .line 19202141
    .line 19202142
    .line 19202143
    move-result-wide v0

    .line 19202144
    goto/16 :goto_0

    .line 19202145
    .line 19202146
    :sswitch_5
    const-string v0, "image_decode_end"

    .line 19202147
    .line 19202148
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202149
    .line 19202150
    .line 19202151
    move-result p1

    .line 19202152
    if-eqz p1, :cond_1

    .line 19202153
    .line 19202154
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->e()J

    .line 19202155
    .line 19202156
    .line 19202157
    move-result-wide v0

    .line 19202158
    goto/16 :goto_0

    .line 19202159
    .line 19202160
    :sswitch_6
    const-string v0, "image_customized_start"

    .line 19202161
    .line 19202162
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202163
    .line 19202164
    .line 19202165
    move-result p1

    .line 19202166
    if-eqz p1, :cond_1

    .line 19202167
    .line 19202168
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->d()J

    .line 19202169
    .line 19202170
    .line 19202171
    move-result-wide v0

    .line 19202172
    goto/16 :goto_0

    .line 19202173
    .line 19202174
    :sswitch_7
    const-string v0, "send_succeed"

    .line 19202175
    .line 19202176
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202177
    .line 19202178
    .line 19202179
    move-result p1

    .line 19202180
    if-eqz p1, :cond_1

    .line 19202181
    .line 19202182
    iget-object p1, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->s:Lqfk/a;

    .line 19202183
    .line 19202184
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19202185
    .line 19202186
    .line 19202187
    move-result-object p1

    .line 19202188
    check-cast p1, Ljava/lang/Number;

    .line 19202189
    .line 19202190
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 19202191
    .line 19202192
    .line 19202193
    move-result-wide v0

    .line 19202194
    goto/16 :goto_0

    .line 19202195
    .line 19202196
    :sswitch_8
    const-string v0, "share_start"

    .line 19202197
    .line 19202198
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202199
    .line 19202200
    .line 19202201
    move-result p1

    .line 19202202
    if-eqz p1, :cond_1

    .line 19202203
    .line 19202204
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->o()J

    .line 19202205
    .line 19202206
    .line 19202207
    move-result-wide v0

    .line 19202208
    goto/16 :goto_0

    .line 19202209
    .line 19202210
    :sswitch_9
    const-string v0, "image_download_start"

    .line 19202211
    .line 19202212
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202213
    .line 19202214
    .line 19202215
    move-result p1

    .line 19202216
    if-eqz p1, :cond_1

    .line 19202217
    .line 19202218
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->h()J

    .line 19202219
    .line 19202220
    .line 19202221
    move-result-wide v0

    .line 19202222
    goto/16 :goto_0

    .line 19202223
    .line 19202224
    :sswitch_a
    const-string v0, "request_share_any_start"

    .line 19202225
    .line 19202226
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202227
    .line 19202228
    .line 19202229
    move-result p1

    .line 19202230
    if-eqz p1, :cond_1

    .line 19202231
    .line 19202232
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->k()J

    .line 19202233
    .line 19202234
    .line 19202235
    move-result-wide v0

    .line 19202236
    goto/16 :goto_0

    .line 19202237
    .line 19202238
    :sswitch_b
    const-string/jumbo v0, "user_select_action"

    .line 19202239
    .line 19202240
    .line 19202241
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202242
    .line 19202243
    .line 19202244
    move-result p1

    .line 19202245
    if-eqz p1, :cond_1

    .line 19202246
    .line 19202247
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->v()J

    .line 19202248
    .line 19202249
    .line 19202250
    move-result-wide v0

    .line 19202251
    goto :goto_0

    .line 19202252
    :sswitch_c
    const-string v0, "third_sdk_end"

    .line 19202253
    .line 19202254
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202255
    .line 19202256
    .line 19202257
    move-result p1

    .line 19202258
    if-eqz p1, :cond_1

    .line 19202259
    .line 19202260
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->q()J

    .line 19202261
    .line 19202262
    .line 19202263
    move-result-wide v0

    .line 19202264
    goto :goto_0

    .line 19202265
    :sswitch_d
    const-string v0, "send_failed"

    .line 19202266
    .line 19202267
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202268
    .line 19202269
    .line 19202270
    move-result p1

    .line 19202271
    if-eqz p1, :cond_1

    .line 19202272
    .line 19202273
    iget-object p1, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->t:Lqfk/a;

    .line 19202274
    .line 19202275
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19202276
    .line 19202277
    .line 19202278
    move-result-object p1

    .line 19202279
    check-cast p1, Ljava/lang/Number;

    .line 19202280
    .line 19202281
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 19202282
    .line 19202283
    .line 19202284
    move-result-wide v0

    .line 19202285
    goto :goto_0

    .line 19202286
    :sswitch_e
    const-string v0, "image_decode_start"

    .line 19202287
    .line 19202288
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202289
    .line 19202290
    .line 19202291
    move-result p1

    .line 19202292
    if-eqz p1, :cond_1

    .line 19202293
    .line 19202294
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->f()J

    .line 19202295
    .line 19202296
    .line 19202297
    move-result-wide v0

    .line 19202298
    goto :goto_0

    .line 19202299
    :sswitch_f
    const-string v0, "pannel_appeared"

    .line 19202300
    .line 19202301
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202302
    .line 19202303
    .line 19202304
    move-result p1

    .line 19202305
    if-eqz p1, :cond_1

    .line 19202306
    .line 19202307
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->i()J

    .line 19202308
    .line 19202309
    .line 19202310
    move-result-wide v0

    .line 19202311
    goto :goto_0

    .line 19202312
    :sswitch_10
    const-string v0, "image_customized_end"

    .line 19202313
    .line 19202314
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202315
    .line 19202316
    .line 19202317
    move-result p1

    .line 19202318
    if-eqz p1, :cond_1

    .line 19202319
    .line 19202320
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->c()J

    .line 19202321
    .line 19202322
    .line 19202323
    move-result-wide v0

    .line 19202324
    goto :goto_0

    .line 19202325
    :sswitch_11
    const-string v0, "request_share_any_end"

    .line 19202326
    .line 19202327
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202328
    .line 19202329
    .line 19202330
    move-result p1

    .line 19202331
    if-eqz p1, :cond_1

    .line 19202332
    .line 19202333
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->j()J

    .line 19202334
    .line 19202335
    .line 19202336
    move-result-wide v0

    .line 19202337
    goto :goto_0

    .line 19202338
    :sswitch_12
    const-string v0, "image_compress_end"

    .line 19202339
    .line 19202340
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202341
    .line 19202342
    .line 19202343
    move-result p1

    .line 19202344
    if-eqz p1, :cond_1

    .line 19202345
    .line 19202346
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->a()J

    .line 19202347
    .line 19202348
    .line 19202349
    move-result-wide v0

    .line 19202350
    :goto_0
    return-wide v0

    .line 19202351
    :cond_1
    :goto_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 19202352
    .line 19202353
    const-string v0, "Wrong performance stat timestamp key!"

    .line 19202354
    .line 19202355
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19202356
    .line 19202357
    .line 19202358
    throw p1

    .line 19202359
    nop

    .line 19202360
    :sswitch_data_0
    .sparse-switch
        -0x733dd11e -> :sswitch_12
        -0x60285e08 -> :sswitch_11
        -0x4f4ff07f -> :sswitch_10
        -0x37d30a85 -> :sswitch_f
        -0x2c05e4cb -> :sswitch_e
        -0x1de6472c -> :sswitch_d
        -0x6876382 -> :sswitch_c
        -0x4ef4e9b -> :sswitch_b
        0x93f0a3f -> :sswitch_a
        0x145fed4f -> :sswitch_9
        0x1842d402 -> :sswitch_8
        0x3296ac8b -> :sswitch_7
        0x45b23988 -> :sswitch_6
        0x54ee786e -> :sswitch_5
        0x65ba04a9 -> :sswitch_4
        0x77973483 -> :sswitch_3
        0x78f60908 -> :sswitch_2
        0x7e8b7b45 -> :sswitch_1
        0x7ffd8d3c -> :sswitch_0
    .end sparse-switch
.end method

.method public final v()J
    .locals 2

    const-class v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->f:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final w()Z
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 720897
    .line 720898
    const-string v1, "18"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->s:Lqfk/a;

    .line 720916
    .line 720917
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    check-cast v0, Ljava/lang/Number;

    .line 720922
    .line 720923
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 720924
    .line 720925
    .line 720926
    move-result-wide v0

    .line 720927
    const-wide/16 v2, 0x0

    .line 720928
    .line 720929
    cmp-long v4, v0, v2

    .line 720930
    .line 720931
    if-gtz v4, :cond_2

    .line 720932
    .line 720933
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->t:Lqfk/a;

    .line 720934
    .line 720935
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    check-cast v0, Ljava/lang/Number;

    .line 720940
    .line 720941
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 720942
    .line 720943
    .line 720944
    move-result-wide v0

    .line 720945
    cmp-long v4, v0, v2

    .line 720946
    .line 720947
    if-lez v4, :cond_1

    .line 720948
    .line 720949
    goto :goto_0

    .line 720950
    :cond_1
    const/4 v0, 0x0

    .line 720951
    goto :goto_1

    .line 720952
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 720953
    :goto_1
    return v0
.end method

.method public final x(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "key"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->a:Ljava/util/HashMap;

    .line 17170449
    .line 17170450
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-wide v1

    .line 17170454
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method
