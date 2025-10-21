.class public final Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/mix/CoverMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/mix/CoverMeta;",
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
            "Lcom/kuaishou/android/model/mix/CoverSize;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/PhotoCoverStyle;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/CoverImageType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->f:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16973839
    .line 16973840
    const-class v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973851
    .line 16973852
    sget-object v0, Lcom/kuaishou/android/model/mix/CoverSize$TypeAdapter;->b:Lbt/a;

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 16973859
    .line 16973860
    sget-object v0, Lcom/kuaishou/android/model/mix/PhotoCoverStyle$TypeAdapter;->b:Lbt/a;

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 16973867
    .line 16973868
    sget-object v0, Lcom/kuaishou/android/model/mix/CoverImageType$TypeAdapter;->b:Lbt/a;

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 16973875
    .line 16973876
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/CoverMeta;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;

    .line 21495809
    .line 21495810
    const-string v1, "3"

    .line 21495811
    .line 21495812
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21495813
    .line 21495814
    .line 21495815
    move-result-object v0

    .line 21495816
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21495817
    .line 21495818
    if-eq v0, v1, :cond_0

    .line 21495819
    .line 21495820
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 21495821
    .line 21495822
    return-object v0

    .line 21495823
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 21495824
    .line 21495825
    .line 21495826
    move-result-object v0

    .line 21495827
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 21495828
    .line 21495829
    const/4 v2, 0x0

    .line 21495830
    if-ne v1, v0, :cond_1

    .line 21495831
    .line 21495832
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 21495833
    .line 21495834
    .line 21495835
    return-object v2

    .line 21495836
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 21495837
    .line 21495838
    if-eq v1, v0, :cond_2

    .line 21495839
    .line 21495840
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 21495841
    .line 21495842
    .line 21495843
    return-object v2

    .line 21495844
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 21495845
    .line 21495846
    .line 21495847
    new-instance v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 21495848
    .line 21495849
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/CoverMeta;-><init>()V

    .line 21495850
    .line 21495851
    .line 21495852
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 21495853
    .line 21495854
    .line 21495855
    move-result v1

    .line 21495856
    if-eqz v1, :cond_16

    .line 21495857
    .line 21495858
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 21495859
    .line 21495860
    .line 21495861
    move-result-object v1

    .line 21495862
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495863
    .line 21495864
    .line 21495865
    const/4 v2, -0x1

    .line 21495866
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21495867
    .line 21495868
    .line 21495869
    move-result v3

    .line 21495870
    sparse-switch v3, :sswitch_data_0

    .line 21495871
    .line 21495872
    .line 21495873
    goto/16 :goto_1

    .line 21495874
    .line 21495875
    :sswitch_0
    const-string v3, "override_cover_thumbnail_urls"

    .line 21495876
    .line 21495877
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495878
    .line 21495879
    .line 21495880
    move-result v1

    .line 21495881
    if-nez v1, :cond_3

    .line 21495882
    .line 21495883
    goto/16 :goto_1

    .line 21495884
    .line 21495885
    :cond_3
    const/16 v2, 0x12

    .line 21495886
    .line 21495887
    goto/16 :goto_1

    .line 21495888
    .line 21495889
    :sswitch_1
    const-string v3, "override_cover_thumbnail_type"

    .line 21495890
    .line 21495891
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495892
    .line 21495893
    .line 21495894
    move-result v1

    .line 21495895
    if-nez v1, :cond_4

    .line 21495896
    .line 21495897
    goto/16 :goto_1

    .line 21495898
    .line 21495899
    :cond_4
    const/16 v2, 0x11

    .line 21495900
    .line 21495901
    goto/16 :goto_1

    .line 21495902
    .line 21495903
    :sswitch_2
    const-string v3, "override_cover_size"

    .line 21495904
    .line 21495905
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495906
    .line 21495907
    .line 21495908
    move-result v1

    .line 21495909
    if-nez v1, :cond_5

    .line 21495910
    .line 21495911
    goto/16 :goto_1

    .line 21495912
    .line 21495913
    :cond_5
    const/16 v2, 0x10

    .line 21495914
    .line 21495915
    goto/16 :goto_1

    .line 21495916
    .line 21495917
    :sswitch_3
    const-string v3, "dynamic_cover_urls"

    .line 21495918
    .line 21495919
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495920
    .line 21495921
    .line 21495922
    move-result v1

    .line 21495923
    if-nez v1, :cond_6

    .line 21495924
    .line 21495925
    goto/16 :goto_1

    .line 21495926
    .line 21495927
    :cond_6
    const/16 v2, 0xf

    .line 21495928
    .line 21495929
    goto/16 :goto_1

    .line 21495930
    .line 21495931
    :sswitch_4
    const-string v3, "backgroundImage"

    .line 21495932
    .line 21495933
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495934
    .line 21495935
    .line 21495936
    move-result v1

    .line 21495937
    if-nez v1, :cond_7

    .line 21495938
    .line 21495939
    goto/16 :goto_1

    .line 21495940
    .line 21495941
    :cond_7
    const/16 v2, 0xe

    .line 21495942
    .line 21495943
    goto/16 :goto_1

    .line 21495944
    .line 21495945
    :sswitch_5
    const-string v3, "cover_urls"

    .line 21495946
    .line 21495947
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495948
    .line 21495949
    .line 21495950
    move-result v1

    .line 21495951
    if-nez v1, :cond_8

    .line 21495952
    .line 21495953
    goto/16 :goto_1

    .line 21495954
    .line 21495955
    :cond_8
    const/16 v2, 0xd

    .line 21495956
    .line 21495957
    goto/16 :goto_1

    .line 21495958
    .line 21495959
    :sswitch_6
    const-string v3, "photoCoverStyle"

    .line 21495960
    .line 21495961
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495962
    .line 21495963
    .line 21495964
    move-result v1

    .line 21495965
    if-nez v1, :cond_9

    .line 21495966
    .line 21495967
    goto/16 :goto_1

    .line 21495968
    .line 21495969
    :cond_9
    const/16 v2, 0xc

    .line 21495970
    .line 21495971
    goto/16 :goto_1

    .line 21495972
    .line 21495973
    :sswitch_7
    const-string v3, "coverId"

    .line 21495974
    .line 21495975
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495976
    .line 21495977
    .line 21495978
    move-result v1

    .line 21495979
    if-nez v1, :cond_a

    .line 21495980
    .line 21495981
    goto/16 :goto_1

    .line 21495982
    .line 21495983
    :cond_a
    const/16 v2, 0xb

    .line 21495984
    .line 21495985
    goto/16 :goto_1

    .line 21495986
    .line 21495987
    :sswitch_8
    const-string v3, "sfStarCover"

    .line 21495988
    .line 21495989
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495990
    .line 21495991
    .line 21495992
    move-result v1

    .line 21495993
    if-nez v1, :cond_b

    .line 21495994
    .line 21495995
    goto/16 :goto_1

    .line 21495996
    .line 21495997
    :cond_b
    const/16 v2, 0xa

    .line 21495998
    .line 21495999
    goto/16 :goto_1

    .line 21496000
    .line 21496001
    :sswitch_9
    const-string v3, "cover_thumbnail_urls"

    .line 21496002
    .line 21496003
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496004
    .line 21496005
    .line 21496006
    move-result v1

    .line 21496007
    if-nez v1, :cond_c

    .line 21496008
    .line 21496009
    goto/16 :goto_1

    .line 21496010
    .line 21496011
    :cond_c
    const/16 v2, 0x9

    .line 21496012
    .line 21496013
    goto/16 :goto_1

    .line 21496014
    .line 21496015
    :sswitch_a
    const-string v3, "coverImageType"

    .line 21496016
    .line 21496017
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496018
    .line 21496019
    .line 21496020
    move-result v1

    .line 21496021
    if-nez v1, :cond_d

    .line 21496022
    .line 21496023
    goto/16 :goto_1

    .line 21496024
    .line 21496025
    :cond_d
    const/16 v2, 0x8

    .line 21496026
    .line 21496027
    goto/16 :goto_1

    .line 21496028
    .line 21496029
    :sswitch_b
    const-string v3, "needClientFill"

    .line 21496030
    .line 21496031
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496032
    .line 21496033
    .line 21496034
    move-result v1

    .line 21496035
    if-nez v1, :cond_e

    .line 21496036
    .line 21496037
    goto :goto_1

    .line 21496038
    :cond_e
    const/4 v2, 0x7

    .line 21496039
    goto :goto_1

    .line 21496040
    :sswitch_c
    const-string v3, "w"

    .line 21496041
    .line 21496042
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496043
    .line 21496044
    .line 21496045
    move-result v1

    .line 21496046
    if-nez v1, :cond_f

    .line 21496047
    .line 21496048
    goto :goto_1

    .line 21496049
    :cond_f
    const/4 v2, 0x6

    .line 21496050
    goto :goto_1

    .line 21496051
    :sswitch_d
    const-string v3, "h"

    .line 21496052
    .line 21496053
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496054
    .line 21496055
    .line 21496056
    move-result v1

    .line 21496057
    if-nez v1, :cond_10

    .line 21496058
    .line 21496059
    goto :goto_1

    .line 21496060
    :cond_10
    const/4 v2, 0x5

    .line 21496061
    goto :goto_1

    .line 21496062
    :sswitch_e
    const-string v3, "ff_cover_thumbnail_urls"

    .line 21496063
    .line 21496064
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496065
    .line 21496066
    .line 21496067
    move-result v1

    .line 21496068
    if-nez v1, :cond_11

    .line 21496069
    .line 21496070
    goto :goto_1

    .line 21496071
    :cond_11
    const/4 v2, 0x4

    .line 21496072
    goto :goto_1

    .line 21496073
    :sswitch_f
    const-string v3, "profileGeneralCover"

    .line 21496074
    .line 21496075
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496076
    .line 21496077
    .line 21496078
    move-result v1

    .line 21496079
    if-nez v1, :cond_12

    .line 21496080
    .line 21496081
    goto :goto_1

    .line 21496082
    :cond_12
    const/4 v2, 0x3

    .line 21496083
    goto :goto_1

    .line 21496084
    :sswitch_10
    const-string v3, "isCoverPrefetchIndependentDisk"

    .line 21496085
    .line 21496086
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496087
    .line 21496088
    .line 21496089
    move-result v1

    .line 21496090
    if-nez v1, :cond_13

    .line 21496091
    .line 21496092
    goto :goto_1

    .line 21496093
    :cond_13
    const/4 v2, 0x2

    .line 21496094
    goto :goto_1

    .line 21496095
    :sswitch_11
    const-string v3, "profileAnimatedCover"

    .line 21496096
    .line 21496097
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496098
    .line 21496099
    .line 21496100
    move-result v1

    .line 21496101
    if-nez v1, :cond_14

    .line 21496102
    .line 21496103
    goto :goto_1

    .line 21496104
    :cond_14
    const/4 v2, 0x1

    .line 21496105
    goto :goto_1

    .line 21496106
    :sswitch_12
    const-string v3, "animated_cover_urls"

    .line 21496107
    .line 21496108
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496109
    .line 21496110
    .line 21496111
    move-result v1

    .line 21496112
    if-nez v1, :cond_15

    .line 21496113
    .line 21496114
    goto :goto_1

    .line 21496115
    :cond_15
    const/4 v2, 0x0

    .line 21496116
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 21496117
    .line 21496118
    .line 21496119
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 21496120
    .line 21496121
    .line 21496122
    goto/16 :goto_0

    .line 21496123
    .line 21496124
    :pswitch_0
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 21496125
    .line 21496126
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 21496127
    .line 21496128
    new-instance v3, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$f;

    .line 21496129
    .line 21496130
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$f;-><init>(Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;)V

    .line 21496131
    .line 21496132
    .line 21496133
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 21496134
    .line 21496135
    .line 21496136
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 21496137
    .line 21496138
    .line 21496139
    move-result-object v1

    .line 21496140
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496141
    .line 21496142
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496143
    .line 21496144
    goto/16 :goto_0

    .line 21496145
    .line 21496146
    :pswitch_1
    iget v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailType:I

    .line 21496147
    .line 21496148
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496149
    .line 21496150
    .line 21496151
    move-result v1

    .line 21496152
    iput v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailType:I

    .line 21496153
    .line 21496154
    goto/16 :goto_0

    .line 21496155
    .line 21496156
    :pswitch_2
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 21496157
    .line 21496158
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496159
    .line 21496160
    .line 21496161
    move-result-object v1

    .line 21496162
    check-cast v1, Lcom/kuaishou/android/model/mix/CoverSize;

    .line 21496163
    .line 21496164
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverSize:Lcom/kuaishou/android/model/mix/CoverSize;

    .line 21496165
    .line 21496166
    goto/16 :goto_0

    .line 21496167
    .line 21496168
    :pswitch_3
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 21496169
    .line 21496170
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 21496171
    .line 21496172
    new-instance v3, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$d;

    .line 21496173
    .line 21496174
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$d;-><init>(Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;)V

    .line 21496175
    .line 21496176
    .line 21496177
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 21496178
    .line 21496179
    .line 21496180
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 21496181
    .line 21496182
    .line 21496183
    move-result-object v1

    .line 21496184
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496185
    .line 21496186
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mDynamicCoverVideoPlayUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496187
    .line 21496188
    goto/16 :goto_0

    .line 21496189
    .line 21496190
    :pswitch_4
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 21496191
    .line 21496192
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 21496193
    .line 21496194
    new-instance v3, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$i;

    .line 21496195
    .line 21496196
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$i;-><init>(Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;)V

    .line 21496197
    .line 21496198
    .line 21496199
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 21496200
    .line 21496201
    .line 21496202
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 21496203
    .line 21496204
    .line 21496205
    move-result-object v1

    .line 21496206
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496207
    .line 21496208
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mBackgroundImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496209
    .line 21496210
    goto/16 :goto_0

    .line 21496211
    .line 21496212
    :pswitch_5
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 21496213
    .line 21496214
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 21496215
    .line 21496216
    new-instance v3, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$g;

    .line 21496217
    .line 21496218
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$g;-><init>(Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;)V

    .line 21496219
    .line 21496220
    .line 21496221
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 21496222
    .line 21496223
    .line 21496224
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 21496225
    .line 21496226
    .line 21496227
    move-result-object v1

    .line 21496228
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496229
    .line 21496230
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496231
    .line 21496232
    goto/16 :goto_0

    .line 21496233
    .line 21496234
    :pswitch_6
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 21496235
    .line 21496236
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496237
    .line 21496238
    .line 21496239
    move-result-object v1

    .line 21496240
    check-cast v1, Lcom/kuaishou/android/model/mix/PhotoCoverStyle;

    .line 21496241
    .line 21496242
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverStyle:Lcom/kuaishou/android/model/mix/PhotoCoverStyle;

    .line 21496243
    .line 21496244
    goto/16 :goto_0

    .line 21496245
    .line 21496246
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496247
    .line 21496248
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496249
    .line 21496250
    .line 21496251
    move-result-object v1

    .line 21496252
    check-cast v1, Ljava/lang/String;

    .line 21496253
    .line 21496254
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverId:Ljava/lang/String;

    .line 21496255
    .line 21496256
    goto/16 :goto_0

    .line 21496257
    .line 21496258
    :pswitch_8
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 21496259
    .line 21496260
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 21496261
    .line 21496262
    new-instance v3, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$h;

    .line 21496263
    .line 21496264
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$h;-><init>(Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;)V

    .line 21496265
    .line 21496266
    .line 21496267
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 21496268
    .line 21496269
    .line 21496270
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 21496271
    .line 21496272
    .line 21496273
    move-result-object v1

    .line 21496274
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496275
    .line 21496276
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mSfStarCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496277
    .line 21496278
    goto/16 :goto_0

    .line 21496279
    .line 21496280
    :pswitch_9
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 21496281
    .line 21496282
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 21496283
    .line 21496284
    new-instance v3, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$c;

    .line 21496285
    .line 21496286
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$c;-><init>(Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;)V

    .line 21496287
    .line 21496288
    .line 21496289
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 21496290
    .line 21496291
    .line 21496292
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 21496293
    .line 21496294
    .line 21496295
    move-result-object v1

    .line 21496296
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496297
    .line 21496298
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496299
    .line 21496300
    goto/16 :goto_0

    .line 21496301
    .line 21496302
    :pswitch_a
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 21496303
    .line 21496304
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496305
    .line 21496306
    .line 21496307
    move-result-object v1

    .line 21496308
    check-cast v1, Lcom/kuaishou/android/model/mix/CoverImageType;

    .line 21496309
    .line 21496310
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverImageType:Lcom/kuaishou/android/model/mix/CoverImageType;

    .line 21496311
    .line 21496312
    goto/16 :goto_0

    .line 21496313
    .line 21496314
    :pswitch_b
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mNeedClientFill:Z

    .line 21496315
    .line 21496316
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21496317
    .line 21496318
    .line 21496319
    move-result v1

    .line 21496320
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mNeedClientFill:Z

    .line 21496321
    .line 21496322
    goto/16 :goto_0

    .line 21496323
    .line 21496324
    :pswitch_c
    iget v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mWidth:I

    .line 21496325
    .line 21496326
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496327
    .line 21496328
    .line 21496329
    move-result v1

    .line 21496330
    iput v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mWidth:I

    .line 21496331
    .line 21496332
    goto/16 :goto_0

    .line 21496333
    .line 21496334
    :pswitch_d
    iget v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mHeight:I

    .line 21496335
    .line 21496336
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496337
    .line 21496338
    .line 21496339
    move-result v1

    .line 21496340
    iput v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mHeight:I

    .line 21496341
    .line 21496342
    goto/16 :goto_0

    .line 21496343
    .line 21496344
    :pswitch_e
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 21496345
    .line 21496346
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 21496347
    .line 21496348
    new-instance v3, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$e;

    .line 21496349
    .line 21496350
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$e;-><init>(Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;)V

    .line 21496351
    .line 21496352
    .line 21496353
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 21496354
    .line 21496355
    .line 21496356
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 21496357
    .line 21496358
    .line 21496359
    move-result-object v1

    .line 21496360
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496361
    .line 21496362
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mFFCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496363
    .line 21496364
    goto/16 :goto_0

    .line 21496365
    .line 21496366
    :pswitch_f
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 21496367
    .line 21496368
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 21496369
    .line 21496370
    new-instance v3, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$l;

    .line 21496371
    .line 21496372
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$l;-><init>(Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;)V

    .line 21496373
    .line 21496374
    .line 21496375
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 21496376
    .line 21496377
    .line 21496378
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 21496379
    .line 21496380
    .line 21496381
    move-result-object v1

    .line 21496382
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496383
    .line 21496384
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mProfileGeneralCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496385
    .line 21496386
    goto/16 :goto_0

    .line 21496387
    .line 21496388
    :pswitch_10
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mIsCoverPrefetchIndependentDisk:Z

    .line 21496389
    .line 21496390
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21496391
    .line 21496392
    .line 21496393
    move-result v1

    .line 21496394
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mIsCoverPrefetchIndependentDisk:Z

    .line 21496395
    .line 21496396
    goto/16 :goto_0

    .line 21496397
    .line 21496398
    :pswitch_11
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 21496399
    .line 21496400
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 21496401
    .line 21496402
    new-instance v3, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$j;

    .line 21496403
    .line 21496404
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$j;-><init>(Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;)V

    .line 21496405
    .line 21496406
    .line 21496407
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 21496408
    .line 21496409
    .line 21496410
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 21496411
    .line 21496412
    .line 21496413
    move-result-object v1

    .line 21496414
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496415
    .line 21496416
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mProfileAnimatedCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496417
    .line 21496418
    goto/16 :goto_0

    .line 21496419
    .line 21496420
    :pswitch_12
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 21496421
    .line 21496422
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 21496423
    .line 21496424
    new-instance v3, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$b;

    .line 21496425
    .line 21496426
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$b;-><init>(Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;)V

    .line 21496427
    .line 21496428
    .line 21496429
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 21496430
    .line 21496431
    .line 21496432
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 21496433
    .line 21496434
    .line 21496435
    move-result-object v1

    .line 21496436
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496437
    .line 21496438
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mWebpGifUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496439
    .line 21496440
    goto/16 :goto_0

    .line 21496441
    .line 21496442
    :cond_16
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 21496443
    .line 21496444
    .line 21496445
    return-object v0

    .line 21496446
    :sswitch_data_0
    .sparse-switch
        -0x6fb61f78 -> :sswitch_12
        -0x6a7cd755 -> :sswitch_11
        -0x59c5c62d -> :sswitch_10
        -0x3b7ac08 -> :sswitch_f
        -0x2ca2002 -> :sswitch_e
        0x68 -> :sswitch_d
        0x77 -> :sswitch_c
        0x11eba124 -> :sswitch_b
        0x1980913e -> :sswitch_a
        0x276759df -> :sswitch_9
        0x2de0ff72 -> :sswitch_8
        0x39214b32 -> :sswitch_7
        0x4966180c -> :sswitch_6
        0x4aad086c -> :sswitch_5
        0x4d0b70cd -> :sswitch_4
        0x6681b06c -> :sswitch_3
        0x759421dc -> :sswitch_2
        0x763296c8 -> :sswitch_1
        0x7632f072 -> :sswitch_0
    .end sparse-switch

    .line 21496447
    .line 21496448
    .line 21496449
    .line 21496450
    .line 21496451
    .line 21496452
    .line 21496453
    .line 21496454
    .line 21496455
    .line 21496456
    .line 21496457
    .line 21496458
    .line 21496459
    .line 21496460
    .line 21496461
    .line 21496462
    .line 21496463
    .line 21496464
    .line 21496465
    .line 21496466
    .line 21496467
    .line 21496468
    .line 21496469
    .line 21496470
    .line 21496471
    .line 21496472
    .line 21496473
    .line 21496474
    .line 21496475
    .line 21496476
    .line 21496477
    .line 21496478
    .line 21496479
    .line 21496480
    .line 21496481
    .line 21496482
    .line 21496483
    .line 21496484
    .line 21496485
    .line 21496486
    .line 21496487
    .line 21496488
    .line 21496489
    .line 21496490
    .line 21496491
    .line 21496492
    .line 21496493
    .line 21496494
    .line 21496495
    .line 21496496
    .line 21496497
    .line 21496498
    .line 21496499
    .line 21496500
    .line 21496501
    .line 21496502
    .line 21496503
    .line 21496504
    .line 21496505
    .line 21496506
    .line 21496507
    .line 21496508
    .line 21496509
    .line 21496510
    .line 21496511
    .line 21496512
    .line 21496513
    .line 21496514
    .line 21496515
    .line 21496516
    .line 21496517
    .line 21496518
    .line 21496519
    .line 21496520
    .line 21496521
    .line 21496522
    .line 21496523
    .line 21496524
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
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

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/CoverMeta;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35782656
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;

    .line 35782657
    .line 35782658
    const-string v1, "2"

    .line 35782659
    .line 35782660
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782661
    .line 35782662
    .line 35782663
    move-result v0

    .line 35782664
    if-eqz v0, :cond_0

    .line 35782665
    .line 35782666
    return-void

    .line 35782667
    :cond_0
    if-nez p2, :cond_1

    .line 35782668
    .line 35782669
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 35782670
    .line 35782671
    .line 35782672
    return-void

    .line 35782673
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 35782674
    .line 35782675
    .line 35782676
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mWebpGifUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782677
    .line 35782678
    if-eqz v0, :cond_2

    .line 35782679
    .line 35782680
    const-string v0, "animated_cover_urls"

    .line 35782681
    .line 35782682
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782683
    .line 35782684
    .line 35782685
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 35782686
    .line 35782687
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35782688
    .line 35782689
    new-instance v2, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$k;

    .line 35782690
    .line 35782691
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$k;-><init>(Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;)V

    .line 35782692
    .line 35782693
    .line 35782694
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 35782695
    .line 35782696
    .line 35782697
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mWebpGifUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782698
    .line 35782699
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 35782700
    .line 35782701
    .line 35782702
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782703
    .line 35782704
    if-eqz v0, :cond_3

    .line 35782705
    .line 35782706
    const-string v0, "cover_thumbnail_urls"

    .line 35782707
    .line 35782708
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782709
    .line 35782710
    .line 35782711
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 35782712
    .line 35782713
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35782714
    .line 35782715
    new-instance v2, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$m;

    .line 35782716
    .line 35782717
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$m;-><init>(Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;)V

    .line 35782718
    .line 35782719
    .line 35782720
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 35782721
    .line 35782722
    .line 35782723
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782724
    .line 35782725
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 35782726
    .line 35782727
    .line 35782728
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mDynamicCoverVideoPlayUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782729
    .line 35782730
    if-eqz v0, :cond_4

    .line 35782731
    .line 35782732
    const-string v0, "dynamic_cover_urls"

    .line 35782733
    .line 35782734
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782735
    .line 35782736
    .line 35782737
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 35782738
    .line 35782739
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35782740
    .line 35782741
    new-instance v2, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$n;

    .line 35782742
    .line 35782743
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$n;-><init>(Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;)V

    .line 35782744
    .line 35782745
    .line 35782746
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 35782747
    .line 35782748
    .line 35782749
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mDynamicCoverVideoPlayUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782750
    .line 35782751
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 35782752
    .line 35782753
    .line 35782754
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mFFCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782755
    .line 35782756
    if-eqz v0, :cond_5

    .line 35782757
    .line 35782758
    const-string v0, "ff_cover_thumbnail_urls"

    .line 35782759
    .line 35782760
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782761
    .line 35782762
    .line 35782763
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 35782764
    .line 35782765
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35782766
    .line 35782767
    new-instance v2, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$o;

    .line 35782768
    .line 35782769
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$o;-><init>(Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;)V

    .line 35782770
    .line 35782771
    .line 35782772
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 35782773
    .line 35782774
    .line 35782775
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mFFCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782776
    .line 35782777
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 35782778
    .line 35782779
    .line 35782780
    :cond_5
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782781
    .line 35782782
    if-eqz v0, :cond_6

    .line 35782783
    .line 35782784
    const-string v0, "override_cover_thumbnail_urls"

    .line 35782785
    .line 35782786
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782787
    .line 35782788
    .line 35782789
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 35782790
    .line 35782791
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35782792
    .line 35782793
    new-instance v2, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$p;

    .line 35782794
    .line 35782795
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$p;-><init>(Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;)V

    .line 35782796
    .line 35782797
    .line 35782798
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 35782799
    .line 35782800
    .line 35782801
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782802
    .line 35782803
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 35782804
    .line 35782805
    .line 35782806
    :cond_6
    const-string v0, "override_cover_thumbnail_type"

    .line 35782807
    .line 35782808
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782809
    .line 35782810
    .line 35782811
    iget v0, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailType:I

    .line 35782812
    .line 35782813
    int-to-long v0, v0

    .line 35782814
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782815
    .line 35782816
    .line 35782817
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverSize:Lcom/kuaishou/android/model/mix/CoverSize;

    .line 35782818
    .line 35782819
    if-eqz v0, :cond_7

    .line 35782820
    .line 35782821
    const-string v0, "override_cover_size"

    .line 35782822
    .line 35782823
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782824
    .line 35782825
    .line 35782826
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 35782827
    .line 35782828
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverSize:Lcom/kuaishou/android/model/mix/CoverSize;

    .line 35782829
    .line 35782830
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782831
    .line 35782832
    .line 35782833
    :cond_7
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverStyle:Lcom/kuaishou/android/model/mix/PhotoCoverStyle;

    .line 35782834
    .line 35782835
    if-eqz v0, :cond_8

    .line 35782836
    .line 35782837
    const-string v0, "photoCoverStyle"

    .line 35782838
    .line 35782839
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782840
    .line 35782841
    .line 35782842
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 35782843
    .line 35782844
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverStyle:Lcom/kuaishou/android/model/mix/PhotoCoverStyle;

    .line 35782845
    .line 35782846
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782847
    .line 35782848
    .line 35782849
    :cond_8
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverImageType:Lcom/kuaishou/android/model/mix/CoverImageType;

    .line 35782850
    .line 35782851
    if-eqz v0, :cond_9

    .line 35782852
    .line 35782853
    const-string v0, "coverImageType"

    .line 35782854
    .line 35782855
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782856
    .line 35782857
    .line 35782858
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 35782859
    .line 35782860
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverImageType:Lcom/kuaishou/android/model/mix/CoverImageType;

    .line 35782861
    .line 35782862
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782863
    .line 35782864
    .line 35782865
    :cond_9
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782866
    .line 35782867
    if-eqz v0, :cond_a

    .line 35782868
    .line 35782869
    const-string v0, "cover_urls"

    .line 35782870
    .line 35782871
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782872
    .line 35782873
    .line 35782874
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 35782875
    .line 35782876
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35782877
    .line 35782878
    new-instance v2, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$q;

    .line 35782879
    .line 35782880
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$q;-><init>(Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;)V

    .line 35782881
    .line 35782882
    .line 35782883
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 35782884
    .line 35782885
    .line 35782886
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782887
    .line 35782888
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 35782889
    .line 35782890
    .line 35782891
    :cond_a
    const-string v0, "w"

    .line 35782892
    .line 35782893
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782894
    .line 35782895
    .line 35782896
    iget v0, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mWidth:I

    .line 35782897
    .line 35782898
    int-to-long v0, v0

    .line 35782899
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782900
    .line 35782901
    .line 35782902
    const-string v0, "h"

    .line 35782903
    .line 35782904
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782905
    .line 35782906
    .line 35782907
    iget v0, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mHeight:I

    .line 35782908
    .line 35782909
    int-to-long v0, v0

    .line 35782910
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782911
    .line 35782912
    .line 35782913
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverId:Ljava/lang/String;

    .line 35782914
    .line 35782915
    if-eqz v0, :cond_b

    .line 35782916
    .line 35782917
    const-string v0, "coverId"

    .line 35782918
    .line 35782919
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782920
    .line 35782921
    .line 35782922
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782923
    .line 35782924
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverId:Ljava/lang/String;

    .line 35782925
    .line 35782926
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782927
    .line 35782928
    .line 35782929
    :cond_b
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mSfStarCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782930
    .line 35782931
    if-eqz v0, :cond_c

    .line 35782932
    .line 35782933
    const-string v0, "sfStarCover"

    .line 35782934
    .line 35782935
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782936
    .line 35782937
    .line 35782938
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 35782939
    .line 35782940
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35782941
    .line 35782942
    new-instance v2, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$r;

    .line 35782943
    .line 35782944
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$r;-><init>(Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;)V

    .line 35782945
    .line 35782946
    .line 35782947
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 35782948
    .line 35782949
    .line 35782950
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mSfStarCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782951
    .line 35782952
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 35782953
    .line 35782954
    .line 35782955
    :cond_c
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mBackgroundImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782956
    .line 35782957
    if-eqz v0, :cond_d

    .line 35782958
    .line 35782959
    const-string v0, "backgroundImage"

    .line 35782960
    .line 35782961
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782962
    .line 35782963
    .line 35782964
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 35782965
    .line 35782966
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35782967
    .line 35782968
    new-instance v2, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$s;

    .line 35782969
    .line 35782970
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$s;-><init>(Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;)V

    .line 35782971
    .line 35782972
    .line 35782973
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 35782974
    .line 35782975
    .line 35782976
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mBackgroundImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782977
    .line 35782978
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 35782979
    .line 35782980
    .line 35782981
    :cond_d
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mProfileAnimatedCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782982
    .line 35782983
    if-eqz v0, :cond_e

    .line 35782984
    .line 35782985
    const-string v0, "profileAnimatedCover"

    .line 35782986
    .line 35782987
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782988
    .line 35782989
    .line 35782990
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 35782991
    .line 35782992
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35782993
    .line 35782994
    new-instance v2, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$t;

    .line 35782995
    .line 35782996
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$t;-><init>(Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;)V

    .line 35782997
    .line 35782998
    .line 35782999
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 35783000
    .line 35783001
    .line 35783002
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mProfileAnimatedCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35783003
    .line 35783004
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 35783005
    .line 35783006
    .line 35783007
    :cond_e
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mProfileGeneralCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35783008
    .line 35783009
    if-eqz v0, :cond_f

    .line 35783010
    .line 35783011
    const-string v0, "profileGeneralCover"

    .line 35783012
    .line 35783013
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35783014
    .line 35783015
    .line 35783016
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 35783017
    .line 35783018
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35783019
    .line 35783020
    new-instance v2, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$a;

    .line 35783021
    .line 35783022
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter$a;-><init>(Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;)V

    .line 35783023
    .line 35783024
    .line 35783025
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 35783026
    .line 35783027
    .line 35783028
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mProfileGeneralCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35783029
    .line 35783030
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 35783031
    .line 35783032
    .line 35783033
    :cond_f
    const-string v0, "needClientFill"

    .line 35783034
    .line 35783035
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35783036
    .line 35783037
    .line 35783038
    iget-boolean v0, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mNeedClientFill:Z

    .line 35783039
    .line 35783040
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35783041
    .line 35783042
    .line 35783043
    const-string v0, "isCoverPrefetchIndependentDisk"

    .line 35783044
    .line 35783045
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35783046
    .line 35783047
    .line 35783048
    iget-boolean p2, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mIsCoverPrefetchIndependentDisk:Z

    .line 35783049
    .line 35783050
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35783051
    .line 35783052
    .line 35783053
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35783054
    .line 35783055
    .line 35783056
    return-void
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    check-cast p2, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/CoverMeta;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
