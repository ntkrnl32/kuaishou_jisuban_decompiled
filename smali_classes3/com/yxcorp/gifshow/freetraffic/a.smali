.class public Lcom/yxcorp/gifshow/freetraffic/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/freetraffic/FreeTrafficEncryptKeyResponse;",
            ">;"
        }
    .end annotation
.end field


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

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/a;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/util/Map;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {}, Lsk0/a;->c()Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v1

    .line 34209817
    const-string v2, "iv2"

    .line 34209818
    .line 34209819
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-static {}, Lsk0/b;->a()Lsk0/b$a;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v2

    .line 34209826
    invoke-virtual {v2, p0}, Lsk0/b$a;->a(Ljava/lang/String;)[B

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p0

    .line 34209830
    invoke-static {p0, v1, p1}, Lsk0/c;->a([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p0

    .line 34209834
    const-string p1, "e2"

    .line 34209835
    .line 34209836
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209837
    .line 34209838
    .line 34209839
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 34930688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930689
    .line 34930690
    const-class v1, Lcom/yxcorp/gifshow/freetraffic/a;

    .line 34930691
    .line 34930692
    const-string v2, "1"

    .line 34930693
    .line 34930694
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930695
    .line 34930696
    .line 34930697
    move-result-object v2

    .line 34930698
    if-eq v2, v0, :cond_0

    .line 34930699
    .line 34930700
    check-cast v2, Lio/reactivex/Observable;

    .line 34930701
    .line 34930702
    return-object v2

    .line 34930703
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/freetraffic/a;->a:Ljava/lang/String;

    .line 34930704
    .line 34930705
    if-nez v2, :cond_3

    .line 34930706
    .line 34930707
    const-string v2, "3"

    .line 34930708
    .line 34930709
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930710
    .line 34930711
    .line 34930712
    move-result-object v1

    .line 34930713
    if-eq v1, v0, :cond_1

    .line 34930714
    .line 34930715
    check-cast v1, Lio/reactivex/Observable;

    .line 34930716
    .line 34930717
    goto :goto_0

    .line 34930718
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/a;->b:Lio/reactivex/Observable;

    .line 34930719
    .line 34930720
    if-eqz v0, :cond_2

    .line 34930721
    .line 34930722
    invoke-virtual {v0}, Lio/reactivex/Observable;->share()Lio/reactivex/Observable;

    .line 34930723
    .line 34930724
    .line 34930725
    move-result-object v1

    .line 34930726
    goto :goto_0

    .line 34930727
    :cond_2
    const v0, 0x3480fc5d

    .line 34930728
    .line 34930729
    .line 34930730
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34930731
    .line 34930732
    .line 34930733
    move-result-object v0

    .line 34930734
    check-cast v0, Ldy0/d;

    .line 34930735
    .line 34930736
    invoke-interface {v0, p2}, Ldy0/d;->d(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 34930737
    .line 34930738
    .line 34930739
    move-result-object p2

    .line 34930740
    new-instance v0, Lp3k/e;

    .line 34930741
    .line 34930742
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 34930743
    .line 34930744
    .line 34930745
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34930746
    .line 34930747
    .line 34930748
    move-result-object p2

    .line 34930749
    new-instance v0, Lqjf/f;

    .line 34930750
    .line 34930751
    invoke-direct {v0, p0}, Lqjf/f;-><init>(Lcom/yxcorp/gifshow/freetraffic/a;)V

    .line 34930752
    .line 34930753
    .line 34930754
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34930755
    .line 34930756
    .line 34930757
    move-result-object p2

    .line 34930758
    new-instance v0, Lqjf/e;

    .line 34930759
    .line 34930760
    invoke-direct {v0, p0}, Lqjf/e;-><init>(Lcom/yxcorp/gifshow/freetraffic/a;)V

    .line 34930761
    .line 34930762
    .line 34930763
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 34930764
    .line 34930765
    .line 34930766
    move-result-object v1

    .line 34930767
    iput-object v1, p0, Lcom/yxcorp/gifshow/freetraffic/a;->b:Lio/reactivex/Observable;

    .line 34930768
    .line 34930769
    :goto_0
    new-instance p2, Lqjf/g;

    .line 34930770
    .line 34930771
    invoke-direct {p2, p0, p1}, Lqjf/g;-><init>(Lcom/yxcorp/gifshow/freetraffic/a;Ljava/lang/String;)V

    .line 34930772
    .line 34930773
    .line 34930774
    invoke-virtual {v1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34930775
    .line 34930776
    .line 34930777
    move-result-object p1

    .line 34930778
    return-object p1

    .line 34930779
    :cond_3
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/freetraffic/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 34930780
    .line 34930781
    .line 34930782
    move-result-object p1

    .line 34930783
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34930784
    .line 34930785
    .line 34930786
    move-result-object p1

    .line 34930787
    return-object p1
.end method
