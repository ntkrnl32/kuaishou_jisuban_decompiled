.class public final Lcom/kwai/framework/model/decompose/internal/BaseFeedSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws/h<",
        "Lhqc/a;",
        ">;"
    }
.end annotation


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
.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 7

    .line 51314688
    check-cast p1, Lhqc/a;

    .line 51314689
    .line 51314690
    const-class v4, Lcom/kwai/framework/model/decompose/internal/BaseFeedSerializer;

    .line 51314691
    .line 51314692
    const-string v5, "1"

    .line 51314693
    .line 51314694
    move-object v0, p1

    .line 51314695
    move-object v1, p2

    .line 51314696
    move-object v2, p3

    .line 51314697
    move-object v3, p0

    .line 51314698
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v0

    .line 51314702
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314703
    .line 51314704
    if-eq v0, v1, :cond_0

    .line 51314705
    .line 51314706
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 51314707
    .line 51314708
    goto/16 :goto_5

    .line 51314709
    .line 51314710
    :cond_0
    const-string v0, "src"

    .line 51314711
    .line 51314712
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314713
    .line 51314714
    .line 51314715
    const-string v0, "typeOfSrc"

    .line 51314716
    .line 51314717
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314718
    .line 51314719
    .line 51314720
    const-string p2, "context"

    .line 51314721
    .line 51314722
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314723
    .line 51314724
    .line 51314725
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51314726
    .line 51314727
    .line 51314728
    move-result-object p2

    .line 51314729
    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 51314730
    .line 51314731
    .line 51314732
    move-result-object p2

    .line 51314733
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 51314734
    .line 51314735
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51314736
    .line 51314737
    .line 51314738
    const-string v1, "fields"

    .line 51314739
    .line 51314740
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314741
    .line 51314742
    .line 51314743
    const/4 v1, 0x0

    .line 51314744
    array-length v2, p2

    .line 51314745
    :goto_0
    const/4 v3, 0x0

    .line 51314746
    if-ge v1, v2, :cond_6

    .line 51314747
    .line 51314748
    aget-object v4, p2, v1

    .line 51314749
    .line 51314750
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 51314751
    .line 51314752
    .line 51314753
    move-result v5

    .line 51314754
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 51314755
    .line 51314756
    .line 51314757
    move-result v6

    .line 51314758
    if-nez v6, :cond_5

    .line 51314759
    .line 51314760
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    .line 51314761
    .line 51314762
    .line 51314763
    move-result v5

    .line 51314764
    if-nez v5, :cond_5

    .line 51314765
    .line 51314766
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 51314767
    .line 51314768
    .line 51314769
    move-result-object v5

    .line 51314770
    invoke-virtual {v5}, Ljava/lang/Class;->isPrimitive()Z

    .line 51314771
    .line 51314772
    .line 51314773
    move-result v5

    .line 51314774
    if-nez v5, :cond_5

    .line 51314775
    .line 51314776
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 51314777
    .line 51314778
    .line 51314779
    move-result-object v5

    .line 51314780
    const-class v6, Ljava/lang/String;

    .line 51314781
    .line 51314782
    invoke-virtual {v5, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51314783
    .line 51314784
    .line 51314785
    move-result v5

    .line 51314786
    if-eqz v5, :cond_1

    .line 51314787
    .line 51314788
    goto :goto_3

    .line 51314789
    :cond_1
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 51314790
    .line 51314791
    .line 51314792
    move-result-object v5

    .line 51314793
    const-string v6, "dataMap"

    .line 51314794
    .line 51314795
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314796
    .line 51314797
    .line 51314798
    move-result v5

    .line 51314799
    if-nez v5, :cond_5

    .line 51314800
    .line 51314801
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 51314802
    .line 51314803
    .line 51314804
    move-result-object v5

    .line 51314805
    const-string v6, "metaExtContainer"

    .line 51314806
    .line 51314807
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314808
    .line 51314809
    .line 51314810
    move-result v5

    .line 51314811
    if-eqz v5, :cond_2

    .line 51314812
    .line 51314813
    goto :goto_3

    .line 51314814
    :cond_2
    const-class v5, Lxs/c;

    .line 51314815
    .line 51314816
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 51314817
    .line 51314818
    .line 51314819
    move-result-object v5

    .line 51314820
    check-cast v5, Lxs/c;

    .line 51314821
    .line 51314822
    const/4 v6, 0x1

    .line 51314823
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 51314824
    .line 51314825
    .line 51314826
    :try_start_0
    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314827
    .line 51314828
    .line 51314829
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51314830
    goto :goto_1

    .line 51314831
    :catch_0
    move-exception v4

    .line 51314832
    invoke-virtual {v4}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 51314833
    .line 51314834
    .line 51314835
    move-object v4, v3

    .line 51314836
    :goto_1
    if-nez v5, :cond_3

    .line 51314837
    .line 51314838
    if-eqz v4, :cond_4

    .line 51314839
    .line 51314840
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51314841
    .line 51314842
    .line 51314843
    move-result-object v3

    .line 51314844
    invoke-interface {p3, v4, v3}, Lws/g;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lcom/google/gson/JsonElement;

    .line 51314845
    .line 51314846
    .line 51314847
    move-result-object v3

    .line 51314848
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51314849
    .line 51314850
    .line 51314851
    move-result-object v3

    .line 51314852
    goto :goto_2

    .line 51314853
    :cond_3
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 51314854
    .line 51314855
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51314856
    .line 51314857
    .line 51314858
    if-eqz v4, :cond_4

    .line 51314859
    .line 51314860
    invoke-interface {v5}, Lxs/c;->value()Ljava/lang/String;

    .line 51314861
    .line 51314862
    .line 51314863
    move-result-object v5

    .line 51314864
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51314865
    .line 51314866
    .line 51314867
    move-result-object v6

    .line 51314868
    invoke-interface {p3, v4, v6}, Lws/g;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lcom/google/gson/JsonElement;

    .line 51314869
    .line 51314870
    .line 51314871
    move-result-object v4

    .line 51314872
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51314873
    .line 51314874
    .line 51314875
    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    .line 51314876
    .line 51314877
    invoke-static {v0, v3}, Ly4k/n0;->b(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)V

    .line 51314878
    .line 51314879
    .line 51314880
    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 51314881
    .line 51314882
    goto/16 :goto_0

    .line 51314883
    .line 51314884
    :cond_6
    instance-of p2, p1, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 51314885
    .line 51314886
    if-eqz p2, :cond_7

    .line 51314887
    .line 51314888
    move-object p2, p1

    .line 51314889
    check-cast p2, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 51314890
    .line 51314891
    goto :goto_4

    .line 51314892
    :cond_7
    move-object p2, v3

    .line 51314893
    :goto_4
    if-eqz p2, :cond_8

    .line 51314894
    .line 51314895
    move-object p2, p1

    .line 51314896
    check-cast p2, Lp69/g;

    .line 51314897
    .line 51314898
    move-object v1, p1

    .line 51314899
    check-cast v1, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 51314900
    .line 51314901
    invoke-virtual {v1}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getDataMap$framework_model_release()Ljava/util/Map;

    .line 51314902
    .line 51314903
    .line 51314904
    move-result-object v1

    .line 51314905
    invoke-static {p2, v1, v0, p3}, Lp69/d;->a(Lp69/g;Ljava/util/Map;Lcom/google/gson/JsonObject;Lws/g;)V

    .line 51314906
    .line 51314907
    .line 51314908
    :cond_8
    instance-of p2, p1, Lo69/f;

    .line 51314909
    .line 51314910
    if-eqz p2, :cond_9

    .line 51314911
    .line 51314912
    move-object v3, p1

    .line 51314913
    check-cast v3, Lo69/f;

    .line 51314914
    .line 51314915
    :cond_9
    if-eqz v3, :cond_a

    .line 51314916
    .line 51314917
    invoke-interface {v3, v0, p3}, Lo69/f;->jsonSerializeAllMetaExt(Lcom/google/gson/JsonObject;Lws/g;)V

    .line 51314918
    .line 51314919
    .line 51314920
    :cond_a
    :goto_5
    return-object v0
.end method
