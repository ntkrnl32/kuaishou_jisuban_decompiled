.class public final Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;

    .line 589825
    .line 589826
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo$TypeAdapter;->b:Lbt/a;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo$TypeAdapter;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16777231
    .line 16777232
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
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo$TypeAdapter;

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
    check-cast v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;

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
    new-instance v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;

    .line 17236011
    .line 17236012
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;-><init>()V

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
    if-eqz v1, :cond_b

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
    goto/16 :goto_2

    .line 17236037
    .line 17236038
    :sswitch_0
    const-string v3, "actionType"

    .line 17236039
    .line 17236040
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v1

    .line 17236044
    if-nez v1, :cond_3

    .line 17236045
    .line 17236046
    goto :goto_2

    .line 17236047
    :cond_3
    const/4 v2, 0x7

    .line 17236048
    goto :goto_2

    .line 17236049
    :sswitch_1
    const-string v3, "actionUrl"

    .line 17236050
    .line 17236051
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v1

    .line 17236055
    if-nez v1, :cond_4

    .line 17236056
    .line 17236057
    goto :goto_2

    .line 17236058
    :cond_4
    const/4 v2, 0x6

    .line 17236059
    goto :goto_2

    .line 17236060
    :sswitch_2
    const-string v3, "text"

    .line 17236061
    .line 17236062
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236063
    .line 17236064
    .line 17236065
    move-result v1

    .line 17236066
    if-nez v1, :cond_5

    .line 17236067
    .line 17236068
    goto :goto_2

    .line 17236069
    :cond_5
    const/4 v2, 0x5

    .line 17236070
    goto :goto_2

    .line 17236071
    :sswitch_3
    const-string v3, "bgColor"

    .line 17236072
    .line 17236073
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236074
    .line 17236075
    .line 17236076
    move-result v1

    .line 17236077
    if-nez v1, :cond_6

    .line 17236078
    .line 17236079
    goto :goto_2

    .line 17236080
    :cond_6
    const/4 v2, 0x4

    .line 17236081
    goto :goto_2

    .line 17236082
    :sswitch_4
    const-string v3, "status"

    .line 17236083
    .line 17236084
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236085
    .line 17236086
    .line 17236087
    move-result v1

    .line 17236088
    if-nez v1, :cond_7

    .line 17236089
    .line 17236090
    goto :goto_2

    .line 17236091
    :cond_7
    const/4 v2, 0x3

    .line 17236092
    goto :goto_2

    .line 17236093
    :sswitch_5
    const-string v3, "fontColor"

    .line 17236094
    .line 17236095
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236096
    .line 17236097
    .line 17236098
    move-result v1

    .line 17236099
    if-nez v1, :cond_8

    .line 17236100
    .line 17236101
    goto :goto_2

    .line 17236102
    :cond_8
    const/4 v2, 0x2

    .line 17236103
    goto :goto_2

    .line 17236104
    :sswitch_6
    const-string v3, "darkFontColor"

    .line 17236105
    .line 17236106
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236107
    .line 17236108
    .line 17236109
    move-result v1

    .line 17236110
    if-nez v1, :cond_9

    .line 17236111
    .line 17236112
    goto :goto_2

    .line 17236113
    :cond_9
    const/4 v2, 0x1

    .line 17236114
    goto :goto_2

    .line 17236115
    :sswitch_7
    const-string v3, "darkBgColor"

    .line 17236116
    .line 17236117
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236118
    .line 17236119
    .line 17236120
    move-result v1

    .line 17236121
    if-nez v1, :cond_a

    .line 17236122
    .line 17236123
    goto :goto_2

    .line 17236124
    :cond_a
    const/4 v2, 0x0

    .line 17236125
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 17236126
    .line 17236127
    .line 17236128
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17236129
    .line 17236130
    .line 17236131
    goto :goto_1

    .line 17236132
    :pswitch_0
    iget v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;->mActionType:I

    .line 17236133
    .line 17236134
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17236135
    .line 17236136
    .line 17236137
    move-result v1

    .line 17236138
    iput v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;->mActionType:I

    .line 17236139
    .line 17236140
    goto :goto_1

    .line 17236141
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17236142
    .line 17236143
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-object v1

    .line 17236147
    check-cast v1, Ljava/lang/String;

    .line 17236148
    .line 17236149
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;->mActionUrl:Ljava/lang/String;

    .line 17236150
    .line 17236151
    goto/16 :goto_1

    .line 17236152
    .line 17236153
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17236154
    .line 17236155
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17236156
    .line 17236157
    .line 17236158
    move-result-object v1

    .line 17236159
    check-cast v1, Ljava/lang/String;

    .line 17236160
    .line 17236161
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;->mText:Ljava/lang/String;

    .line 17236162
    .line 17236163
    goto/16 :goto_1

    .line 17236164
    .line 17236165
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17236166
    .line 17236167
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17236168
    .line 17236169
    .line 17236170
    move-result-object v1

    .line 17236171
    check-cast v1, Ljava/lang/String;

    .line 17236172
    .line 17236173
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;->mBgColor:Ljava/lang/String;

    .line 17236174
    .line 17236175
    goto/16 :goto_1

    .line 17236176
    .line 17236177
    :pswitch_4
    iget v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;->mStatus:I

    .line 17236178
    .line 17236179
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17236180
    .line 17236181
    .line 17236182
    move-result v1

    .line 17236183
    iput v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;->mStatus:I

    .line 17236184
    .line 17236185
    goto/16 :goto_1

    .line 17236186
    .line 17236187
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17236188
    .line 17236189
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17236190
    .line 17236191
    .line 17236192
    move-result-object v1

    .line 17236193
    check-cast v1, Ljava/lang/String;

    .line 17236194
    .line 17236195
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;->mFontColor:Ljava/lang/String;

    .line 17236196
    .line 17236197
    goto/16 :goto_1

    .line 17236198
    .line 17236199
    :pswitch_6
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17236200
    .line 17236201
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17236202
    .line 17236203
    .line 17236204
    move-result-object v1

    .line 17236205
    check-cast v1, Ljava/lang/String;

    .line 17236206
    .line 17236207
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;->mDarkFontColor:Ljava/lang/String;

    .line 17236208
    .line 17236209
    goto/16 :goto_1

    .line 17236210
    .line 17236211
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17236212
    .line 17236213
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17236214
    .line 17236215
    .line 17236216
    move-result-object v1

    .line 17236217
    check-cast v1, Ljava/lang/String;

    .line 17236218
    .line 17236219
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;->mDarkBgColor:Ljava/lang/String;

    .line 17236220
    .line 17236221
    goto/16 :goto_1

    .line 17236222
    .line 17236223
    :cond_b
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17236224
    .line 17236225
    .line 17236226
    :goto_3
    return-object v0

    .line 17236227
    nop

    .line 17236228
    :sswitch_data_0
    .sparse-switch
        -0x7e3c7238 -> :sswitch_7
        -0x67db3e82 -> :sswitch_6
        -0x5d5573ac -> :sswitch_5
        -0x3532300e -> :sswitch_4
        -0xc35e9e2 -> :sswitch_3
        0x36452d -> :sswitch_2
        0xbd19b59 -> :sswitch_1
        0x6e617690 -> :sswitch_0
    .end sparse-switch

    .line 17236229
    .line 17236230
    .line 17236231
    .line 17236232
    .line 17236233
    .line 17236234
    .line 17236235
    .line 17236236
    .line 17236237
    .line 17236238
    .line 17236239
    .line 17236240
    .line 17236241
    .line 17236242
    .line 17236243
    .line 17236244
    .line 17236245
    .line 17236246
    .line 17236247
    .line 17236248
    .line 17236249
    .line 17236250
    .line 17236251
    .line 17236252
    .line 17236253
    .line 17236254
    .line 17236255
    .line 17236256
    .line 17236257
    .line 17236258
    .line 17236259
    .line 17236260
    .line 17236261
    .line 17236262
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 34603008
    check-cast p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;

    .line 34603009
    .line 34603010
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo$TypeAdapter;

    .line 34603011
    .line 34603012
    const-string v1, "2"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v0

    .line 34603018
    if-eqz v0, :cond_0

    .line 34603019
    .line 34603020
    goto/16 :goto_0

    .line 34603021
    .line 34603022
    :cond_0
    if-nez p2, :cond_1

    .line 34603023
    .line 34603024
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34603025
    .line 34603026
    .line 34603027
    goto/16 :goto_0

    .line 34603028
    .line 34603029
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34603030
    .line 34603031
    .line 34603032
    const-string v0, "status"

    .line 34603033
    .line 34603034
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603035
    .line 34603036
    .line 34603037
    iget v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;->mStatus:I

    .line 34603038
    .line 34603039
    int-to-long v0, v0

    .line 34603040
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603041
    .line 34603042
    .line 34603043
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;->mText:Ljava/lang/String;

    .line 34603044
    .line 34603045
    if-eqz v0, :cond_2

    .line 34603046
    .line 34603047
    const-string v0, "text"

    .line 34603048
    .line 34603049
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603050
    .line 34603051
    .line 34603052
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603053
    .line 34603054
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;->mText:Ljava/lang/String;

    .line 34603055
    .line 34603056
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603057
    .line 34603058
    .line 34603059
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;->mFontColor:Ljava/lang/String;

    .line 34603060
    .line 34603061
    if-eqz v0, :cond_3

    .line 34603062
    .line 34603063
    const-string v0, "fontColor"

    .line 34603064
    .line 34603065
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603066
    .line 34603067
    .line 34603068
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603069
    .line 34603070
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;->mFontColor:Ljava/lang/String;

    .line 34603071
    .line 34603072
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603073
    .line 34603074
    .line 34603075
    :cond_3
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;->mDarkFontColor:Ljava/lang/String;

    .line 34603076
    .line 34603077
    if-eqz v0, :cond_4

    .line 34603078
    .line 34603079
    const-string v0, "darkFontColor"

    .line 34603080
    .line 34603081
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603082
    .line 34603083
    .line 34603084
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603085
    .line 34603086
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;->mDarkFontColor:Ljava/lang/String;

    .line 34603087
    .line 34603088
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603089
    .line 34603090
    .line 34603091
    :cond_4
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;->mBgColor:Ljava/lang/String;

    .line 34603092
    .line 34603093
    if-eqz v0, :cond_5

    .line 34603094
    .line 34603095
    const-string v0, "bgColor"

    .line 34603096
    .line 34603097
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603098
    .line 34603099
    .line 34603100
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603101
    .line 34603102
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;->mBgColor:Ljava/lang/String;

    .line 34603103
    .line 34603104
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603105
    .line 34603106
    .line 34603107
    :cond_5
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;->mDarkBgColor:Ljava/lang/String;

    .line 34603108
    .line 34603109
    if-eqz v0, :cond_6

    .line 34603110
    .line 34603111
    const-string v0, "darkBgColor"

    .line 34603112
    .line 34603113
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603114
    .line 34603115
    .line 34603116
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603117
    .line 34603118
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;->mDarkBgColor:Ljava/lang/String;

    .line 34603119
    .line 34603120
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603121
    .line 34603122
    .line 34603123
    :cond_6
    const-string v0, "actionType"

    .line 34603124
    .line 34603125
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603126
    .line 34603127
    .line 34603128
    iget v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;->mActionType:I

    .line 34603129
    .line 34603130
    int-to-long v0, v0

    .line 34603131
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603132
    .line 34603133
    .line 34603134
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;->mActionUrl:Ljava/lang/String;

    .line 34603135
    .line 34603136
    if-eqz v0, :cond_7

    .line 34603137
    .line 34603138
    const-string v0, "actionUrl"

    .line 34603139
    .line 34603140
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603141
    .line 34603142
    .line 34603143
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603144
    .line 34603145
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;->mActionUrl:Ljava/lang/String;

    .line 34603146
    .line 34603147
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603148
    .line 34603149
    .line 34603150
    :cond_7
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34603151
    .line 34603152
    .line 34603153
    :goto_0
    return-void
.end method
