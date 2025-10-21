.class public final Lcom/yxcorp/gifshow/model/FollowListHeaderCard$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/model/FollowListHeaderCard;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/model/FollowListHeaderCard;",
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
    const-class v0, Lcom/yxcorp/gifshow/model/FollowListHeaderCard;

    .line 589825
    .line 589826
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/model/FollowListHeaderCard$TypeAdapter;->b:Lbt/a;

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
    const-class v0, Lcom/yxcorp/gifshow/model/FollowListHeaderCard$TypeAdapter;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/FollowListHeaderCard$TypeAdapter;->a:Lcom/google/gson/Gson;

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
    const-class v0, Lcom/yxcorp/gifshow/model/FollowListHeaderCard$TypeAdapter;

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
    check-cast v0, Lcom/yxcorp/gifshow/model/FollowListHeaderCard;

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
    new-instance v0, Lcom/yxcorp/gifshow/model/FollowListHeaderCard;

    .line 17236011
    .line 17236012
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/FollowListHeaderCard;-><init>()V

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
    if-eqz v1, :cond_9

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
    const-string v3, "iconUrl"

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
    const/4 v2, 0x5

    .line 17236047
    goto :goto_2

    .line 17236048
    :sswitch_1
    const-string v3, "count"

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
    const/4 v2, 0x4

    .line 17236058
    goto :goto_2

    .line 17236059
    :sswitch_2
    const-string v3, "type"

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
    const/4 v2, 0x3

    .line 17236069
    goto :goto_2

    .line 17236070
    :sswitch_3
    const-string v3, "link"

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
    const/4 v2, 0x2

    .line 17236080
    goto :goto_2

    .line 17236081
    :sswitch_4
    const-string v3, "darkIconUrl"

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
    const/4 v2, 0x1

    .line 17236091
    goto :goto_2

    .line 17236092
    :sswitch_5
    const-string v3, "tabName"

    .line 17236093
    .line 17236094
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236095
    .line 17236096
    .line 17236097
    move-result v1

    .line 17236098
    if-nez v1, :cond_8

    .line 17236099
    .line 17236100
    goto :goto_2

    .line 17236101
    :cond_8
    const/4 v2, 0x0

    .line 17236102
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 17236103
    .line 17236104
    .line 17236105
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17236106
    .line 17236107
    .line 17236108
    goto :goto_1

    .line 17236109
    :pswitch_0
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17236110
    .line 17236111
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object v1

    .line 17236115
    check-cast v1, Ljava/lang/String;

    .line 17236116
    .line 17236117
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/model/FollowListHeaderCard;->setMIconUrl(Ljava/lang/String;)V

    .line 17236118
    .line 17236119
    .line 17236120
    goto :goto_1

    .line 17236121
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17236122
    .line 17236123
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17236124
    .line 17236125
    .line 17236126
    move-result-object v1

    .line 17236127
    check-cast v1, Ljava/lang/String;

    .line 17236128
    .line 17236129
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/model/FollowListHeaderCard;->setMCount(Ljava/lang/String;)V

    .line 17236130
    .line 17236131
    .line 17236132
    goto :goto_1

    .line 17236133
    :pswitch_2
    sget-object v1, Lcom/vimeo/stag/KnownTypeAdapters;->c:Lcom/google/gson/TypeAdapter;

    .line 17236134
    .line 17236135
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17236136
    .line 17236137
    .line 17236138
    move-result-object v1

    .line 17236139
    check-cast v1, Ljava/lang/Integer;

    .line 17236140
    .line 17236141
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/model/FollowListHeaderCard;->setMType(Ljava/lang/Integer;)V

    .line 17236142
    .line 17236143
    .line 17236144
    goto/16 :goto_1

    .line 17236145
    .line 17236146
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17236147
    .line 17236148
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17236149
    .line 17236150
    .line 17236151
    move-result-object v1

    .line 17236152
    check-cast v1, Ljava/lang/String;

    .line 17236153
    .line 17236154
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/model/FollowListHeaderCard;->setMLinkUrl(Ljava/lang/String;)V

    .line 17236155
    .line 17236156
    .line 17236157
    goto/16 :goto_1

    .line 17236158
    .line 17236159
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17236160
    .line 17236161
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17236162
    .line 17236163
    .line 17236164
    move-result-object v1

    .line 17236165
    check-cast v1, Ljava/lang/String;

    .line 17236166
    .line 17236167
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/model/FollowListHeaderCard;->setMDarkIconUrl(Ljava/lang/String;)V

    .line 17236168
    .line 17236169
    .line 17236170
    goto/16 :goto_1

    .line 17236171
    .line 17236172
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17236173
    .line 17236174
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17236175
    .line 17236176
    .line 17236177
    move-result-object v1

    .line 17236178
    check-cast v1, Ljava/lang/String;

    .line 17236179
    .line 17236180
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/model/FollowListHeaderCard;->setMTitle(Ljava/lang/String;)V

    .line 17236181
    .line 17236182
    .line 17236183
    goto/16 :goto_1

    .line 17236184
    .line 17236185
    :cond_9
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17236186
    .line 17236187
    .line 17236188
    :goto_3
    return-object v0

    .line 17236189
    nop

    .line 17236190
    :sswitch_data_0
    .sparse-switch
        -0x5c9d2440 -> :sswitch_5
        -0x1058f620 -> :sswitch_4
        0x32affa -> :sswitch_3
        0x368f3a -> :sswitch_2
        0x5a7510f -> :sswitch_1
        0x61ad9236 -> :sswitch_0
    .end sparse-switch

    .line 17236191
    .line 17236192
    .line 17236193
    .line 17236194
    .line 17236195
    .line 17236196
    .line 17236197
    .line 17236198
    .line 17236199
    .line 17236200
    .line 17236201
    .line 17236202
    .line 17236203
    .line 17236204
    .line 17236205
    .line 17236206
    .line 17236207
    .line 17236208
    .line 17236209
    .line 17236210
    .line 17236211
    .line 17236212
    .line 17236213
    .line 17236214
    .line 17236215
    .line 17236216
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

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    check-cast p2, Lcom/yxcorp/gifshow/model/FollowListHeaderCard;

    .line 34603009
    .line 34603010
    const-class v0, Lcom/yxcorp/gifshow/model/FollowListHeaderCard$TypeAdapter;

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
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/FollowListHeaderCard;->getMCount()Ljava/lang/String;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object v0

    .line 34603036
    if-eqz v0, :cond_2

    .line 34603037
    .line 34603038
    const-string v0, "count"

    .line 34603039
    .line 34603040
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603041
    .line 34603042
    .line 34603043
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603044
    .line 34603045
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/FollowListHeaderCard;->getMCount()Ljava/lang/String;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v1

    .line 34603049
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603050
    .line 34603051
    .line 34603052
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/FollowListHeaderCard;->getMLinkUrl()Ljava/lang/String;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v0

    .line 34603056
    if-eqz v0, :cond_3

    .line 34603057
    .line 34603058
    const-string v0, "link"

    .line 34603059
    .line 34603060
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603061
    .line 34603062
    .line 34603063
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603064
    .line 34603065
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/FollowListHeaderCard;->getMLinkUrl()Ljava/lang/String;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v1

    .line 34603069
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603070
    .line 34603071
    .line 34603072
    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/FollowListHeaderCard;->getMTitle()Ljava/lang/String;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v0

    .line 34603076
    if-eqz v0, :cond_4

    .line 34603077
    .line 34603078
    const-string v0, "tabName"

    .line 34603079
    .line 34603080
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603081
    .line 34603082
    .line 34603083
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603084
    .line 34603085
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/FollowListHeaderCard;->getMTitle()Ljava/lang/String;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v1

    .line 34603089
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603090
    .line 34603091
    .line 34603092
    :cond_4
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/FollowListHeaderCard;->getMType()Ljava/lang/Integer;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v0

    .line 34603096
    if-eqz v0, :cond_5

    .line 34603097
    .line 34603098
    const-string v0, "type"

    .line 34603099
    .line 34603100
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603101
    .line 34603102
    .line 34603103
    sget-object v0, Lcom/vimeo/stag/KnownTypeAdapters;->c:Lcom/google/gson/TypeAdapter;

    .line 34603104
    .line 34603105
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/FollowListHeaderCard;->getMType()Ljava/lang/Integer;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v1

    .line 34603109
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603110
    .line 34603111
    .line 34603112
    :cond_5
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/FollowListHeaderCard;->getMIconUrl()Ljava/lang/String;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v0

    .line 34603116
    if-eqz v0, :cond_6

    .line 34603117
    .line 34603118
    const-string v0, "iconUrl"

    .line 34603119
    .line 34603120
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603121
    .line 34603122
    .line 34603123
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603124
    .line 34603125
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/FollowListHeaderCard;->getMIconUrl()Ljava/lang/String;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v1

    .line 34603129
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603130
    .line 34603131
    .line 34603132
    :cond_6
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/FollowListHeaderCard;->getMDarkIconUrl()Ljava/lang/String;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v0

    .line 34603136
    if-eqz v0, :cond_7

    .line 34603137
    .line 34603138
    const-string v0, "darkIconUrl"

    .line 34603139
    .line 34603140
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603141
    .line 34603142
    .line 34603143
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603144
    .line 34603145
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/FollowListHeaderCard;->getMDarkIconUrl()Ljava/lang/String;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object p2

    .line 34603149
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603150
    .line 34603151
    .line 34603152
    :cond_7
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34603153
    .line 34603154
    .line 34603155
    :goto_0
    return-void
.end method
