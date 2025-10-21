.class public final Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;",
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
            "Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateDarkLightModel;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$LocalCoverAggregateTagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$ChatRoomSubItem;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$ChatRoomSubItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$ExtParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;->k:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 3

    .line 17694720
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17694721
    .line 17694722
    .line 17694723
    const-class v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;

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
    iput-object p1, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17694735
    .line 17694736
    sget-object v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateDarkLightModel$TypeAdapter;->b:Lbt/a;

    .line 17694737
    .line 17694738
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object v0

    .line 17694742
    iput-object v0, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17694743
    .line 17694744
    sget-object v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$LocalCoverAggregateTagInfo$TypeAdapter;->c:Lbt/a;

    .line 17694745
    .line 17694746
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v0

    .line 17694750
    iput-object v0, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17694751
    .line 17694752
    sget-object v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel$TypeAdapter;->b:Lbt/a;

    .line 17694753
    .line 17694754
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v0

    .line 17694758
    iput-object v0, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17694759
    .line 17694760
    sget-object v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem$TypeAdapter;->c:Lbt/a;

    .line 17694761
    .line 17694762
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v0

    .line 17694766
    iput-object v0, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17694767
    .line 17694768
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17694769
    .line 17694770
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17694771
    .line 17694772
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17694773
    .line 17694774
    .line 17694775
    invoke-direct {v1, v0, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17694776
    .line 17694777
    .line 17694778
    iput-object v1, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17694779
    .line 17694780
    sget-object v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$ChatRoomSubItem$TypeAdapter;->c:Lbt/a;

    .line 17694781
    .line 17694782
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object v0

    .line 17694786
    iput-object v0, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 17694787
    .line 17694788
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17694789
    .line 17694790
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17694791
    .line 17694792
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17694793
    .line 17694794
    .line 17694795
    invoke-direct {v1, v0, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17694796
    .line 17694797
    .line 17694798
    iput-object v1, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 17694799
    .line 17694800
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;

    .line 17694801
    .line 17694802
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17694803
    .line 17694804
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$e;

    .line 17694805
    .line 17694806
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$e;-><init>()V

    .line 17694807
    .line 17694808
    .line 17694809
    invoke-direct {v0, v1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17694810
    .line 17694811
    .line 17694812
    iput-object v0, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 17694813
    .line 17694814
    sget-object v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$ExtParams$TypeAdapter;->b:Lbt/a;

    .line 17694815
    .line 17694816
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object p1

    .line 17694820
    iput-object p1, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 17694821
    .line 17694822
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
    const-class v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;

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
    check-cast v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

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
    new-instance v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

    .line 19791915
    .line 19791916
    invoke-direct {v0}, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;-><init>()V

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
    if-eqz v1, :cond_11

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
    const-string v3, "tagBackgroundColor"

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
    const/16 v2, 0xd

    .line 19791953
    .line 19791954
    goto/16 :goto_2

    .line 19791955
    .line 19791956
    :sswitch_1
    const-string v3, "logParams"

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
    const/16 v2, 0xc

    .line 19791967
    .line 19791968
    goto/16 :goto_2

    .line 19791969
    .line 19791970
    :sswitch_2
    const-string v3, "itemType"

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
    const/16 v2, 0xb

    .line 19791981
    .line 19791982
    goto/16 :goto_2

    .line 19791983
    .line 19791984
    :sswitch_3
    const-string v3, "linkUrl"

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
    const/16 v2, 0xa

    .line 19791995
    .line 19791996
    goto/16 :goto_2

    .line 19791997
    .line 19791998
    :sswitch_4
    const-string v3, "title"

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
    const/16 v2, 0x9

    .line 19792009
    .line 19792010
    goto/16 :goto_2

    .line 19792011
    .line 19792012
    :sswitch_5
    const-string v3, "bgColor"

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
    const/16 v2, 0x8

    .line 19792023
    .line 19792024
    goto/16 :goto_2

    .line 19792025
    .line 19792026
    :sswitch_6
    const-string v3, "contentType"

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
    goto :goto_2

    .line 19792035
    :cond_9
    const/4 v2, 0x7

    .line 19792036
    goto :goto_2

    .line 19792037
    :sswitch_7
    const-string v3, "extParams"

    .line 19792038
    .line 19792039
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792040
    .line 19792041
    .line 19792042
    move-result v1

    .line 19792043
    if-nez v1, :cond_a

    .line 19792044
    .line 19792045
    goto :goto_2

    .line 19792046
    :cond_a
    const/4 v2, 0x6

    .line 19792047
    goto :goto_2

    .line 19792048
    :sswitch_8
    const-string v3, "chatRoomItems"

    .line 19792049
    .line 19792050
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792051
    .line 19792052
    .line 19792053
    move-result v1

    .line 19792054
    if-nez v1, :cond_b

    .line 19792055
    .line 19792056
    goto :goto_2

    .line 19792057
    :cond_b
    const/4 v2, 0x5

    .line 19792058
    goto :goto_2

    .line 19792059
    :sswitch_9
    const-string v3, "feedItems"

    .line 19792060
    .line 19792061
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792062
    .line 19792063
    .line 19792064
    move-result v1

    .line 19792065
    if-nez v1, :cond_c

    .line 19792066
    .line 19792067
    goto :goto_2

    .line 19792068
    :cond_c
    const/4 v2, 0x4

    .line 19792069
    goto :goto_2

    .line 19792070
    :sswitch_a
    const-string v3, "titleTag"

    .line 19792071
    .line 19792072
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792073
    .line 19792074
    .line 19792075
    move-result v1

    .line 19792076
    if-nez v1, :cond_d

    .line 19792077
    .line 19792078
    goto :goto_2

    .line 19792079
    :cond_d
    const/4 v2, 0x3

    .line 19792080
    goto :goto_2

    .line 19792081
    :sswitch_b
    const-string v3, "bgImgUrl"

    .line 19792082
    .line 19792083
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792084
    .line 19792085
    .line 19792086
    move-result v1

    .line 19792087
    if-nez v1, :cond_e

    .line 19792088
    .line 19792089
    goto :goto_2

    .line 19792090
    :cond_e
    const/4 v2, 0x2

    .line 19792091
    goto :goto_2

    .line 19792092
    :sswitch_c
    const-string v3, "titleIconUrl"

    .line 19792093
    .line 19792094
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792095
    .line 19792096
    .line 19792097
    move-result v1

    .line 19792098
    if-nez v1, :cond_f

    .line 19792099
    .line 19792100
    goto :goto_2

    .line 19792101
    :cond_f
    const/4 v2, 0x1

    .line 19792102
    goto :goto_2

    .line 19792103
    :sswitch_d
    const-string v3, "subTitle"

    .line 19792104
    .line 19792105
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792106
    .line 19792107
    .line 19792108
    move-result v1

    .line 19792109
    if-nez v1, :cond_10

    .line 19792110
    .line 19792111
    goto :goto_2

    .line 19792112
    :cond_10
    const/4 v2, 0x0

    .line 19792113
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 19792114
    .line 19792115
    .line 19792116
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19792117
    .line 19792118
    .line 19792119
    goto/16 :goto_1

    .line 19792120
    .line 19792121
    :pswitch_0
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792122
    .line 19792123
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792124
    .line 19792125
    .line 19792126
    move-result-object v1

    .line 19792127
    check-cast v1, Ljava/lang/String;

    .line 19792128
    .line 19792129
    iput-object v1, v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mTagBackgroundColor:Ljava/lang/String;

    .line 19792130
    .line 19792131
    goto/16 :goto_1

    .line 19792132
    .line 19792133
    :pswitch_1
    iget-object v1, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 19792134
    .line 19792135
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792136
    .line 19792137
    .line 19792138
    move-result-object v1

    .line 19792139
    check-cast v1, Ljava/util/Map;

    .line 19792140
    .line 19792141
    iput-object v1, v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mLogParams:Ljava/util/Map;

    .line 19792142
    .line 19792143
    goto/16 :goto_1

    .line 19792144
    .line 19792145
    :pswitch_2
    iget v1, v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mItemType:I

    .line 19792146
    .line 19792147
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19792148
    .line 19792149
    .line 19792150
    move-result v1

    .line 19792151
    iput v1, v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mItemType:I

    .line 19792152
    .line 19792153
    goto/16 :goto_1

    .line 19792154
    .line 19792155
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792156
    .line 19792157
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792158
    .line 19792159
    .line 19792160
    move-result-object v1

    .line 19792161
    check-cast v1, Ljava/lang/String;

    .line 19792162
    .line 19792163
    iput-object v1, v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mLinkUrl:Ljava/lang/String;

    .line 19792164
    .line 19792165
    goto/16 :goto_1

    .line 19792166
    .line 19792167
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792168
    .line 19792169
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792170
    .line 19792171
    .line 19792172
    move-result-object v1

    .line 19792173
    check-cast v1, Ljava/lang/String;

    .line 19792174
    .line 19792175
    iput-object v1, v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mTitle:Ljava/lang/String;

    .line 19792176
    .line 19792177
    goto/16 :goto_1

    .line 19792178
    .line 19792179
    :pswitch_5
    iget-object v1, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 19792180
    .line 19792181
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792182
    .line 19792183
    .line 19792184
    move-result-object v1

    .line 19792185
    check-cast v1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel;

    .line 19792186
    .line 19792187
    iput-object v1, v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mBgColorInfo:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel;

    .line 19792188
    .line 19792189
    goto/16 :goto_1

    .line 19792190
    .line 19792191
    :pswitch_6
    iget v1, v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mContentType:I

    .line 19792192
    .line 19792193
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19792194
    .line 19792195
    .line 19792196
    move-result v1

    .line 19792197
    iput v1, v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mContentType:I

    .line 19792198
    .line 19792199
    goto/16 :goto_1

    .line 19792200
    .line 19792201
    :pswitch_7
    iget-object v1, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 19792202
    .line 19792203
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792204
    .line 19792205
    .line 19792206
    move-result-object v1

    .line 19792207
    check-cast v1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$ExtParams;

    .line 19792208
    .line 19792209
    iput-object v1, v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mExtParams:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$ExtParams;

    .line 19792210
    .line 19792211
    goto/16 :goto_1

    .line 19792212
    .line 19792213
    :pswitch_8
    iget-object v1, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 19792214
    .line 19792215
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792216
    .line 19792217
    .line 19792218
    move-result-object v1

    .line 19792219
    check-cast v1, Ljava/util/List;

    .line 19792220
    .line 19792221
    iput-object v1, v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mChatRoomSubItems:Ljava/util/List;

    .line 19792222
    .line 19792223
    goto/16 :goto_1

    .line 19792224
    .line 19792225
    :pswitch_9
    iget-object v1, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 19792226
    .line 19792227
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792228
    .line 19792229
    .line 19792230
    move-result-object v1

    .line 19792231
    check-cast v1, Ljava/util/List;

    .line 19792232
    .line 19792233
    iput-object v1, v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mSubCoverAggregateSubFeedItems:Ljava/util/List;

    .line 19792234
    .line 19792235
    goto/16 :goto_1

    .line 19792236
    .line 19792237
    :pswitch_a
    iget-object v1, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19792238
    .line 19792239
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792240
    .line 19792241
    .line 19792242
    move-result-object v1

    .line 19792243
    check-cast v1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$LocalCoverAggregateTagInfo;

    .line 19792244
    .line 19792245
    iput-object v1, v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mTitleLocalCoverAggregateTagInfo:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$LocalCoverAggregateTagInfo;

    .line 19792246
    .line 19792247
    goto/16 :goto_1

    .line 19792248
    .line 19792249
    :pswitch_b
    iget-object v1, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19792250
    .line 19792251
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792252
    .line 19792253
    .line 19792254
    move-result-object v1

    .line 19792255
    check-cast v1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateDarkLightModel;

    .line 19792256
    .line 19792257
    iput-object v1, v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mBgImageInfo:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateDarkLightModel;

    .line 19792258
    .line 19792259
    goto/16 :goto_1

    .line 19792260
    .line 19792261
    :pswitch_c
    iget-object v1, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19792262
    .line 19792263
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792264
    .line 19792265
    .line 19792266
    move-result-object v1

    .line 19792267
    check-cast v1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateDarkLightModel;

    .line 19792268
    .line 19792269
    iput-object v1, v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mTitleIconInfo:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateDarkLightModel;

    .line 19792270
    .line 19792271
    goto/16 :goto_1

    .line 19792272
    .line 19792273
    :pswitch_d
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792274
    .line 19792275
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792276
    .line 19792277
    .line 19792278
    move-result-object v1

    .line 19792279
    check-cast v1, Ljava/lang/String;

    .line 19792280
    .line 19792281
    iput-object v1, v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mSubTitle:Ljava/lang/String;

    .line 19792282
    .line 19792283
    goto/16 :goto_1

    .line 19792284
    .line 19792285
    :cond_11
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19792286
    .line 19792287
    .line 19792288
    :goto_3
    return-object v0

    .line 19792289
    nop

    .line 19792290
    :sswitch_data_0
    .sparse-switch
        -0x7c93a408 -> :sswitch_d
        -0x72d0cb42 -> :sswitch_c
        -0x706914af -> :sswitch_b
        -0x6f7619de -> :sswitch_a
        -0x63301b3e -> :sswitch_9
        -0x509d68d3 -> :sswitch_8
        -0x49106cf9 -> :sswitch_7
        -0x1731acad -> :sswitch_6
        -0xc35e9e2 -> :sswitch_5
        0x6942258 -> :sswitch_4
        0xa8de315 -> :sswitch_3
        0x462fbced -> :sswitch_2
        0x6e3305ea -> :sswitch_1
        0x757287db -> :sswitch_0
    .end sparse-switch

    .line 19792291
    .line 19792292
    .line 19792293
    .line 19792294
    .line 19792295
    .line 19792296
    .line 19792297
    .line 19792298
    .line 19792299
    .line 19792300
    .line 19792301
    .line 19792302
    .line 19792303
    .line 19792304
    .line 19792305
    .line 19792306
    .line 19792307
    .line 19792308
    .line 19792309
    .line 19792310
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
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36372480
    check-cast p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

    .line 36372481
    .line 36372482
    const-class v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;

    .line 36372483
    .line 36372484
    const-string v1, "2"

    .line 36372485
    .line 36372486
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372487
    .line 36372488
    .line 36372489
    move-result v0

    .line 36372490
    if-eqz v0, :cond_0

    .line 36372491
    .line 36372492
    goto/16 :goto_0

    .line 36372493
    .line 36372494
    :cond_0
    if-nez p2, :cond_1

    .line 36372495
    .line 36372496
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 36372497
    .line 36372498
    .line 36372499
    goto/16 :goto_0

    .line 36372500
    .line 36372501
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 36372502
    .line 36372503
    .line 36372504
    const-string v0, "contentType"

    .line 36372505
    .line 36372506
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372507
    .line 36372508
    .line 36372509
    iget v0, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mContentType:I

    .line 36372510
    .line 36372511
    int-to-long v0, v0

    .line 36372512
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36372513
    .line 36372514
    .line 36372515
    iget-object v0, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mBgImageInfo:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateDarkLightModel;

    .line 36372516
    .line 36372517
    if-eqz v0, :cond_2

    .line 36372518
    .line 36372519
    const-string v0, "bgImgUrl"

    .line 36372520
    .line 36372521
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372522
    .line 36372523
    .line 36372524
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36372525
    .line 36372526
    iget-object v1, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mBgImageInfo:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateDarkLightModel;

    .line 36372527
    .line 36372528
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372529
    .line 36372530
    .line 36372531
    :cond_2
    iget-object v0, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mTitleIconInfo:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateDarkLightModel;

    .line 36372532
    .line 36372533
    if-eqz v0, :cond_3

    .line 36372534
    .line 36372535
    const-string v0, "titleIconUrl"

    .line 36372536
    .line 36372537
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372538
    .line 36372539
    .line 36372540
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36372541
    .line 36372542
    iget-object v1, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mTitleIconInfo:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateDarkLightModel;

    .line 36372543
    .line 36372544
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372545
    .line 36372546
    .line 36372547
    :cond_3
    iget-object v0, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mTitleLocalCoverAggregateTagInfo:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$LocalCoverAggregateTagInfo;

    .line 36372548
    .line 36372549
    if-eqz v0, :cond_4

    .line 36372550
    .line 36372551
    const-string v0, "titleTag"

    .line 36372552
    .line 36372553
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372554
    .line 36372555
    .line 36372556
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 36372557
    .line 36372558
    iget-object v1, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mTitleLocalCoverAggregateTagInfo:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$LocalCoverAggregateTagInfo;

    .line 36372559
    .line 36372560
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372561
    .line 36372562
    .line 36372563
    :cond_4
    iget-object v0, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mTitle:Ljava/lang/String;

    .line 36372564
    .line 36372565
    if-eqz v0, :cond_5

    .line 36372566
    .line 36372567
    const-string v0, "title"

    .line 36372568
    .line 36372569
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372570
    .line 36372571
    .line 36372572
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372573
    .line 36372574
    iget-object v1, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mTitle:Ljava/lang/String;

    .line 36372575
    .line 36372576
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372577
    .line 36372578
    .line 36372579
    :cond_5
    iget-object v0, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mTagBackgroundColor:Ljava/lang/String;

    .line 36372580
    .line 36372581
    if-eqz v0, :cond_6

    .line 36372582
    .line 36372583
    const-string v0, "tagBackgroundColor"

    .line 36372584
    .line 36372585
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372586
    .line 36372587
    .line 36372588
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372589
    .line 36372590
    iget-object v1, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mTagBackgroundColor:Ljava/lang/String;

    .line 36372591
    .line 36372592
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372593
    .line 36372594
    .line 36372595
    :cond_6
    iget-object v0, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mSubTitle:Ljava/lang/String;

    .line 36372596
    .line 36372597
    if-eqz v0, :cond_7

    .line 36372598
    .line 36372599
    const-string v0, "subTitle"

    .line 36372600
    .line 36372601
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372602
    .line 36372603
    .line 36372604
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372605
    .line 36372606
    iget-object v1, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mSubTitle:Ljava/lang/String;

    .line 36372607
    .line 36372608
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372609
    .line 36372610
    .line 36372611
    :cond_7
    const-string v0, "itemType"

    .line 36372612
    .line 36372613
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372614
    .line 36372615
    .line 36372616
    iget v0, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mItemType:I

    .line 36372617
    .line 36372618
    int-to-long v0, v0

    .line 36372619
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36372620
    .line 36372621
    .line 36372622
    iget-object v0, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mBgColorInfo:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel;

    .line 36372623
    .line 36372624
    if-eqz v0, :cond_8

    .line 36372625
    .line 36372626
    const-string v0, "bgColor"

    .line 36372627
    .line 36372628
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372629
    .line 36372630
    .line 36372631
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 36372632
    .line 36372633
    iget-object v1, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mBgColorInfo:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel;

    .line 36372634
    .line 36372635
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372636
    .line 36372637
    .line 36372638
    :cond_8
    iget-object v0, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mSubCoverAggregateSubFeedItems:Ljava/util/List;

    .line 36372639
    .line 36372640
    if-eqz v0, :cond_9

    .line 36372641
    .line 36372642
    const-string v0, "feedItems"

    .line 36372643
    .line 36372644
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372645
    .line 36372646
    .line 36372647
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 36372648
    .line 36372649
    iget-object v1, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mSubCoverAggregateSubFeedItems:Ljava/util/List;

    .line 36372650
    .line 36372651
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372652
    .line 36372653
    .line 36372654
    :cond_9
    iget-object v0, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mChatRoomSubItems:Ljava/util/List;

    .line 36372655
    .line 36372656
    if-eqz v0, :cond_a

    .line 36372657
    .line 36372658
    const-string v0, "chatRoomItems"

    .line 36372659
    .line 36372660
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372661
    .line 36372662
    .line 36372663
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 36372664
    .line 36372665
    iget-object v1, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mChatRoomSubItems:Ljava/util/List;

    .line 36372666
    .line 36372667
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372668
    .line 36372669
    .line 36372670
    :cond_a
    iget-object v0, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mLinkUrl:Ljava/lang/String;

    .line 36372671
    .line 36372672
    if-eqz v0, :cond_b

    .line 36372673
    .line 36372674
    const-string v0, "linkUrl"

    .line 36372675
    .line 36372676
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372677
    .line 36372678
    .line 36372679
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372680
    .line 36372681
    iget-object v1, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mLinkUrl:Ljava/lang/String;

    .line 36372682
    .line 36372683
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372684
    .line 36372685
    .line 36372686
    :cond_b
    iget-object v0, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mLogParams:Ljava/util/Map;

    .line 36372687
    .line 36372688
    if-eqz v0, :cond_c

    .line 36372689
    .line 36372690
    const-string v0, "logParams"

    .line 36372691
    .line 36372692
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372693
    .line 36372694
    .line 36372695
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 36372696
    .line 36372697
    iget-object v1, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mLogParams:Ljava/util/Map;

    .line 36372698
    .line 36372699
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372700
    .line 36372701
    .line 36372702
    :cond_c
    iget-object v0, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mExtParams:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$ExtParams;

    .line 36372703
    .line 36372704
    if-eqz v0, :cond_d

    .line 36372705
    .line 36372706
    const-string v0, "extParams"

    .line 36372707
    .line 36372708
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372709
    .line 36372710
    .line 36372711
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 36372712
    .line 36372713
    iget-object p2, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mExtParams:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$ExtParams;

    .line 36372714
    .line 36372715
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372716
    .line 36372717
    .line 36372718
    :cond_d
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36372719
    .line 36372720
    .line 36372721
    :goto_0
    return-void
.end method
