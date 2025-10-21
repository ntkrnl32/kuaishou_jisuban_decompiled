.class public final Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;",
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
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->k:Lbt/a;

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
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;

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
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->a:Lcom/google/gson/Gson;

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
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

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
    iput-object v3, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17694771
    .line 17694772
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v0

    .line 17694776
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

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
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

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
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17694805
    .line 17694806
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object v0

    .line 17694810
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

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
    iput-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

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
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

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
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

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

    .line 19922944
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;

    .line 19922945
    .line 19922946
    const-string v1, "3"

    .line 19922947
    .line 19922948
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19922949
    .line 19922950
    .line 19922951
    move-result-object v0

    .line 19922952
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19922953
    .line 19922954
    if-eq v0, v1, :cond_0

    .line 19922955
    .line 19922956
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 19922957
    .line 19922958
    goto/16 :goto_3

    .line 19922959
    .line 19922960
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 19922961
    .line 19922962
    .line 19922963
    move-result-object v0

    .line 19922964
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 19922965
    .line 19922966
    const/4 v2, 0x0

    .line 19922967
    if-ne v1, v0, :cond_1

    .line 19922968
    .line 19922969
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 19922970
    .line 19922971
    .line 19922972
    :goto_0
    move-object v0, v2

    .line 19922973
    goto/16 :goto_3

    .line 19922974
    .line 19922975
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 19922976
    .line 19922977
    if-eq v1, v0, :cond_2

    .line 19922978
    .line 19922979
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19922980
    .line 19922981
    .line 19922982
    goto :goto_0

    .line 19922983
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 19922984
    .line 19922985
    .line 19922986
    new-instance v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 19922987
    .line 19922988
    invoke-direct {v0}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;-><init>()V

    .line 19922989
    .line 19922990
    .line 19922991
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 19922992
    .line 19922993
    .line 19922994
    move-result v1

    .line 19922995
    if-eqz v1, :cond_1d

    .line 19922996
    .line 19922997
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 19922998
    .line 19922999
    .line 19923000
    move-result-object v1

    .line 19923001
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923002
    .line 19923003
    .line 19923004
    const/4 v2, -0x1

    .line 19923005
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19923006
    .line 19923007
    .line 19923008
    move-result v3

    .line 19923009
    sparse-switch v3, :sswitch_data_0

    .line 19923010
    .line 19923011
    .line 19923012
    goto/16 :goto_2

    .line 19923013
    .line 19923014
    :sswitch_0
    const-string v3, "followShoot"

    .line 19923015
    .line 19923016
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923017
    .line 19923018
    .line 19923019
    move-result v1

    .line 19923020
    if-nez v1, :cond_3

    .line 19923021
    .line 19923022
    goto/16 :goto_2

    .line 19923023
    .line 19923024
    :cond_3
    const/16 v2, 0x19

    .line 19923025
    .line 19923026
    goto/16 :goto_2

    .line 19923027
    .line 19923028
    :sswitch_1
    const-string v3, "checksum"

    .line 19923029
    .line 19923030
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923031
    .line 19923032
    .line 19923033
    move-result v1

    .line 19923034
    if-nez v1, :cond_4

    .line 19923035
    .line 19923036
    goto/16 :goto_2

    .line 19923037
    .line 19923038
    :cond_4
    const/16 v2, 0x18

    .line 19923039
    .line 19923040
    goto/16 :goto_2

    .line 19923041
    .line 19923042
    :sswitch_2
    const-string v3, "magicFacePlayCount"

    .line 19923043
    .line 19923044
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923045
    .line 19923046
    .line 19923047
    move-result v1

    .line 19923048
    if-nez v1, :cond_5

    .line 19923049
    .line 19923050
    goto/16 :goto_2

    .line 19923051
    .line 19923052
    :cond_5
    const/16 v2, 0x17

    .line 19923053
    .line 19923054
    goto/16 :goto_2

    .line 19923055
    .line 19923056
    :sswitch_3
    const-string v3, "makeUpTag"

    .line 19923057
    .line 19923058
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923059
    .line 19923060
    .line 19923061
    move-result v1

    .line 19923062
    if-nez v1, :cond_6

    .line 19923063
    .line 19923064
    goto/16 :goto_2

    .line 19923065
    .line 19923066
    :cond_6
    const/16 v2, 0x16

    .line 19923067
    .line 19923068
    goto/16 :goto_2

    .line 19923069
    .line 19923070
    :sswitch_4
    const-string v3, "nameStyle"

    .line 19923071
    .line 19923072
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923073
    .line 19923074
    .line 19923075
    move-result v1

    .line 19923076
    if-nez v1, :cond_7

    .line 19923077
    .line 19923078
    goto/16 :goto_2

    .line 19923079
    .line 19923080
    :cond_7
    const/16 v2, 0x15

    .line 19923081
    .line 19923082
    goto/16 :goto_2

    .line 19923083
    .line 19923084
    :sswitch_5
    const-string v3, "dependSo"

    .line 19923085
    .line 19923086
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923087
    .line 19923088
    .line 19923089
    move-result v1

    .line 19923090
    if-nez v1, :cond_8

    .line 19923091
    .line 19923092
    goto/16 :goto_2

    .line 19923093
    .line 19923094
    :cond_8
    const/16 v2, 0x14

    .line 19923095
    .line 19923096
    goto/16 :goto_2

    .line 19923097
    .line 19923098
    :sswitch_6
    const-string v3, "hdImageUrls"

    .line 19923099
    .line 19923100
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923101
    .line 19923102
    .line 19923103
    move-result v1

    .line 19923104
    if-nez v1, :cond_9

    .line 19923105
    .line 19923106
    goto/16 :goto_2

    .line 19923107
    .line 19923108
    :cond_9
    const/16 v2, 0x13

    .line 19923109
    .line 19923110
    goto/16 :goto_2

    .line 19923111
    .line 19923112
    :sswitch_7
    const-string v3, "childId"

    .line 19923113
    .line 19923114
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923115
    .line 19923116
    .line 19923117
    move-result v1

    .line 19923118
    if-nez v1, :cond_a

    .line 19923119
    .line 19923120
    goto/16 :goto_2

    .line 19923121
    .line 19923122
    :cond_a
    const/16 v2, 0x12

    .line 19923123
    .line 19923124
    goto/16 :goto_2

    .line 19923125
    .line 19923126
    :sswitch_8
    const-string v3, "videoBeauty"

    .line 19923127
    .line 19923128
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923129
    .line 19923130
    .line 19923131
    move-result v1

    .line 19923132
    if-nez v1, :cond_b

    .line 19923133
    .line 19923134
    goto/16 :goto_2

    .line 19923135
    .line 19923136
    :cond_b
    const/16 v2, 0x11

    .line 19923137
    .line 19923138
    goto/16 :goto_2

    .line 19923139
    .line 19923140
    :sswitch_9
    const-string v3, "postDependenceResources"

    .line 19923141
    .line 19923142
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923143
    .line 19923144
    .line 19923145
    move-result v1

    .line 19923146
    if-nez v1, :cond_c

    .line 19923147
    .line 19923148
    goto/16 :goto_2

    .line 19923149
    .line 19923150
    :cond_c
    const/16 v2, 0x10

    .line 19923151
    .line 19923152
    goto/16 :goto_2

    .line 19923153
    .line 19923154
    :sswitch_a
    const-string v3, "version"

    .line 19923155
    .line 19923156
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923157
    .line 19923158
    .line 19923159
    move-result v1

    .line 19923160
    if-nez v1, :cond_d

    .line 19923161
    .line 19923162
    goto/16 :goto_2

    .line 19923163
    .line 19923164
    :cond_d
    const/16 v2, 0xf

    .line 19923165
    .line 19923166
    goto/16 :goto_2

    .line 19923167
    .line 19923168
    :sswitch_b
    const-string v3, "unSupportReason"

    .line 19923169
    .line 19923170
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923171
    .line 19923172
    .line 19923173
    move-result v1

    .line 19923174
    if-nez v1, :cond_e

    .line 19923175
    .line 19923176
    goto/16 :goto_2

    .line 19923177
    .line 19923178
    :cond_e
    const/16 v2, 0xe

    .line 19923179
    .line 19923180
    goto/16 :goto_2

    .line 19923181
    .line 19923182
    :sswitch_c
    const-string v3, "image"

    .line 19923183
    .line 19923184
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923185
    .line 19923186
    .line 19923187
    move-result v1

    .line 19923188
    if-nez v1, :cond_f

    .line 19923189
    .line 19923190
    goto/16 :goto_2

    .line 19923191
    .line 19923192
    :cond_f
    const/16 v2, 0xd

    .line 19923193
    .line 19923194
    goto/16 :goto_2

    .line 19923195
    .line 19923196
    :sswitch_d
    const-string v3, "fonts"

    .line 19923197
    .line 19923198
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923199
    .line 19923200
    .line 19923201
    move-result v1

    .line 19923202
    if-nez v1, :cond_10

    .line 19923203
    .line 19923204
    goto/16 :goto_2

    .line 19923205
    .line 19923206
    :cond_10
    const/16 v2, 0xc

    .line 19923207
    .line 19923208
    goto/16 :goto_2

    .line 19923209
    .line 19923210
    :sswitch_e
    const-string v3, "type"

    .line 19923211
    .line 19923212
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923213
    .line 19923214
    .line 19923215
    move-result v1

    .line 19923216
    if-nez v1, :cond_11

    .line 19923217
    .line 19923218
    goto/16 :goto_2

    .line 19923219
    .line 19923220
    :cond_11
    const/16 v2, 0xb

    .line 19923221
    .line 19923222
    goto/16 :goto_2

    .line 19923223
    .line 19923224
    :sswitch_f
    const-string v3, "name"

    .line 19923225
    .line 19923226
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923227
    .line 19923228
    .line 19923229
    move-result v1

    .line 19923230
    if-nez v1, :cond_12

    .line 19923231
    .line 19923232
    goto/16 :goto_2

    .line 19923233
    .line 19923234
    :cond_12
    const/16 v2, 0xa

    .line 19923235
    .line 19923236
    goto/16 :goto_2

    .line 19923237
    .line 19923238
    :sswitch_10
    const-string v3, "tag"

    .line 19923239
    .line 19923240
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923241
    .line 19923242
    .line 19923243
    move-result v1

    .line 19923244
    if-nez v1, :cond_13

    .line 19923245
    .line 19923246
    goto/16 :goto_2

    .line 19923247
    .line 19923248
    :cond_13
    const/16 v2, 0x9

    .line 19923249
    .line 19923250
    goto/16 :goto_2

    .line 19923251
    .line 19923252
    :sswitch_11
    const-string v3, "id"

    .line 19923253
    .line 19923254
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923255
    .line 19923256
    .line 19923257
    move-result v1

    .line 19923258
    if-nez v1, :cond_14

    .line 19923259
    .line 19923260
    goto/16 :goto_2

    .line 19923261
    .line 19923262
    :cond_14
    const/16 v2, 0x8

    .line 19923263
    .line 19923264
    goto/16 :goto_2

    .line 19923265
    .line 19923266
    :sswitch_12
    const-string v3, "magicEmojiId"

    .line 19923267
    .line 19923268
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923269
    .line 19923270
    .line 19923271
    move-result v1

    .line 19923272
    if-nez v1, :cond_15

    .line 19923273
    .line 19923274
    goto :goto_2

    .line 19923275
    :cond_15
    const/4 v2, 0x7

    .line 19923276
    goto :goto_2

    .line 19923277
    :sswitch_13
    const-string v3, "suitesIntensity"

    .line 19923278
    .line 19923279
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923280
    .line 19923281
    .line 19923282
    move-result v1

    .line 19923283
    if-nez v1, :cond_16

    .line 19923284
    .line 19923285
    goto :goto_2

    .line 19923286
    :cond_16
    const/4 v2, 0x6

    .line 19923287
    goto :goto_2

    .line 19923288
    :sswitch_14
    const-string v3, "resource"

    .line 19923289
    .line 19923290
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923291
    .line 19923292
    .line 19923293
    move-result v1

    .line 19923294
    if-nez v1, :cond_17

    .line 19923295
    .line 19923296
    goto :goto_2

    .line 19923297
    :cond_17
    const/4 v2, 0x5

    .line 19923298
    goto :goto_2

    .line 19923299
    :sswitch_15
    const-string v3, "resourceUrls"

    .line 19923300
    .line 19923301
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923302
    .line 19923303
    .line 19923304
    move-result v1

    .line 19923305
    if-nez v1, :cond_18

    .line 19923306
    .line 19923307
    goto :goto_2

    .line 19923308
    :cond_18
    const/4 v2, 0x4

    .line 19923309
    goto :goto_2

    .line 19923310
    :sswitch_16
    const-string v3, "passThroughParams"

    .line 19923311
    .line 19923312
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923313
    .line 19923314
    .line 19923315
    move-result v1

    .line 19923316
    if-nez v1, :cond_19

    .line 19923317
    .line 19923318
    goto :goto_2

    .line 19923319
    :cond_19
    const/4 v2, 0x3

    .line 19923320
    goto :goto_2

    .line 19923321
    :sswitch_17
    const-string v3, "imageUrls"

    .line 19923322
    .line 19923323
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923324
    .line 19923325
    .line 19923326
    move-result v1

    .line 19923327
    if-nez v1, :cond_1a

    .line 19923328
    .line 19923329
    goto :goto_2

    .line 19923330
    :cond_1a
    const/4 v2, 0x2

    .line 19923331
    goto :goto_2

    .line 19923332
    :sswitch_18
    const-string v3, "offline"

    .line 19923333
    .line 19923334
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923335
    .line 19923336
    .line 19923337
    move-result v1

    .line 19923338
    if-nez v1, :cond_1b

    .line 19923339
    .line 19923340
    goto :goto_2

    .line 19923341
    :cond_1b
    const/4 v2, 0x1

    .line 19923342
    goto :goto_2

    .line 19923343
    :sswitch_19
    const-string v3, "videoBeautyVersion"

    .line 19923344
    .line 19923345
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923346
    .line 19923347
    .line 19923348
    move-result v1

    .line 19923349
    if-nez v1, :cond_1c

    .line 19923350
    .line 19923351
    goto :goto_2

    .line 19923352
    :cond_1c
    const/4 v2, 0x0

    .line 19923353
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 19923354
    .line 19923355
    .line 19923356
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19923357
    .line 19923358
    .line 19923359
    goto/16 :goto_1

    .line 19923360
    .line 19923361
    :pswitch_0
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mFollowShoot:Z

    .line 19923362
    .line 19923363
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19923364
    .line 19923365
    .line 19923366
    move-result v1

    .line 19923367
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mFollowShoot:Z

    .line 19923368
    .line 19923369
    goto/16 :goto_1

    .line 19923370
    .line 19923371
    :pswitch_1
    iget-wide v1, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;->mChecksum:J

    .line 19923372
    .line 19923373
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19923374
    .line 19923375
    .line 19923376
    move-result-wide v1

    .line 19923377
    iput-wide v1, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;->mChecksum:J

    .line 19923378
    .line 19923379
    goto/16 :goto_1

    .line 19923380
    .line 19923381
    :pswitch_2
    iget-wide v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->magicFacePlayCount:J

    .line 19923382
    .line 19923383
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19923384
    .line 19923385
    .line 19923386
    move-result-wide v1

    .line 19923387
    iput-wide v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->magicFacePlayCount:J

    .line 19923388
    .line 19923389
    goto/16 :goto_1

    .line 19923390
    .line 19923391
    :pswitch_3
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 19923392
    .line 19923393
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19923394
    .line 19923395
    .line 19923396
    move-result-object v1

    .line 19923397
    check-cast v1, Lcom/yxcorp/gifshow/model/OperationMaskTag;

    .line 19923398
    .line 19923399
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;->mOperationMaskTag:Lcom/yxcorp/gifshow/model/OperationMaskTag;

    .line 19923400
    .line 19923401
    goto/16 :goto_1

    .line 19923402
    .line 19923403
    :pswitch_4
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 19923404
    .line 19923405
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19923406
    .line 19923407
    .line 19923408
    move-result-object v1

    .line 19923409
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 19923410
    .line 19923411
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 19923412
    .line 19923413
    goto/16 :goto_1

    .line 19923414
    .line 19923415
    :pswitch_5
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 19923416
    .line 19923417
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19923418
    .line 19923419
    .line 19923420
    move-result-object v1

    .line 19923421
    check-cast v1, Ljava/util/List;

    .line 19923422
    .line 19923423
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mDependSo:Ljava/util/List;

    .line 19923424
    .line 19923425
    goto/16 :goto_1

    .line 19923426
    .line 19923427
    :pswitch_6
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19923428
    .line 19923429
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19923430
    .line 19923431
    .line 19923432
    move-result-object v1

    .line 19923433
    check-cast v1, Ljava/util/List;

    .line 19923434
    .line 19923435
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mHdImageUrls:Ljava/util/List;

    .line 19923436
    .line 19923437
    goto/16 :goto_1

    .line 19923438
    .line 19923439
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19923440
    .line 19923441
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19923442
    .line 19923443
    .line 19923444
    move-result-object v1

    .line 19923445
    check-cast v1, Ljava/lang/String;

    .line 19923446
    .line 19923447
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 19923448
    .line 19923449
    goto/16 :goto_1

    .line 19923450
    .line 19923451
    :pswitch_8
    iget-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mVideoBeauty:Z

    .line 19923452
    .line 19923453
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19923454
    .line 19923455
    .line 19923456
    move-result v1

    .line 19923457
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mVideoBeauty:Z

    .line 19923458
    .line 19923459
    goto/16 :goto_1

    .line 19923460
    .line 19923461
    :pswitch_9
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 19923462
    .line 19923463
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19923464
    .line 19923465
    .line 19923466
    move-result-object v1

    .line 19923467
    check-cast v1, Ljava/util/List;

    .line 19923468
    .line 19923469
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->dependenceResources:Ljava/util/List;

    .line 19923470
    .line 19923471
    goto/16 :goto_1

    .line 19923472
    .line 19923473
    :pswitch_a
    iget v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mVersion:I

    .line 19923474
    .line 19923475
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19923476
    .line 19923477
    .line 19923478
    move-result v1

    .line 19923479
    iput v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mVersion:I

    .line 19923480
    .line 19923481
    goto/16 :goto_1

    .line 19923482
    .line 19923483
    :pswitch_b
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19923484
    .line 19923485
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19923486
    .line 19923487
    .line 19923488
    move-result-object v1

    .line 19923489
    check-cast v1, Ljava/lang/String;

    .line 19923490
    .line 19923491
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mUnSupportReason:Ljava/lang/String;

    .line 19923492
    .line 19923493
    goto/16 :goto_1

    .line 19923494
    .line 19923495
    :pswitch_c
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19923496
    .line 19923497
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19923498
    .line 19923499
    .line 19923500
    move-result-object v1

    .line 19923501
    check-cast v1, Ljava/lang/String;

    .line 19923502
    .line 19923503
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImage:Ljava/lang/String;

    .line 19923504
    .line 19923505
    goto/16 :goto_1

    .line 19923506
    .line 19923507
    :pswitch_d
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 19923508
    .line 19923509
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19923510
    .line 19923511
    .line 19923512
    move-result-object v1

    .line 19923513
    check-cast v1, Ljava/util/List;

    .line 19923514
    .line 19923515
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mFonts:Ljava/util/List;

    .line 19923516
    .line 19923517
    goto/16 :goto_1

    .line 19923518
    .line 19923519
    :pswitch_e
    iget v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mResourceType:I

    .line 19923520
    .line 19923521
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19923522
    .line 19923523
    .line 19923524
    move-result v1

    .line 19923525
    iput v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mResourceType:I

    .line 19923526
    .line 19923527
    goto/16 :goto_1

    .line 19923528
    .line 19923529
    :pswitch_f
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19923530
    .line 19923531
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19923532
    .line 19923533
    .line 19923534
    move-result-object v1

    .line 19923535
    check-cast v1, Ljava/lang/String;

    .line 19923536
    .line 19923537
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 19923538
    .line 19923539
    goto/16 :goto_1

    .line 19923540
    .line 19923541
    :pswitch_10
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19923542
    .line 19923543
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19923544
    .line 19923545
    .line 19923546
    move-result-object v1

    .line 19923547
    check-cast v1, Ljava/lang/String;

    .line 19923548
    .line 19923549
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mTag:Ljava/lang/String;

    .line 19923550
    .line 19923551
    goto/16 :goto_1

    .line 19923552
    .line 19923553
    :pswitch_11
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19923554
    .line 19923555
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19923556
    .line 19923557
    .line 19923558
    move-result-object v1

    .line 19923559
    check-cast v1, Ljava/lang/String;

    .line 19923560
    .line 19923561
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 19923562
    .line 19923563
    goto/16 :goto_1

    .line 19923564
    .line 19923565
    :pswitch_12
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mSuiteIntensity:F

    .line 19923566
    .line 19923567
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$j;->a(Lcom/google/gson/stream/a;F)F

    .line 19923568
    .line 19923569
    .line 19923570
    move-result v1

    .line 19923571
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mSuiteIntensity:F

    .line 19923572
    .line 19923573
    goto/16 :goto_1

    .line 19923574
    .line 19923575
    :pswitch_13
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19923576
    .line 19923577
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19923578
    .line 19923579
    .line 19923580
    move-result-object v1

    .line 19923581
    check-cast v1, Ljava/lang/String;

    .line 19923582
    .line 19923583
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mResource:Ljava/lang/String;

    .line 19923584
    .line 19923585
    goto/16 :goto_1

    .line 19923586
    .line 19923587
    :pswitch_14
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 19923588
    .line 19923589
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19923590
    .line 19923591
    new-instance v3, Leu8/p;

    .line 19923592
    .line 19923593
    invoke-direct {v3, p0}, Leu8/p;-><init>(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;)V

    .line 19923594
    .line 19923595
    .line 19923596
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 19923597
    .line 19923598
    .line 19923599
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 19923600
    .line 19923601
    .line 19923602
    move-result-object v1

    .line 19923603
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19923604
    .line 19923605
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mResources:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19923606
    .line 19923607
    goto/16 :goto_1

    .line 19923608
    .line 19923609
    :pswitch_15
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 19923610
    .line 19923611
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19923612
    .line 19923613
    .line 19923614
    move-result-object v1

    .line 19923615
    check-cast v1, Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 19923616
    .line 19923617
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mPassThroughParams:Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 19923618
    .line 19923619
    goto/16 :goto_1

    .line 19923620
    .line 19923621
    :pswitch_16
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 19923622
    .line 19923623
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19923624
    .line 19923625
    new-instance v3, Leu8/o;

    .line 19923626
    .line 19923627
    invoke-direct {v3, p0}, Leu8/o;-><init>(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;)V

    .line 19923628
    .line 19923629
    .line 19923630
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 19923631
    .line 19923632
    .line 19923633
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 19923634
    .line 19923635
    .line 19923636
    move-result-object v1

    .line 19923637
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19923638
    .line 19923639
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImages:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19923640
    .line 19923641
    goto/16 :goto_1

    .line 19923642
    .line 19923643
    :pswitch_17
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mIsOffline:Z

    .line 19923644
    .line 19923645
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19923646
    .line 19923647
    .line 19923648
    move-result v1

    .line 19923649
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mIsOffline:Z

    .line 19923650
    .line 19923651
    goto/16 :goto_1

    .line 19923652
    .line 19923653
    :pswitch_18
    iget-wide v1, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mVideoBeautyVersion:J

    .line 19923654
    .line 19923655
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19923656
    .line 19923657
    .line 19923658
    move-result-wide v1

    .line 19923659
    iput-wide v1, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mVideoBeautyVersion:J

    .line 19923660
    .line 19923661
    goto/16 :goto_1

    .line 19923662
    .line 19923663
    :cond_1d
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19923664
    .line 19923665
    .line 19923666
    :goto_3
    return-object v0

    .line 19923667
    nop

    .line 19923668
    :sswitch_data_0
    .sparse-switch
        -0x77ab23ff -> :sswitch_19
        -0x5c4df21d -> :sswitch_18
        -0x34571f21 -> :sswitch_17
        -0x31e6c7e6 -> :sswitch_16
        -0x16e895ee -> :sswitch_15
        -0x14543bf2 -> :sswitch_14
        -0x767f608 -> :sswitch_13
        -0x6a64e6c -> :sswitch_12
        0xd1b -> :sswitch_11
        0x1bf9a -> :sswitch_10
        0x337a8b -> :sswitch_f
        0x368f3a -> :sswitch_e
        0x5d17e04 -> :sswitch_d
        0x5faa95b -> :sswitch_c
        0x115f08da -> :sswitch_b
        0x14f51cd8 -> :sswitch_a
        0x1502e3ee -> :sswitch_9
        0x204c88d7 -> :sswitch_8
        0x2c7b2757 -> :sswitch_7
        0x2cb3cf43 -> :sswitch_6
        0x37ac75e8 -> :sswitch_5
        0x48e291e6 -> :sswitch_4
        0x4aeb7db1 -> :sswitch_3
        0x55793fb1 -> :sswitch_2
        0x5b9b5c43 -> :sswitch_1
        0x5e7bfeee -> :sswitch_0
    .end sparse-switch

    .line 19923669
    .line 19923670
    .line 19923671
    .line 19923672
    .line 19923673
    .line 19923674
    .line 19923675
    .line 19923676
    .line 19923677
    .line 19923678
    .line 19923679
    .line 19923680
    .line 19923681
    .line 19923682
    .line 19923683
    .line 19923684
    .line 19923685
    .line 19923686
    .line 19923687
    .line 19923688
    .line 19923689
    .line 19923690
    .line 19923691
    .line 19923692
    .line 19923693
    .line 19923694
    .line 19923695
    .line 19923696
    .line 19923697
    .line 19923698
    .line 19923699
    .line 19923700
    .line 19923701
    .line 19923702
    .line 19923703
    .line 19923704
    .line 19923705
    .line 19923706
    .line 19923707
    .line 19923708
    .line 19923709
    .line 19923710
    .line 19923711
    .line 19923712
    .line 19923713
    .line 19923714
    .line 19923715
    .line 19923716
    .line 19923717
    .line 19923718
    .line 19923719
    .line 19923720
    .line 19923721
    .line 19923722
    .line 19923723
    .line 19923724
    .line 19923725
    .line 19923726
    .line 19923727
    .line 19923728
    .line 19923729
    .line 19923730
    .line 19923731
    .line 19923732
    .line 19923733
    .line 19923734
    .line 19923735
    .line 19923736
    .line 19923737
    .line 19923738
    .line 19923739
    .line 19923740
    .line 19923741
    .line 19923742
    .line 19923743
    .line 19923744
    .line 19923745
    .line 19923746
    .line 19923747
    .line 19923748
    .line 19923749
    .line 19923750
    .line 19923751
    .line 19923752
    .line 19923753
    .line 19923754
    .line 19923755
    .line 19923756
    .line 19923757
    .line 19923758
    .line 19923759
    .line 19923760
    .line 19923761
    .line 19923762
    .line 19923763
    .line 19923764
    .line 19923765
    .line 19923766
    .line 19923767
    .line 19923768
    .line 19923769
    .line 19923770
    .line 19923771
    .line 19923772
    .line 19923773
    .line 19923774
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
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
    check-cast p2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 36503553
    .line 36503554
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;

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
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36503636
    .line 36503637
    new-instance v2, Leu8/m;

    .line 36503638
    .line 36503639
    invoke-direct {v2, p0}, Leu8/m;-><init>(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;)V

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
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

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
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36503768
    .line 36503769
    new-instance v2, Leu8/n;

    .line 36503770
    .line 36503771
    invoke-direct {v2, p0}, Leu8/n;-><init>(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;)V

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
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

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
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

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
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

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
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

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
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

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
    const-string v0, "suitesIntensity"

    .line 36503899
    .line 36503900
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503901
    .line 36503902
    .line 36503903
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mSuiteIntensity:F

    .line 36503904
    .line 36503905
    float-to-double v0, v0

    .line 36503906
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 36503907
    .line 36503908
    .line 36503909
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 36503910
    .line 36503911
    if-eqz v0, :cond_11

    .line 36503912
    .line 36503913
    const-string v0, "nameStyle"

    .line 36503914
    .line 36503915
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503916
    .line 36503917
    .line 36503918
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 36503919
    .line 36503920
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 36503921
    .line 36503922
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503923
    .line 36503924
    .line 36503925
    :cond_11
    const-string v0, "videoBeauty"

    .line 36503926
    .line 36503927
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503928
    .line 36503929
    .line 36503930
    iget-boolean v0, p2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mVideoBeauty:Z

    .line 36503931
    .line 36503932
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36503933
    .line 36503934
    .line 36503935
    const-string v0, "videoBeautyVersion"

    .line 36503936
    .line 36503937
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503938
    .line 36503939
    .line 36503940
    iget-wide v0, p2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mVideoBeautyVersion:J

    .line 36503941
    .line 36503942
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503943
    .line 36503944
    .line 36503945
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36503946
    .line 36503947
    .line 36503948
    :goto_0
    return-void
.end method
