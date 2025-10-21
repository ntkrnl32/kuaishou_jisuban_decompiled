.class public final Lcom/kuaishou/android/model/mix/SummaryViewModel$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/mix/SummaryViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/mix/SummaryViewModel;",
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
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/SummaryViewModel;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/mix/SummaryViewModel$TypeAdapter;->e:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 4

    .line 16973824
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/android/model/mix/SummaryViewModel$TypeAdapter;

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
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/SummaryViewModel$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16973839
    .line 16973840
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const-class v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973847
    .line 16973848
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/SummaryViewModel$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973857
    .line 16973858
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 16973859
    .line 16973860
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 16973861
    .line 16973862
    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-direct {v2, v0, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iput-object v2, p0, Lcom/kuaishou/android/model/mix/SummaryViewModel$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/SummaryViewModel$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 16973875
    .line 16973876
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/SummaryViewModel;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    const-class v0, Lcom/kuaishou/android/model/mix/SummaryViewModel$TypeAdapter;

    .line 19070977
    .line 19070978
    const-string v1, "3"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Lcom/kuaishou/android/model/mix/SummaryViewModel;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 19070996
    .line 19070997
    const/4 v2, 0x0

    .line 19070998
    if-ne v1, v0, :cond_1

    .line 19070999
    .line 19071000
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 19071001
    .line 19071002
    .line 19071003
    return-object v2

    .line 19071004
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 19071005
    .line 19071006
    if-eq v1, v0, :cond_2

    .line 19071007
    .line 19071008
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19071009
    .line 19071010
    .line 19071011
    return-object v2

    .line 19071012
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 19071013
    .line 19071014
    .line 19071015
    new-instance v0, Lcom/kuaishou/android/model/mix/SummaryViewModel;

    .line 19071016
    .line 19071017
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/SummaryViewModel;-><init>()V

    .line 19071018
    .line 19071019
    .line 19071020
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 19071021
    .line 19071022
    .line 19071023
    move-result v1

    .line 19071024
    if-eqz v1, :cond_9

    .line 19071025
    .line 19071026
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 19071027
    .line 19071028
    .line 19071029
    move-result-object v1

    .line 19071030
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071031
    .line 19071032
    .line 19071033
    const/4 v2, -0x1

    .line 19071034
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19071035
    .line 19071036
    .line 19071037
    move-result v3

    .line 19071038
    sparse-switch v3, :sswitch_data_0

    .line 19071039
    .line 19071040
    .line 19071041
    goto :goto_1

    .line 19071042
    :sswitch_0
    const-string v3, "users"

    .line 19071043
    .line 19071044
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071045
    .line 19071046
    .line 19071047
    move-result v1

    .line 19071048
    if-nez v1, :cond_3

    .line 19071049
    .line 19071050
    goto :goto_1

    .line 19071051
    :cond_3
    const/4 v2, 0x5

    .line 19071052
    goto :goto_1

    .line 19071053
    :sswitch_1
    const-string v3, "type"

    .line 19071054
    .line 19071055
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071056
    .line 19071057
    .line 19071058
    move-result v1

    .line 19071059
    if-nez v1, :cond_4

    .line 19071060
    .line 19071061
    goto :goto_1

    .line 19071062
    :cond_4
    const/4 v2, 0x4

    .line 19071063
    goto :goto_1

    .line 19071064
    :sswitch_2
    const-string v3, "text"

    .line 19071065
    .line 19071066
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071067
    .line 19071068
    .line 19071069
    move-result v1

    .line 19071070
    if-nez v1, :cond_5

    .line 19071071
    .line 19071072
    goto :goto_1

    .line 19071073
    :cond_5
    const/4 v2, 0x3

    .line 19071074
    goto :goto_1

    .line 19071075
    :sswitch_3
    const-string v3, "icon"

    .line 19071076
    .line 19071077
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071078
    .line 19071079
    .line 19071080
    move-result v1

    .line 19071081
    if-nez v1, :cond_6

    .line 19071082
    .line 19071083
    goto :goto_1

    .line 19071084
    :cond_6
    const/4 v2, 0x2

    .line 19071085
    goto :goto_1

    .line 19071086
    :sswitch_4
    const-string v3, "textColor"

    .line 19071087
    .line 19071088
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071089
    .line 19071090
    .line 19071091
    move-result v1

    .line 19071092
    if-nez v1, :cond_7

    .line 19071093
    .line 19071094
    goto :goto_1

    .line 19071095
    :cond_7
    const/4 v2, 0x1

    .line 19071096
    goto :goto_1

    .line 19071097
    :sswitch_5
    const-string v3, "ksOrderId"

    .line 19071098
    .line 19071099
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071100
    .line 19071101
    .line 19071102
    move-result v1

    .line 19071103
    if-nez v1, :cond_8

    .line 19071104
    .line 19071105
    goto :goto_1

    .line 19071106
    :cond_8
    const/4 v2, 0x0

    .line 19071107
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 19071108
    .line 19071109
    .line 19071110
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19071111
    .line 19071112
    .line 19071113
    goto :goto_0

    .line 19071114
    :pswitch_0
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/SummaryViewModel$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19071115
    .line 19071116
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19071117
    .line 19071118
    .line 19071119
    move-result-object v1

    .line 19071120
    check-cast v1, Ljava/util/List;

    .line 19071121
    .line 19071122
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/SummaryViewModel;->mUsers:Ljava/util/List;

    .line 19071123
    .line 19071124
    goto :goto_0

    .line 19071125
    :pswitch_1
    iget v1, v0, Lcom/kuaishou/android/model/mix/SummaryViewModel;->mType:I

    .line 19071126
    .line 19071127
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19071128
    .line 19071129
    .line 19071130
    move-result v1

    .line 19071131
    iput v1, v0, Lcom/kuaishou/android/model/mix/SummaryViewModel;->mType:I

    .line 19071132
    .line 19071133
    goto :goto_0

    .line 19071134
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19071135
    .line 19071136
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19071137
    .line 19071138
    .line 19071139
    move-result-object v1

    .line 19071140
    check-cast v1, Ljava/lang/String;

    .line 19071141
    .line 19071142
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/SummaryViewModel;->mText:Ljava/lang/String;

    .line 19071143
    .line 19071144
    goto :goto_0

    .line 19071145
    :pswitch_3
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 19071146
    .line 19071147
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/SummaryViewModel$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 19071148
    .line 19071149
    new-instance v3, Lcom/kuaishou/android/model/mix/SummaryViewModel$TypeAdapter$b;

    .line 19071150
    .line 19071151
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/mix/SummaryViewModel$TypeAdapter$b;-><init>(Lcom/kuaishou/android/model/mix/SummaryViewModel$TypeAdapter;)V

    .line 19071152
    .line 19071153
    .line 19071154
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 19071155
    .line 19071156
    .line 19071157
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 19071158
    .line 19071159
    .line 19071160
    move-result-object v1

    .line 19071161
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19071162
    .line 19071163
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/SummaryViewModel;->mIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19071164
    .line 19071165
    goto/16 :goto_0

    .line 19071166
    .line 19071167
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19071168
    .line 19071169
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19071170
    .line 19071171
    .line 19071172
    move-result-object v1

    .line 19071173
    check-cast v1, Ljava/lang/String;

    .line 19071174
    .line 19071175
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/SummaryViewModel;->mTextColor:Ljava/lang/String;

    .line 19071176
    .line 19071177
    goto/16 :goto_0

    .line 19071178
    .line 19071179
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19071180
    .line 19071181
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19071182
    .line 19071183
    .line 19071184
    move-result-object v1

    .line 19071185
    check-cast v1, Ljava/lang/String;

    .line 19071186
    .line 19071187
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/SummaryViewModel;->mKsOrderId:Ljava/lang/String;

    .line 19071188
    .line 19071189
    goto/16 :goto_0

    .line 19071190
    .line 19071191
    :cond_9
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19071192
    .line 19071193
    .line 19071194
    return-object v0

    .line 19071195
    nop

    .line 19071196
    :sswitch_data_0
    .sparse-switch
        -0x41f8e57f -> :sswitch_5
        -0x3f64d1ca -> :sswitch_4
        0x313c79 -> :sswitch_3
        0x36452d -> :sswitch_2
        0x368f3a -> :sswitch_1
        0x6a68e08 -> :sswitch_0
    .end sparse-switch

    .line 19071197
    .line 19071198
    .line 19071199
    .line 19071200
    .line 19071201
    .line 19071202
    .line 19071203
    .line 19071204
    .line 19071205
    .line 19071206
    .line 19071207
    .line 19071208
    .line 19071209
    .line 19071210
    .line 19071211
    .line 19071212
    .line 19071213
    .line 19071214
    .line 19071215
    .line 19071216
    .line 19071217
    .line 19071218
    .line 19071219
    .line 19071220
    .line 19071221
    .line 19071222
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/SummaryViewModel;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kuaishou/android/model/mix/SummaryViewModel$TypeAdapter;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    if-nez p2, :cond_1

    .line 34603020
    .line 34603021
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34603022
    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34603026
    .line 34603027
    .line 34603028
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/SummaryViewModel;->mText:Ljava/lang/String;

    .line 34603029
    .line 34603030
    if-eqz v0, :cond_2

    .line 34603031
    .line 34603032
    const-string v0, "text"

    .line 34603033
    .line 34603034
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603035
    .line 34603036
    .line 34603037
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603038
    .line 34603039
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/SummaryViewModel;->mText:Ljava/lang/String;

    .line 34603040
    .line 34603041
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603042
    .line 34603043
    .line 34603044
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/SummaryViewModel;->mTextColor:Ljava/lang/String;

    .line 34603045
    .line 34603046
    if-eqz v0, :cond_3

    .line 34603047
    .line 34603048
    const-string v0, "textColor"

    .line 34603049
    .line 34603050
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603051
    .line 34603052
    .line 34603053
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603054
    .line 34603055
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/SummaryViewModel;->mTextColor:Ljava/lang/String;

    .line 34603056
    .line 34603057
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603058
    .line 34603059
    .line 34603060
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/SummaryViewModel;->mUsers:Ljava/util/List;

    .line 34603061
    .line 34603062
    if-eqz v0, :cond_4

    .line 34603063
    .line 34603064
    const-string v0, "users"

    .line 34603065
    .line 34603066
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603067
    .line 34603068
    .line 34603069
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SummaryViewModel$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34603070
    .line 34603071
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/SummaryViewModel;->mUsers:Ljava/util/List;

    .line 34603072
    .line 34603073
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603074
    .line 34603075
    .line 34603076
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/SummaryViewModel;->mIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603077
    .line 34603078
    if-eqz v0, :cond_5

    .line 34603079
    .line 34603080
    const-string v0, "icon"

    .line 34603081
    .line 34603082
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603083
    .line 34603084
    .line 34603085
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 34603086
    .line 34603087
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/SummaryViewModel$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 34603088
    .line 34603089
    new-instance v2, Lcom/kuaishou/android/model/mix/SummaryViewModel$TypeAdapter$a;

    .line 34603090
    .line 34603091
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/mix/SummaryViewModel$TypeAdapter$a;-><init>(Lcom/kuaishou/android/model/mix/SummaryViewModel$TypeAdapter;)V

    .line 34603092
    .line 34603093
    .line 34603094
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 34603095
    .line 34603096
    .line 34603097
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/SummaryViewModel;->mIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603098
    .line 34603099
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 34603100
    .line 34603101
    .line 34603102
    :cond_5
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/SummaryViewModel;->mKsOrderId:Ljava/lang/String;

    .line 34603103
    .line 34603104
    if-eqz v0, :cond_6

    .line 34603105
    .line 34603106
    const-string v0, "ksOrderId"

    .line 34603107
    .line 34603108
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603109
    .line 34603110
    .line 34603111
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603112
    .line 34603113
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/SummaryViewModel;->mKsOrderId:Ljava/lang/String;

    .line 34603114
    .line 34603115
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603116
    .line 34603117
    .line 34603118
    :cond_6
    const-string v0, "type"

    .line 34603119
    .line 34603120
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603121
    .line 34603122
    .line 34603123
    iget p2, p2, Lcom/kuaishou/android/model/mix/SummaryViewModel;->mType:I

    .line 34603124
    .line 34603125
    int-to-long v0, p2

    .line 34603126
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603127
    .line 34603128
    .line 34603129
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34603130
    .line 34603131
    .line 34603132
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/SummaryViewModel$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/SummaryViewModel;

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
    check-cast p2, Lcom/kuaishou/android/model/mix/SummaryViewModel;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/mix/SummaryViewModel$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/SummaryViewModel;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
