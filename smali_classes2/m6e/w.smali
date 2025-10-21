.class public final Lm6e/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm6e/w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm6e/w;

    invoke-direct {v0}, Lm6e/w;-><init>()V

    sput-object v0, Lm6e/w;->a:Lm6e/w;

    return-void
.end method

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
.method public final a(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 34209792
    const-class v0, Lm6e/w;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "jsonObject"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "photo"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    :try_start_0
    invoke-virtual {p0, p2}, Lm6e/w;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/Map;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p2

    .line 34209817
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p2

    .line 34209821
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p2

    .line 34209825
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v0

    .line 34209829
    if-eqz v0, :cond_1

    .line 34209830
    .line 34209831
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v0

    .line 34209835
    check-cast v0, Ljava/util/Map$Entry;

    .line 34209836
    .line 34209837
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v1

    .line 34209841
    check-cast v1, Ljava/lang/String;

    .line 34209842
    .line 34209843
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v0

    .line 34209847
    check-cast v0, Ljava/lang/String;

    .line 34209848
    .line 34209849
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209850
    .line 34209851
    .line 34209852
    goto :goto_0

    .line 34209853
    :catch_0
    move-exception p1

    .line 34209854
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34209855
    .line 34209856
    .line 34209857
    :cond_1
    return-void
.end method

.method public final b(Lorg/json/JSONObject;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 33947648
    const-class v0, Lm6e/w;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "jsonObject"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "photo"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    :try_start_0
    invoke-virtual {p0, p2}, Lm6e/w;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/Map;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p2

    .line 33947673
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p2

    .line 33947677
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p2

    .line 33947681
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v0

    .line 33947685
    if-eqz v0, :cond_1

    .line 33947686
    .line 33947687
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    check-cast v0, Ljava/util/Map$Entry;

    .line 33947692
    .line 33947693
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v1

    .line 33947697
    check-cast v1, Ljava/lang/String;

    .line 33947698
    .line 33947699
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v0

    .line 33947703
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947704
    .line 33947705
    .line 33947706
    goto :goto_0

    .line 33947707
    :catch_0
    move-exception p1

    .line 33947708
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947709
    .line 33947710
    .line 33947711
    :cond_1
    return-void
.end method

.method public final c(Lsvi/j5;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 34209792
    const-class v0, Lm6e/w;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "jsonObject"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "photo"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    :try_start_0
    invoke-virtual {p0, p2}, Lm6e/w;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/Map;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p2

    .line 34209817
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p2

    .line 34209821
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p2

    .line 34209825
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v0

    .line 34209829
    if-eqz v0, :cond_1

    .line 34209830
    .line 34209831
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v0

    .line 34209835
    check-cast v0, Ljava/util/Map$Entry;

    .line 34209836
    .line 34209837
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v1

    .line 34209841
    check-cast v1, Ljava/lang/String;

    .line 34209842
    .line 34209843
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v0

    .line 34209847
    check-cast v0, Ljava/lang/String;

    .line 34209848
    .line 34209849
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209850
    .line 34209851
    .line 34209852
    goto :goto_0

    .line 34209853
    :catch_0
    move-exception p1

    .line 34209854
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34209855
    .line 34209856
    .line 34209857
    :cond_1
    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17956864
    const-class v0, Lm6e/w;

    .line 17956865
    .line 17956866
    const-string v1, "4"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/util/Map;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17956880
    .line 17956881
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17956882
    .line 17956883
    .line 17956884
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object v1

    .line 17956888
    instance-of v1, v1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17956889
    .line 17956890
    if-eqz v1, :cond_2

    .line 17956891
    .line 17956892
    invoke-static {p1}, Lp98/c;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17956893
    .line 17956894
    .line 17956895
    move-result p1

    .line 17956896
    if-eqz p1, :cond_1

    .line 17956897
    .line 17956898
    const-string p1, "2"

    .line 17956899
    .line 17956900
    goto :goto_0

    .line 17956901
    :cond_1
    const-string p1, "1"

    .line 17956902
    .line 17956903
    :goto_0
    const-string v1, "photo_reco_type"

    .line 17956904
    .line 17956905
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956906
    .line 17956907
    .line 17956908
    :cond_2
    return-object v0
.end method
