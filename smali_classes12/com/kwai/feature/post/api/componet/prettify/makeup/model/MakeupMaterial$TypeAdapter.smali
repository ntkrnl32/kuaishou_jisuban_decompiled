.class public final Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/PassThroughParams;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/DependenceResource;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/DependenceResource;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/OperationMaskTag;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->k:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 5

    .line 17694720
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17694721
    .line 17694722
    .line 17694723
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;

    .line 17694724
    .line 17694725
    const-string v1, "1"

    .line 17694726
    .line 17694727
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694728
    .line 17694729
    .line 17694730
    move-result v0

    .line 17694731
    if-eqz v0, :cond_0

    .line 17694732
    .line 17694733
    return-void

    .line 17694734
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17694735
    .line 17694736
    const-class v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17694737
    .line 17694738
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object v0

    .line 17694742
    const-class v1, Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 17694743
    .line 17694744
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object v1

    .line 17694748
    const-class v2, Lcom/yxcorp/gifshow/model/DependenceResource;

    .line 17694749
    .line 17694750
    invoke-static {v2}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v2

    .line 17694754
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v0

    .line 17694758
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17694759
    .line 17694760
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17694761
    .line 17694762
    new-instance v4, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17694763
    .line 17694764
    invoke-direct {v4}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17694765
    .line 17694766
    .line 17694767
    invoke-direct {v3, v0, v4}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17694768
    .line 17694769
    .line 17694770
    iput-object v3, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17694771
    .line 17694772
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v0

    .line 17694776
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17694777
    .line 17694778
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17694779
    .line 17694780
    sget-object v1, Lcom/vimeo/stag/KnownTypeAdapters;->c:Lcom/google/gson/TypeAdapter;

    .line 17694781
    .line 17694782
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17694783
    .line 17694784
    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17694785
    .line 17694786
    .line 17694787
    invoke-direct {v0, v1, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17694788
    .line 17694789
    .line 17694790
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17694791
    .line 17694792
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17694793
    .line 17694794
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17694795
    .line 17694796
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17694797
    .line 17694798
    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17694799
    .line 17694800
    .line 17694801
    invoke-direct {v0, v1, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17694802
    .line 17694803
    .line 17694804
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17694805
    .line 17694806
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object v0

    .line 17694810
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 17694811
    .line 17694812
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17694813
    .line 17694814
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17694815
    .line 17694816
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17694817
    .line 17694818
    .line 17694819
    invoke-direct {v1, v0, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17694820
    .line 17694821
    .line 17694822
    iput-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 17694823
    .line 17694824
    sget-object v0, Lcom/yxcorp/gifshow/model/OperationMaskTag$TypeAdapter;->b:Lbt/a;

    .line 17694825
    .line 17694826
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694827
    .line 17694828
    .line 17694829
    move-result-object v0

    .line 17694830
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 17694831
    .line 17694832
    sget-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle$TypeAdapter;->b:Lbt/a;

    .line 17694833
    .line 17694834
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694835
    .line 17694836
    .line 17694837
    move-result-object p1

    .line 17694838
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 17694839
    .line 17694840
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19791872
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;

    .line 19791873
    .line 19791874
    const-string v1, "3"

    .line 19791875
    .line 19791876
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791877
    .line 19791878
    .line 19791879
    move-result-object v0

    .line 19791880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19791881
    .line 19791882
    if-eq v0, v1, :cond_0

    .line 19791883
    .line 19791884
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 19791885
    .line 19791886
    goto/16 :goto_3

    .line 19791887
    .line 19791888
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 19791889
    .line 19791890
    .line 19791891
    move-result-object v0

    .line 19791892
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 19791893
    .line 19791894
    const/4 v2, 0x0

    .line 19791895
    if-ne v1, v0, :cond_1

    .line 19791896
    .line 19791897
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 19791898
    .line 19791899
    .line 19791900
    :goto_0
    move-object v0, v2

    .line 19791901
    goto/16 :goto_3

    .line 19791902
    .line 19791903
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 19791904
    .line 19791905
    if-eq v1, v0, :cond_2

    .line 19791906
    .line 19791907
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19791908
    .line 19791909
    .line 19791910
    goto :goto_0

    .line 19791911
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 19791912
    .line 19791913
    .line 19791914
    new-instance v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 19791915
    .line 19791916
    invoke-direct {v0}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;-><init>()V

    .line 19791917
    .line 19791918
    .line 19791919
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 19791920
    .line 19791921
    .line 19791922
    move-result v1

    .line 19791923
    if-eqz v1, :cond_1a

    .line 19791924
    .line 19791925
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 19791926
    .line 19791927
    .line 19791928
    move-result-object v1

    .line 19791929
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791930
    .line 19791931
    .line 19791932
    const/4 v2, -0x1

    .line 19791933
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19791934
    .line 19791935
    .line 19791936
    move-result v3

    .line 19791937
    sparse-switch v3, :sswitch_data_0

    .line 19791938
    .line 19791939
    .line 19791940
    goto/16 :goto_2

    .line 19791941
    .line 19791942
    :sswitch_0
    const-string v3, "followShoot"

    .line 19791943
    .line 19791944
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791945
    .line 19791946
    .line 19791947
    move-result v1

    .line 19791948
    if-nez v1, :cond_3

    .line 19791949
    .line 19791950
    goto/16 :goto_2

    .line 19791951
    .line 19791952
    :cond_3
    const/16 v2, 0x16

    .line 19791953
    .line 19791954
    goto/16 :goto_2

    .line 19791955
    .line 19791956
    :sswitch_1
    const-string v3, "checksum"

    .line 19791957
    .line 19791958
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791959
    .line 19791960
    .line 19791961
    move-result v1

    .line 19791962
    if-nez v1, :cond_4

    .line 19791963
    .line 19791964
    goto/16 :goto_2

    .line 19791965
    .line 19791966
    :cond_4
    const/16 v2, 0x15

    .line 19791967
    .line 19791968
    goto/16 :goto_2

    .line 19791969
    .line 19791970
    :sswitch_2
    const-string v3, "magicFacePlayCount"

    .line 19791971
    .line 19791972
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791973
    .line 19791974
    .line 19791975
    move-result v1

    .line 19791976
    if-nez v1, :cond_5

    .line 19791977
    .line 19791978
    goto/16 :goto_2

    .line 19791979
    .line 19791980
    :cond_5
    const/16 v2, 0x14

    .line 19791981
    .line 19791982
    goto/16 :goto_2

    .line 19791983
    .line 19791984
    :sswitch_3
    const-string v3, "makeUpTag"

    .line 19791985
    .line 19791986
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791987
    .line 19791988
    .line 19791989
    move-result v1

    .line 19791990
    if-nez v1, :cond_6

    .line 19791991
    .line 19791992
    goto/16 :goto_2

    .line 19791993
    .line 19791994
    :cond_6
    const/16 v2, 0x13

    .line 19791995
    .line 19791996
    goto/16 :goto_2

    .line 19791997
    .line 19791998
    :sswitch_4
    const-string v3, "nameStyle"

    .line 19791999
    .line 19792000
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792001
    .line 19792002
    .line 19792003
    move-result v1

    .line 19792004
    if-nez v1, :cond_7

    .line 19792005
    .line 19792006
    goto/16 :goto_2

    .line 19792007
    .line 19792008
    :cond_7
    const/16 v2, 0x12

    .line 19792009
    .line 19792010
    goto/16 :goto_2

    .line 19792011
    .line 19792012
    :sswitch_5
    const-string v3, "dependSo"

    .line 19792013
    .line 19792014
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792015
    .line 19792016
    .line 19792017
    move-result v1

    .line 19792018
    if-nez v1, :cond_8

    .line 19792019
    .line 19792020
    goto/16 :goto_2

    .line 19792021
    .line 19792022
    :cond_8
    const/16 v2, 0x11

    .line 19792023
    .line 19792024
    goto/16 :goto_2

    .line 19792025
    .line 19792026
    :sswitch_6
    const-string v3, "hdImageUrls"

    .line 19792027
    .line 19792028
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792029
    .line 19792030
    .line 19792031
    move-result v1

    .line 19792032
    if-nez v1, :cond_9

    .line 19792033
    .line 19792034
    goto/16 :goto_2

    .line 19792035
    .line 19792036
    :cond_9
    const/16 v2, 0x10

    .line 19792037
    .line 19792038
    goto/16 :goto_2

    .line 19792039
    .line 19792040
    :sswitch_7
    const-string v3, "childId"

    .line 19792041
    .line 19792042
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792043
    .line 19792044
    .line 19792045
    move-result v1

    .line 19792046
    if-nez v1, :cond_a

    .line 19792047
    .line 19792048
    goto/16 :goto_2

    .line 19792049
    .line 19792050
    :cond_a
    const/16 v2, 0xf

    .line 19792051
    .line 19792052
    goto/16 :goto_2

    .line 19792053
    .line 19792054
    :sswitch_8
    const-string v3, "postDependenceResources"

    .line 19792055
    .line 19792056
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792057
    .line 19792058
    .line 19792059
    move-result v1

    .line 19792060
    if-nez v1, :cond_b

    .line 19792061
    .line 19792062
    goto/16 :goto_2

    .line 19792063
    .line 19792064
    :cond_b
    const/16 v2, 0xe

    .line 19792065
    .line 19792066
    goto/16 :goto_2

    .line 19792067
    .line 19792068
    :sswitch_9
    const-string v3, "version"

    .line 19792069
    .line 19792070
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792071
    .line 19792072
    .line 19792073
    move-result v1

    .line 19792074
    if-nez v1, :cond_c

    .line 19792075
    .line 19792076
    goto/16 :goto_2

    .line 19792077
    .line 19792078
    :cond_c
    const/16 v2, 0xd

    .line 19792079
    .line 19792080
    goto/16 :goto_2

    .line 19792081
    .line 19792082
    :sswitch_a
    const-string v3, "unSupportReason"

    .line 19792083
    .line 19792084
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792085
    .line 19792086
    .line 19792087
    move-result v1

    .line 19792088
    if-nez v1, :cond_d

    .line 19792089
    .line 19792090
    goto/16 :goto_2

    .line 19792091
    .line 19792092
    :cond_d
    const/16 v2, 0xc

    .line 19792093
    .line 19792094
    goto/16 :goto_2

    .line 19792095
    .line 19792096
    :sswitch_b
    const-string v3, "image"

    .line 19792097
    .line 19792098
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792099
    .line 19792100
    .line 19792101
    move-result v1

    .line 19792102
    if-nez v1, :cond_e

    .line 19792103
    .line 19792104
    goto/16 :goto_2

    .line 19792105
    .line 19792106
    :cond_e
    const/16 v2, 0xb

    .line 19792107
    .line 19792108
    goto/16 :goto_2

    .line 19792109
    .line 19792110
    :sswitch_c
    const-string v3, "fonts"

    .line 19792111
    .line 19792112
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792113
    .line 19792114
    .line 19792115
    move-result v1

    .line 19792116
    if-nez v1, :cond_f

    .line 19792117
    .line 19792118
    goto/16 :goto_2

    .line 19792119
    .line 19792120
    :cond_f
    const/16 v2, 0xa

    .line 19792121
    .line 19792122
    goto/16 :goto_2

    .line 19792123
    .line 19792124
    :sswitch_d
    const-string v3, "type"

    .line 19792125
    .line 19792126
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792127
    .line 19792128
    .line 19792129
    move-result v1

    .line 19792130
    if-nez v1, :cond_10

    .line 19792131
    .line 19792132
    goto/16 :goto_2

    .line 19792133
    .line 19792134
    :cond_10
    const/16 v2, 0x9

    .line 19792135
    .line 19792136
    goto/16 :goto_2

    .line 19792137
    .line 19792138
    :sswitch_e
    const-string v3, "name"

    .line 19792139
    .line 19792140
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792141
    .line 19792142
    .line 19792143
    move-result v1

    .line 19792144
    if-nez v1, :cond_11

    .line 19792145
    .line 19792146
    goto/16 :goto_2

    .line 19792147
    .line 19792148
    :cond_11
    const/16 v2, 0x8

    .line 19792149
    .line 19792150
    goto/16 :goto_2

    .line 19792151
    .line 19792152
    :sswitch_f
    const-string v3, "tag"

    .line 19792153
    .line 19792154
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792155
    .line 19792156
    .line 19792157
    move-result v1

    .line 19792158
    if-nez v1, :cond_12

    .line 19792159
    .line 19792160
    goto :goto_2

    .line 19792161
    :cond_12
    const/4 v2, 0x7

    .line 19792162
    goto :goto_2

    .line 19792163
    :sswitch_10
    const-string v3, "id"

    .line 19792164
    .line 19792165
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792166
    .line 19792167
    .line 19792168
    move-result v1

    .line 19792169
    if-nez v1, :cond_13

    .line 19792170
    .line 19792171
    goto :goto_2

    .line 19792172
    :cond_13
    const/4 v2, 0x6

    .line 19792173
    goto :goto_2

    .line 19792174
    :sswitch_11
    const-string v3, "magicEmojiId"

    .line 19792175
    .line 19792176
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792177
    .line 19792178
    .line 19792179
    move-result v1

    .line 19792180
    if-nez v1, :cond_14

    .line 19792181
    .line 19792182
    goto :goto_2

    .line 19792183
    :cond_14
    const/4 v2, 0x5

    .line 19792184
    goto :goto_2

    .line 19792185
    :sswitch_12
    const-string v3, "resource"

    .line 19792186
    .line 19792187
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792188
    .line 19792189
    .line 19792190
    move-result v1

    .line 19792191
    if-nez v1, :cond_15

    .line 19792192
    .line 19792193
    goto :goto_2

    .line 19792194
    :cond_15
    const/4 v2, 0x4

    .line 19792195
    goto :goto_2

    .line 19792196
    :sswitch_13
    const-string v3, "resourceUrls"

    .line 19792197
    .line 19792198
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792199
    .line 19792200
    .line 19792201
    move-result v1

    .line 19792202
    if-nez v1, :cond_16

    .line 19792203
    .line 19792204
    goto :goto_2

    .line 19792205
    :cond_16
    const/4 v2, 0x3

    .line 19792206
    goto :goto_2

    .line 19792207
    :sswitch_14
    const-string v3, "passThroughParams"

    .line 19792208
    .line 19792209
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792210
    .line 19792211
    .line 19792212
    move-result v1

    .line 19792213
    if-nez v1, :cond_17

    .line 19792214
    .line 19792215
    goto :goto_2

    .line 19792216
    :cond_17
    const/4 v2, 0x2

    .line 19792217
    goto :goto_2

    .line 19792218
    :sswitch_15
    const-string v3, "imageUrls"

    .line 19792219
    .line 19792220
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792221
    .line 19792222
    .line 19792223
    move-result v1

    .line 19792224
    if-nez v1, :cond_18

    .line 19792225
    .line 19792226
    goto :goto_2

    .line 19792227
    :cond_18
    const/4 v2, 0x1

    .line 19792228
    goto :goto_2

    .line 19792229
    :sswitch_16
    const-string v3, "offline"

    .line 19792230
    .line 19792231
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792232
    .line 19792233
    .line 19792234
    move-result v1

    .line 19792235
    if-nez v1, :cond_19

    .line 19792236
    .line 19792237
    goto :goto_2

    .line 19792238
    :cond_19
    const/4 v2, 0x0

    .line 19792239
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 19792240
    .line 19792241
    .line 19792242
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19792243
    .line 19792244
    .line 19792245
    goto/16 :goto_1

    .line 19792246
    .line 19792247
    :pswitch_0
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mFollowShoot:Z

    .line 19792248
    .line 19792249
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19792250
    .line 19792251
    .line 19792252
    move-result v1

    .line 19792253
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mFollowShoot:Z

    .line 19792254
    .line 19792255
    goto/16 :goto_1

    .line 19792256
    .line 19792257
    :pswitch_1
    iget-wide v1, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;->mChecksum:J

    .line 19792258
    .line 19792259
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19792260
    .line 19792261
    .line 19792262
    move-result-wide v1

    .line 19792263
    iput-wide v1, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;->mChecksum:J

    .line 19792264
    .line 19792265
    goto/16 :goto_1

    .line 19792266
    .line 19792267
    :pswitch_2
    iget-wide v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->magicFacePlayCount:J

    .line 19792268
    .line 19792269
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19792270
    .line 19792271
    .line 19792272
    move-result-wide v1

    .line 19792273
    iput-wide v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->magicFacePlayCount:J

    .line 19792274
    .line 19792275
    goto/16 :goto_1

    .line 19792276
    .line 19792277
    :pswitch_3
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 19792278
    .line 19792279
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792280
    .line 19792281
    .line 19792282
    move-result-object v1

    .line 19792283
    check-cast v1, Lcom/yxcorp/gifshow/model/OperationMaskTag;

    .line 19792284
    .line 19792285
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;->mOperationMaskTag:Lcom/yxcorp/gifshow/model/OperationMaskTag;

    .line 19792286
    .line 19792287
    goto/16 :goto_1

    .line 19792288
    .line 19792289
    :pswitch_4
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 19792290
    .line 19792291
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792292
    .line 19792293
    .line 19792294
    move-result-object v1

    .line 19792295
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 19792296
    .line 19792297
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;->mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 19792298
    .line 19792299
    goto/16 :goto_1

    .line 19792300
    .line 19792301
    :pswitch_5
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 19792302
    .line 19792303
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792304
    .line 19792305
    .line 19792306
    move-result-object v1

    .line 19792307
    check-cast v1, Ljava/util/List;

    .line 19792308
    .line 19792309
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mDependSo:Ljava/util/List;

    .line 19792310
    .line 19792311
    goto/16 :goto_1

    .line 19792312
    .line 19792313
    :pswitch_6
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19792314
    .line 19792315
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792316
    .line 19792317
    .line 19792318
    move-result-object v1

    .line 19792319
    check-cast v1, Ljava/util/List;

    .line 19792320
    .line 19792321
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mHdImageUrls:Ljava/util/List;

    .line 19792322
    .line 19792323
    goto/16 :goto_1

    .line 19792324
    .line 19792325
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792326
    .line 19792327
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792328
    .line 19792329
    .line 19792330
    move-result-object v1

    .line 19792331
    check-cast v1, Ljava/lang/String;

    .line 19792332
    .line 19792333
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 19792334
    .line 19792335
    goto/16 :goto_1

    .line 19792336
    .line 19792337
    :pswitch_8
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 19792338
    .line 19792339
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792340
    .line 19792341
    .line 19792342
    move-result-object v1

    .line 19792343
    check-cast v1, Ljava/util/List;

    .line 19792344
    .line 19792345
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->dependenceResources:Ljava/util/List;

    .line 19792346
    .line 19792347
    goto/16 :goto_1

    .line 19792348
    .line 19792349
    :pswitch_9
    iget v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mVersion:I

    .line 19792350
    .line 19792351
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19792352
    .line 19792353
    .line 19792354
    move-result v1

    .line 19792355
    iput v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mVersion:I

    .line 19792356
    .line 19792357
    goto/16 :goto_1

    .line 19792358
    .line 19792359
    :pswitch_a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792360
    .line 19792361
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792362
    .line 19792363
    .line 19792364
    move-result-object v1

    .line 19792365
    check-cast v1, Ljava/lang/String;

    .line 19792366
    .line 19792367
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mUnSupportReason:Ljava/lang/String;

    .line 19792368
    .line 19792369
    goto/16 :goto_1

    .line 19792370
    .line 19792371
    :pswitch_b
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792372
    .line 19792373
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792374
    .line 19792375
    .line 19792376
    move-result-object v1

    .line 19792377
    check-cast v1, Ljava/lang/String;

    .line 19792378
    .line 19792379
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImage:Ljava/lang/String;

    .line 19792380
    .line 19792381
    goto/16 :goto_1

    .line 19792382
    .line 19792383
    :pswitch_c
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 19792384
    .line 19792385
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792386
    .line 19792387
    .line 19792388
    move-result-object v1

    .line 19792389
    check-cast v1, Ljava/util/List;

    .line 19792390
    .line 19792391
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mFonts:Ljava/util/List;

    .line 19792392
    .line 19792393
    goto/16 :goto_1

    .line 19792394
    .line 19792395
    :pswitch_d
    iget v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mResourceType:I

    .line 19792396
    .line 19792397
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19792398
    .line 19792399
    .line 19792400
    move-result v1

    .line 19792401
    iput v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mResourceType:I

    .line 19792402
    .line 19792403
    goto/16 :goto_1

    .line 19792404
    .line 19792405
    :pswitch_e
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792406
    .line 19792407
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792408
    .line 19792409
    .line 19792410
    move-result-object v1

    .line 19792411
    check-cast v1, Ljava/lang/String;

    .line 19792412
    .line 19792413
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 19792414
    .line 19792415
    goto/16 :goto_1

    .line 19792416
    .line 19792417
    :pswitch_f
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792418
    .line 19792419
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792420
    .line 19792421
    .line 19792422
    move-result-object v1

    .line 19792423
    check-cast v1, Ljava/lang/String;

    .line 19792424
    .line 19792425
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mTag:Ljava/lang/String;

    .line 19792426
    .line 19792427
    goto/16 :goto_1

    .line 19792428
    .line 19792429
    :pswitch_10
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792430
    .line 19792431
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792432
    .line 19792433
    .line 19792434
    move-result-object v1

    .line 19792435
    check-cast v1, Ljava/lang/String;

    .line 19792436
    .line 19792437
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 19792438
    .line 19792439
    goto/16 :goto_1

    .line 19792440
    .line 19792441
    :pswitch_11
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792442
    .line 19792443
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792444
    .line 19792445
    .line 19792446
    move-result-object v1

    .line 19792447
    check-cast v1, Ljava/lang/String;

    .line 19792448
    .line 19792449
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mResource:Ljava/lang/String;

    .line 19792450
    .line 19792451
    goto/16 :goto_1

    .line 19792452
    .line 19792453
    :pswitch_12
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 19792454
    .line 19792455
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19792456
    .line 19792457
    new-instance v3, Leu8/e;

    .line 19792458
    .line 19792459
    invoke-direct {v3, p0}, Leu8/e;-><init>(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;)V

    .line 19792460
    .line 19792461
    .line 19792462
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 19792463
    .line 19792464
    .line 19792465
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 19792466
    .line 19792467
    .line 19792468
    move-result-object v1

    .line 19792469
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19792470
    .line 19792471
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mResources:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19792472
    .line 19792473
    goto/16 :goto_1

    .line 19792474
    .line 19792475
    :pswitch_13
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 19792476
    .line 19792477
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792478
    .line 19792479
    .line 19792480
    move-result-object v1

    .line 19792481
    check-cast v1, Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 19792482
    .line 19792483
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mPassThroughParams:Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 19792484
    .line 19792485
    goto/16 :goto_1

    .line 19792486
    .line 19792487
    :pswitch_14
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 19792488
    .line 19792489
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19792490
    .line 19792491
    new-instance v3, Leu8/d;

    .line 19792492
    .line 19792493
    invoke-direct {v3, p0}, Leu8/d;-><init>(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;)V

    .line 19792494
    .line 19792495
    .line 19792496
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 19792497
    .line 19792498
    .line 19792499
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 19792500
    .line 19792501
    .line 19792502
    move-result-object v1

    .line 19792503
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19792504
    .line 19792505
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImages:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19792506
    .line 19792507
    goto/16 :goto_1

    .line 19792508
    .line 19792509
    :pswitch_15
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mIsOffline:Z

    .line 19792510
    .line 19792511
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19792512
    .line 19792513
    .line 19792514
    move-result v1

    .line 19792515
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mIsOffline:Z

    .line 19792516
    .line 19792517
    goto/16 :goto_1

    .line 19792518
    .line 19792519
    :cond_1a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19792520
    .line 19792521
    .line 19792522
    :goto_3
    return-object v0

    .line 19792523
    nop

    .line 19792524
    :sswitch_data_0
    .sparse-switch
        -0x5c4df21d -> :sswitch_16
        -0x34571f21 -> :sswitch_15
        -0x31e6c7e6 -> :sswitch_14
        -0x16e895ee -> :sswitch_13
        -0x14543bf2 -> :sswitch_12
        -0x6a64e6c -> :sswitch_11
        0xd1b -> :sswitch_10
        0x1bf9a -> :sswitch_f
        0x337a8b -> :sswitch_e
        0x368f3a -> :sswitch_d
        0x5d17e04 -> :sswitch_c
        0x5faa95b -> :sswitch_b
        0x115f08da -> :sswitch_a
        0x14f51cd8 -> :sswitch_9
        0x1502e3ee -> :sswitch_8
        0x2c7b2757 -> :sswitch_7
        0x2cb3cf43 -> :sswitch_6
        0x37ac75e8 -> :sswitch_5
        0x48e291e6 -> :sswitch_4
        0x4aeb7db1 -> :sswitch_3
        0x55793fb1 -> :sswitch_2
        0x5b9b5c43 -> :sswitch_1
        0x5e7bfeee -> :sswitch_0
    .end sparse-switch

    .line 19792525
    .line 19792526
    .line 19792527
    .line 19792528
    .line 19792529
    .line 19792530
    .line 19792531
    .line 19792532
    .line 19792533
    .line 19792534
    .line 19792535
    .line 19792536
    .line 19792537
    .line 19792538
    .line 19792539
    .line 19792540
    .line 19792541
    .line 19792542
    .line 19792543
    .line 19792544
    .line 19792545
    .line 19792546
    .line 19792547
    .line 19792548
    .line 19792549
    .line 19792550
    .line 19792551
    .line 19792552
    .line 19792553
    .line 19792554
    .line 19792555
    .line 19792556
    .line 19792557
    .line 19792558
    .line 19792559
    .line 19792560
    .line 19792561
    .line 19792562
    .line 19792563
    .line 19792564
    .line 19792565
    .line 19792566
    .line 19792567
    .line 19792568
    .line 19792569
    .line 19792570
    .line 19792571
    .line 19792572
    .line 19792573
    .line 19792574
    .line 19792575
    .line 19792576
    .line 19792577
    .line 19792578
    .line 19792579
    .line 19792580
    .line 19792581
    .line 19792582
    .line 19792583
    .line 19792584
    .line 19792585
    .line 19792586
    .line 19792587
    .line 19792588
    .line 19792589
    .line 19792590
    .line 19792591
    .line 19792592
    .line 19792593
    .line 19792594
    .line 19792595
    .line 19792596
    .line 19792597
    .line 19792598
    .line 19792599
    .line 19792600
    .line 19792601
    .line 19792602
    .line 19792603
    .line 19792604
    .line 19792605
    .line 19792606
    .line 19792607
    .line 19792608
    .line 19792609
    .line 19792610
    .line 19792611
    .line 19792612
    .line 19792613
    .line 19792614
    .line 19792615
    .line 19792616
    .line 19792617
    .line 19792618
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36503552
    check-cast p2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 36503553
    .line 36503554
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;

    .line 36503555
    .line 36503556
    const-string v1, "2"

    .line 36503557
    .line 36503558
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503559
    .line 36503560
    .line 36503561
    move-result v0

    .line 36503562
    if-eqz v0, :cond_0

    .line 36503563
    .line 36503564
    goto/16 :goto_0

    .line 36503565
    .line 36503566
    :cond_0
    if-nez p2, :cond_1

    .line 36503567
    .line 36503568
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 36503569
    .line 36503570
    .line 36503571
    goto/16 :goto_0

    .line 36503572
    .line 36503573
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 36503574
    .line 36503575
    .line 36503576
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 36503577
    .line 36503578
    if-eqz v0, :cond_2

    .line 36503579
    .line 36503580
    const-string v0, "id"

    .line 36503581
    .line 36503582
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503583
    .line 36503584
    .line 36503585
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503586
    .line 36503587
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 36503588
    .line 36503589
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503590
    .line 36503591
    .line 36503592
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 36503593
    .line 36503594
    if-eqz v0, :cond_3

    .line 36503595
    .line 36503596
    const-string v0, "childId"

    .line 36503597
    .line 36503598
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503599
    .line 36503600
    .line 36503601
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503602
    .line 36503603
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 36503604
    .line 36503605
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503606
    .line 36503607
    .line 36503608
    :cond_3
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 36503609
    .line 36503610
    if-eqz v0, :cond_4

    .line 36503611
    .line 36503612
    const-string v0, "name"

    .line 36503613
    .line 36503614
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503615
    .line 36503616
    .line 36503617
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503618
    .line 36503619
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 36503620
    .line 36503621
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503622
    .line 36503623
    .line 36503624
    :cond_4
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImages:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36503625
    .line 36503626
    if-eqz v0, :cond_5

    .line 36503627
    .line 36503628
    const-string v0, "imageUrls"

    .line 36503629
    .line 36503630
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503631
    .line 36503632
    .line 36503633
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 36503634
    .line 36503635
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36503636
    .line 36503637
    new-instance v2, Leu8/b;

    .line 36503638
    .line 36503639
    invoke-direct {v2, p0}, Leu8/b;-><init>(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;)V

    .line 36503640
    .line 36503641
    .line 36503642
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 36503643
    .line 36503644
    .line 36503645
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImages:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36503646
    .line 36503647
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 36503648
    .line 36503649
    .line 36503650
    :cond_5
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImage:Ljava/lang/String;

    .line 36503651
    .line 36503652
    if-eqz v0, :cond_6

    .line 36503653
    .line 36503654
    const-string v0, "image"

    .line 36503655
    .line 36503656
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503657
    .line 36503658
    .line 36503659
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503660
    .line 36503661
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImage:Ljava/lang/String;

    .line 36503662
    .line 36503663
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503664
    .line 36503665
    .line 36503666
    :cond_6
    const-string v0, "magicFacePlayCount"

    .line 36503667
    .line 36503668
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503669
    .line 36503670
    .line 36503671
    iget-wide v0, p2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->magicFacePlayCount:J

    .line 36503672
    .line 36503673
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503674
    .line 36503675
    .line 36503676
    const-string v0, "version"

    .line 36503677
    .line 36503678
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503679
    .line 36503680
    .line 36503681
    iget v0, p2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mVersion:I

    .line 36503682
    .line 36503683
    int-to-long v0, v0

    .line 36503684
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503685
    .line 36503686
    .line 36503687
    const-string v0, "offline"

    .line 36503688
    .line 36503689
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503690
    .line 36503691
    .line 36503692
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mIsOffline:Z

    .line 36503693
    .line 36503694
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36503695
    .line 36503696
    .line 36503697
    const-string v0, "type"

    .line 36503698
    .line 36503699
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503700
    .line 36503701
    .line 36503702
    iget v0, p2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mResourceType:I

    .line 36503703
    .line 36503704
    int-to-long v0, v0

    .line 36503705
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503706
    .line 36503707
    .line 36503708
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mUnSupportReason:Ljava/lang/String;

    .line 36503709
    .line 36503710
    if-eqz v0, :cond_7

    .line 36503711
    .line 36503712
    const-string v0, "unSupportReason"

    .line 36503713
    .line 36503714
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503715
    .line 36503716
    .line 36503717
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503718
    .line 36503719
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mUnSupportReason:Ljava/lang/String;

    .line 36503720
    .line 36503721
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503722
    .line 36503723
    .line 36503724
    :cond_7
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mHdImageUrls:Ljava/util/List;

    .line 36503725
    .line 36503726
    if-eqz v0, :cond_8

    .line 36503727
    .line 36503728
    const-string v0, "hdImageUrls"

    .line 36503729
    .line 36503730
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503731
    .line 36503732
    .line 36503733
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 36503734
    .line 36503735
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mHdImageUrls:Ljava/util/List;

    .line 36503736
    .line 36503737
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503738
    .line 36503739
    .line 36503740
    :cond_8
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mResource:Ljava/lang/String;

    .line 36503741
    .line 36503742
    if-eqz v0, :cond_9

    .line 36503743
    .line 36503744
    const-string v0, "resource"

    .line 36503745
    .line 36503746
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503747
    .line 36503748
    .line 36503749
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503750
    .line 36503751
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mResource:Ljava/lang/String;

    .line 36503752
    .line 36503753
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503754
    .line 36503755
    .line 36503756
    :cond_9
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mResources:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36503757
    .line 36503758
    if-eqz v0, :cond_a

    .line 36503759
    .line 36503760
    const-string v0, "resourceUrls"

    .line 36503761
    .line 36503762
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503763
    .line 36503764
    .line 36503765
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 36503766
    .line 36503767
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36503768
    .line 36503769
    new-instance v2, Leu8/c;

    .line 36503770
    .line 36503771
    invoke-direct {v2, p0}, Leu8/c;-><init>(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;)V

    .line 36503772
    .line 36503773
    .line 36503774
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 36503775
    .line 36503776
    .line 36503777
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mResources:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36503778
    .line 36503779
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 36503780
    .line 36503781
    .line 36503782
    :cond_a
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mTag:Ljava/lang/String;

    .line 36503783
    .line 36503784
    if-eqz v0, :cond_b

    .line 36503785
    .line 36503786
    const-string v0, "tag"

    .line 36503787
    .line 36503788
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503789
    .line 36503790
    .line 36503791
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503792
    .line 36503793
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mTag:Ljava/lang/String;

    .line 36503794
    .line 36503795
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503796
    .line 36503797
    .line 36503798
    :cond_b
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mPassThroughParams:Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 36503799
    .line 36503800
    if-eqz v0, :cond_c

    .line 36503801
    .line 36503802
    const-string v0, "passThroughParams"

    .line 36503803
    .line 36503804
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503805
    .line 36503806
    .line 36503807
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 36503808
    .line 36503809
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mPassThroughParams:Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 36503810
    .line 36503811
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503812
    .line 36503813
    .line 36503814
    :cond_c
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mFonts:Ljava/util/List;

    .line 36503815
    .line 36503816
    if-eqz v0, :cond_d

    .line 36503817
    .line 36503818
    const-string v0, "fonts"

    .line 36503819
    .line 36503820
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503821
    .line 36503822
    .line 36503823
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 36503824
    .line 36503825
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mFonts:Ljava/util/List;

    .line 36503826
    .line 36503827
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503828
    .line 36503829
    .line 36503830
    :cond_d
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mDependSo:Ljava/util/List;

    .line 36503831
    .line 36503832
    if-eqz v0, :cond_e

    .line 36503833
    .line 36503834
    const-string v0, "dependSo"

    .line 36503835
    .line 36503836
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503837
    .line 36503838
    .line 36503839
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 36503840
    .line 36503841
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mDependSo:Ljava/util/List;

    .line 36503842
    .line 36503843
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503844
    .line 36503845
    .line 36503846
    :cond_e
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->dependenceResources:Ljava/util/List;

    .line 36503847
    .line 36503848
    if-eqz v0, :cond_f

    .line 36503849
    .line 36503850
    const-string v0, "postDependenceResources"

    .line 36503851
    .line 36503852
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503853
    .line 36503854
    .line 36503855
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 36503856
    .line 36503857
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->dependenceResources:Ljava/util/List;

    .line 36503858
    .line 36503859
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503860
    .line 36503861
    .line 36503862
    :cond_f
    const-string v0, "followShoot"

    .line 36503863
    .line 36503864
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503865
    .line 36503866
    .line 36503867
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mFollowShoot:Z

    .line 36503868
    .line 36503869
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36503870
    .line 36503871
    .line 36503872
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;->mOperationMaskTag:Lcom/yxcorp/gifshow/model/OperationMaskTag;

    .line 36503873
    .line 36503874
    if-eqz v0, :cond_10

    .line 36503875
    .line 36503876
    const-string v0, "makeUpTag"

    .line 36503877
    .line 36503878
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503879
    .line 36503880
    .line 36503881
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 36503882
    .line 36503883
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;->mOperationMaskTag:Lcom/yxcorp/gifshow/model/OperationMaskTag;

    .line 36503884
    .line 36503885
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503886
    .line 36503887
    .line 36503888
    :cond_10
    const-string v0, "checksum"

    .line 36503889
    .line 36503890
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503891
    .line 36503892
    .line 36503893
    iget-wide v0, p2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;->mChecksum:J

    .line 36503894
    .line 36503895
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503896
    .line 36503897
    .line 36503898
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;->mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 36503899
    .line 36503900
    if-eqz v0, :cond_11

    .line 36503901
    .line 36503902
    const-string v0, "nameStyle"

    .line 36503903
    .line 36503904
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503905
    .line 36503906
    .line 36503907
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 36503908
    .line 36503909
    iget-object p2, p2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;->mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 36503910
    .line 36503911
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503912
    .line 36503913
    .line 36503914
    :cond_11
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36503915
    .line 36503916
    .line 36503917
    :goto_0
    return-void
.end method
