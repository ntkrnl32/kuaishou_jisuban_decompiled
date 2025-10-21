.class public final Lcom/yxcorp/gifshow/postentrance/util/PostEntranceStartupPojo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lk1i/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lk1i/l;",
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
            "Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcl9/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcl9/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/gifshow/post/api/feature/postentrance/bubble/model/PublishGuideFrequencyConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const-class v0, Lk1i/l;

    .line 589825
    .line 589826
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/postentrance/util/PostEntranceStartupPojo$TypeAdapter;->h:Lbt/a;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 6

    .line 17235968
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/PostEntranceStartupPojo$TypeAdapter;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/postentrance/util/PostEntranceStartupPojo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17235983
    .line 17235984
    const-class v0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;

    .line 17235985
    .line 17235986
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    const-class v1, Lcl9/a;

    .line 17235991
    .line 17235992
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    const-class v2, Lcom/kwai/gifshow/post/api/feature/postentrance/bubble/model/PublishGuideFrequencyConfig;

    .line 17235997
    .line 17235998
    invoke-static {v2}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    const-class v3, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17236003
    .line 17236004
    invoke-static {v3}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v3

    .line 17236008
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    iput-object v0, p0, Lcom/yxcorp/gifshow/postentrance/util/PostEntranceStartupPojo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17236013
    .line 17236014
    new-instance v4, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17236015
    .line 17236016
    new-instance v5, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17236017
    .line 17236018
    invoke-direct {v5}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-direct {v4, v0, v5}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17236022
    .line 17236023
    .line 17236024
    iput-object v4, p0, Lcom/yxcorp/gifshow/postentrance/util/PostEntranceStartupPojo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17236025
    .line 17236026
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    iput-object v0, p0, Lcom/yxcorp/gifshow/postentrance/util/PostEntranceStartupPojo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17236031
    .line 17236032
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;

    .line 17236033
    .line 17236034
    sget-object v4, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17236035
    .line 17236036
    new-instance v5, Lcom/vimeo/stag/KnownTypeAdapters$e;

    .line 17236037
    .line 17236038
    invoke-direct {v5}, Lcom/vimeo/stag/KnownTypeAdapters$e;-><init>()V

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-direct {v1, v4, v0, v5}, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17236042
    .line 17236043
    .line 17236044
    iput-object v1, p0, Lcom/yxcorp/gifshow/postentrance/util/PostEntranceStartupPojo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17236045
    .line 17236046
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v0

    .line 17236050
    iput-object v0, p0, Lcom/yxcorp/gifshow/postentrance/util/PostEntranceStartupPojo$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17236051
    .line 17236052
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    iput-object p1, p0, Lcom/yxcorp/gifshow/postentrance/util/PostEntranceStartupPojo$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 17236057
    .line 17236058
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

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/PostEntranceStartupPojo$TypeAdapter;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lk1i/l;

    .line 17235981
    .line 17235982
    goto/16 :goto_3

    .line 17235983
    .line 17235984
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17235989
    .line 17235990
    const/4 v2, 0x0

    .line 17235991
    if-ne v1, v0, :cond_1

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17235994
    .line 17235995
    .line 17235996
    :goto_0
    move-object v0, v2

    .line 17235997
    goto/16 :goto_3

    .line 17235998
    .line 17235999
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 17236000
    .line 17236001
    if-eq v1, v0, :cond_2

    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17236004
    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17236008
    .line 17236009
    .line 17236010
    new-instance v0, Lk1i/l;

    .line 17236011
    .line 17236012
    invoke-direct {v0}, Lk1i/l;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v1

    .line 17236019
    if-eqz v1, :cond_8

    .line 17236020
    .line 17236021
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v1

    .line 17236025
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    const/4 v2, -0x1

    .line 17236029
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v3

    .line 17236033
    sparse-switch v3, :sswitch_data_0

    .line 17236034
    .line 17236035
    .line 17236036
    goto :goto_2

    .line 17236037
    :sswitch_0
    const-string v3, "posterShowStartConfig"

    .line 17236038
    .line 17236039
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v1

    .line 17236043
    if-nez v1, :cond_3

    .line 17236044
    .line 17236045
    goto :goto_2

    .line 17236046
    :cond_3
    const/4 v2, 0x4

    .line 17236047
    goto :goto_2

    .line 17236048
    :sswitch_1
    const-string v3, "publishGuides"

    .line 17236049
    .line 17236050
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v1

    .line 17236054
    if-nez v1, :cond_4

    .line 17236055
    .line 17236056
    goto :goto_2

    .line 17236057
    :cond_4
    const/4 v2, 0x3

    .line 17236058
    goto :goto_2

    .line 17236059
    :sswitch_2
    const-string v3, "localBubbleFrequency"

    .line 17236060
    .line 17236061
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v1

    .line 17236065
    if-nez v1, :cond_5

    .line 17236066
    .line 17236067
    goto :goto_2

    .line 17236068
    :cond_5
    const/4 v2, 0x2

    .line 17236069
    goto :goto_2

    .line 17236070
    :sswitch_3
    const-string v3, "publishGuideFrequencyConfig"

    .line 17236071
    .line 17236072
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236073
    .line 17236074
    .line 17236075
    move-result v1

    .line 17236076
    if-nez v1, :cond_6

    .line 17236077
    .line 17236078
    goto :goto_2

    .line 17236079
    :cond_6
    const/4 v2, 0x1

    .line 17236080
    goto :goto_2

    .line 17236081
    :sswitch_4
    const-string v3, "publishGuide"

    .line 17236082
    .line 17236083
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236084
    .line 17236085
    .line 17236086
    move-result v1

    .line 17236087
    if-nez v1, :cond_7

    .line 17236088
    .line 17236089
    goto :goto_2

    .line 17236090
    :cond_7
    const/4 v2, 0x0

    .line 17236091
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 17236092
    .line 17236093
    .line 17236094
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17236095
    .line 17236096
    .line 17236097
    goto :goto_1

    .line 17236098
    :pswitch_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/postentrance/util/PostEntranceStartupPojo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17236099
    .line 17236100
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object v1

    .line 17236104
    check-cast v1, Ljava/util/List;

    .line 17236105
    .line 17236106
    iput-object v1, v0, Lk1i/l;->mPostShowStartUpInfo:Ljava/util/List;

    .line 17236107
    .line 17236108
    goto :goto_1

    .line 17236109
    :pswitch_1
    sget-object v1, Lcom/vimeo/stag/KnownTypeAdapters;->q:Lcom/google/gson/TypeAdapter;

    .line 17236110
    .line 17236111
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object v1

    .line 17236115
    check-cast v1, Lcom/google/gson/JsonArray;

    .line 17236116
    .line 17236117
    iput-object v1, v0, Lk1i/l;->mPublishGuidesInfo:Lcom/google/gson/JsonArray;

    .line 17236118
    .line 17236119
    goto :goto_1

    .line 17236120
    :pswitch_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/postentrance/util/PostEntranceStartupPojo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17236121
    .line 17236122
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17236123
    .line 17236124
    .line 17236125
    move-result-object v1

    .line 17236126
    check-cast v1, Ljava/util/Map;

    .line 17236127
    .line 17236128
    iput-object v1, v0, Lk1i/l;->mHomePostLocalBubbleFrequencyMap:Ljava/util/Map;

    .line 17236129
    .line 17236130
    goto :goto_1

    .line 17236131
    :pswitch_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/postentrance/util/PostEntranceStartupPojo$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17236132
    .line 17236133
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17236134
    .line 17236135
    .line 17236136
    move-result-object v1

    .line 17236137
    check-cast v1, Lcom/kwai/gifshow/post/api/feature/postentrance/bubble/model/PublishGuideFrequencyConfig;

    .line 17236138
    .line 17236139
    iput-object v1, v0, Lk1i/l;->mPublishGuideFrequencyConfig:Lcom/kwai/gifshow/post/api/feature/postentrance/bubble/model/PublishGuideFrequencyConfig;

    .line 17236140
    .line 17236141
    goto :goto_1

    .line 17236142
    :pswitch_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/postentrance/util/PostEntranceStartupPojo$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 17236143
    .line 17236144
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17236145
    .line 17236146
    .line 17236147
    move-result-object v1

    .line 17236148
    check-cast v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17236149
    .line 17236150
    iput-object v1, v0, Lk1i/l;->mPublishGuideInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17236151
    .line 17236152
    goto/16 :goto_1

    .line 17236153
    .line 17236154
    :cond_8
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17236155
    .line 17236156
    .line 17236157
    :goto_3
    return-object v0

    .line 17236158
    :sswitch_data_0
    .sparse-switch
        -0x706680d3 -> :sswitch_4
        -0x62b3272f -> :sswitch_3
        -0x12b4fcbb -> :sswitch_2
        0x639666e6 -> :sswitch_1
        0x68eeb5fa -> :sswitch_0
    .end sparse-switch

    .line 17236159
    .line 17236160
    .line 17236161
    .line 17236162
    .line 17236163
    .line 17236164
    .line 17236165
    .line 17236166
    .line 17236167
    .line 17236168
    .line 17236169
    .line 17236170
    .line 17236171
    .line 17236172
    .line 17236173
    .line 17236174
    .line 17236175
    .line 17236176
    .line 17236177
    .line 17236178
    .line 17236179
    .line 17236180
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 33816576
    check-cast p2, Lk1i/l;

    .line 33816577
    .line 33816578
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/PostEntranceStartupPojo$TypeAdapter;

    .line 33816579
    .line 33816580
    const-string v1, "2"

    .line 33816581
    .line 33816582
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816583
    .line 33816584
    .line 33816585
    move-result v0

    .line 33816586
    if-eqz v0, :cond_0

    .line 33816587
    .line 33816588
    goto :goto_0

    .line 33816589
    :cond_0
    if-nez p2, :cond_1

    .line 33816590
    .line 33816591
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33816592
    .line 33816593
    .line 33816594
    goto :goto_0

    .line 33816595
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33816596
    .line 33816597
    .line 33816598
    iget-object v0, p2, Lk1i/l;->mPostShowStartUpInfo:Ljava/util/List;

    .line 33816599
    .line 33816600
    if-eqz v0, :cond_2

    .line 33816601
    .line 33816602
    const-string v0, "posterShowStartConfig"

    .line 33816603
    .line 33816604
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33816605
    .line 33816606
    .line 33816607
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/util/PostEntranceStartupPojo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 33816608
    .line 33816609
    iget-object v1, p2, Lk1i/l;->mPostShowStartUpInfo:Ljava/util/List;

    .line 33816610
    .line 33816611
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33816612
    .line 33816613
    .line 33816614
    :cond_2
    iget-object v0, p2, Lk1i/l;->mHomePostLocalBubbleFrequencyMap:Ljava/util/Map;

    .line 33816615
    .line 33816616
    if-eqz v0, :cond_3

    .line 33816617
    .line 33816618
    const-string v0, "localBubbleFrequency"

    .line 33816619
    .line 33816620
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33816621
    .line 33816622
    .line 33816623
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/util/PostEntranceStartupPojo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 33816624
    .line 33816625
    iget-object v1, p2, Lk1i/l;->mHomePostLocalBubbleFrequencyMap:Ljava/util/Map;

    .line 33816626
    .line 33816627
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33816628
    .line 33816629
    .line 33816630
    :cond_3
    iget-object v0, p2, Lk1i/l;->mPublishGuideFrequencyConfig:Lcom/kwai/gifshow/post/api/feature/postentrance/bubble/model/PublishGuideFrequencyConfig;

    .line 33816631
    .line 33816632
    if-eqz v0, :cond_4

    .line 33816633
    .line 33816634
    const-string v0, "publishGuideFrequencyConfig"

    .line 33816635
    .line 33816636
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33816637
    .line 33816638
    .line 33816639
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/util/PostEntranceStartupPojo$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 33816640
    .line 33816641
    iget-object v1, p2, Lk1i/l;->mPublishGuideFrequencyConfig:Lcom/kwai/gifshow/post/api/feature/postentrance/bubble/model/PublishGuideFrequencyConfig;

    .line 33816642
    .line 33816643
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33816644
    .line 33816645
    .line 33816646
    :cond_4
    iget-object v0, p2, Lk1i/l;->mPublishGuideInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 33816647
    .line 33816648
    if-eqz v0, :cond_5

    .line 33816649
    .line 33816650
    const-string v0, "publishGuide"

    .line 33816651
    .line 33816652
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33816653
    .line 33816654
    .line 33816655
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/util/PostEntranceStartupPojo$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 33816656
    .line 33816657
    iget-object v1, p2, Lk1i/l;->mPublishGuideInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 33816658
    .line 33816659
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33816660
    .line 33816661
    .line 33816662
    :cond_5
    iget-object v0, p2, Lk1i/l;->mPublishGuidesInfo:Lcom/google/gson/JsonArray;

    .line 33816663
    .line 33816664
    if-eqz v0, :cond_6

    .line 33816665
    .line 33816666
    const-string v0, "publishGuides"

    .line 33816667
    .line 33816668
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33816669
    .line 33816670
    .line 33816671
    sget-object v0, Lcom/vimeo/stag/KnownTypeAdapters;->q:Lcom/google/gson/TypeAdapter;

    .line 33816672
    .line 33816673
    iget-object p2, p2, Lk1i/l;->mPublishGuidesInfo:Lcom/google/gson/JsonArray;

    .line 33816674
    .line 33816675
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33816676
    .line 33816677
    .line 33816678
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33816679
    .line 33816680
    .line 33816681
    :goto_0
    return-void
.end method
