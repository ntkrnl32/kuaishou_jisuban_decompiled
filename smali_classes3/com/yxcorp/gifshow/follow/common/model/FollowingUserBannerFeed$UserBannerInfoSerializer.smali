.class public final Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfoSerializer;
.super Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer;
.source "kSourceFile"

# interfaces
.implements Lws/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserBannerInfoSerializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer<",
        "Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;",
        "Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;",
        ">;",
        "Lws/h<",
        "Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/model/i;->b:Lcom/yxcorp/gifshow/follow/common/model/i;

    .line 1
    .line 2
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/model/j;->b:Lcom/yxcorp/gifshow/follow/common/model/j;

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer;-><init>(Lls/h;Lls/h;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 6

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfoSerializer;

    .line 17367043
    .line 17367044
    const-string v1, "3"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Ljava/lang/Iterable;

    .line 17367055
    .line 17367056
    goto :goto_2

    .line 17367057
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    new-instance v0, Ljava/util/ArrayList;

    .line 17367066
    .line 17367067
    array-length v1, p1

    .line 17367068
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17367069
    .line 17367070
    .line 17367071
    array-length v1, p1

    .line 17367072
    const/4 v2, 0x0

    .line 17367073
    :goto_0
    if-ge v2, v1, :cond_3

    .line 17367074
    .line 17367075
    aget-object v3, p1, v2

    .line 17367076
    .line 17367077
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v4

    .line 17367081
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v5

    .line 17367085
    if-nez v5, :cond_2

    .line 17367086
    .line 17367087
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    .line 17367088
    .line 17367089
    .line 17367090
    move-result v4

    .line 17367091
    if-eqz v4, :cond_1

    .line 17367092
    .line 17367093
    goto :goto_1

    .line 17367094
    :cond_1
    invoke-static {v3}, Lppc/a;->a(Ljava/lang/reflect/Field;)Lppc/a;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v3

    .line 17367098
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367099
    .line 17367100
    .line 17367101
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17367102
    .line 17367103
    goto :goto_0

    .line 17367104
    :cond_3
    :goto_2
    return-object v0
.end method

.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfoSerializer;

    .line 51445761
    .line 51445762
    const-string v5, "2"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p2

    .line 51445772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p2, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 51445777
    .line 51445778
    goto :goto_0

    .line 51445779
    :cond_0
    const-class p2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 51445780
    .line 51445781
    invoke-virtual {p0, p1, p2, p3}, Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer;->b(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;

    .line 51445782
    .line 51445783
    .line 51445784
    move-result-object p1

    .line 51445785
    move-object p2, p1

    .line 51445786
    check-cast p2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 51445787
    .line 51445788
    :goto_0
    return-object p2
.end method

.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 7

    .line 53149696
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 53149697
    .line 53149698
    const-class v4, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfoSerializer;

    .line 53149699
    .line 53149700
    const-string v5, "4"

    .line 53149701
    .line 53149702
    move-object v0, p1

    .line 53149703
    move-object v1, p2

    .line 53149704
    move-object v2, p3

    .line 53149705
    move-object v3, p0

    .line 53149706
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149707
    .line 53149708
    .line 53149709
    move-result-object p2

    .line 53149710
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53149711
    .line 53149712
    if-eq p2, v0, :cond_0

    .line 53149713
    .line 53149714
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 53149715
    .line 53149716
    goto/16 :goto_4

    .line 53149717
    .line 53149718
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53149719
    .line 53149720
    .line 53149721
    move-result-object p2

    .line 53149722
    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 53149723
    .line 53149724
    .line 53149725
    move-result-object p2

    .line 53149726
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 53149727
    .line 53149728
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 53149729
    .line 53149730
    .line 53149731
    array-length v1, p2

    .line 53149732
    const/4 v2, 0x0

    .line 53149733
    :goto_0
    if-ge v2, v1, :cond_5

    .line 53149734
    .line 53149735
    aget-object v3, p2, v2

    .line 53149736
    .line 53149737
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 53149738
    .line 53149739
    .line 53149740
    move-result v4

    .line 53149741
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 53149742
    .line 53149743
    .line 53149744
    move-result v5

    .line 53149745
    if-nez v5, :cond_4

    .line 53149746
    .line 53149747
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    .line 53149748
    .line 53149749
    .line 53149750
    move-result v4

    .line 53149751
    if-nez v4, :cond_4

    .line 53149752
    .line 53149753
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 53149754
    .line 53149755
    .line 53149756
    move-result-object v4

    .line 53149757
    invoke-virtual {v4}, Ljava/lang/Class;->isPrimitive()Z

    .line 53149758
    .line 53149759
    .line 53149760
    move-result v4

    .line 53149761
    if-nez v4, :cond_4

    .line 53149762
    .line 53149763
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 53149764
    .line 53149765
    .line 53149766
    move-result-object v4

    .line 53149767
    const-class v5, Ljava/lang/String;

    .line 53149768
    .line 53149769
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 53149770
    .line 53149771
    .line 53149772
    move-result v4

    .line 53149773
    if-eqz v4, :cond_1

    .line 53149774
    .line 53149775
    goto :goto_3

    .line 53149776
    :cond_1
    const-class v4, Lxs/c;

    .line 53149777
    .line 53149778
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 53149779
    .line 53149780
    .line 53149781
    move-result-object v4

    .line 53149782
    check-cast v4, Lxs/c;

    .line 53149783
    .line 53149784
    const/4 v5, 0x1

    .line 53149785
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 53149786
    .line 53149787
    .line 53149788
    const/4 v5, 0x0

    .line 53149789
    :try_start_0
    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149790
    .line 53149791
    .line 53149792
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53149793
    goto :goto_1

    .line 53149794
    :catch_0
    move-exception v3

    .line 53149795
    invoke-virtual {v3}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 53149796
    .line 53149797
    .line 53149798
    move-object v3, v5

    .line 53149799
    :goto_1
    if-nez v4, :cond_2

    .line 53149800
    .line 53149801
    if-eqz v3, :cond_3

    .line 53149802
    .line 53149803
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53149804
    .line 53149805
    .line 53149806
    move-result-object v4

    .line 53149807
    invoke-interface {p3, v3, v4}, Lws/g;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lcom/google/gson/JsonElement;

    .line 53149808
    .line 53149809
    .line 53149810
    move-result-object v3

    .line 53149811
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 53149812
    .line 53149813
    .line 53149814
    move-result-object v5

    .line 53149815
    goto :goto_2

    .line 53149816
    :cond_2
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 53149817
    .line 53149818
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 53149819
    .line 53149820
    .line 53149821
    if-eqz v3, :cond_3

    .line 53149822
    .line 53149823
    invoke-interface {v4}, Lxs/c;->value()Ljava/lang/String;

    .line 53149824
    .line 53149825
    .line 53149826
    move-result-object v4

    .line 53149827
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53149828
    .line 53149829
    .line 53149830
    move-result-object v6

    .line 53149831
    invoke-interface {p3, v3, v6}, Lws/g;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lcom/google/gson/JsonElement;

    .line 53149832
    .line 53149833
    .line 53149834
    move-result-object v3

    .line 53149835
    invoke-virtual {v5, v4, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 53149836
    .line 53149837
    .line 53149838
    :cond_3
    :goto_2
    if-eqz v5, :cond_4

    .line 53149839
    .line 53149840
    invoke-static {v0, v5}, Ly4k/n0;->b(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)V

    .line 53149841
    .line 53149842
    .line 53149843
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 53149844
    .line 53149845
    goto :goto_0

    .line 53149846
    :cond_5
    move-object p2, v0

    .line 53149847
    :goto_4
    return-object p2
.end method
