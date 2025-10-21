.class public Ln41/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lek8/a;


# instance fields
.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ln41/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Ln41/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ak()V
    .locals 2

    .line 262144
    const-class v0, Ln41/b;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "request"

    .line 262156
    .line 262157
    invoke-static {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->x(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public Iy(JLcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;JJI)V
    .locals 6

    .line 85196800
    const-class v0, Ln41/b;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    if-eqz v1, :cond_0

    .line 85196807
    .line 85196808
    const/4 v1, 0x5

    .line 85196809
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v2, 0x0

    .line 85196812
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85196813
    .line 85196814
    .line 85196815
    move-result-object p1

    .line 85196816
    aput-object p1, v1, v2

    .line 85196817
    .line 85196818
    const/4 p1, 0x1

    .line 85196819
    aput-object p3, v1, p1

    .line 85196820
    .line 85196821
    const/4 p1, 0x2

    .line 85196822
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85196823
    .line 85196824
    .line 85196825
    move-result-object p2

    .line 85196826
    aput-object p2, v1, p1

    .line 85196827
    .line 85196828
    const/4 p1, 0x3

    .line 85196829
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85196830
    .line 85196831
    .line 85196832
    move-result-object p2

    .line 85196833
    aput-object p2, v1, p1

    .line 85196834
    .line 85196835
    const/4 p1, 0x4

    .line 85196836
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196837
    .line 85196838
    .line 85196839
    move-result-object p2

    .line 85196840
    aput-object p2, v1, p1

    .line 85196841
    .line 85196842
    const-string p1, "3"

    .line 85196843
    .line 85196844
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196845
    .line 85196846
    .line 85196847
    move-result p1

    .line 85196848
    if-eqz p1, :cond_0

    .line 85196849
    .line 85196850
    return-void

    .line 85196851
    :cond_0
    new-instance p1, Lq41/b;

    .line 85196852
    .line 85196853
    invoke-static {}, Lw89/d;->a()J

    .line 85196854
    .line 85196855
    .line 85196856
    move-result-wide v2

    .line 85196857
    const-string v1, "played_duration"

    .line 85196858
    .line 85196859
    move-object v0, p1

    .line 85196860
    move-wide v4, p4

    .line 85196861
    invoke-direct/range {v0 .. v5}, Lq41/b;-><init>(Ljava/lang/String;JJ)V

    .line 85196862
    .line 85196863
    .line 85196864
    invoke-static {p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->u(Lq41/b;)V

    .line 85196865
    .line 85196866
    .line 85196867
    return-void
.end method

.method public XP0(JLjava/lang/String;)V
    .locals 8

    .line 34078720
    const-class v0, Ln41/b;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-object v5, p3

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const-string v0, "sessionId"

    .line 34078735
    .line 34078736
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078737
    .line 34078738
    .line 34078739
    iget-object v0, p0, Ln41/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34078740
    .line 34078741
    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v0

    .line 34078745
    if-eqz v0, :cond_1

    .line 34078746
    .line 34078747
    return-void

    .line 34078748
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object v0

    .line 34078752
    iget-object v1, p0, Ln41/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34078753
    .line 34078754
    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078755
    .line 34078756
    .line 34078757
    new-instance p3, Lq41/b;

    .line 34078758
    .line 34078759
    invoke-static {}, Lw89/d;->a()J

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-wide v4

    .line 34078763
    const-string v3, "earn_coin"

    .line 34078764
    .line 34078765
    move-object v2, p3

    .line 34078766
    move-wide v6, p1

    .line 34078767
    invoke-direct/range {v2 .. v7}, Lq41/b;-><init>(Ljava/lang/String;JJ)V

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-static {p3}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->u(Lq41/b;)V

    .line 34078771
    .line 34078772
    .line 34078773
    return-void
.end method

.method public c()Lcom/kwai/framework/init/HomeCreateInitModule;
    .locals 2

    .line 262144
    const-class v0, Ln41/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
