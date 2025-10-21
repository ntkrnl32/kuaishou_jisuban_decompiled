.class public final Lcom/kwai/feature/post/api/model/GuideItemConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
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
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lfx8/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lfx8/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/feature/post/api/model/AnchorPosition;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/feature/post/api/model/BridgeConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/model/BridgeConfig;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/feature/post/api/model/GuideItemConfig$TypeAdapter;->i:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 6

    .line 17694720
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17694721
    .line 17694722
    .line 17694723
    const-class v0, Lcom/kwai/feature/post/api/model/GuideItemConfig$TypeAdapter;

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
    iput-object p1, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17694735
    .line 17694736
    const-class v0, Lfx8/a;

    .line 17694737
    .line 17694738
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object v0

    .line 17694742
    const-class v1, Lcom/kwai/feature/post/api/model/AnchorPosition;

    .line 17694743
    .line 17694744
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object v1

    .line 17694748
    const-class v2, Lcom/kwai/feature/post/api/model/BridgeConfig;

    .line 17694749
    .line 17694750
    invoke-static {v2}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v2

    .line 17694754
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17694755
    .line 17694756
    sget-object v4, Lcom/vimeo/stag/KnownTypeAdapters;->p:Lcom/google/gson/TypeAdapter;

    .line 17694757
    .line 17694758
    new-instance v5, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17694759
    .line 17694760
    invoke-direct {v5}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17694761
    .line 17694762
    .line 17694763
    invoke-direct {v3, v4, v5}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17694764
    .line 17694765
    .line 17694766
    iput-object v3, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17694767
    .line 17694768
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v0

    .line 17694772
    iput-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17694773
    .line 17694774
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17694775
    .line 17694776
    new-instance v4, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17694777
    .line 17694778
    invoke-direct {v4}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17694779
    .line 17694780
    .line 17694781
    invoke-direct {v3, v0, v4}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17694782
    .line 17694783
    .line 17694784
    iput-object v3, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17694785
    .line 17694786
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17694787
    .line 17694788
    sget-object v3, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17694789
    .line 17694790
    new-instance v4, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17694791
    .line 17694792
    invoke-direct {v4}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17694793
    .line 17694794
    .line 17694795
    invoke-direct {v0, v3, v4}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17694796
    .line 17694797
    .line 17694798
    iput-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17694799
    .line 17694800
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v0

    .line 17694804
    iput-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17694805
    .line 17694806
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object p1

    .line 17694810
    iput-object p1, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 17694811
    .line 17694812
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17694813
    .line 17694814
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17694815
    .line 17694816
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17694817
    .line 17694818
    .line 17694819
    invoke-direct {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17694820
    .line 17694821
    .line 17694822
    iput-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 17694823
    .line 17694824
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
    const-class v0, Lcom/kwai/feature/post/api/model/GuideItemConfig$TypeAdapter;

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
    check-cast v0, Lcom/kwai/feature/post/api/model/GuideItemConfig;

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
    new-instance v0, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 19791915
    .line 19791916
    invoke-direct {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;-><init>()V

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
    if-eqz v1, :cond_f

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
    const-string v3, "executeTimeout"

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
    const/16 v2, 0xb

    .line 19791953
    .line 19791954
    goto/16 :goto_2

    .line 19791955
    .line 19791956
    :sswitch_1
    const-string v3, "triggers"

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
    const/16 v2, 0xa

    .line 19791967
    .line 19791968
    goto/16 :goto_2

    .line 19791969
    .line 19791970
    :sswitch_2
    const-string v3, "position"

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
    const/16 v2, 0x9

    .line 19791981
    .line 19791982
    goto/16 :goto_2

    .line 19791983
    .line 19791984
    :sswitch_3
    const-string v3, "type"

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
    const/16 v2, 0x8

    .line 19791995
    .line 19791996
    goto/16 :goto_2

    .line 19791997
    .line 19791998
    :sswitch_4
    const-string v3, "supportPlatforms"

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
    goto :goto_2

    .line 19792007
    :cond_7
    const/4 v2, 0x7

    .line 19792008
    goto :goto_2

    .line 19792009
    :sswitch_5
    const-string v3, "configId"

    .line 19792010
    .line 19792011
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792012
    .line 19792013
    .line 19792014
    move-result v1

    .line 19792015
    if-nez v1, :cond_8

    .line 19792016
    .line 19792017
    goto :goto_2

    .line 19792018
    :cond_8
    const/4 v2, 0x6

    .line 19792019
    goto :goto_2

    .line 19792020
    :sswitch_6
    const-string v3, "unlock"

    .line 19792021
    .line 19792022
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792023
    .line 19792024
    .line 19792025
    move-result v1

    .line 19792026
    if-nez v1, :cond_9

    .line 19792027
    .line 19792028
    goto :goto_2

    .line 19792029
    :cond_9
    const/4 v2, 0x5

    .line 19792030
    goto :goto_2

    .line 19792031
    :sswitch_7
    const-string v3, "uiType"

    .line 19792032
    .line 19792033
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792034
    .line 19792035
    .line 19792036
    move-result v1

    .line 19792037
    if-nez v1, :cond_a

    .line 19792038
    .line 19792039
    goto :goto_2

    .line 19792040
    :cond_a
    const/4 v2, 0x4

    .line 19792041
    goto :goto_2

    .line 19792042
    :sswitch_8
    const-string v3, "conditions"

    .line 19792043
    .line 19792044
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792045
    .line 19792046
    .line 19792047
    move-result v1

    .line 19792048
    if-nez v1, :cond_b

    .line 19792049
    .line 19792050
    goto :goto_2

    .line 19792051
    :cond_b
    const/4 v2, 0x3

    .line 19792052
    goto :goto_2

    .line 19792053
    :sswitch_9
    const-string v3, "asBubble"

    .line 19792054
    .line 19792055
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792056
    .line 19792057
    .line 19792058
    move-result v1

    .line 19792059
    if-nez v1, :cond_c

    .line 19792060
    .line 19792061
    goto :goto_2

    .line 19792062
    :cond_c
    const/4 v2, 0x2

    .line 19792063
    goto :goto_2

    .line 19792064
    :sswitch_a
    const-string v3, "showTimes"

    .line 19792065
    .line 19792066
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792067
    .line 19792068
    .line 19792069
    move-result v1

    .line 19792070
    if-nez v1, :cond_d

    .line 19792071
    .line 19792072
    goto :goto_2

    .line 19792073
    :cond_d
    const/4 v2, 0x1

    .line 19792074
    goto :goto_2

    .line 19792075
    :sswitch_b
    const-string v3, "nativeActions"

    .line 19792076
    .line 19792077
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792078
    .line 19792079
    .line 19792080
    move-result v1

    .line 19792081
    if-nez v1, :cond_e

    .line 19792082
    .line 19792083
    goto :goto_2

    .line 19792084
    :cond_e
    const/4 v2, 0x0

    .line 19792085
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 19792086
    .line 19792087
    .line 19792088
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19792089
    .line 19792090
    .line 19792091
    goto/16 :goto_1

    .line 19792092
    .line 19792093
    :pswitch_0
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getExecuteTimeout()I

    .line 19792094
    .line 19792095
    .line 19792096
    move-result v1

    .line 19792097
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19792098
    .line 19792099
    .line 19792100
    move-result v1

    .line 19792101
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->setExecuteTimeout(I)V

    .line 19792102
    .line 19792103
    .line 19792104
    goto/16 :goto_1

    .line 19792105
    .line 19792106
    :pswitch_1
    iget-object v1, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19792107
    .line 19792108
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792109
    .line 19792110
    .line 19792111
    move-result-object v1

    .line 19792112
    check-cast v1, Ljava/util/List;

    .line 19792113
    .line 19792114
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->setTriggers(Ljava/util/List;)V

    .line 19792115
    .line 19792116
    .line 19792117
    goto/16 :goto_1

    .line 19792118
    .line 19792119
    :pswitch_2
    iget-object v1, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 19792120
    .line 19792121
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792122
    .line 19792123
    .line 19792124
    move-result-object v1

    .line 19792125
    check-cast v1, Lcom/kwai/feature/post/api/model/AnchorPosition;

    .line 19792126
    .line 19792127
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->setPosition(Lcom/kwai/feature/post/api/model/AnchorPosition;)V

    .line 19792128
    .line 19792129
    .line 19792130
    goto/16 :goto_1

    .line 19792131
    .line 19792132
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792133
    .line 19792134
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792135
    .line 19792136
    .line 19792137
    move-result-object v1

    .line 19792138
    check-cast v1, Ljava/lang/String;

    .line 19792139
    .line 19792140
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->setType(Ljava/lang/String;)V

    .line 19792141
    .line 19792142
    .line 19792143
    goto/16 :goto_1

    .line 19792144
    .line 19792145
    :pswitch_4
    iget-object v1, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 19792146
    .line 19792147
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792148
    .line 19792149
    .line 19792150
    move-result-object v1

    .line 19792151
    check-cast v1, Ljava/util/List;

    .line 19792152
    .line 19792153
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->setSupportPlatforms(Ljava/util/List;)V

    .line 19792154
    .line 19792155
    .line 19792156
    goto/16 :goto_1

    .line 19792157
    .line 19792158
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792159
    .line 19792160
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792161
    .line 19792162
    .line 19792163
    move-result-object v1

    .line 19792164
    check-cast v1, Ljava/lang/String;

    .line 19792165
    .line 19792166
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->setConfigId(Ljava/lang/String;)V

    .line 19792167
    .line 19792168
    .line 19792169
    goto/16 :goto_1

    .line 19792170
    .line 19792171
    :pswitch_6
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigUnlock()Z

    .line 19792172
    .line 19792173
    .line 19792174
    move-result v1

    .line 19792175
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19792176
    .line 19792177
    .line 19792178
    move-result v1

    .line 19792179
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->setConfigUnlock(Z)V

    .line 19792180
    .line 19792181
    .line 19792182
    goto/16 :goto_1

    .line 19792183
    .line 19792184
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792185
    .line 19792186
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792187
    .line 19792188
    .line 19792189
    move-result-object v1

    .line 19792190
    check-cast v1, Ljava/lang/String;

    .line 19792191
    .line 19792192
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->setUiType(Ljava/lang/String;)V

    .line 19792193
    .line 19792194
    .line 19792195
    goto/16 :goto_1

    .line 19792196
    .line 19792197
    :pswitch_8
    iget-object v1, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19792198
    .line 19792199
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792200
    .line 19792201
    .line 19792202
    move-result-object v1

    .line 19792203
    check-cast v1, Ljava/util/List;

    .line 19792204
    .line 19792205
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->setConditions(Ljava/util/List;)V

    .line 19792206
    .line 19792207
    .line 19792208
    goto/16 :goto_1

    .line 19792209
    .line 19792210
    :pswitch_9
    iget-object v1, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 19792211
    .line 19792212
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792213
    .line 19792214
    .line 19792215
    move-result-object v1

    .line 19792216
    check-cast v1, Ljava/util/List;

    .line 19792217
    .line 19792218
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->setAsBubble(Ljava/util/List;)V

    .line 19792219
    .line 19792220
    .line 19792221
    goto/16 :goto_1

    .line 19792222
    .line 19792223
    :pswitch_a
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getShowTimes()I

    .line 19792224
    .line 19792225
    .line 19792226
    move-result v1

    .line 19792227
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19792228
    .line 19792229
    .line 19792230
    move-result v1

    .line 19792231
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->setShowTimes(I)V

    .line 19792232
    .line 19792233
    .line 19792234
    goto/16 :goto_1

    .line 19792235
    .line 19792236
    :pswitch_b
    iget-object v1, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 19792237
    .line 19792238
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792239
    .line 19792240
    .line 19792241
    move-result-object v1

    .line 19792242
    check-cast v1, Ljava/util/List;

    .line 19792243
    .line 19792244
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->setBridgeConfigs(Ljava/util/List;)V

    .line 19792245
    .line 19792246
    .line 19792247
    goto/16 :goto_1

    .line 19792248
    .line 19792249
    :cond_f
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19792250
    .line 19792251
    .line 19792252
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getType()Ljava/lang/String;

    .line 19792253
    .line 19792254
    .line 19792255
    move-result-object p1

    .line 19792256
    if-eqz p1, :cond_13

    .line 19792257
    .line 19792258
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getUiType()Ljava/lang/String;

    .line 19792259
    .line 19792260
    .line 19792261
    move-result-object p1

    .line 19792262
    if-eqz p1, :cond_12

    .line 19792263
    .line 19792264
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 19792265
    .line 19792266
    .line 19792267
    move-result-object p1

    .line 19792268
    if-eqz p1, :cond_11

    .line 19792269
    .line 19792270
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getPosition()Lcom/kwai/feature/post/api/model/AnchorPosition;

    .line 19792271
    .line 19792272
    .line 19792273
    move-result-object p1

    .line 19792274
    if-eqz p1, :cond_10

    .line 19792275
    .line 19792276
    :goto_3
    return-object v0

    .line 19792277
    :cond_10
    new-instance p1, Ljava/io/IOException;

    .line 19792278
    .line 19792279
    const-string v0, "getPosition() cannot be null"

    .line 19792280
    .line 19792281
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19792282
    .line 19792283
    .line 19792284
    throw p1

    .line 19792285
    :cond_11
    new-instance p1, Ljava/io/IOException;

    .line 19792286
    .line 19792287
    const-string v0, "getConfigId() cannot be null"

    .line 19792288
    .line 19792289
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19792290
    .line 19792291
    .line 19792292
    throw p1

    .line 19792293
    :cond_12
    new-instance p1, Ljava/io/IOException;

    .line 19792294
    .line 19792295
    const-string v0, "getUiType() cannot be null"

    .line 19792296
    .line 19792297
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19792298
    .line 19792299
    .line 19792300
    throw p1

    .line 19792301
    :cond_13
    new-instance p1, Ljava/io/IOException;

    .line 19792302
    .line 19792303
    const-string v0, "getType() cannot be null"

    .line 19792304
    .line 19792305
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19792306
    .line 19792307
    .line 19792308
    throw p1

    .line 19792309
    nop

    .line 19792310
    :sswitch_data_0
    .sparse-switch
        -0x7e48671a -> :sswitch_b
        -0x72126db7 -> :sswitch_a
        -0x6902c0a2 -> :sswitch_9
        -0x377bc948 -> :sswitch_8
        -0x32695812 -> :sswitch_7
        -0x321820bc -> :sswitch_6
        -0x22943c03 -> :sswitch_5
        -0x1b4f60af -> :sswitch_4
        0x368f3a -> :sswitch_3
        0x2c929929 -> :sswitch_2
        0x599761bb -> :sswitch_1
        0x6cc4902c -> :sswitch_0
    .end sparse-switch

    .line 19792311
    .line 19792312
    .line 19792313
    .line 19792314
    .line 19792315
    .line 19792316
    .line 19792317
    .line 19792318
    .line 19792319
    .line 19792320
    .line 19792321
    .line 19792322
    .line 19792323
    .line 19792324
    .line 19792325
    .line 19792326
    .line 19792327
    .line 19792328
    .line 19792329
    .line 19792330
    .line 19792331
    .line 19792332
    .line 19792333
    .line 19792334
    .line 19792335
    .line 19792336
    .line 19792337
    .line 19792338
    .line 19792339
    .line 19792340
    .line 19792341
    .line 19792342
    .line 19792343
    .line 19792344
    .line 19792345
    .line 19792346
    .line 19792347
    .line 19792348
    .line 19792349
    .line 19792350
    .line 19792351
    .line 19792352
    .line 19792353
    .line 19792354
    .line 19792355
    .line 19792356
    .line 19792357
    .line 19792358
    .line 19792359
    .line 19792360
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36503552
    check-cast p2, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 36503553
    .line 36503554
    const-class v0, Lcom/kwai/feature/post/api/model/GuideItemConfig$TypeAdapter;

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
    goto/16 :goto_4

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
    goto/16 :goto_4

    .line 36503572
    .line 36503573
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 36503574
    .line 36503575
    .line 36503576
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getType()Ljava/lang/String;

    .line 36503577
    .line 36503578
    .line 36503579
    move-result-object v0

    .line 36503580
    if-eqz v0, :cond_2

    .line 36503581
    .line 36503582
    const-string v0, "type"

    .line 36503583
    .line 36503584
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503585
    .line 36503586
    .line 36503587
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503588
    .line 36503589
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getType()Ljava/lang/String;

    .line 36503590
    .line 36503591
    .line 36503592
    move-result-object v1

    .line 36503593
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503594
    .line 36503595
    .line 36503596
    goto :goto_0

    .line 36503597
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getType()Ljava/lang/String;

    .line 36503598
    .line 36503599
    .line 36503600
    move-result-object v0

    .line 36503601
    if-eqz v0, :cond_e

    .line 36503602
    .line 36503603
    :goto_0
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getUiType()Ljava/lang/String;

    .line 36503604
    .line 36503605
    .line 36503606
    move-result-object v0

    .line 36503607
    if-eqz v0, :cond_3

    .line 36503608
    .line 36503609
    const-string v0, "uiType"

    .line 36503610
    .line 36503611
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503612
    .line 36503613
    .line 36503614
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503615
    .line 36503616
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getUiType()Ljava/lang/String;

    .line 36503617
    .line 36503618
    .line 36503619
    move-result-object v1

    .line 36503620
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503621
    .line 36503622
    .line 36503623
    goto :goto_1

    .line 36503624
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getUiType()Ljava/lang/String;

    .line 36503625
    .line 36503626
    .line 36503627
    move-result-object v0

    .line 36503628
    if-eqz v0, :cond_d

    .line 36503629
    .line 36503630
    :goto_1
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 36503631
    .line 36503632
    .line 36503633
    move-result-object v0

    .line 36503634
    if-eqz v0, :cond_4

    .line 36503635
    .line 36503636
    const-string v0, "configId"

    .line 36503637
    .line 36503638
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503639
    .line 36503640
    .line 36503641
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503642
    .line 36503643
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 36503644
    .line 36503645
    .line 36503646
    move-result-object v1

    .line 36503647
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503648
    .line 36503649
    .line 36503650
    goto :goto_2

    .line 36503651
    :cond_4
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 36503652
    .line 36503653
    .line 36503654
    move-result-object v0

    .line 36503655
    if-eqz v0, :cond_c

    .line 36503656
    .line 36503657
    :goto_2
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getTriggers()Ljava/util/List;

    .line 36503658
    .line 36503659
    .line 36503660
    move-result-object v0

    .line 36503661
    if-eqz v0, :cond_5

    .line 36503662
    .line 36503663
    const-string v0, "triggers"

    .line 36503664
    .line 36503665
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503666
    .line 36503667
    .line 36503668
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36503669
    .line 36503670
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getTriggers()Ljava/util/List;

    .line 36503671
    .line 36503672
    .line 36503673
    move-result-object v1

    .line 36503674
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503675
    .line 36503676
    .line 36503677
    :cond_5
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getAsBubble()Ljava/util/List;

    .line 36503678
    .line 36503679
    .line 36503680
    move-result-object v0

    .line 36503681
    if-eqz v0, :cond_6

    .line 36503682
    .line 36503683
    const-string v0, "asBubble"

    .line 36503684
    .line 36503685
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503686
    .line 36503687
    .line 36503688
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 36503689
    .line 36503690
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getAsBubble()Ljava/util/List;

    .line 36503691
    .line 36503692
    .line 36503693
    move-result-object v1

    .line 36503694
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503695
    .line 36503696
    .line 36503697
    :cond_6
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConditions()Ljava/util/List;

    .line 36503698
    .line 36503699
    .line 36503700
    move-result-object v0

    .line 36503701
    if-eqz v0, :cond_7

    .line 36503702
    .line 36503703
    const-string v0, "conditions"

    .line 36503704
    .line 36503705
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503706
    .line 36503707
    .line 36503708
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36503709
    .line 36503710
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConditions()Ljava/util/List;

    .line 36503711
    .line 36503712
    .line 36503713
    move-result-object v1

    .line 36503714
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503715
    .line 36503716
    .line 36503717
    :cond_7
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getSupportPlatforms()Ljava/util/List;

    .line 36503718
    .line 36503719
    .line 36503720
    move-result-object v0

    .line 36503721
    if-eqz v0, :cond_8

    .line 36503722
    .line 36503723
    const-string v0, "supportPlatforms"

    .line 36503724
    .line 36503725
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503726
    .line 36503727
    .line 36503728
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 36503729
    .line 36503730
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getSupportPlatforms()Ljava/util/List;

    .line 36503731
    .line 36503732
    .line 36503733
    move-result-object v1

    .line 36503734
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503735
    .line 36503736
    .line 36503737
    :cond_8
    const-string v0, "showTimes"

    .line 36503738
    .line 36503739
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503740
    .line 36503741
    .line 36503742
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getShowTimes()I

    .line 36503743
    .line 36503744
    .line 36503745
    move-result v0

    .line 36503746
    int-to-long v0, v0

    .line 36503747
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503748
    .line 36503749
    .line 36503750
    const-string v0, "executeTimeout"

    .line 36503751
    .line 36503752
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503753
    .line 36503754
    .line 36503755
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getExecuteTimeout()I

    .line 36503756
    .line 36503757
    .line 36503758
    move-result v0

    .line 36503759
    int-to-long v0, v0

    .line 36503760
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503761
    .line 36503762
    .line 36503763
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getPosition()Lcom/kwai/feature/post/api/model/AnchorPosition;

    .line 36503764
    .line 36503765
    .line 36503766
    move-result-object v0

    .line 36503767
    if-eqz v0, :cond_9

    .line 36503768
    .line 36503769
    const-string v0, "position"

    .line 36503770
    .line 36503771
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503772
    .line 36503773
    .line 36503774
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 36503775
    .line 36503776
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getPosition()Lcom/kwai/feature/post/api/model/AnchorPosition;

    .line 36503777
    .line 36503778
    .line 36503779
    move-result-object v1

    .line 36503780
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503781
    .line 36503782
    .line 36503783
    goto :goto_3

    .line 36503784
    :cond_9
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getPosition()Lcom/kwai/feature/post/api/model/AnchorPosition;

    .line 36503785
    .line 36503786
    .line 36503787
    move-result-object v0

    .line 36503788
    if-eqz v0, :cond_b

    .line 36503789
    .line 36503790
    :goto_3
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getBridgeConfigs()Ljava/util/List;

    .line 36503791
    .line 36503792
    .line 36503793
    move-result-object v0

    .line 36503794
    if-eqz v0, :cond_a

    .line 36503795
    .line 36503796
    const-string v0, "nativeActions"

    .line 36503797
    .line 36503798
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503799
    .line 36503800
    .line 36503801
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/GuideItemConfig$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 36503802
    .line 36503803
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getBridgeConfigs()Ljava/util/List;

    .line 36503804
    .line 36503805
    .line 36503806
    move-result-object v1

    .line 36503807
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503808
    .line 36503809
    .line 36503810
    :cond_a
    const-string v0, "unlock"

    .line 36503811
    .line 36503812
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503813
    .line 36503814
    .line 36503815
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigUnlock()Z

    .line 36503816
    .line 36503817
    .line 36503818
    move-result p2

    .line 36503819
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36503820
    .line 36503821
    .line 36503822
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36503823
    .line 36503824
    .line 36503825
    :goto_4
    return-void

    .line 36503826
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 36503827
    .line 36503828
    const-string p2, "getPosition() cannot be null"

    .line 36503829
    .line 36503830
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 36503831
    .line 36503832
    .line 36503833
    throw p1

    .line 36503834
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 36503835
    .line 36503836
    const-string p2, "getConfigId() cannot be null"

    .line 36503837
    .line 36503838
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 36503839
    .line 36503840
    .line 36503841
    throw p1

    .line 36503842
    :cond_d
    new-instance p1, Ljava/io/IOException;

    .line 36503843
    .line 36503844
    const-string p2, "getUiType() cannot be null"

    .line 36503845
    .line 36503846
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 36503847
    .line 36503848
    .line 36503849
    throw p1

    .line 36503850
    :cond_e
    new-instance p1, Ljava/io/IOException;

    .line 36503851
    .line 36503852
    const-string p2, "getType() cannot be null"

    .line 36503853
    .line 36503854
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 36503855
    .line 36503856
    .line 36503857
    throw p1
.end method
