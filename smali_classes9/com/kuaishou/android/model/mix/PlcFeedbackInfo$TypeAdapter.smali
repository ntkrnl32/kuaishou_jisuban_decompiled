.class public final Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;",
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
            "Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcFeedbackItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcFeedbackItemInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcHolder;",
            ">;"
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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$TypeAdapter;->f:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 3

    .line 17235968
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$TypeAdapter;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17235983
    .line 17235984
    sget-object v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcFeedbackItemInfo$TypeAdapter;->b:Lbt/a;

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17235991
    .line 17235992
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17235993
    .line 17235994
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17235995
    .line 17235996
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-direct {v1, v0, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17236000
    .line 17236001
    .line 17236002
    iput-object v1, p0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17236003
    .line 17236004
    sget-object v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcHolder$TypeAdapter;->b:Lbt/a;

    .line 17236005
    .line 17236006
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17236011
    .line 17236012
    new-instance p1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17236013
    .line 17236014
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17236015
    .line 17236016
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17236017
    .line 17236018
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-direct {p1, v0, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17236022
    .line 17236023
    .line 17236024
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17236025
    .line 17236026
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    const-class v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$TypeAdapter;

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
    check-cast v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;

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
    new-instance v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;

    .line 21495848
    .line 21495849
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;-><init>()V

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
    if-eqz v1, :cond_13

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
    const-string v3, "cardGradientBgColor"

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
    const/16 v2, 0xf

    .line 21495886
    .line 21495887
    goto/16 :goto_1

    .line 21495888
    .line 21495889
    :sswitch_1
    const-string v3, "submitSuccessToast"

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
    const/16 v2, 0xe

    .line 21495900
    .line 21495901
    goto/16 :goto_1

    .line 21495902
    .line 21495903
    :sswitch_2
    const-string v3, "slideToContinueText"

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
    const/16 v2, 0xd

    .line 21495914
    .line 21495915
    goto/16 :goto_1

    .line 21495916
    .line 21495917
    :sswitch_3
    const-string v3, "originFeedId"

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
    const/16 v2, 0xc

    .line 21495928
    .line 21495929
    goto/16 :goto_1

    .line 21495930
    .line 21495931
    :sswitch_4
    const-string v3, "questionId"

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
    const/16 v2, 0xb

    .line 21495942
    .line 21495943
    goto/16 :goto_1

    .line 21495944
    .line 21495945
    :sswitch_5
    const-string v3, "cardBizType"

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
    const/16 v2, 0xa

    .line 21495956
    .line 21495957
    goto/16 :goto_1

    .line 21495958
    .line 21495959
    :sswitch_6
    const-string v3, "cardLightGradientBgColor"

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
    const/16 v2, 0x9

    .line 21495970
    .line 21495971
    goto/16 :goto_1

    .line 21495972
    .line 21495973
    :sswitch_7
    const-string v3, "title"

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
    const/16 v2, 0x8

    .line 21495984
    .line 21495985
    goto/16 :goto_1

    .line 21495986
    .line 21495987
    :sswitch_8
    const-string v3, "cardType"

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
    goto :goto_1

    .line 21495996
    :cond_b
    const/4 v2, 0x7

    .line 21495997
    goto :goto_1

    .line 21495998
    :sswitch_9
    const-string v3, "unSelectionToast"

    .line 21495999
    .line 21496000
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496001
    .line 21496002
    .line 21496003
    move-result v1

    .line 21496004
    if-nez v1, :cond_c

    .line 21496005
    .line 21496006
    goto :goto_1

    .line 21496007
    :cond_c
    const/4 v2, 0x6

    .line 21496008
    goto :goto_1

    .line 21496009
    :sswitch_a
    const-string v3, "options"

    .line 21496010
    .line 21496011
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496012
    .line 21496013
    .line 21496014
    move-result v1

    .line 21496015
    if-nez v1, :cond_d

    .line 21496016
    .line 21496017
    goto :goto_1

    .line 21496018
    :cond_d
    const/4 v2, 0x5

    .line 21496019
    goto :goto_1

    .line 21496020
    :sswitch_b
    const-string v3, "bundleId"

    .line 21496021
    .line 21496022
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496023
    .line 21496024
    .line 21496025
    move-result v1

    .line 21496026
    if-nez v1, :cond_e

    .line 21496027
    .line 21496028
    goto :goto_1

    .line 21496029
    :cond_e
    const/4 v2, 0x4

    .line 21496030
    goto :goto_1

    .line 21496031
    :sswitch_c
    const-string v3, "cardId"

    .line 21496032
    .line 21496033
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496034
    .line 21496035
    .line 21496036
    move-result v1

    .line 21496037
    if-nez v1, :cond_f

    .line 21496038
    .line 21496039
    goto :goto_1

    .line 21496040
    :cond_f
    const/4 v2, 0x3

    .line 21496041
    goto :goto_1

    .line 21496042
    :sswitch_d
    const-string v3, "plcHolder"

    .line 21496043
    .line 21496044
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496045
    .line 21496046
    .line 21496047
    move-result v1

    .line 21496048
    if-nez v1, :cond_10

    .line 21496049
    .line 21496050
    goto :goto_1

    .line 21496051
    :cond_10
    const/4 v2, 0x2

    .line 21496052
    goto :goto_1

    .line 21496053
    :sswitch_e
    const-string v3, "submitButtonText"

    .line 21496054
    .line 21496055
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496056
    .line 21496057
    .line 21496058
    move-result v1

    .line 21496059
    if-nez v1, :cond_11

    .line 21496060
    .line 21496061
    goto :goto_1

    .line 21496062
    :cond_11
    const/4 v2, 0x1

    .line 21496063
    goto :goto_1

    .line 21496064
    :sswitch_f
    const-string v3, "subtitle"

    .line 21496065
    .line 21496066
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496067
    .line 21496068
    .line 21496069
    move-result v1

    .line 21496070
    if-nez v1, :cond_12

    .line 21496071
    .line 21496072
    goto :goto_1

    .line 21496073
    :cond_12
    const/4 v2, 0x0

    .line 21496074
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 21496075
    .line 21496076
    .line 21496077
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 21496078
    .line 21496079
    .line 21496080
    goto/16 :goto_0

    .line 21496081
    .line 21496082
    :pswitch_0
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 21496083
    .line 21496084
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496085
    .line 21496086
    .line 21496087
    move-result-object v1

    .line 21496088
    check-cast v1, Ljava/util/List;

    .line 21496089
    .line 21496090
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mCardBgGradientColor:Ljava/util/List;

    .line 21496091
    .line 21496092
    goto/16 :goto_0

    .line 21496093
    .line 21496094
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496095
    .line 21496096
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496097
    .line 21496098
    .line 21496099
    move-result-object v1

    .line 21496100
    check-cast v1, Ljava/lang/String;

    .line 21496101
    .line 21496102
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mSubmitSuccessToast:Ljava/lang/String;

    .line 21496103
    .line 21496104
    goto/16 :goto_0

    .line 21496105
    .line 21496106
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496107
    .line 21496108
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496109
    .line 21496110
    .line 21496111
    move-result-object v1

    .line 21496112
    check-cast v1, Ljava/lang/String;

    .line 21496113
    .line 21496114
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mSlideToContinueText:Ljava/lang/String;

    .line 21496115
    .line 21496116
    goto/16 :goto_0

    .line 21496117
    .line 21496118
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496119
    .line 21496120
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496121
    .line 21496122
    .line 21496123
    move-result-object v1

    .line 21496124
    check-cast v1, Ljava/lang/String;

    .line 21496125
    .line 21496126
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mOriginFeedId:Ljava/lang/String;

    .line 21496127
    .line 21496128
    goto/16 :goto_0

    .line 21496129
    .line 21496130
    :pswitch_4
    iget v1, v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mQuestionId:I

    .line 21496131
    .line 21496132
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496133
    .line 21496134
    .line 21496135
    move-result v1

    .line 21496136
    iput v1, v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mQuestionId:I

    .line 21496137
    .line 21496138
    goto/16 :goto_0

    .line 21496139
    .line 21496140
    :pswitch_5
    iget v1, v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mCardBizType:I

    .line 21496141
    .line 21496142
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496143
    .line 21496144
    .line 21496145
    move-result v1

    .line 21496146
    iput v1, v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mCardBizType:I

    .line 21496147
    .line 21496148
    goto/16 :goto_0

    .line 21496149
    .line 21496150
    :pswitch_6
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 21496151
    .line 21496152
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496153
    .line 21496154
    .line 21496155
    move-result-object v1

    .line 21496156
    check-cast v1, Ljava/util/List;

    .line 21496157
    .line 21496158
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mCardLightColor:Ljava/util/List;

    .line 21496159
    .line 21496160
    goto/16 :goto_0

    .line 21496161
    .line 21496162
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496163
    .line 21496164
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496165
    .line 21496166
    .line 21496167
    move-result-object v1

    .line 21496168
    check-cast v1, Ljava/lang/String;

    .line 21496169
    .line 21496170
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mTitle:Ljava/lang/String;

    .line 21496171
    .line 21496172
    goto/16 :goto_0

    .line 21496173
    .line 21496174
    :pswitch_8
    iget v1, v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mCardType:I

    .line 21496175
    .line 21496176
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496177
    .line 21496178
    .line 21496179
    move-result v1

    .line 21496180
    iput v1, v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mCardType:I

    .line 21496181
    .line 21496182
    goto/16 :goto_0

    .line 21496183
    .line 21496184
    :pswitch_9
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496185
    .line 21496186
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496187
    .line 21496188
    .line 21496189
    move-result-object v1

    .line 21496190
    check-cast v1, Ljava/lang/String;

    .line 21496191
    .line 21496192
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mUnSelectionToast:Ljava/lang/String;

    .line 21496193
    .line 21496194
    goto/16 :goto_0

    .line 21496195
    .line 21496196
    :pswitch_a
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 21496197
    .line 21496198
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496199
    .line 21496200
    .line 21496201
    move-result-object v1

    .line 21496202
    check-cast v1, Ljava/util/List;

    .line 21496203
    .line 21496204
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mQuestions:Ljava/util/List;

    .line 21496205
    .line 21496206
    goto/16 :goto_0

    .line 21496207
    .line 21496208
    :pswitch_b
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496209
    .line 21496210
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496211
    .line 21496212
    .line 21496213
    move-result-object v1

    .line 21496214
    check-cast v1, Ljava/lang/String;

    .line 21496215
    .line 21496216
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mBundleId:Ljava/lang/String;

    .line 21496217
    .line 21496218
    goto/16 :goto_0

    .line 21496219
    .line 21496220
    :pswitch_c
    iget v1, v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mCardId:I

    .line 21496221
    .line 21496222
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496223
    .line 21496224
    .line 21496225
    move-result v1

    .line 21496226
    iput v1, v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mCardId:I

    .line 21496227
    .line 21496228
    goto/16 :goto_0

    .line 21496229
    .line 21496230
    :pswitch_d
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 21496231
    .line 21496232
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496233
    .line 21496234
    .line 21496235
    move-result-object v1

    .line 21496236
    check-cast v1, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcHolder;

    .line 21496237
    .line 21496238
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mPlcHolder:Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcHolder;

    .line 21496239
    .line 21496240
    goto/16 :goto_0

    .line 21496241
    .line 21496242
    :pswitch_e
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496243
    .line 21496244
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496245
    .line 21496246
    .line 21496247
    move-result-object v1

    .line 21496248
    check-cast v1, Ljava/lang/String;

    .line 21496249
    .line 21496250
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mSubmitButtonText:Ljava/lang/String;

    .line 21496251
    .line 21496252
    goto/16 :goto_0

    .line 21496253
    .line 21496254
    :pswitch_f
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496255
    .line 21496256
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496257
    .line 21496258
    .line 21496259
    move-result-object v1

    .line 21496260
    check-cast v1, Ljava/lang/String;

    .line 21496261
    .line 21496262
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mSubtitle:Ljava/lang/String;

    .line 21496263
    .line 21496264
    goto/16 :goto_0

    .line 21496265
    .line 21496266
    :cond_13
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 21496267
    .line 21496268
    .line 21496269
    return-object v0

    .line 21496270
    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_f
        -0x69d22a49 -> :sswitch_e
        -0x58dbdd8d -> :sswitch_d
        -0x5183ffb5 -> :sswitch_c
        -0x4d2adec3 -> :sswitch_b
        -0x4a797962 -> :sswitch_a
        -0x726d90c -> :sswitch_9
        -0x7d8996 -> :sswitch_8
        0x6942258 -> :sswitch_7
        0x84ebc08 -> :sswitch_6
        0x1c1b49bd -> :sswitch_5
        0x22e2e3a1 -> :sswitch_4
        0x5101261f -> :sswitch_3
        0x5bc27ca0 -> :sswitch_2
        0x6115201c -> :sswitch_1
        0x7fabfb9e -> :sswitch_0
    .end sparse-switch

    .line 21496271
    .line 21496272
    .line 21496273
    .line 21496274
    .line 21496275
    .line 21496276
    .line 21496277
    .line 21496278
    .line 21496279
    .line 21496280
    .line 21496281
    .line 21496282
    .line 21496283
    .line 21496284
    .line 21496285
    .line 21496286
    .line 21496287
    .line 21496288
    .line 21496289
    .line 21496290
    .line 21496291
    .line 21496292
    .line 21496293
    .line 21496294
    .line 21496295
    .line 21496296
    .line 21496297
    .line 21496298
    .line 21496299
    .line 21496300
    .line 21496301
    .line 21496302
    .line 21496303
    .line 21496304
    .line 21496305
    .line 21496306
    .line 21496307
    .line 21496308
    .line 21496309
    .line 21496310
    .line 21496311
    .line 21496312
    .line 21496313
    .line 21496314
    .line 21496315
    .line 21496316
    .line 21496317
    .line 21496318
    .line 21496319
    .line 21496320
    .line 21496321
    .line 21496322
    .line 21496323
    .line 21496324
    .line 21496325
    .line 21496326
    .line 21496327
    .line 21496328
    .line 21496329
    .line 21496330
    .line 21496331
    .line 21496332
    .line 21496333
    .line 21496334
    .line 21496335
    .line 21496336
    :pswitch_data_0
    .packed-switch 0x0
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

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35782656
    const-class v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$TypeAdapter;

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
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mTitle:Ljava/lang/String;

    .line 35782677
    .line 35782678
    if-eqz v0, :cond_2

    .line 35782679
    .line 35782680
    const-string v0, "title"

    .line 35782681
    .line 35782682
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782683
    .line 35782684
    .line 35782685
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782686
    .line 35782687
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mTitle:Ljava/lang/String;

    .line 35782688
    .line 35782689
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782690
    .line 35782691
    .line 35782692
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mSubtitle:Ljava/lang/String;

    .line 35782693
    .line 35782694
    if-eqz v0, :cond_3

    .line 35782695
    .line 35782696
    const-string v0, "subtitle"

    .line 35782697
    .line 35782698
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782699
    .line 35782700
    .line 35782701
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782702
    .line 35782703
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mSubtitle:Ljava/lang/String;

    .line 35782704
    .line 35782705
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782706
    .line 35782707
    .line 35782708
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mBundleId:Ljava/lang/String;

    .line 35782709
    .line 35782710
    if-eqz v0, :cond_4

    .line 35782711
    .line 35782712
    const-string v0, "bundleId"

    .line 35782713
    .line 35782714
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782715
    .line 35782716
    .line 35782717
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782718
    .line 35782719
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mBundleId:Ljava/lang/String;

    .line 35782720
    .line 35782721
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782722
    .line 35782723
    .line 35782724
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mSubmitButtonText:Ljava/lang/String;

    .line 35782725
    .line 35782726
    if-eqz v0, :cond_5

    .line 35782727
    .line 35782728
    const-string v0, "submitButtonText"

    .line 35782729
    .line 35782730
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782731
    .line 35782732
    .line 35782733
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782734
    .line 35782735
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mSubmitButtonText:Ljava/lang/String;

    .line 35782736
    .line 35782737
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782738
    .line 35782739
    .line 35782740
    :cond_5
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mSubmitSuccessToast:Ljava/lang/String;

    .line 35782741
    .line 35782742
    if-eqz v0, :cond_6

    .line 35782743
    .line 35782744
    const-string v0, "submitSuccessToast"

    .line 35782745
    .line 35782746
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782747
    .line 35782748
    .line 35782749
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782750
    .line 35782751
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mSubmitSuccessToast:Ljava/lang/String;

    .line 35782752
    .line 35782753
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782754
    .line 35782755
    .line 35782756
    :cond_6
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mSlideToContinueText:Ljava/lang/String;

    .line 35782757
    .line 35782758
    if-eqz v0, :cond_7

    .line 35782759
    .line 35782760
    const-string v0, "slideToContinueText"

    .line 35782761
    .line 35782762
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782763
    .line 35782764
    .line 35782765
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782766
    .line 35782767
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mSlideToContinueText:Ljava/lang/String;

    .line 35782768
    .line 35782769
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782770
    .line 35782771
    .line 35782772
    :cond_7
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mUnSelectionToast:Ljava/lang/String;

    .line 35782773
    .line 35782774
    if-eqz v0, :cond_8

    .line 35782775
    .line 35782776
    const-string v0, "unSelectionToast"

    .line 35782777
    .line 35782778
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782779
    .line 35782780
    .line 35782781
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782782
    .line 35782783
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mUnSelectionToast:Ljava/lang/String;

    .line 35782784
    .line 35782785
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782786
    .line 35782787
    .line 35782788
    :cond_8
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mQuestions:Ljava/util/List;

    .line 35782789
    .line 35782790
    if-eqz v0, :cond_9

    .line 35782791
    .line 35782792
    const-string v0, "options"

    .line 35782793
    .line 35782794
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782795
    .line 35782796
    .line 35782797
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 35782798
    .line 35782799
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mQuestions:Ljava/util/List;

    .line 35782800
    .line 35782801
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782802
    .line 35782803
    .line 35782804
    :cond_9
    const-string v0, "questionId"

    .line 35782805
    .line 35782806
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782807
    .line 35782808
    .line 35782809
    iget v0, p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mQuestionId:I

    .line 35782810
    .line 35782811
    int-to-long v0, v0

    .line 35782812
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782813
    .line 35782814
    .line 35782815
    const-string v0, "cardId"

    .line 35782816
    .line 35782817
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782818
    .line 35782819
    .line 35782820
    iget v0, p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mCardId:I

    .line 35782821
    .line 35782822
    int-to-long v0, v0

    .line 35782823
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782824
    .line 35782825
    .line 35782826
    const-string v0, "cardType"

    .line 35782827
    .line 35782828
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782829
    .line 35782830
    .line 35782831
    iget v0, p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mCardType:I

    .line 35782832
    .line 35782833
    int-to-long v0, v0

    .line 35782834
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782835
    .line 35782836
    .line 35782837
    const-string v0, "cardBizType"

    .line 35782838
    .line 35782839
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782840
    .line 35782841
    .line 35782842
    iget v0, p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mCardBizType:I

    .line 35782843
    .line 35782844
    int-to-long v0, v0

    .line 35782845
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782846
    .line 35782847
    .line 35782848
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mPlcHolder:Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcHolder;

    .line 35782849
    .line 35782850
    if-eqz v0, :cond_a

    .line 35782851
    .line 35782852
    const-string v0, "plcHolder"

    .line 35782853
    .line 35782854
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782855
    .line 35782856
    .line 35782857
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 35782858
    .line 35782859
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mPlcHolder:Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcHolder;

    .line 35782860
    .line 35782861
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782862
    .line 35782863
    .line 35782864
    :cond_a
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mCardBgGradientColor:Ljava/util/List;

    .line 35782865
    .line 35782866
    if-eqz v0, :cond_b

    .line 35782867
    .line 35782868
    const-string v0, "cardGradientBgColor"

    .line 35782869
    .line 35782870
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782871
    .line 35782872
    .line 35782873
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 35782874
    .line 35782875
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mCardBgGradientColor:Ljava/util/List;

    .line 35782876
    .line 35782877
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782878
    .line 35782879
    .line 35782880
    :cond_b
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mCardLightColor:Ljava/util/List;

    .line 35782881
    .line 35782882
    if-eqz v0, :cond_c

    .line 35782883
    .line 35782884
    const-string v0, "cardLightGradientBgColor"

    .line 35782885
    .line 35782886
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782887
    .line 35782888
    .line 35782889
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 35782890
    .line 35782891
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mCardLightColor:Ljava/util/List;

    .line 35782892
    .line 35782893
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782894
    .line 35782895
    .line 35782896
    :cond_c
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mOriginFeedId:Ljava/lang/String;

    .line 35782897
    .line 35782898
    if-eqz v0, :cond_d

    .line 35782899
    .line 35782900
    const-string v0, "originFeedId"

    .line 35782901
    .line 35782902
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782903
    .line 35782904
    .line 35782905
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782906
    .line 35782907
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mOriginFeedId:Ljava/lang/String;

    .line 35782908
    .line 35782909
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782910
    .line 35782911
    .line 35782912
    :cond_d
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35782913
    .line 35782914
    .line 35782915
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;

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
    check-cast p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
