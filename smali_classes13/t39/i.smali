.class public final Lt39/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk4a/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lc4a/i;",
            ">;"
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18677761
    .line 18677762
    const-class v1, Lt39/i;

    .line 18677763
    .line 18677764
    const-string v2, "1"

    .line 18677765
    .line 18677766
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677767
    .line 18677768
    .line 18677769
    move-result-object v1

    .line 18677770
    if-eq v1, v0, :cond_0

    .line 18677771
    .line 18677772
    check-cast v1, Ljava/util/List;

    .line 18677773
    .line 18677774
    return-object v1

    .line 18677775
    :cond_0
    const-string v1, "bizType"

    .line 18677776
    .line 18677777
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677778
    .line 18677779
    .line 18677780
    sget-object v1, Lt39/h;->a:Ljava/util/HashMap;

    .line 18677781
    .line 18677782
    const-class v1, Lt39/h;

    .line 18677783
    .line 18677784
    const/4 v2, 0x0

    .line 18677785
    const-string v3, "2"

    .line 18677786
    .line 18677787
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677788
    .line 18677789
    .line 18677790
    move-result-object v1

    .line 18677791
    if-eq v1, v0, :cond_1

    .line 18677792
    .line 18677793
    check-cast v1, Ljava/util/List;

    .line 18677794
    .line 18677795
    goto :goto_0

    .line 18677796
    :cond_1
    sget-object v0, Lt39/h;->a:Ljava/util/HashMap;

    .line 18677797
    .line 18677798
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677799
    .line 18677800
    .line 18677801
    move-result-object p1

    .line 18677802
    move-object v1, p1

    .line 18677803
    check-cast v1, Ljava/util/List;

    .line 18677804
    .line 18677805
    :goto_0
    if-nez v1, :cond_2

    .line 18677806
    .line 18677807
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18677808
    .line 18677809
    .line 18677810
    move-result-object v1

    .line 18677811
    :cond_2
    return-object v1
.end method

.method public b(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18677761
    .line 18677762
    const-class v1, Lt39/i;

    .line 18677763
    .line 18677764
    const-string v2, "2"

    .line 18677765
    .line 18677766
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677767
    .line 18677768
    .line 18677769
    move-result-object v1

    .line 18677770
    if-eq v1, v0, :cond_0

    .line 18677771
    .line 18677772
    check-cast v1, Ljava/util/Map;

    .line 18677773
    .line 18677774
    return-object v1

    .line 18677775
    :cond_0
    const-string v1, "bizType"

    .line 18677776
    .line 18677777
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677778
    .line 18677779
    .line 18677780
    sget-object v1, Lt39/h;->a:Ljava/util/HashMap;

    .line 18677781
    .line 18677782
    const-class v1, Lt39/h;

    .line 18677783
    .line 18677784
    const/4 v2, 0x0

    .line 18677785
    const-string v3, "5"

    .line 18677786
    .line 18677787
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677788
    .line 18677789
    .line 18677790
    move-result-object v1

    .line 18677791
    if-eq v1, v0, :cond_1

    .line 18677792
    .line 18677793
    check-cast v1, Ljava/util/Map;

    .line 18677794
    .line 18677795
    goto :goto_0

    .line 18677796
    :cond_1
    sget-object v0, Lt39/h;->b:Ljava/util/HashMap;

    .line 18677797
    .line 18677798
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677799
    .line 18677800
    .line 18677801
    move-result-object p1

    .line 18677802
    move-object v1, p1

    .line 18677803
    check-cast v1, Ljava/util/Map;

    .line 18677804
    .line 18677805
    :goto_0
    if-nez v1, :cond_2

    .line 18677806
    .line 18677807
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 18677808
    .line 18677809
    .line 18677810
    move-result-object v1

    .line 18677811
    :cond_2
    return-object v1
.end method
