.class public Lcom/kwai/framework/model/metaext/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/model/metaext/c$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/model/metaext/c;->a:Ljava/lang/ThreadLocal;

    .line 65542
    .line 65543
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

.method public static a(Lcom/google/gson/JsonObject;Ljava/lang/Object;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/model/metaext/c;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/util/Map;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    instance-of v0, p1, Lcom/google/gson/JsonObject;

    .line 33947665
    .line 33947666
    if-eqz v0, :cond_1

    .line 33947667
    .line 33947668
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 33947669
    .line 33947670
    goto :goto_1

    .line 33947671
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/metaext/c;->a:Ljava/lang/ThreadLocal;

    .line 33947672
    .line 33947673
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947674
    .line 33947675
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 33947676
    .line 33947677
    .line 33947678
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947679
    .line 33947680
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    check-cast p1, Lcom/google/gson/JsonObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947685
    .line 33947686
    goto :goto_0

    .line 33947687
    :catchall_0
    move-exception p1

    .line 33947688
    move-object v6, p1

    .line 33947689
    new-instance v5, Ljava/util/HashMap;

    .line 33947690
    .line 33947691
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 33947692
    .line 33947693
    .line 33947694
    const-string p1, "jsonObject"

    .line 33947695
    .line 33947696
    invoke-virtual {v5, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    sget-object v2, Ls69/g;->a:Ls69/g;

    .line 33947700
    .line 33947701
    sget-object p1, Lcom/kwai/framework/model/metaext/a;->a:Lcom/kwai/framework/model/metaext/a$a;

    .line 33947702
    .line 33947703
    invoke-virtual {p1}, Lcom/kwai/framework/model/metaext/a$a;->a()Lkotlin/Pair;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v7

    .line 33947707
    const-string v3, "MetaExt_DiffObjects"

    .line 33947708
    .line 33947709
    const-string v4, "diffJsonAndModel\u9519\u8bef: Gsons.KWAI_GSON.toJsonTree\u6355\u83b7\u5f02\u5e38"

    .line 33947710
    .line 33947711
    invoke-virtual/range {v2 .. v7}, Ls69/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Lkotlin/Pair;)V

    .line 33947712
    .line 33947713
    .line 33947714
    move-object p1, v1

    .line 33947715
    :goto_0
    sget-object v0, Lcom/kwai/framework/model/metaext/c;->a:Ljava/lang/ThreadLocal;

    .line 33947716
    .line 33947717
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 33947718
    .line 33947719
    .line 33947720
    :goto_1
    if-nez p1, :cond_2

    .line 33947721
    .line 33947722
    return-object v1

    .line 33947723
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 33947724
    .line 33947725
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33947726
    .line 33947727
    .line 33947728
    invoke-static {p0, p1, v1, v0}, Lcom/kwai/framework/model/metaext/c;->c(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)Lcom/google/gson/JsonObject;

    .line 33947729
    .line 33947730
    .line 33947731
    return-object v0
.end method

.method public static b(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;Ljava/lang/String;Ljava/util/Map;)Lcom/google/gson/JsonArray;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonArray;",
            "Lcom/google/gson/JsonArray;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;)",
            "Lcom/google/gson/JsonArray;"
        }
    .end annotation

    .line 67829760
    const-class v5, Lcom/kwai/framework/model/metaext/c;

    .line 67829761
    .line 67829762
    const/4 v4, 0x0

    .line 67829763
    const-string v6, "3"

    .line 67829764
    .line 67829765
    move-object v0, p0

    .line 67829766
    move-object v1, p1

    .line 67829767
    move-object v2, p2

    .line 67829768
    move-object v3, p3

    .line 67829769
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829770
    .line 67829771
    .line 67829772
    move-result-object v0

    .line 67829773
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67829774
    .line 67829775
    if-eq v0, v1, :cond_0

    .line 67829776
    .line 67829777
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 67829778
    .line 67829779
    return-object v0

    .line 67829780
    :cond_0
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 67829781
    .line 67829782
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 67829783
    .line 67829784
    .line 67829785
    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->size()I

    .line 67829786
    .line 67829787
    .line 67829788
    move-result v1

    .line 67829789
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    .line 67829790
    .line 67829791
    .line 67829792
    move-result v2

    .line 67829793
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 67829794
    .line 67829795
    .line 67829796
    move-result v1

    .line 67829797
    const/4 v2, 0x0

    .line 67829798
    :goto_0
    const/4 v3, 0x0

    .line 67829799
    if-ge v2, v1, :cond_4

    .line 67829800
    .line 67829801
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67829802
    .line 67829803
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829804
    .line 67829805
    .line 67829806
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829807
    .line 67829808
    .line 67829809
    const-string v5, "["

    .line 67829810
    .line 67829811
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829812
    .line 67829813
    .line 67829814
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67829815
    .line 67829816
    .line 67829817
    const-string v5, "]"

    .line 67829818
    .line 67829819
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829820
    .line 67829821
    .line 67829822
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829823
    .line 67829824
    .line 67829825
    move-result-object v4

    .line 67829826
    invoke-virtual {p0, v2}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 67829827
    .line 67829828
    .line 67829829
    move-result-object v5

    .line 67829830
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 67829831
    .line 67829832
    .line 67829833
    move-result-object v6

    .line 67829834
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->P()Z

    .line 67829835
    .line 67829836
    .line 67829837
    move-result v7

    .line 67829838
    if-eqz v7, :cond_1

    .line 67829839
    .line 67829840
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->P()Z

    .line 67829841
    .line 67829842
    .line 67829843
    move-result v7

    .line 67829844
    if-eqz v7, :cond_1

    .line 67829845
    .line 67829846
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 67829847
    .line 67829848
    .line 67829849
    move-result-object v3

    .line 67829850
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 67829851
    .line 67829852
    .line 67829853
    move-result-object v5

    .line 67829854
    invoke-static {v3, v5, v4, p3}, Lcom/kwai/framework/model/metaext/c;->c(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)Lcom/google/gson/JsonObject;

    .line 67829855
    .line 67829856
    .line 67829857
    move-result-object v3

    .line 67829858
    goto :goto_1

    .line 67829859
    :cond_1
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->G()Z

    .line 67829860
    .line 67829861
    .line 67829862
    move-result v7

    .line 67829863
    if-eqz v7, :cond_2

    .line 67829864
    .line 67829865
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->G()Z

    .line 67829866
    .line 67829867
    .line 67829868
    move-result v7

    .line 67829869
    if-eqz v7, :cond_2

    .line 67829870
    .line 67829871
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 67829872
    .line 67829873
    .line 67829874
    move-result-object v3

    .line 67829875
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 67829876
    .line 67829877
    .line 67829878
    move-result-object v5

    .line 67829879
    invoke-static {v3, v5, v4, p3}, Lcom/kwai/framework/model/metaext/c;->b(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;Ljava/lang/String;Ljava/util/Map;)Lcom/google/gson/JsonArray;

    .line 67829880
    .line 67829881
    .line 67829882
    move-result-object v3

    .line 67829883
    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    .line 67829884
    .line 67829885
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 67829886
    .line 67829887
    .line 67829888
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 67829889
    .line 67829890
    goto :goto_0

    .line 67829891
    :cond_4
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    .line 67829892
    .line 67829893
    .line 67829894
    move-result p0

    .line 67829895
    if-nez p0, :cond_5

    .line 67829896
    .line 67829897
    move-object v0, v3

    .line 67829898
    :cond_5
    return-object v0
.end method

.method public static c(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)Lcom/google/gson/JsonObject;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;)",
            "Lcom/google/gson/JsonObject;"
        }
    .end annotation

    .line 67829760
    const-class v5, Lcom/kwai/framework/model/metaext/c;

    .line 67829761
    .line 67829762
    const/4 v4, 0x0

    .line 67829763
    const-string v6, "2"

    .line 67829764
    .line 67829765
    move-object v0, p0

    .line 67829766
    move-object v1, p1

    .line 67829767
    move-object v2, p2

    .line 67829768
    move-object v3, p3

    .line 67829769
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829770
    .line 67829771
    .line 67829772
    move-result-object v0

    .line 67829773
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67829774
    .line 67829775
    if-eq v0, v1, :cond_0

    .line 67829776
    .line 67829777
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 67829778
    .line 67829779
    return-object v0

    .line 67829780
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 67829781
    .line 67829782
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 67829783
    .line 67829784
    .line 67829785
    new-instance v1, Ljava/util/ArrayList;

    .line 67829786
    .line 67829787
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67829788
    .line 67829789
    .line 67829790
    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 67829791
    .line 67829792
    .line 67829793
    move-result-object p0

    .line 67829794
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67829795
    .line 67829796
    .line 67829797
    move-result-object p0

    .line 67829798
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67829799
    .line 67829800
    .line 67829801
    move-result v2

    .line 67829802
    const/4 v3, 0x0

    .line 67829803
    if-eqz v2, :cond_7

    .line 67829804
    .line 67829805
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67829806
    .line 67829807
    .line 67829808
    move-result-object v2

    .line 67829809
    check-cast v2, Ljava/util/Map$Entry;

    .line 67829810
    .line 67829811
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67829812
    .line 67829813
    .line 67829814
    move-result-object v4

    .line 67829815
    check-cast v4, Ljava/lang/String;

    .line 67829816
    .line 67829817
    if-eqz p2, :cond_2

    .line 67829818
    .line 67829819
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67829820
    .line 67829821
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829822
    .line 67829823
    .line 67829824
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829825
    .line 67829826
    .line 67829827
    const-string v6, "."

    .line 67829828
    .line 67829829
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829830
    .line 67829831
    .line 67829832
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829833
    .line 67829834
    .line 67829835
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829836
    .line 67829837
    .line 67829838
    move-result-object v5

    .line 67829839
    goto :goto_1

    .line 67829840
    :cond_2
    move-object v5, v4

    .line 67829841
    :goto_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67829842
    .line 67829843
    .line 67829844
    move-result-object v2

    .line 67829845
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 67829846
    .line 67829847
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->H()Z

    .line 67829848
    .line 67829849
    .line 67829850
    move-result v6

    .line 67829851
    if-nez v6, :cond_4

    .line 67829852
    .line 67829853
    invoke-virtual {p1, v4}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 67829854
    .line 67829855
    .line 67829856
    move-result v6

    .line 67829857
    if-nez v6, :cond_4

    .line 67829858
    .line 67829859
    sget v3, Lhjd/b;->a:I

    .line 67829860
    .line 67829861
    if-eqz v3, :cond_3

    .line 67829862
    .line 67829863
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67829864
    .line 67829865
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829866
    .line 67829867
    .line 67829868
    const-string v6, "\u5197\u4f59\u5b57\u6bb5 "

    .line 67829869
    .line 67829870
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829871
    .line 67829872
    .line 67829873
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829874
    .line 67829875
    .line 67829876
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829877
    .line 67829878
    .line 67829879
    move-result-object v3

    .line 67829880
    const-string v5, "MetaExt_Utils"

    .line 67829881
    .line 67829882
    invoke-static {v5, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829883
    .line 67829884
    .line 67829885
    :cond_3
    invoke-virtual {v0, v4, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 67829886
    .line 67829887
    .line 67829888
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67829889
    .line 67829890
    .line 67829891
    goto :goto_0

    .line 67829892
    :cond_4
    invoke-virtual {p1, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 67829893
    .line 67829894
    .line 67829895
    move-result-object v6

    .line 67829896
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->P()Z

    .line 67829897
    .line 67829898
    .line 67829899
    move-result v7

    .line 67829900
    if-eqz v7, :cond_5

    .line 67829901
    .line 67829902
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->P()Z

    .line 67829903
    .line 67829904
    .line 67829905
    move-result v7

    .line 67829906
    if-eqz v7, :cond_5

    .line 67829907
    .line 67829908
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 67829909
    .line 67829910
    .line 67829911
    move-result-object v2

    .line 67829912
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 67829913
    .line 67829914
    .line 67829915
    move-result-object v3

    .line 67829916
    invoke-static {v2, v3, v5, p3}, Lcom/kwai/framework/model/metaext/c;->c(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)Lcom/google/gson/JsonObject;

    .line 67829917
    .line 67829918
    .line 67829919
    move-result-object v3

    .line 67829920
    goto :goto_2

    .line 67829921
    :cond_5
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->G()Z

    .line 67829922
    .line 67829923
    .line 67829924
    move-result v7

    .line 67829925
    if-eqz v7, :cond_6

    .line 67829926
    .line 67829927
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->G()Z

    .line 67829928
    .line 67829929
    .line 67829930
    move-result v7

    .line 67829931
    if-eqz v7, :cond_6

    .line 67829932
    .line 67829933
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 67829934
    .line 67829935
    .line 67829936
    move-result-object v2

    .line 67829937
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 67829938
    .line 67829939
    .line 67829940
    move-result-object v3

    .line 67829941
    invoke-static {v2, v3, v5, p3}, Lcom/kwai/framework/model/metaext/c;->b(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;Ljava/lang/String;Ljava/util/Map;)Lcom/google/gson/JsonArray;

    .line 67829942
    .line 67829943
    .line 67829944
    move-result-object v3

    .line 67829945
    :cond_6
    :goto_2
    if-eqz v3, :cond_1

    .line 67829946
    .line 67829947
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 67829948
    .line 67829949
    .line 67829950
    goto/16 :goto_0

    .line 67829951
    .line 67829952
    :cond_7
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->size()I

    .line 67829953
    .line 67829954
    .line 67829955
    move-result p0

    .line 67829956
    if-nez p0, :cond_8

    .line 67829957
    .line 67829958
    return-object v3

    .line 67829959
    :cond_8
    if-nez p2, :cond_9

    .line 67829960
    .line 67829961
    const-string p0, "__ROOT__"

    .line 67829962
    .line 67829963
    invoke-interface {p3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829964
    .line 67829965
    .line 67829966
    goto :goto_3

    .line 67829967
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67829968
    .line 67829969
    .line 67829970
    move-result p0

    .line 67829971
    if-lez p0, :cond_a

    .line 67829972
    .line 67829973
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829974
    .line 67829975
    .line 67829976
    :cond_a
    :goto_3
    return-object v0
.end method

.method public static d(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;)V
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/framework/model/metaext/c;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "6"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v0

    .line 33947664
    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->size()I

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v1

    .line 33947668
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    const/4 v1, 0x0

    .line 33947673
    :goto_0
    if-ge v1, v0, :cond_3

    .line 33947674
    .line 33947675
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v2

    .line 33947679
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v3

    .line 33947683
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->P()Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v4

    .line 33947687
    if-eqz v4, :cond_1

    .line 33947688
    .line 33947689
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->P()Z

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v4

    .line 33947693
    if-eqz v4, :cond_1

    .line 33947694
    .line 33947695
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v2

    .line 33947699
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v3

    .line 33947703
    invoke-static {v2, v3}, Lcom/kwai/framework/model/metaext/c;->f(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)V

    .line 33947704
    .line 33947705
    .line 33947706
    goto :goto_1

    .line 33947707
    :cond_1
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->G()Z

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v4

    .line 33947711
    if-eqz v4, :cond_2

    .line 33947712
    .line 33947713
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->G()Z

    .line 33947714
    .line 33947715
    .line 33947716
    move-result v4

    .line 33947717
    if-eqz v4, :cond_2

    .line 33947718
    .line 33947719
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v2

    .line 33947723
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object v3

    .line 33947727
    invoke-static {v2, v3}, Lcom/kwai/framework/model/metaext/c;->d(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;)V

    .line 33947728
    .line 33947729
    .line 33947730
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33947731
    .line 33947732
    goto :goto_0

    .line 33947733
    :cond_3
    return-void
.end method

.method public static e(Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 26

    .line 51576832
    move-object/from16 v7, p0

    .line 51576833
    .line 51576834
    move-object/from16 v8, p1

    .line 51576835
    .line 51576836
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 51576837
    .line 51576838
    const-class v10, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils;

    .line 51576839
    .line 51576840
    const-class v5, Lcom/kwai/framework/model/metaext/c;

    .line 51576841
    .line 51576842
    const/4 v4, 0x0

    .line 51576843
    const-string v6, "4"

    .line 51576844
    .line 51576845
    move-object/from16 v1, p0

    .line 51576846
    .line 51576847
    move-object/from16 v2, p1

    .line 51576848
    .line 51576849
    move-object/from16 v3, p2

    .line 51576850
    .line 51576851
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576852
    .line 51576853
    .line 51576854
    move-result v0

    .line 51576855
    if-eqz v0, :cond_0

    .line 51576856
    .line 51576857
    return-void

    .line 51576858
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    .line 51576859
    .line 51576860
    .line 51576861
    move-result v0

    .line 51576862
    if-eqz v0, :cond_1

    .line 51576863
    .line 51576864
    return-void

    .line 51576865
    :cond_1
    sget-object v1, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils;->a:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils;

    .line 51576866
    .line 51576867
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576868
    .line 51576869
    .line 51576870
    const-string v0, "3"

    .line 51576871
    .line 51576872
    invoke-static {v8, v1, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576873
    .line 51576874
    .line 51576875
    move-result-object v0

    .line 51576876
    const/4 v2, 0x2

    .line 51576877
    const/4 v5, 0x1

    .line 51576878
    if-eq v0, v9, :cond_2

    .line 51576879
    .line 51576880
    check-cast v0, Ljava/util/List;

    .line 51576881
    .line 51576882
    goto/16 :goto_9

    .line 51576883
    .line 51576884
    :cond_2
    const-string v0, "path"

    .line 51576885
    .line 51576886
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576887
    .line 51576888
    .line 51576889
    new-instance v6, Ljava/util/ArrayList;

    .line 51576890
    .line 51576891
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 51576892
    .line 51576893
    .line 51576894
    const-string v0, ""

    .line 51576895
    .line 51576896
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51576897
    .line 51576898
    .line 51576899
    move-result v11

    .line 51576900
    const/4 v12, -0x1

    .line 51576901
    if-eqz v11, :cond_3

    .line 51576902
    .line 51576903
    new-instance v1, Ls69/i;

    .line 51576904
    .line 51576905
    invoke-direct {v1, v5, v0, v12}, Ls69/i;-><init>(ILjava/lang/String;I)V

    .line 51576906
    .line 51576907
    .line 51576908
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51576909
    .line 51576910
    .line 51576911
    goto/16 :goto_8

    .line 51576912
    .line 51576913
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 51576914
    .line 51576915
    .line 51576916
    move-result v0

    .line 51576917
    new-instance v11, Ljava/lang/StringBuilder;

    .line 51576918
    .line 51576919
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576920
    .line 51576921
    .line 51576922
    sget-object v13, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->Init:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 51576923
    .line 51576924
    const/4 v14, 0x0

    .line 51576925
    const/4 v15, 0x0

    .line 51576926
    :goto_0
    const-string v3, "buffer.toString()"

    .line 51576927
    .line 51576928
    if-ge v14, v0, :cond_e

    .line 51576929
    .line 51576930
    :try_start_0
    invoke-virtual {v8, v14}, Ljava/lang/String;->charAt(I)C

    .line 51576931
    .line 51576932
    .line 51576933
    move-result v12

    .line 51576934
    invoke-virtual {v1, v13, v12}, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils;->b(Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;C)Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 51576935
    .line 51576936
    .line 51576937
    move-result-object v13

    .line 51576938
    sget-object v16, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$a;->a:[I

    .line 51576939
    .line 51576940
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 51576941
    .line 51576942
    .line 51576943
    move-result v17

    .line 51576944
    aget v4, v16, v17

    .line 51576945
    .line 51576946
    if-eq v4, v5, :cond_a

    .line 51576947
    .line 51576948
    const/4 v5, 0x3

    .line 51576949
    if-eq v4, v5, :cond_7

    .line 51576950
    .line 51576951
    const/4 v5, 0x5

    .line 51576952
    if-eq v4, v5, :cond_4

    .line 51576953
    .line 51576954
    const/4 v5, 0x6

    .line 51576955
    if-eq v4, v5, :cond_e

    .line 51576956
    .line 51576957
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51576958
    .line 51576959
    .line 51576960
    goto/16 :goto_4

    .line 51576961
    .line 51576962
    :cond_4
    if-eqz v15, :cond_6

    .line 51576963
    .line 51576964
    invoke-virtual {v15}, Ls69/i;->c()I

    .line 51576965
    .line 51576966
    .line 51576967
    move-result v4

    .line 51576968
    if-eq v4, v2, :cond_5

    .line 51576969
    .line 51576970
    goto :goto_1

    .line 51576971
    :cond_5
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576972
    .line 51576973
    .line 51576974
    move-result-object v4

    .line 51576975
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576976
    .line 51576977
    .line 51576978
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51576979
    .line 51576980
    .line 51576981
    move-result v4

    .line 51576982
    iput v4, v15, Ls69/i;->c:I

    .line 51576983
    .line 51576984
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 51576985
    .line 51576986
    .line 51576987
    move-result v4

    .line 51576988
    const/4 v5, 0x0

    .line 51576989
    invoke-virtual {v11, v5, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 51576990
    .line 51576991
    .line 51576992
    goto :goto_4

    .line 51576993
    :cond_6
    :goto_1
    sget-object v13, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->Error:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 51576994
    .line 51576995
    goto :goto_5

    .line 51576996
    :cond_7
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 51576997
    .line 51576998
    .line 51576999
    move-result v4

    .line 51577000
    if-nez v4, :cond_8

    .line 51577001
    .line 51577002
    const/4 v4, 0x1

    .line 51577003
    goto :goto_2

    .line 51577004
    :cond_8
    const/4 v4, 0x0

    .line 51577005
    :goto_2
    if-eqz v4, :cond_9

    .line 51577006
    .line 51577007
    if-eqz v15, :cond_d

    .line 51577008
    .line 51577009
    invoke-virtual {v15}, Ls69/i;->c()I

    .line 51577010
    .line 51577011
    .line 51577012
    move-result v4

    .line 51577013
    if-eq v4, v2, :cond_d

    .line 51577014
    .line 51577015
    sget-object v13, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->Error:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 51577016
    .line 51577017
    goto :goto_5

    .line 51577018
    :cond_9
    new-instance v15, Ls69/i;

    .line 51577019
    .line 51577020
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577021
    .line 51577022
    .line 51577023
    move-result-object v4

    .line 51577024
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577025
    .line 51577026
    .line 51577027
    const/4 v5, -0x1

    .line 51577028
    const/4 v12, 0x1

    .line 51577029
    invoke-direct {v15, v12, v4, v5}, Ls69/i;-><init>(ILjava/lang/String;I)V

    .line 51577030
    .line 51577031
    .line 51577032
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51577033
    .line 51577034
    .line 51577035
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 51577036
    .line 51577037
    .line 51577038
    move-result v4

    .line 51577039
    const/4 v5, 0x0

    .line 51577040
    invoke-virtual {v11, v5, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 51577041
    .line 51577042
    .line 51577043
    goto :goto_4

    .line 51577044
    :cond_a
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 51577045
    .line 51577046
    .line 51577047
    move-result v4

    .line 51577048
    if-nez v4, :cond_b

    .line 51577049
    .line 51577050
    const/4 v4, 0x1

    .line 51577051
    goto :goto_3

    .line 51577052
    :cond_b
    const/4 v4, 0x0

    .line 51577053
    :goto_3
    if-eqz v4, :cond_c

    .line 51577054
    .line 51577055
    const-string v4, "?"

    .line 51577056
    .line 51577057
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577058
    .line 51577059
    .line 51577060
    :cond_c
    new-instance v15, Ls69/i;

    .line 51577061
    .line 51577062
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577063
    .line 51577064
    .line 51577065
    move-result-object v4

    .line 51577066
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577067
    .line 51577068
    .line 51577069
    const/4 v5, -0x1

    .line 51577070
    invoke-direct {v15, v2, v4, v5}, Ls69/i;-><init>(ILjava/lang/String;I)V

    .line 51577071
    .line 51577072
    .line 51577073
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51577074
    .line 51577075
    .line 51577076
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 51577077
    .line 51577078
    .line 51577079
    move-result v4

    .line 51577080
    const/4 v5, 0x0

    .line 51577081
    invoke-virtual {v11, v5, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51577082
    .line 51577083
    .line 51577084
    :cond_d
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 51577085
    .line 51577086
    const/4 v5, 0x1

    .line 51577087
    const/4 v12, -0x1

    .line 51577088
    goto/16 :goto_0

    .line 51577089
    .line 51577090
    :catchall_0
    move-exception v0

    .line 51577091
    sget-object v4, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->Error:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 51577092
    .line 51577093
    move-object/from16 v22, v0

    .line 51577094
    .line 51577095
    goto :goto_6

    .line 51577096
    :cond_e
    :goto_5
    move-object v4, v13

    .line 51577097
    const/16 v22, 0x0

    .line 51577098
    .line 51577099
    :goto_6
    sget-object v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->Error:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 51577100
    .line 51577101
    if-eq v4, v0, :cond_12

    .line 51577102
    .line 51577103
    sget-object v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->End:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 51577104
    .line 51577105
    invoke-virtual {v1, v4, v0}, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils;->a(Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;)Z

    .line 51577106
    .line 51577107
    .line 51577108
    move-result v0

    .line 51577109
    if-nez v0, :cond_f

    .line 51577110
    .line 51577111
    goto :goto_a

    .line 51577112
    :cond_f
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 51577113
    .line 51577114
    .line 51577115
    move-result v0

    .line 51577116
    if-lez v0, :cond_10

    .line 51577117
    .line 51577118
    const/4 v0, 0x1

    .line 51577119
    goto :goto_7

    .line 51577120
    :cond_10
    const/4 v0, 0x0

    .line 51577121
    :goto_7
    if-eqz v0, :cond_11

    .line 51577122
    .line 51577123
    new-instance v0, Ls69/i;

    .line 51577124
    .line 51577125
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577126
    .line 51577127
    .line 51577128
    move-result-object v1

    .line 51577129
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577130
    .line 51577131
    .line 51577132
    const/4 v3, -0x1

    .line 51577133
    const/4 v4, 0x1

    .line 51577134
    invoke-direct {v0, v4, v1, v3}, Ls69/i;-><init>(ILjava/lang/String;I)V

    .line 51577135
    .line 51577136
    .line 51577137
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51577138
    .line 51577139
    .line 51577140
    :cond_11
    sget-object v0, Ls69/g;->a:Ls69/g;

    .line 51577141
    .line 51577142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51577143
    .line 51577144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577145
    .line 51577146
    .line 51577147
    const-string v3, "parseJsonPath: \u89e3\u6790 "

    .line 51577148
    .line 51577149
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577150
    .line 51577151
    .line 51577152
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577153
    .line 51577154
    .line 51577155
    const-string v3, " -> "

    .line 51577156
    .line 51577157
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577158
    .line 51577159
    .line 51577160
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51577161
    .line 51577162
    .line 51577163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577164
    .line 51577165
    .line 51577166
    move-result-object v1

    .line 51577167
    new-instance v3, Ljava/util/HashMap;

    .line 51577168
    .line 51577169
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 51577170
    .line 51577171
    .line 51577172
    const-string v4, "MetaExt_ParseJsonPath"

    .line 51577173
    .line 51577174
    invoke-virtual {v0, v4, v1, v3}, Ls69/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 51577175
    .line 51577176
    .line 51577177
    :goto_8
    move-object v0, v6

    .line 51577178
    :goto_9
    const/4 v3, 0x0

    .line 51577179
    goto :goto_b

    .line 51577180
    :cond_12
    :goto_a
    sget-object v18, Ls69/g;->a:Ls69/g;

    .line 51577181
    .line 51577182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51577183
    .line 51577184
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577185
    .line 51577186
    .line 51577187
    const-string v1, "parseJsonPath\u9519\u8bef: \u89e3\u6790 \'"

    .line 51577188
    .line 51577189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577190
    .line 51577191
    .line 51577192
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577193
    .line 51577194
    .line 51577195
    const-string v1, "\' \u65f6\u51fa\u73b0\u9519\u8bef"

    .line 51577196
    .line 51577197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577198
    .line 51577199
    .line 51577200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577201
    .line 51577202
    .line 51577203
    move-result-object v20

    .line 51577204
    const/4 v1, 0x1

    .line 51577205
    new-array v0, v1, [Lkotlin/Pair;

    .line 51577206
    .line 51577207
    const-string v1, "jsonPath"

    .line 51577208
    .line 51577209
    invoke-static {v1, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51577210
    .line 51577211
    .line 51577212
    move-result-object v1

    .line 51577213
    const/4 v3, 0x0

    .line 51577214
    aput-object v1, v0, v3

    .line 51577215
    .line 51577216
    invoke-static {v0}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 51577217
    .line 51577218
    .line 51577219
    move-result-object v21

    .line 51577220
    const/16 v23, 0x0

    .line 51577221
    .line 51577222
    const/16 v24, 0x10

    .line 51577223
    .line 51577224
    const/16 v25, 0x0

    .line 51577225
    .line 51577226
    const-string v19, "MetaExt_ParseJsonPath"

    .line 51577227
    .line 51577228
    invoke-static/range {v18 .. v25}, Ls69/g;->c(Ls69/g;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Lkotlin/Pair;ILjava/lang/Object;)V

    .line 51577229
    .line 51577230
    .line 51577231
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51577232
    .line 51577233
    .line 51577234
    move-result-object v0

    .line 51577235
    :goto_b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51577236
    .line 51577237
    .line 51577238
    move-result v1

    .line 51577239
    if-eqz v1, :cond_13

    .line 51577240
    .line 51577241
    return-void

    .line 51577242
    :cond_13
    sget-object v1, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils;->a:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils;

    .line 51577243
    .line 51577244
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577245
    .line 51577246
    .line 51577247
    const-string v4, "4"

    .line 51577248
    .line 51577249
    invoke-static {v7, v0, v1, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577250
    .line 51577251
    .line 51577252
    move-result-object v1

    .line 51577253
    if-eq v1, v9, :cond_14

    .line 51577254
    .line 51577255
    move-object v3, v1

    .line 51577256
    check-cast v3, Lcom/google/gson/JsonElement;

    .line 51577257
    .line 51577258
    goto :goto_10

    .line 51577259
    :cond_14
    const-string v1, "jsonObject"

    .line 51577260
    .line 51577261
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577262
    .line 51577263
    .line 51577264
    const-string v1, "pathItems"

    .line 51577265
    .line 51577266
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577267
    .line 51577268
    .line 51577269
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51577270
    .line 51577271
    .line 51577272
    move-result v1

    .line 51577273
    const/4 v4, 0x0

    .line 51577274
    :goto_c
    if-ge v4, v1, :cond_1a

    .line 51577275
    .line 51577276
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51577277
    .line 51577278
    .line 51577279
    move-result-object v3

    .line 51577280
    check-cast v3, Ls69/i;

    .line 51577281
    .line 51577282
    invoke-virtual {v3}, Ls69/i;->c()I

    .line 51577283
    .line 51577284
    .line 51577285
    move-result v5

    .line 51577286
    const/4 v6, 0x1

    .line 51577287
    if-eq v5, v6, :cond_17

    .line 51577288
    .line 51577289
    if-eq v5, v2, :cond_15

    .line 51577290
    .line 51577291
    const/4 v7, 0x0

    .line 51577292
    goto :goto_e

    .line 51577293
    :cond_15
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 51577294
    .line 51577295
    .line 51577296
    move-result-object v5

    .line 51577297
    invoke-virtual {v3}, Ls69/i;->a()I

    .line 51577298
    .line 51577299
    .line 51577300
    move-result v7

    .line 51577301
    invoke-virtual {v5}, Lcom/google/gson/JsonArray;->size()I

    .line 51577302
    .line 51577303
    .line 51577304
    move-result v8

    .line 51577305
    if-lt v7, v8, :cond_16

    .line 51577306
    .line 51577307
    goto :goto_f

    .line 51577308
    :cond_16
    invoke-virtual {v3}, Ls69/i;->a()I

    .line 51577309
    .line 51577310
    .line 51577311
    move-result v3

    .line 51577312
    invoke-virtual {v5, v3}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 51577313
    .line 51577314
    .line 51577315
    move-result-object v3

    .line 51577316
    goto :goto_d

    .line 51577317
    :cond_17
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51577318
    .line 51577319
    .line 51577320
    move-result-object v5

    .line 51577321
    invoke-virtual {v3}, Ls69/i;->b()Ljava/lang/String;

    .line 51577322
    .line 51577323
    .line 51577324
    move-result-object v7

    .line 51577325
    invoke-virtual {v5, v7}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 51577326
    .line 51577327
    .line 51577328
    move-result v7

    .line 51577329
    if-nez v7, :cond_18

    .line 51577330
    .line 51577331
    goto :goto_f

    .line 51577332
    :cond_18
    invoke-virtual {v3}, Ls69/i;->b()Ljava/lang/String;

    .line 51577333
    .line 51577334
    .line 51577335
    move-result-object v3

    .line 51577336
    invoke-virtual {v5, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51577337
    .line 51577338
    .line 51577339
    move-result-object v3

    .line 51577340
    :goto_d
    move-object v7, v3

    .line 51577341
    :goto_e
    if-nez v7, :cond_19

    .line 51577342
    .line 51577343
    :goto_f
    const/4 v3, 0x0

    .line 51577344
    goto :goto_10

    .line 51577345
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 51577346
    .line 51577347
    goto :goto_c

    .line 51577348
    :cond_1a
    move-object v3, v7

    .line 51577349
    :goto_10
    if-eqz v3, :cond_1c

    .line 51577350
    .line 51577351
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->P()Z

    .line 51577352
    .line 51577353
    .line 51577354
    move-result v0

    .line 51577355
    if-nez v0, :cond_1b

    .line 51577356
    .line 51577357
    goto :goto_12

    .line 51577358
    :cond_1b
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51577359
    .line 51577360
    .line 51577361
    move-result-object v0

    .line 51577362
    invoke-virtual/range {p2 .. p2}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 51577363
    .line 51577364
    .line 51577365
    move-result-object v1

    .line 51577366
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51577367
    .line 51577368
    .line 51577369
    move-result-object v1

    .line 51577370
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51577371
    .line 51577372
    .line 51577373
    move-result v2

    .line 51577374
    if-eqz v2, :cond_1c

    .line 51577375
    .line 51577376
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577377
    .line 51577378
    .line 51577379
    move-result-object v2

    .line 51577380
    check-cast v2, Ljava/util/Map$Entry;

    .line 51577381
    .line 51577382
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51577383
    .line 51577384
    .line 51577385
    move-result-object v3

    .line 51577386
    check-cast v3, Ljava/lang/String;

    .line 51577387
    .line 51577388
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51577389
    .line 51577390
    .line 51577391
    move-result-object v2

    .line 51577392
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 51577393
    .line 51577394
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51577395
    .line 51577396
    .line 51577397
    goto :goto_11

    .line 51577398
    :cond_1c
    :goto_12
    return-void
.end method

.method public static f(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/framework/model/metaext/c;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "5"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object p1

    .line 33947664
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    if-eqz v0, :cond_4

    .line 33947673
    .line 33947674
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v0

    .line 33947678
    check-cast v0, Ljava/util/Map$Entry;

    .line 33947679
    .line 33947680
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v1

    .line 33947684
    check-cast v1, Ljava/lang/String;

    .line 33947685
    .line 33947686
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v2

    .line 33947690
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v0

    .line 33947694
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 33947695
    .line 33947696
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v3

    .line 33947700
    if-nez v3, :cond_2

    .line 33947701
    .line 33947702
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->a()Lcom/google/gson/JsonElement;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v0

    .line 33947706
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 33947707
    .line 33947708
    .line 33947709
    goto :goto_0

    .line 33947710
    :cond_2
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->P()Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result v1

    .line 33947714
    if-eqz v1, :cond_3

    .line 33947715
    .line 33947716
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->P()Z

    .line 33947717
    .line 33947718
    .line 33947719
    move-result v1

    .line 33947720
    if-eqz v1, :cond_3

    .line 33947721
    .line 33947722
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object v1

    .line 33947726
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object v0

    .line 33947730
    invoke-static {v1, v0}, Lcom/kwai/framework/model/metaext/c;->f(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)V

    .line 33947731
    .line 33947732
    .line 33947733
    goto :goto_0

    .line 33947734
    :cond_3
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->G()Z

    .line 33947735
    .line 33947736
    .line 33947737
    move-result v1

    .line 33947738
    if-eqz v1, :cond_1

    .line 33947739
    .line 33947740
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->G()Z

    .line 33947741
    .line 33947742
    .line 33947743
    move-result v1

    .line 33947744
    if-eqz v1, :cond_1

    .line 33947745
    .line 33947746
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object v1

    .line 33947750
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object v0

    .line 33947754
    invoke-static {v1, v0}, Lcom/kwai/framework/model/metaext/c;->d(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;)V

    .line 33947755
    .line 33947756
    .line 33947757
    goto :goto_0

    .line 33947758
    :cond_4
    return-void
.end method

.method public static g(Ljava/util/Map;)Lcom/google/gson/JsonObject;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/google/gson/JsonObject;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/framework/model/metaext/c;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "7"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 18481169
    .line 18481170
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18481171
    .line 18481172
    .line 18481173
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object p0

    .line 18481177
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object p0

    .line 18481181
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481182
    .line 18481183
    .line 18481184
    move-result v1

    .line 18481185
    if-eqz v1, :cond_7

    .line 18481186
    .line 18481187
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v1

    .line 18481191
    check-cast v1, Ljava/util/Map$Entry;

    .line 18481192
    .line 18481193
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v2

    .line 18481197
    check-cast v2, Ljava/lang/String;

    .line 18481198
    .line 18481199
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v1

    .line 18481203
    instance-of v3, v1, Ljava/lang/String;

    .line 18481204
    .line 18481205
    if-eqz v3, :cond_2

    .line 18481206
    .line 18481207
    check-cast v1, Ljava/lang/String;

    .line 18481208
    .line 18481209
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481210
    .line 18481211
    .line 18481212
    goto :goto_0

    .line 18481213
    :cond_2
    instance-of v3, v1, Ljava/lang/Number;

    .line 18481214
    .line 18481215
    if-eqz v3, :cond_3

    .line 18481216
    .line 18481217
    check-cast v1, Ljava/lang/Number;

    .line 18481218
    .line 18481219
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18481220
    .line 18481221
    .line 18481222
    goto :goto_0

    .line 18481223
    :cond_3
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 18481224
    .line 18481225
    if-eqz v3, :cond_4

    .line 18481226
    .line 18481227
    check-cast v1, Ljava/lang/Boolean;

    .line 18481228
    .line 18481229
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18481230
    .line 18481231
    .line 18481232
    goto :goto_0

    .line 18481233
    :cond_4
    instance-of v3, v1, Lcom/google/gson/JsonElement;

    .line 18481234
    .line 18481235
    if-eqz v3, :cond_5

    .line 18481236
    .line 18481237
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18481238
    .line 18481239
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object v1

    .line 18481243
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481244
    .line 18481245
    .line 18481246
    goto :goto_0

    .line 18481247
    :cond_5
    if-eqz v1, :cond_1

    .line 18481248
    .line 18481249
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-object v1

    .line 18481253
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481254
    .line 18481255
    .line 18481256
    goto :goto_0

    .line 18481257
    :catchall_0
    move-exception v1

    .line 18481258
    sget-boolean v2, Ly4k/h0;->a:Z

    .line 18481259
    .line 18481260
    if-nez v2, :cond_6

    .line 18481261
    .line 18481262
    goto :goto_0

    .line 18481263
    :cond_6
    throw v1

    .line 18481264
    :cond_7
    return-object v0
.end method

.method public static h(JJ)Z
    .locals 9

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/framework/model/metaext/c;

    .line 33947651
    .line 33947652
    const-string v2, "8"

    .line 33947653
    .line 33947654
    const/4 v3, 0x0

    .line 33947655
    move-wide v4, p0

    .line 33947656
    move-wide v6, p2

    .line 33947657
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object v1

    .line 33947661
    if-eq v1, v0, :cond_0

    .line 33947662
    .line 33947663
    check-cast v1, Ljava/lang/Boolean;

    .line 33947664
    .line 33947665
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p0

    .line 33947669
    return p0

    .line 33947670
    :cond_0
    const/4 v1, 0x0

    .line 33947671
    const-wide/16 v2, 0x0

    .line 33947672
    .line 33947673
    cmp-long v4, p2, v2

    .line 33947674
    .line 33947675
    if-lez v4, :cond_4

    .line 33947676
    .line 33947677
    cmp-long v4, p0, v2

    .line 33947678
    .line 33947679
    if-ltz v4, :cond_4

    .line 33947680
    .line 33947681
    cmp-long v2, p0, p2

    .line 33947682
    .line 33947683
    if-lez v2, :cond_1

    .line 33947684
    .line 33947685
    goto :goto_1

    .line 33947686
    :cond_1
    sget-object v2, Lcom/kwai/framework/model/metaext/b;->a:Lcom/kwai/framework/model/metaext/b;

    .line 33947687
    .line 33947688
    const-class v3, Lcom/kwai/framework/model/metaext/c;

    .line 33947689
    .line 33947690
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v3

    .line 33947694
    if-eqz v3, :cond_2

    .line 33947695
    .line 33947696
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v3

    .line 33947700
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v4

    .line 33947704
    const/4 v6, 0x0

    .line 33947705
    const-class v7, Lcom/kwai/framework/model/metaext/c;

    .line 33947706
    .line 33947707
    const-string v8, "9"

    .line 33947708
    .line 33947709
    move-object v5, v2

    .line 33947710
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v3

    .line 33947714
    if-eq v3, v0, :cond_2

    .line 33947715
    .line 33947716
    check-cast v3, Ljava/lang/Boolean;

    .line 33947717
    .line 33947718
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947719
    .line 33947720
    .line 33947721
    move-result p0

    .line 33947722
    goto :goto_0

    .line 33947723
    :cond_2
    invoke-virtual {v2, p2, p3}, Lcom/kwai/framework/model/metaext/b;->a(J)J

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-wide p2

    .line 33947727
    const-wide/16 v2, 0x1

    .line 33947728
    .line 33947729
    add-long/2addr p2, v2

    .line 33947730
    cmp-long v0, p2, p0

    .line 33947731
    .line 33947732
    if-gtz v0, :cond_3

    .line 33947733
    .line 33947734
    const/4 v1, 0x1

    .line 33947735
    :cond_3
    move p0, v1

    .line 33947736
    :goto_0
    return p0

    .line 33947737
    :cond_4
    :goto_1
    return v1
.end method
