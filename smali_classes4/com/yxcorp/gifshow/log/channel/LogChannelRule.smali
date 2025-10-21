.class public Lcom/yxcorp/gifshow/log/channel/LogChannelRule;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnbg/c;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x12a046a85c8ddee7L


# instance fields
.field public mABTestKSwitchKey:Ljava/lang/String;

.field public mBizList:[I

.field public mChannel:I

.field public mElementAction2:Ljava/lang/String;

.field public mEventType:Ljava/lang/String;

.field public mExceptionType:Ljava/lang/String;

.field public mKey:Ljava/lang/String;

.field public mPage2:Ljava/lang/String;

.field public mPhotoTypeList:[I

.field public mSource:Ljava/lang/String;

.field public mType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 7

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;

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
    const/4 v0, -0x1

    .line 17235983
    iput v0, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mChannel:I

    .line 17235984
    .line 17235985
    const-string v0, ""

    .line 17235986
    .line 17235987
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mABTestKSwitchKey:Ljava/lang/String;

    .line 17235988
    .line 17235989
    const-string v0, "evt"

    .line 17235990
    .line 17235991
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    .line 17236002
    .line 17236003
    :cond_1
    const-string v0, "ea2"

    .line 17236004
    .line 17236005
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    if-eqz v0, :cond_2

    .line 17236010
    .line 17236011
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mElementAction2:Ljava/lang/String;

    .line 17236016
    .line 17236017
    :cond_2
    const-string v0, "p2"

    .line 17236018
    .line 17236019
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    if-eqz v0, :cond_3

    .line 17236024
    .line 17236025
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v0

    .line 17236029
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    .line 17236030
    .line 17236031
    :cond_3
    const-string v0, "exceptionType"

    .line 17236032
    .line 17236033
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v0

    .line 17236037
    if-eqz v0, :cond_4

    .line 17236038
    .line 17236039
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v0

    .line 17236043
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mExceptionType:Ljava/lang/String;

    .line 17236044
    .line 17236045
    :cond_4
    const-string v0, "key"

    .line 17236046
    .line 17236047
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v0

    .line 17236051
    if-eqz v0, :cond_5

    .line 17236052
    .line 17236053
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v0

    .line 17236057
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mKey:Ljava/lang/String;

    .line 17236058
    .line 17236059
    :cond_5
    const-string v0, "biz"

    .line 17236060
    .line 17236061
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v0

    .line 17236065
    const/4 v1, 0x0

    .line 17236066
    if-eqz v0, :cond_8

    .line 17236067
    .line 17236068
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->G()Z

    .line 17236069
    .line 17236070
    .line 17236071
    move-result v2

    .line 17236072
    if-eqz v2, :cond_8

    .line 17236073
    .line 17236074
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v0

    .line 17236078
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    .line 17236079
    .line 17236080
    .line 17236081
    move-result v2

    .line 17236082
    new-array v3, v2, [I

    .line 17236083
    .line 17236084
    iput-object v3, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mBizList:[I

    .line 17236085
    .line 17236086
    const/4 v3, 0x0

    .line 17236087
    :goto_0
    if-ge v3, v2, :cond_8

    .line 17236088
    .line 17236089
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object v4

    .line 17236093
    if-eqz v4, :cond_7

    .line 17236094
    .line 17236095
    iget-object v5, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    .line 17236096
    .line 17236097
    const-string v6, "custom"

    .line 17236098
    .line 17236099
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236100
    .line 17236101
    .line 17236102
    move-result v5

    .line 17236103
    if-eqz v5, :cond_6

    .line 17236104
    .line 17236105
    iget-object v5, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mBizList:[I

    .line 17236106
    .line 17236107
    const-class v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent$CustomEventBiz;

    .line 17236108
    .line 17236109
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v4

    .line 17236113
    invoke-static {v6, v4}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 17236114
    .line 17236115
    .line 17236116
    move-result v4

    .line 17236117
    aput v4, v5, v3

    .line 17236118
    .line 17236119
    goto :goto_1

    .line 17236120
    :cond_6
    iget-object v5, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mBizList:[I

    .line 17236121
    .line 17236122
    const-class v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent$CustomStatEventBiz;

    .line 17236123
    .line 17236124
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object v4

    .line 17236128
    invoke-static {v6, v4}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 17236129
    .line 17236130
    .line 17236131
    move-result v4

    .line 17236132
    aput v4, v5, v3

    .line 17236133
    .line 17236134
    :cond_7
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 17236135
    .line 17236136
    goto :goto_0

    .line 17236137
    :cond_8
    const-string v0, "type"

    .line 17236138
    .line 17236139
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object v0

    .line 17236143
    if-eqz v0, :cond_9

    .line 17236144
    .line 17236145
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17236146
    .line 17236147
    .line 17236148
    move-result-object v0

    .line 17236149
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mType:Ljava/lang/String;

    .line 17236150
    .line 17236151
    :cond_9
    const-string v0, "source"

    .line 17236152
    .line 17236153
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236154
    .line 17236155
    .line 17236156
    move-result-object v0

    .line 17236157
    if-eqz v0, :cond_a

    .line 17236158
    .line 17236159
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17236160
    .line 17236161
    .line 17236162
    move-result-object v0

    .line 17236163
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mSource:Ljava/lang/String;

    .line 17236164
    .line 17236165
    :cond_a
    const-string v0, "chan"

    .line 17236166
    .line 17236167
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236168
    .line 17236169
    .line 17236170
    move-result-object v0

    .line 17236171
    if-eqz v0, :cond_b

    .line 17236172
    .line 17236173
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 17236174
    .line 17236175
    .line 17236176
    move-result v0

    .line 17236177
    iput v0, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mChannel:I

    .line 17236178
    .line 17236179
    :cond_b
    const-string v0, "ab_key"

    .line 17236180
    .line 17236181
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236182
    .line 17236183
    .line 17236184
    move-result-object v0

    .line 17236185
    if-eqz v0, :cond_c

    .line 17236186
    .line 17236187
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17236188
    .line 17236189
    .line 17236190
    move-result-object v0

    .line 17236191
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mABTestKSwitchKey:Ljava/lang/String;

    .line 17236192
    .line 17236193
    :cond_c
    const-string v0, "ppt"

    .line 17236194
    .line 17236195
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236196
    .line 17236197
    .line 17236198
    move-result-object p1

    .line 17236199
    if-eqz p1, :cond_e

    .line 17236200
    .line 17236201
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->G()Z

    .line 17236202
    .line 17236203
    .line 17236204
    move-result v0

    .line 17236205
    if-eqz v0, :cond_e

    .line 17236206
    .line 17236207
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 17236208
    .line 17236209
    .line 17236210
    move-result-object p1

    .line 17236211
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    .line 17236212
    .line 17236213
    .line 17236214
    move-result v0

    .line 17236215
    new-array v2, v0, [I

    .line 17236216
    .line 17236217
    iput-object v2, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPhotoTypeList:[I

    .line 17236218
    .line 17236219
    :goto_2
    if-ge v1, v0, :cond_e

    .line 17236220
    .line 17236221
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 17236222
    .line 17236223
    .line 17236224
    move-result-object v2

    .line 17236225
    if-eqz v2, :cond_d

    .line 17236226
    .line 17236227
    iget-object v3, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPhotoTypeList:[I

    .line 17236228
    .line 17236229
    const-class v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage$Type;

    .line 17236230
    .line 17236231
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17236232
    .line 17236233
    .line 17236234
    move-result-object v2

    .line 17236235
    invoke-static {v4, v2}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 17236236
    .line 17236237
    .line 17236238
    move-result v2

    .line 17236239
    aput v2, v3, v1

    .line 17236240
    .line 17236241
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 17236242
    .line 17236243
    goto :goto_2

    .line 17236244
    :cond_e
    return-void
.end method
