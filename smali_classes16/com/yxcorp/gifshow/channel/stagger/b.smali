.class public final synthetic Lcom/yxcorp/gifshow/channel/stagger/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/q3$a;


# instance fields
.field public final synthetic a:Ler7/a;


# direct methods
.method public synthetic constructor <init>(Ler7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/channel/stagger/b;->a:Ler7/a;

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lkbg/p3;->a(Lkbg/q3$a;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;II)V

    return-void
.end method

.method public final b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IILandroid/view/View;)V
    .locals 8

    .line 87293952
    iget-object p2, p0, Lcom/yxcorp/gifshow/channel/stagger/b;->a:Ler7/a;

    .line 87293953
    .line 87293954
    const-class v0, Lzvd/b;

    .line 87293955
    .line 87293956
    const/4 v2, 0x0

    .line 87293957
    const-string v1, "1"

    .line 87293958
    .line 87293959
    move-object v3, p1

    .line 87293960
    move v4, p3

    .line 87293961
    move-object v5, p2

    .line 87293962
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 87293963
    .line 87293964
    .line 87293965
    move-result p4

    .line 87293966
    const/4 p5, 0x2

    .line 87293967
    if-eqz p4, :cond_0

    .line 87293968
    .line 87293969
    goto/16 :goto_2

    .line 87293970
    .line 87293971
    :cond_0
    new-instance p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 87293972
    .line 87293973
    invoke-direct {p4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 87293974
    .line 87293975
    .line 87293976
    const-string v0, "PLAY_PHOTO"

    .line 87293977
    .line 87293978
    iput-object v0, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 87293979
    .line 87293980
    const/4 v6, 0x1

    .line 87293981
    if-eqz p2, :cond_1

    .line 87293982
    .line 87293983
    new-instance v0, Lorg/json/JSONObject;

    .line 87293984
    .line 87293985
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 87293986
    .line 87293987
    .line 87293988
    invoke-interface {p2, v0, p1, v6}, Ler7/a;->a(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 87293989
    .line 87293990
    .line 87293991
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 87293992
    .line 87293993
    .line 87293994
    move-result-object p2

    .line 87293995
    iput-object p2, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 87293996
    .line 87293997
    :cond_1
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 87293998
    .line 87293999
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 87294000
    .line 87294001
    .line 87294002
    add-int/2addr p3, v6

    .line 87294003
    invoke-static {p1, p3}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 87294004
    .line 87294005
    .line 87294006
    move-result-object p3

    .line 87294007
    iput-object p3, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 87294008
    .line 87294009
    invoke-static {p1, p5}, Lcom/kuaishou/android/model/feed/x;->e(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 87294010
    .line 87294011
    .line 87294012
    move-result-object p3

    .line 87294013
    iput-object p3, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 87294014
    .line 87294015
    invoke-static {p1}, Luy/u4;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 87294016
    .line 87294017
    .line 87294018
    move-result-object p3

    .line 87294019
    invoke-static {p3}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 87294020
    .line 87294021
    .line 87294022
    move-result-object p3

    .line 87294023
    iput-object p3, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 87294024
    .line 87294025
    new-instance p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 87294026
    .line 87294027
    invoke-direct {p3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 87294028
    .line 87294029
    .line 87294030
    iput v6, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 87294031
    .line 87294032
    iput-object p4, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 87294033
    .line 87294034
    iput-object p2, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 87294035
    .line 87294036
    new-instance v7, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 87294037
    .line 87294038
    invoke-direct {v7}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 87294039
    .line 87294040
    .line 87294041
    const-class v4, Lzvd/b;

    .line 87294042
    .line 87294043
    const/4 v3, 0x0

    .line 87294044
    const-string v5, "3"

    .line 87294045
    .line 87294046
    move-object v0, p1

    .line 87294047
    move-object v1, p4

    .line 87294048
    move-object v2, p2

    .line 87294049
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87294050
    .line 87294051
    .line 87294052
    move-result-object v0

    .line 87294053
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 87294054
    .line 87294055
    if-eq v0, v1, :cond_2

    .line 87294056
    .line 87294057
    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    .line 87294058
    .line 87294059
    goto/16 :goto_1

    .line 87294060
    .line 87294061
    :cond_2
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 87294062
    .line 87294063
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 87294064
    .line 87294065
    .line 87294066
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 87294067
    .line 87294068
    .line 87294069
    move-result-object v1

    .line 87294070
    const-string v2, ""

    .line 87294071
    .line 87294072
    if-eqz v1, :cond_3

    .line 87294073
    .line 87294074
    invoke-virtual {v1}, Lkbg/f3;->m()Ljava/lang/String;

    .line 87294075
    .line 87294076
    .line 87294077
    move-result-object v3

    .line 87294078
    if-eqz v3, :cond_3

    .line 87294079
    .line 87294080
    invoke-virtual {v1}, Lkbg/f3;->m()Ljava/lang/String;

    .line 87294081
    .line 87294082
    .line 87294083
    move-result-object v3

    .line 87294084
    goto :goto_0

    .line 87294085
    :cond_3
    move-object v3, v2

    .line 87294086
    :goto_0
    new-instance v4, Lcom/google/gson/JsonPrimitive;

    .line 87294087
    .line 87294088
    invoke-direct {v4, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 87294089
    .line 87294090
    .line 87294091
    const-string v3, "url_params"

    .line 87294092
    .line 87294093
    invoke-virtual {v0, v3, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 87294094
    .line 87294095
    .line 87294096
    new-instance v3, Lcom/google/gson/JsonPrimitive;

    .line 87294097
    .line 87294098
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 87294099
    .line 87294100
    .line 87294101
    move-result-object v4

    .line 87294102
    invoke-direct {v3, v4}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 87294103
    .line 87294104
    .line 87294105
    const-string v4, "photo_id"

    .line 87294106
    .line 87294107
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 87294108
    .line 87294109
    .line 87294110
    invoke-static {p1}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 87294111
    .line 87294112
    .line 87294113
    move-result-object v3

    .line 87294114
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87294115
    .line 87294116
    .line 87294117
    move-result v4

    .line 87294118
    if-nez v4, :cond_4

    .line 87294119
    .line 87294120
    new-instance v4, Lcom/google/gson/JsonPrimitive;

    .line 87294121
    .line 87294122
    invoke-direct {v4, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 87294123
    .line 87294124
    .line 87294125
    const-string v3, "server_exp_tag"

    .line 87294126
    .line 87294127
    invoke-virtual {v0, v3, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 87294128
    .line 87294129
    .line 87294130
    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 87294131
    .line 87294132
    .line 87294133
    move-result-object v3

    .line 87294134
    new-instance v4, Lcom/google/gson/JsonPrimitive;

    .line 87294135
    .line 87294136
    if-eqz v1, :cond_5

    .line 87294137
    .line 87294138
    iget-object v2, v1, Lkbg/f3;->d:Ljava/lang/String;

    .line 87294139
    .line 87294140
    :cond_5
    invoke-direct {v4, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 87294141
    .line 87294142
    .line 87294143
    const-string v1, "page_name"

    .line 87294144
    .line 87294145
    invoke-virtual {v3, v1, v4}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 87294146
    .line 87294147
    .line 87294148
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 87294149
    .line 87294150
    iget-object v2, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 87294151
    .line 87294152
    invoke-direct {v1, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 87294153
    .line 87294154
    .line 87294155
    const-string v2, "element_action"

    .line 87294156
    .line 87294157
    invoke-virtual {v3, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 87294158
    .line 87294159
    .line 87294160
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 87294161
    .line 87294162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87294163
    .line 87294164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87294165
    .line 87294166
    .line 87294167
    const-string v4, "a_"

    .line 87294168
    .line 87294169
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294170
    .line 87294171
    .line 87294172
    iget-object v4, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 87294173
    .line 87294174
    iget-object v4, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->expTag:Ljava/lang/String;

    .line 87294175
    .line 87294176
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294177
    .line 87294178
    .line 87294179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87294180
    .line 87294181
    .line 87294182
    move-result-object v2

    .line 87294183
    invoke-direct {v1, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 87294184
    .line 87294185
    .line 87294186
    const-string v2, "stid"

    .line 87294187
    .line 87294188
    invoke-virtual {v3, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 87294189
    .line 87294190
    .line 87294191
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 87294192
    .line 87294193
    iget-object v2, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 87294194
    .line 87294195
    iget-wide v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->index:J

    .line 87294196
    .line 87294197
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87294198
    .line 87294199
    .line 87294200
    move-result-object v2

    .line 87294201
    invoke-direct {v1, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 87294202
    .line 87294203
    .line 87294204
    const-string v2, "pos"

    .line 87294205
    .line 87294206
    invoke-virtual {v3, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 87294207
    .line 87294208
    .line 87294209
    const-string v1, "params"

    .line 87294210
    .line 87294211
    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 87294212
    .line 87294213
    .line 87294214
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 87294215
    .line 87294216
    .line 87294217
    move-result-object v0

    .line 87294218
    :goto_1
    iput-object v0, v7, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 87294219
    .line 87294220
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 87294221
    .line 87294222
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 87294223
    .line 87294224
    .line 87294225
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 87294226
    .line 87294227
    .line 87294228
    move-result-object v0

    .line 87294229
    invoke-virtual {v0, p4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 87294230
    .line 87294231
    .line 87294232
    move-result-object v0

    .line 87294233
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 87294234
    .line 87294235
    .line 87294236
    move-result-object v0

    .line 87294237
    const/4 v1, 0x0

    .line 87294238
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setIsRealTime(Z)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 87294239
    .line 87294240
    .line 87294241
    move-result-object v0

    .line 87294242
    invoke-static {p1}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 87294243
    .line 87294244
    .line 87294245
    move-result-object v1

    .line 87294246
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 87294247
    .line 87294248
    .line 87294249
    move-result-object v0

    .line 87294250
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 87294251
    .line 87294252
    .line 87294253
    move-result-object v0

    .line 87294254
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 87294255
    .line 87294256
    .line 87294257
    new-instance v0, Lzvd/a;

    .line 87294258
    .line 87294259
    invoke-direct {v0, p2, p3, p4}, Lzvd/a;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 87294260
    .line 87294261
    .line 87294262
    invoke-static {v0}, Lw29/c;->c(Lqfk/a;)V

    .line 87294263
    .line 87294264
    .line 87294265
    :goto_2
    invoke-static {p1}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 87294266
    .line 87294267
    .line 87294268
    move-result p2

    .line 87294269
    if-nez p2, :cond_7

    .line 87294270
    .line 87294271
    invoke-static {p1}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 87294272
    .line 87294273
    .line 87294274
    move-result p2

    .line 87294275
    if-eqz p2, :cond_6

    .line 87294276
    .line 87294277
    goto :goto_3

    .line 87294278
    :cond_6
    invoke-static {p1}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 87294279
    .line 87294280
    .line 87294281
    move-result p2

    .line 87294282
    if-eqz p2, :cond_8

    .line 87294283
    .line 87294284
    invoke-static {p5, p1}, Lcom/yxcorp/gifshow/action/c;->a(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 87294285
    .line 87294286
    .line 87294287
    goto :goto_4

    .line 87294288
    :cond_7
    :goto_3
    invoke-static {p5, p1}, Lcom/yxcorp/gifshow/action/c;->a(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 87294289
    .line 87294290
    .line 87294291
    :cond_8
    :goto_4
    return-void
.end method
