.class public Ljcg/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(ILjava/lang/String;)Z
    .locals 4

    .line 34603008
    const-class v0, Ljcg/g;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v1, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, Ljava/lang/Boolean;

    .line 34603022
    .line 34603023
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result p0

    .line 34603027
    return p0

    .line 34603028
    :cond_0
    sget-object v0, Ljcg/g;->a:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    .line 34603029
    .line 34603030
    if-nez v0, :cond_1

    .line 34603031
    .line 34603032
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object v0

    .line 34603036
    invoke-interface {v0}, Lkbg/o2;->n()Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v0

    .line 34603040
    sput-object v0, Ljcg/g;->a:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    .line 34603041
    .line 34603042
    :cond_1
    sget-object v0, Ljcg/g;->a:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    .line 34603043
    .line 34603044
    const/4 v1, 0x0

    .line 34603045
    if-eqz v0, :cond_b

    .line 34603046
    .line 34603047
    const/4 v2, 0x1

    .line 34603048
    if-nez p0, :cond_6

    .line 34603049
    .line 34603050
    iget-object v3, v0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;->mCustomEventRule:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;

    .line 34603051
    .line 34603052
    if-eqz v3, :cond_6

    .line 34603053
    .line 34603054
    iget-object p0, v3, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;->equalRules:Ljava/util/List;

    .line 34603055
    .line 34603056
    if-eqz p0, :cond_2

    .line 34603057
    .line 34603058
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 34603059
    .line 34603060
    .line 34603061
    move-result p0

    .line 34603062
    if-nez p0, :cond_2

    .line 34603063
    .line 34603064
    sget-object p0, Ljcg/g;->a:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    .line 34603065
    .line 34603066
    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;->mCustomEventRule:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;

    .line 34603067
    .line 34603068
    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;->equalRules:Ljava/util/List;

    .line 34603069
    .line 34603070
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603071
    .line 34603072
    .line 34603073
    move-result p0

    .line 34603074
    if-eqz p0, :cond_2

    .line 34603075
    .line 34603076
    return v2

    .line 34603077
    :cond_2
    sget-object p0, Ljcg/g;->a:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    .line 34603078
    .line 34603079
    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;->mCustomEventRule:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;

    .line 34603080
    .line 34603081
    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;->prefixRules:Ljava/util/List;

    .line 34603082
    .line 34603083
    if-eqz p0, :cond_4

    .line 34603084
    .line 34603085
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 34603086
    .line 34603087
    .line 34603088
    move-result p0

    .line 34603089
    if-nez p0, :cond_4

    .line 34603090
    .line 34603091
    sget-object p0, Ljcg/g;->a:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    .line 34603092
    .line 34603093
    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;->mCustomEventRule:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;

    .line 34603094
    .line 34603095
    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;->prefixRules:Ljava/util/List;

    .line 34603096
    .line 34603097
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object p0

    .line 34603101
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603102
    .line 34603103
    .line 34603104
    move-result v0

    .line 34603105
    if-eqz v0, :cond_4

    .line 34603106
    .line 34603107
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v0

    .line 34603111
    check-cast v0, Ljava/lang/String;

    .line 34603112
    .line 34603113
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603114
    .line 34603115
    .line 34603116
    move-result v0

    .line 34603117
    if-eqz v0, :cond_3

    .line 34603118
    .line 34603119
    return v2

    .line 34603120
    :cond_4
    sget-object p0, Ljcg/g;->a:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    .line 34603121
    .line 34603122
    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;->mCustomEventRule:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;

    .line 34603123
    .line 34603124
    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;->containsRules:Ljava/util/List;

    .line 34603125
    .line 34603126
    if-eqz p0, :cond_b

    .line 34603127
    .line 34603128
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 34603129
    .line 34603130
    .line 34603131
    move-result p0

    .line 34603132
    if-nez p0, :cond_b

    .line 34603133
    .line 34603134
    sget-object p0, Ljcg/g;->a:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    .line 34603135
    .line 34603136
    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;->mCustomEventRule:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;

    .line 34603137
    .line 34603138
    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;->containsRules:Ljava/util/List;

    .line 34603139
    .line 34603140
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object p0

    .line 34603144
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603145
    .line 34603146
    .line 34603147
    move-result v0

    .line 34603148
    if-eqz v0, :cond_b

    .line 34603149
    .line 34603150
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v0

    .line 34603154
    check-cast v0, Ljava/lang/String;

    .line 34603155
    .line 34603156
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34603157
    .line 34603158
    .line 34603159
    move-result v0

    .line 34603160
    if-eqz v0, :cond_5

    .line 34603161
    .line 34603162
    return v2

    .line 34603163
    :cond_6
    if-ne p0, v2, :cond_b

    .line 34603164
    .line 34603165
    iget-object p0, v0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;->mCustomStatEventRule:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;

    .line 34603166
    .line 34603167
    if-eqz p0, :cond_b

    .line 34603168
    .line 34603169
    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;->equalRules:Ljava/util/List;

    .line 34603170
    .line 34603171
    if-eqz p0, :cond_7

    .line 34603172
    .line 34603173
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 34603174
    .line 34603175
    .line 34603176
    move-result p0

    .line 34603177
    if-nez p0, :cond_7

    .line 34603178
    .line 34603179
    sget-object p0, Ljcg/g;->a:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    .line 34603180
    .line 34603181
    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;->mCustomStatEventRule:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;

    .line 34603182
    .line 34603183
    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;->equalRules:Ljava/util/List;

    .line 34603184
    .line 34603185
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603186
    .line 34603187
    .line 34603188
    move-result p0

    .line 34603189
    if-eqz p0, :cond_7

    .line 34603190
    .line 34603191
    return v2

    .line 34603192
    :cond_7
    sget-object p0, Ljcg/g;->a:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    .line 34603193
    .line 34603194
    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;->mCustomStatEventRule:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;

    .line 34603195
    .line 34603196
    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;->prefixRules:Ljava/util/List;

    .line 34603197
    .line 34603198
    if-eqz p0, :cond_9

    .line 34603199
    .line 34603200
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 34603201
    .line 34603202
    .line 34603203
    move-result p0

    .line 34603204
    if-nez p0, :cond_9

    .line 34603205
    .line 34603206
    sget-object p0, Ljcg/g;->a:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    .line 34603207
    .line 34603208
    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;->mCustomStatEventRule:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;

    .line 34603209
    .line 34603210
    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;->prefixRules:Ljava/util/List;

    .line 34603211
    .line 34603212
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603213
    .line 34603214
    .line 34603215
    move-result-object p0

    .line 34603216
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603217
    .line 34603218
    .line 34603219
    move-result v0

    .line 34603220
    if-eqz v0, :cond_9

    .line 34603221
    .line 34603222
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603223
    .line 34603224
    .line 34603225
    move-result-object v0

    .line 34603226
    check-cast v0, Ljava/lang/String;

    .line 34603227
    .line 34603228
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603229
    .line 34603230
    .line 34603231
    move-result v0

    .line 34603232
    if-eqz v0, :cond_8

    .line 34603233
    .line 34603234
    return v2

    .line 34603235
    :cond_9
    sget-object p0, Ljcg/g;->a:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    .line 34603236
    .line 34603237
    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;->mCustomStatEventRule:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;

    .line 34603238
    .line 34603239
    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;->containsRules:Ljava/util/List;

    .line 34603240
    .line 34603241
    if-eqz p0, :cond_b

    .line 34603242
    .line 34603243
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 34603244
    .line 34603245
    .line 34603246
    move-result p0

    .line 34603247
    if-nez p0, :cond_b

    .line 34603248
    .line 34603249
    sget-object p0, Ljcg/g;->a:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    .line 34603250
    .line 34603251
    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;->mCustomStatEventRule:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;

    .line 34603252
    .line 34603253
    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;->containsRules:Ljava/util/List;

    .line 34603254
    .line 34603255
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603256
    .line 34603257
    .line 34603258
    move-result-object p0

    .line 34603259
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603260
    .line 34603261
    .line 34603262
    move-result v0

    .line 34603263
    if-eqz v0, :cond_b

    .line 34603264
    .line 34603265
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603266
    .line 34603267
    .line 34603268
    move-result-object v0

    .line 34603269
    check-cast v0, Ljava/lang/String;

    .line 34603270
    .line 34603271
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34603272
    .line 34603273
    .line 34603274
    move-result v0

    .line 34603275
    if-eqz v0, :cond_a

    .line 34603276
    .line 34603277
    return v2

    .line 34603278
    :cond_b
    return v1
.end method
