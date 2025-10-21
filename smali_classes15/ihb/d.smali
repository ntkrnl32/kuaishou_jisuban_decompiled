.class public final Lihb/d;
.super Lihb/a;
.source "kSourceFile"


# instance fields
.field public final c:Lkgb/f0;


# direct methods
.method public constructor <init>(Lkgb/f0;)V
    .locals 1

    .line 16908288
    const-string v0, "dataContext"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const-string v0, "getDataFromWarehouse"

    .line 16908294
    .line 16908295
    invoke-direct {p0, v0}, Lihb/a;-><init>(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    iput-object p1, p0, Lihb/d;->c:Lkgb/f0;

    .line 16908299
    .line 16908300
    return-void
.end method


# virtual methods
.method public a(Lr88/b;)V
    .locals 3

    .line 24182784
    const-class v0, Lihb/d;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "param"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    invoke-virtual {p1}, Lr88/b;->h()Ljava/lang/Object;

    .line 24182801
    .line 24182802
    .line 24182803
    move-result-object p1

    .line 24182804
    instance-of v0, p1, Ljava/util/Map;

    .line 24182805
    .line 24182806
    if-eqz v0, :cond_1

    .line 24182807
    .line 24182808
    check-cast p1, Ljava/util/Map;

    .line 24182809
    .line 24182810
    const-string/jumbo v0, "type"

    .line 24182811
    .line 24182812
    .line 24182813
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24182814
    .line 24182815
    .line 24182816
    move-result v1

    .line 24182817
    if-eqz v1, :cond_1

    .line 24182818
    .line 24182819
    const-string v1, "count"

    .line 24182820
    .line 24182821
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24182822
    .line 24182823
    .line 24182824
    move-result v2

    .line 24182825
    if-eqz v2, :cond_1

    .line 24182826
    .line 24182827
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object v0

    .line 24182831
    instance-of v0, v0, Ljava/lang/String;

    .line 24182832
    .line 24182833
    if-eqz v0, :cond_1

    .line 24182834
    .line 24182835
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object p1

    .line 24182839
    instance-of p1, p1, Ljava/lang/Double;

    .line 24182840
    .line 24182841
    if-eqz p1, :cond_1

    .line 24182842
    .line 24182843
    return-void

    .line 24182844
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 24182845
    .line 24182846
    const-string v0, "GetDataFromDataWarehouse: param invalid"

    .line 24182847
    .line 24182848
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 24182849
    .line 24182850
    .line 24182851
    throw p1
.end method

.method public b(Lr88/b;)Lr88/b;
    .locals 9

    .line 24182784
    const-class v0, Lihb/d;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Lr88/b;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    const-string v0, "param"

    .line 24182800
    .line 24182801
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182802
    .line 24182803
    .line 24182804
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 24182805
    .line 24182806
    .line 24182807
    move-result-object p1

    .line 24182808
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 24182809
    .line 24182810
    .line 24182811
    const-string/jumbo v0, "type"

    .line 24182812
    .line 24182813
    .line 24182814
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v0

    .line 24182818
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 24182819
    .line 24182820
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182821
    .line 24182822
    .line 24182823
    move-object v3, v0

    .line 24182824
    check-cast v3, Ljava/lang/String;

    .line 24182825
    .line 24182826
    const-string v0, "count"

    .line 24182827
    .line 24182828
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object p1

    .line 24182832
    const-string v0, "null cannot be cast to non-null type kotlin.Double"

    .line 24182833
    .line 24182834
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182835
    .line 24182836
    .line 24182837
    check-cast p1, Ljava/lang/Double;

    .line 24182838
    .line 24182839
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-wide v0

    .line 24182843
    iget-object p1, p0, Lihb/d;->c:Lkgb/f0;

    .line 24182844
    .line 24182845
    new-instance v8, Lkgb/s0;

    .line 24182846
    .line 24182847
    double-to-int v4, v0

    .line 24182848
    const/4 v5, 0x0

    .line 24182849
    const/4 v6, 0x4

    .line 24182850
    const/4 v7, 0x0

    .line 24182851
    move-object v2, v8

    .line 24182852
    invoke-direct/range {v2 .. v7}, Lkgb/s0;-><init>(Ljava/lang/String;ILcom/kwai/sdk/eve/Direction;ILrfk/u;)V

    .line 24182853
    .line 24182854
    .line 24182855
    invoke-interface {p1, v8}, Lkgb/f0;->g(Lkgb/s0;)Ljava/util/List;

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-object p1

    .line 24182859
    new-instance v0, Ljava/util/ArrayList;

    .line 24182860
    .line 24182861
    const/16 v1, 0xa

    .line 24182862
    .line 24182863
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 24182864
    .line 24182865
    .line 24182866
    move-result v1

    .line 24182867
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24182868
    .line 24182869
    .line 24182870
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182871
    .line 24182872
    .line 24182873
    move-result-object p1

    .line 24182874
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182875
    .line 24182876
    .line 24182877
    move-result v1

    .line 24182878
    if-eqz v1, :cond_1

    .line 24182879
    .line 24182880
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182881
    .line 24182882
    .line 24182883
    move-result-object v1

    .line 24182884
    check-cast v1, Lr88/b;

    .line 24182885
    .line 24182886
    invoke-virtual {v1}, Lr88/b;->h()Ljava/lang/Object;

    .line 24182887
    .line 24182888
    .line 24182889
    move-result-object v1

    .line 24182890
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 24182891
    .line 24182892
    .line 24182893
    goto :goto_0

    .line 24182894
    :cond_1
    new-instance p1, Lr88/b;

    .line 24182895
    .line 24182896
    invoke-direct {p1, v0}, Lr88/b;-><init>(Ljava/util/List;)V

    .line 24182897
    .line 24182898
    .line 24182899
    return-object p1
.end method
