.class public Lha1/b;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/util/Map;Ljava/lang/String;FFLjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/animation/Keyframe;",
            ">;>;",
            "Ljava/lang/String;",
            "FF",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 85196800
    const-class v0, Lha1/b;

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
    aput-object p0, v1, v2

    .line 85196813
    .line 85196814
    const/4 v2, 0x1

    .line 85196815
    aput-object p1, v1, v2

    .line 85196816
    .line 85196817
    const/4 v2, 0x2

    .line 85196818
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85196819
    .line 85196820
    .line 85196821
    move-result-object v3

    .line 85196822
    aput-object v3, v1, v2

    .line 85196823
    .line 85196824
    const/4 v2, 0x3

    .line 85196825
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85196826
    .line 85196827
    .line 85196828
    move-result-object v3

    .line 85196829
    aput-object v3, v1, v2

    .line 85196830
    .line 85196831
    const/4 v2, 0x4

    .line 85196832
    aput-object p4, v1, v2

    .line 85196833
    .line 85196834
    const/4 v2, 0x0

    .line 85196835
    const-string v3, "14"

    .line 85196836
    .line 85196837
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196838
    .line 85196839
    .line 85196840
    move-result v0

    .line 85196841
    if-eqz v0, :cond_0

    .line 85196842
    .line 85196843
    return-void

    .line 85196844
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85196845
    .line 85196846
    .line 85196847
    move-result-object v0

    .line 85196848
    check-cast v0, Ljava/util/List;

    .line 85196849
    .line 85196850
    if-nez v0, :cond_1

    .line 85196851
    .line 85196852
    new-instance v0, Ljava/util/ArrayList;

    .line 85196853
    .line 85196854
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85196855
    .line 85196856
    .line 85196857
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85196858
    .line 85196859
    .line 85196860
    :cond_1
    invoke-static {p2, p3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 85196861
    .line 85196862
    .line 85196863
    move-result-object p0

    .line 85196864
    invoke-static {p4}, Lka1/b;->a(Ljava/lang/String;)Landroid/animation/TimeInterpolator;

    .line 85196865
    .line 85196866
    .line 85196867
    move-result-object p1

    .line 85196868
    invoke-virtual {p0, p1}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85196869
    .line 85196870
    .line 85196871
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85196872
    .line 85196873
    .line 85196874
    return-void
.end method

.method public static b(Ljava/util/Map;Ljava/lang/String;FILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/animation/Keyframe;",
            ">;>;",
            "Ljava/lang/String;",
            "FI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 85196800
    const-class v0, Lha1/b;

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
    aput-object p0, v1, v2

    .line 85196813
    .line 85196814
    const/4 v2, 0x1

    .line 85196815
    aput-object p1, v1, v2

    .line 85196816
    .line 85196817
    const/4 v2, 0x2

    .line 85196818
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85196819
    .line 85196820
    .line 85196821
    move-result-object v3

    .line 85196822
    aput-object v3, v1, v2

    .line 85196823
    .line 85196824
    const/4 v2, 0x3

    .line 85196825
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196826
    .line 85196827
    .line 85196828
    move-result-object v3

    .line 85196829
    aput-object v3, v1, v2

    .line 85196830
    .line 85196831
    const/4 v2, 0x4

    .line 85196832
    aput-object p4, v1, v2

    .line 85196833
    .line 85196834
    const/4 v2, 0x0

    .line 85196835
    const-string v3, "15"

    .line 85196836
    .line 85196837
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196838
    .line 85196839
    .line 85196840
    move-result v0

    .line 85196841
    if-eqz v0, :cond_0

    .line 85196842
    .line 85196843
    return-void

    .line 85196844
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85196845
    .line 85196846
    .line 85196847
    move-result-object v0

    .line 85196848
    check-cast v0, Ljava/util/List;

    .line 85196849
    .line 85196850
    if-nez v0, :cond_1

    .line 85196851
    .line 85196852
    new-instance v0, Ljava/util/ArrayList;

    .line 85196853
    .line 85196854
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85196855
    .line 85196856
    .line 85196857
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85196858
    .line 85196859
    .line 85196860
    :cond_1
    invoke-static {p2, p3}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    .line 85196861
    .line 85196862
    .line 85196863
    move-result-object p0

    .line 85196864
    invoke-static {p4}, Lka1/b;->a(Ljava/lang/String;)Landroid/animation/TimeInterpolator;

    .line 85196865
    .line 85196866
    .line 85196867
    move-result-object p1

    .line 85196868
    invoke-virtual {p0, p1}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85196869
    .line 85196870
    .line 85196871
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85196872
    .line 85196873
    .line 85196874
    return-void
.end method
