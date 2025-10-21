.class public final Lcom/kuaishou/android/model/mix/AttachmentInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/mix/AttachmentInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/mix/AttachmentInfo;",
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
            "Lcom/kuaishou/android/model/mix/ImageLayoutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/ImageContent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/mix/AttachmentInfo$TypeAdapter;->d:Lbt/a;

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
    const-class v0, Lcom/kuaishou/android/model/mix/AttachmentInfo$TypeAdapter;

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
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kuaishou/android/model/mix/ImageLayoutInfo$TypeAdapter;->b:Lbt/a;

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973847
    .line 16973848
    sget-object v0, Lcom/kuaishou/android/model/mix/ImageContent$TypeAdapter;->f:Lbt/a;

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 16973855
    .line 16973856
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/AttachmentInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    const-class v0, Lcom/kuaishou/android/model/mix/AttachmentInfo$TypeAdapter;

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
    check-cast v0, Lcom/kuaishou/android/model/mix/AttachmentInfo;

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
    new-instance v0, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 19071016
    .line 19071017
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/AttachmentInfo;-><init>()V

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
    if-eqz v1, :cond_a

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
    const-string v3, "content"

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
    const/4 v2, 0x6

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
    const/4 v2, 0x5

    .line 19071063
    goto :goto_1

    .line 19071064
    :sswitch_2
    const-string v3, "id"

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
    const/4 v2, 0x4

    .line 19071074
    goto :goto_1

    .line 19071075
    :sswitch_3
    const-string v3, "previewURL"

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
    const/4 v2, 0x3

    .line 19071085
    goto :goto_1

    .line 19071086
    :sswitch_4
    const-string v3, "bizType"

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
    const/4 v2, 0x2

    .line 19071096
    goto :goto_1

    .line 19071097
    :sswitch_5
    const-string v3, "layout"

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
    const/4 v2, 0x1

    .line 19071107
    goto :goto_1

    .line 19071108
    :sswitch_6
    const-string v3, "waterMarkType"

    .line 19071109
    .line 19071110
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071111
    .line 19071112
    .line 19071113
    move-result v1

    .line 19071114
    if-nez v1, :cond_9

    .line 19071115
    .line 19071116
    goto :goto_1

    .line 19071117
    :cond_9
    const/4 v2, 0x0

    .line 19071118
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 19071119
    .line 19071120
    .line 19071121
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19071122
    .line 19071123
    .line 19071124
    goto :goto_0

    .line 19071125
    :pswitch_0
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19071126
    .line 19071127
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19071128
    .line 19071129
    .line 19071130
    move-result-object v1

    .line 19071131
    check-cast v1, Lcom/kuaishou/android/model/mix/ImageContent;

    .line 19071132
    .line 19071133
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->setContent(Lcom/kuaishou/android/model/mix/ImageContent;)V

    .line 19071134
    .line 19071135
    .line 19071136
    goto :goto_0

    .line 19071137
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19071138
    .line 19071139
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19071140
    .line 19071141
    .line 19071142
    move-result-object v1

    .line 19071143
    check-cast v1, Ljava/lang/String;

    .line 19071144
    .line 19071145
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->setType(Ljava/lang/String;)V

    .line 19071146
    .line 19071147
    .line 19071148
    goto/16 :goto_0

    .line 19071149
    .line 19071150
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19071151
    .line 19071152
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19071153
    .line 19071154
    .line 19071155
    move-result-object v1

    .line 19071156
    check-cast v1, Ljava/lang/String;

    .line 19071157
    .line 19071158
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->setId(Ljava/lang/String;)V

    .line 19071159
    .line 19071160
    .line 19071161
    goto/16 :goto_0

    .line 19071162
    .line 19071163
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19071164
    .line 19071165
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19071166
    .line 19071167
    .line 19071168
    move-result-object v1

    .line 19071169
    check-cast v1, Ljava/lang/String;

    .line 19071170
    .line 19071171
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->setPreviewURL(Ljava/lang/String;)V

    .line 19071172
    .line 19071173
    .line 19071174
    goto/16 :goto_0

    .line 19071175
    .line 19071176
    :pswitch_4
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getMBizType()I

    .line 19071177
    .line 19071178
    .line 19071179
    move-result v1

    .line 19071180
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19071181
    .line 19071182
    .line 19071183
    move-result v1

    .line 19071184
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->setMBizType(I)V

    .line 19071185
    .line 19071186
    .line 19071187
    goto/16 :goto_0

    .line 19071188
    .line 19071189
    :pswitch_5
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19071190
    .line 19071191
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19071192
    .line 19071193
    .line 19071194
    move-result-object v1

    .line 19071195
    check-cast v1, Lcom/kuaishou/android/model/mix/ImageLayoutInfo;

    .line 19071196
    .line 19071197
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->setLayout(Lcom/kuaishou/android/model/mix/ImageLayoutInfo;)V

    .line 19071198
    .line 19071199
    .line 19071200
    goto/16 :goto_0

    .line 19071201
    .line 19071202
    :pswitch_6
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getWaterMarkType()I

    .line 19071203
    .line 19071204
    .line 19071205
    move-result v1

    .line 19071206
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19071207
    .line 19071208
    .line 19071209
    move-result v1

    .line 19071210
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->setWaterMarkType(I)V

    .line 19071211
    .line 19071212
    .line 19071213
    goto/16 :goto_0

    .line 19071214
    .line 19071215
    :cond_a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19071216
    .line 19071217
    .line 19071218
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getType()Ljava/lang/String;

    .line 19071219
    .line 19071220
    .line 19071221
    move-result-object p1

    .line 19071222
    if-eqz p1, :cond_b

    .line 19071223
    .line 19071224
    return-object v0

    .line 19071225
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 19071226
    .line 19071227
    const-string v0, "getType() cannot be null"

    .line 19071228
    .line 19071229
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19071230
    .line 19071231
    .line 19071232
    throw p1

    .line 19071233
    nop

    .line 19071234
    :sswitch_data_0
    .sparse-switch
        -0x45290222 -> :sswitch_6
        -0x422504d6 -> :sswitch_5
        -0x5d14113 -> :sswitch_4
        -0x27b8f79 -> :sswitch_3
        0xd1b -> :sswitch_2
        0x368f3a -> :sswitch_1
        0x38b73479 -> :sswitch_0
    .end sparse-switch

    .line 19071235
    .line 19071236
    .line 19071237
    .line 19071238
    .line 19071239
    .line 19071240
    .line 19071241
    .line 19071242
    .line 19071243
    .line 19071244
    .line 19071245
    .line 19071246
    .line 19071247
    .line 19071248
    .line 19071249
    .line 19071250
    .line 19071251
    .line 19071252
    .line 19071253
    .line 19071254
    .line 19071255
    .line 19071256
    .line 19071257
    .line 19071258
    .line 19071259
    .line 19071260
    .line 19071261
    .line 19071262
    .line 19071263
    .line 19071264
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/AttachmentInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35782656
    const-class v0, Lcom/kuaishou/android/model/mix/AttachmentInfo$TypeAdapter;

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
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getType()Ljava/lang/String;

    .line 35782677
    .line 35782678
    .line 35782679
    move-result-object v0

    .line 35782680
    if-eqz v0, :cond_2

    .line 35782681
    .line 35782682
    const-string v0, "type"

    .line 35782683
    .line 35782684
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782685
    .line 35782686
    .line 35782687
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782688
    .line 35782689
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getType()Ljava/lang/String;

    .line 35782690
    .line 35782691
    .line 35782692
    move-result-object v1

    .line 35782693
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782694
    .line 35782695
    .line 35782696
    goto :goto_0

    .line 35782697
    :cond_2
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getType()Ljava/lang/String;

    .line 35782698
    .line 35782699
    .line 35782700
    move-result-object v0

    .line 35782701
    if-eqz v0, :cond_7

    .line 35782702
    .line 35782703
    :goto_0
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getId()Ljava/lang/String;

    .line 35782704
    .line 35782705
    .line 35782706
    move-result-object v0

    .line 35782707
    if-eqz v0, :cond_3

    .line 35782708
    .line 35782709
    const-string v0, "id"

    .line 35782710
    .line 35782711
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782712
    .line 35782713
    .line 35782714
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782715
    .line 35782716
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getId()Ljava/lang/String;

    .line 35782717
    .line 35782718
    .line 35782719
    move-result-object v1

    .line 35782720
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782721
    .line 35782722
    .line 35782723
    :cond_3
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getPreviewURL()Ljava/lang/String;

    .line 35782724
    .line 35782725
    .line 35782726
    move-result-object v0

    .line 35782727
    if-eqz v0, :cond_4

    .line 35782728
    .line 35782729
    const-string v0, "previewURL"

    .line 35782730
    .line 35782731
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782732
    .line 35782733
    .line 35782734
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782735
    .line 35782736
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getPreviewURL()Ljava/lang/String;

    .line 35782737
    .line 35782738
    .line 35782739
    move-result-object v1

    .line 35782740
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782741
    .line 35782742
    .line 35782743
    :cond_4
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getLayout()Lcom/kuaishou/android/model/mix/ImageLayoutInfo;

    .line 35782744
    .line 35782745
    .line 35782746
    move-result-object v0

    .line 35782747
    if-eqz v0, :cond_5

    .line 35782748
    .line 35782749
    const-string v0, "layout"

    .line 35782750
    .line 35782751
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782752
    .line 35782753
    .line 35782754
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35782755
    .line 35782756
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getLayout()Lcom/kuaishou/android/model/mix/ImageLayoutInfo;

    .line 35782757
    .line 35782758
    .line 35782759
    move-result-object v1

    .line 35782760
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782761
    .line 35782762
    .line 35782763
    :cond_5
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getContent()Lcom/kuaishou/android/model/mix/ImageContent;

    .line 35782764
    .line 35782765
    .line 35782766
    move-result-object v0

    .line 35782767
    if-eqz v0, :cond_6

    .line 35782768
    .line 35782769
    const-string v0, "content"

    .line 35782770
    .line 35782771
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782772
    .line 35782773
    .line 35782774
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 35782775
    .line 35782776
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getContent()Lcom/kuaishou/android/model/mix/ImageContent;

    .line 35782777
    .line 35782778
    .line 35782779
    move-result-object v1

    .line 35782780
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782781
    .line 35782782
    .line 35782783
    :cond_6
    const-string v0, "waterMarkType"

    .line 35782784
    .line 35782785
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782786
    .line 35782787
    .line 35782788
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getWaterMarkType()I

    .line 35782789
    .line 35782790
    .line 35782791
    move-result v0

    .line 35782792
    int-to-long v0, v0

    .line 35782793
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782794
    .line 35782795
    .line 35782796
    const-string v0, "bizType"

    .line 35782797
    .line 35782798
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782799
    .line 35782800
    .line 35782801
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getMBizType()I

    .line 35782802
    .line 35782803
    .line 35782804
    move-result p2

    .line 35782805
    int-to-long v0, p2

    .line 35782806
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782807
    .line 35782808
    .line 35782809
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35782810
    .line 35782811
    .line 35782812
    return-void

    .line 35782813
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 35782814
    .line 35782815
    const-string p2, "getType() cannot be null"

    .line 35782816
    .line 35782817
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35782818
    .line 35782819
    .line 35782820
    throw p1
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/AttachmentInfo$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/AttachmentInfo;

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
    check-cast p2, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/mix/AttachmentInfo$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/AttachmentInfo;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
