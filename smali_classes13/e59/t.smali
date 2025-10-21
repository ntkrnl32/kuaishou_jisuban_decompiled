.class public Le59/t;
.super Lm79/g;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lm79/g;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public e()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Le59/t;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "kuaishou.api_st"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65559
    .line 65560
    .line 65561
    return-object v0
.end method

.method public p(Lokhttp3/Request;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18677760
    const-class v0, Le59/t;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/util/Map;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 18677776
    .line 18677777
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18677778
    .line 18677779
    .line 18677780
    sget-object v1, Lf79/c;->c:Lf79/c$a;

    .line 18677781
    .line 18677782
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 18677783
    .line 18677784
    .line 18677785
    move-result-object v1

    .line 18677786
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object v1

    .line 18677790
    sget-object v2, Lcom/kwai/framework/model/network/TokenSceneEnum;->KDS_REACT:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 18677791
    .line 18677792
    invoke-virtual {v2}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-object v2

    .line 18677796
    invoke-interface {v1, p1, v2}, Lby0/f;->G0(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;

    .line 18677797
    .line 18677798
    .line 18677799
    move-result-object p1

    .line 18677800
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18677801
    .line 18677802
    .line 18677803
    move-result-object p1

    .line 18677804
    const-string v1, "kuaishou.api_st"

    .line 18677805
    .line 18677806
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677807
    .line 18677808
    .line 18677809
    return-object v0
.end method
