.class public Lrrf/q;
.super Lqrf/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lqrf/f;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;Landroid/net/Network;)V
    .locals 11

    .line 34930688
    const-class v0, Lrrf/q;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v1

    .line 34930696
    if-eqz v1, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930700
    .line 34930701
    const-string v2, "2"

    .line 34930702
    .line 34930703
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930704
    .line 34930705
    .line 34930706
    move-result v0

    .line 34930707
    if-eqz v0, :cond_1

    .line 34930708
    .line 34930709
    goto :goto_2

    .line 34930710
    :cond_1
    const-class v0, Ltrf/b;

    .line 34930711
    .line 34930712
    const/4 v3, 0x0

    .line 34930713
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930714
    .line 34930715
    .line 34930716
    move-result-object v0

    .line 34930717
    if-eq v0, v1, :cond_2

    .line 34930718
    .line 34930719
    check-cast v0, Ljava/util/Map;

    .line 34930720
    .line 34930721
    goto :goto_0

    .line 34930722
    :cond_2
    invoke-static {}, Ltrf/b;->a()Ljava/lang/String;

    .line 34930723
    .line 34930724
    .line 34930725
    move-result-object v0

    .line 34930726
    sput-object v0, Ltrf/b;->a:Ljava/lang/String;

    .line 34930727
    .line 34930728
    new-instance v0, Ljava/util/TreeMap;

    .line 34930729
    .line 34930730
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 34930731
    .line 34930732
    .line 34930733
    const-string v3, "appid"

    .line 34930734
    .line 34930735
    const-string v4, "1108101562369"

    .line 34930736
    .line 34930737
    invoke-virtual {v0, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930738
    .line 34930739
    .line 34930740
    invoke-static {}, Ltrf/b;->b()Ljava/lang/String;

    .line 34930741
    .line 34930742
    .line 34930743
    move-result-object v3

    .line 34930744
    const-string v4, "traceId"

    .line 34930745
    .line 34930746
    invoke-virtual {v0, v4, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930747
    .line 34930748
    .line 34930749
    :goto_0
    move-object v8, v0

    .line 34930750
    const v0, -0x734e2179

    .line 34930751
    .line 34930752
    .line 34930753
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34930754
    .line 34930755
    .line 34930756
    move-result-object v0

    .line 34930757
    check-cast v0, Lsrf/b;

    .line 34930758
    .line 34930759
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930760
    .line 34930761
    .line 34930762
    const-class v3, Lsrf/b;

    .line 34930763
    .line 34930764
    invoke-static {p2, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930765
    .line 34930766
    .line 34930767
    move-result-object v0

    .line 34930768
    if-eq v0, v1, :cond_3

    .line 34930769
    .line 34930770
    goto :goto_1

    .line 34930771
    :cond_3
    new-instance v0, Lsrf/b$c;

    .line 34930772
    .line 34930773
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 34930774
    .line 34930775
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 34930776
    .line 34930777
    invoke-direct {v0, v1, v2, p2}, Lsrf/b$c;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;Landroid/net/Network;)V

    .line 34930778
    .line 34930779
    .line 34930780
    const-class v1, Lsrf/d;

    .line 34930781
    .line 34930782
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34930783
    .line 34930784
    .line 34930785
    move-result-object v0

    .line 34930786
    :goto_1
    check-cast v0, Lsrf/d;

    .line 34930787
    .line 34930788
    move-object v7, v0

    .line 34930789
    invoke-interface {v7, v8}, Lsrf/d;->e(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 34930790
    .line 34930791
    .line 34930792
    move-result-object v0

    .line 34930793
    new-instance v1, Lrrf/p;

    .line 34930794
    .line 34930795
    move-object v5, v1

    .line 34930796
    move-object v6, p0

    .line 34930797
    move-object v9, p1

    .line 34930798
    move-object v10, p2

    .line 34930799
    invoke-direct/range {v5 .. v10}, Lrrf/p;-><init>(Lrrf/q;Lsrf/d;Ljava/util/Map;Landroid/content/Context;Landroid/net/Network;)V

    .line 34930800
    .line 34930801
    .line 34930802
    new-instance p2, Lrrf/l;

    .line 34930803
    .line 34930804
    invoke-direct {p2, p0, p1}, Lrrf/l;-><init>(Lrrf/q;Landroid/content/Context;)V

    .line 34930805
    .line 34930806
    .line 34930807
    invoke-virtual {v0, v1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34930808
    .line 34930809
    .line 34930810
    const-string p1, "ChinaUnicom"

    .line 34930811
    .line 34930812
    invoke-static {p1}, Ltrf/a;->b(Ljava/lang/String;)V

    .line 34930813
    .line 34930814
    .line 34930815
    :goto_2
    return-void
.end method
