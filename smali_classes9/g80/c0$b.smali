.class public final Lg80/c0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg80/c0;->o(Lf37/d;Lcom/kwai/framework/model/feed/BaseFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf37/d;

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Lf37/d;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    iput-object p1, p0, Lg80/c0$b;->b:Lf37/d;

    iput-object p2, p0, Lg80/c0$b;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 983040
    const-class v0, Lg80/c0$b;

    .line 983041
    .line 983042
    const-string v1, "1"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983045
    .line 983046
    .line 983047
    move-result v0

    .line 983048
    if-eqz v0, :cond_0

    .line 983049
    .line 983050
    return-void

    .line 983051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 983052
    .line 983053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 983054
    .line 983055
    .line 983056
    const-string v1, "clientAdLog.actionType "

    .line 983057
    .line 983058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983059
    .line 983060
    .line 983061
    iget-object v1, p0, Lg80/c0$b;->b:Lf37/d;

    .line 983062
    .line 983063
    iget v1, v1, Lf37/d;->a:I

    .line 983064
    .line 983065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 983066
    .line 983067
    .line 983068
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983069
    .line 983070
    .line 983071
    move-result-object v0

    .line 983072
    const/4 v1, 0x0

    .line 983073
    new-array v2, v1, [Ljava/lang/Object;

    .line 983074
    .line 983075
    const-string v3, "AdFlowCheck"

    .line 983076
    .line 983077
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 983078
    .line 983079
    .line 983080
    sget-object v0, Lg80/c0;->a:Lg80/c0;

    .line 983081
    .line 983082
    invoke-virtual {v0}, Lg80/c0;->i()Lsab/d;

    .line 983083
    .line 983084
    .line 983085
    move-result-object v0

    .line 983086
    new-instance v2, Lorg/json/JSONObject;

    .line 983087
    .line 983088
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 983089
    .line 983090
    .line 983091
    iget-object v3, p0, Lg80/c0$b;->b:Lf37/d;

    .line 983092
    .line 983093
    iget-object v4, p0, Lg80/c0$b;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 983094
    .line 983095
    const-string v5, "type"

    .line 983096
    .line 983097
    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 983098
    .line 983099
    .line 983100
    iget v1, v3, Lf37/d;->a:I

    .line 983101
    .line 983102
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 983103
    .line 983104
    .line 983105
    move-result-object v1

    .line 983106
    const-string v5, "actionEvent"

    .line 983107
    .line 983108
    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983109
    .line 983110
    .line 983111
    iget-wide v5, v3, Lf37/d;->h:J

    .line 983112
    .line 983113
    const-string v1, "llsid"

    .line 983114
    .line 983115
    invoke-virtual {v2, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 983116
    .line 983117
    .line 983118
    iget-wide v5, v3, Lf37/d;->b:J

    .line 983119
    .line 983120
    const-string v1, "creativeId"

    .line 983121
    .line 983122
    invoke-virtual {v2, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 983123
    .line 983124
    .line 983125
    iget v1, v3, Lf37/d;->d:I

    .line 983126
    .line 983127
    const-string v5, "sourceType"

    .line 983128
    .line 983129
    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 983130
    .line 983131
    .line 983132
    iget v1, v3, Lf37/d;->e:I

    .line 983133
    .line 983134
    const-string v5, "conversionType"

    .line 983135
    .line 983136
    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 983137
    .line 983138
    .line 983139
    new-instance v1, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 983140
    .line 983141
    invoke-direct {v1, v4}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 983142
    .line 983143
    .line 983144
    iget-object v5, v3, Lf37/d;->F:Lf37/e;

    .line 983145
    .line 983146
    iget v5, v5, Lf37/e;->b:I

    .line 983147
    .line 983148
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->setItemClickType(I)V

    .line 983149
    .line 983150
    .line 983151
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->getConversionType()I

    .line 983152
    .line 983153
    .line 983154
    move-result v1

    .line 983155
    const-string v5, "realConversionType"

    .line 983156
    .line 983157
    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 983158
    .line 983159
    .line 983160
    iget-object v1, v3, Lf37/d;->F:Lf37/e;

    .line 983161
    .line 983162
    iget v1, v1, Lf37/e;->b:I

    .line 983163
    .line 983164
    const-string v5, "itemClickType"

    .line 983165
    .line 983166
    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 983167
    .line 983168
    .line 983169
    iget-object v1, v3, Lf37/d;->F:Lf37/e;

    .line 983170
    .line 983171
    iget v1, v1, Lf37/e;->w1:I

    .line 983172
    .line 983173
    const-string v5, "itemClickAction"

    .line 983174
    .line 983175
    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 983176
    .line 983177
    .line 983178
    iget-object v1, v3, Lf37/d;->F:Lf37/e;

    .line 983179
    .line 983180
    iget v1, v1, Lf37/e;->L0:I

    .line 983181
    .line 983182
    const-string v5, "elementClickType"

    .line 983183
    .line 983184
    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 983185
    .line 983186
    .line 983187
    iget-object v1, v3, Lf37/d;->F:Lf37/e;

    .line 983188
    .line 983189
    iget v1, v1, Lf37/e;->C:I

    .line 983190
    .line 983191
    const-string v5, "elementType"

    .line 983192
    .line 983193
    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 983194
    .line 983195
    .line 983196
    iget-object v1, v3, Lf37/d;->F:Lf37/e;

    .line 983197
    .line 983198
    iget v1, v1, Lf37/e;->i2:I

    .line 983199
    .line 983200
    const-string v5, "buttonStyle"

    .line 983201
    .line 983202
    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 983203
    .line 983204
    .line 983205
    iget-object v1, v3, Lf37/d;->F:Lf37/e;

    .line 983206
    .line 983207
    iget v1, v1, Lf37/e;->h2:I

    .line 983208
    .line 983209
    const-string v5, "buttonType"

    .line 983210
    .line 983211
    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 983212
    .line 983213
    .line 983214
    iget-object v1, v3, Lf37/d;->K:Lf37/i;

    .line 983215
    .line 983216
    const/4 v5, 0x0

    .line 983217
    if-eqz v1, :cond_1

    .line 983218
    .line 983219
    iget-wide v6, v1, Lf37/i;->a:J

    .line 983220
    .line 983221
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 983222
    .line 983223
    .line 983224
    move-result-object v1

    .line 983225
    goto :goto_0

    .line 983226
    :cond_1
    move-object v1, v5

    .line 983227
    :goto_0
    const-string v6, "pageId"

    .line 983228
    .line 983229
    invoke-virtual {v2, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983230
    .line 983231
    .line 983232
    iget-object v1, v3, Lf37/d;->K:Lf37/i;

    .line 983233
    .line 983234
    if-eqz v1, :cond_2

    .line 983235
    .line 983236
    iget-wide v6, v1, Lf37/i;->b:J

    .line 983237
    .line 983238
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 983239
    .line 983240
    .line 983241
    move-result-object v1

    .line 983242
    goto :goto_1

    .line 983243
    :cond_2
    move-object v1, v5

    .line 983244
    :goto_1
    const-string v6, "subPageId"

    .line 983245
    .line 983246
    invoke-virtual {v2, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983247
    .line 983248
    .line 983249
    iget-object v1, v3, Lf37/d;->K:Lf37/i;

    .line 983250
    .line 983251
    if-eqz v1, :cond_3

    .line 983252
    .line 983253
    iget-wide v5, v1, Lf37/i;->o:J

    .line 983254
    .line 983255
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 983256
    .line 983257
    .line 983258
    move-result-object v5

    .line 983259
    :cond_3
    const-string v1, "posId"

    .line 983260
    .line 983261
    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983262
    .line 983263
    .line 983264
    invoke-virtual {v4}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 983265
    .line 983266
    .line 983267
    move-result-object v1

    .line 983268
    const-string v3, "feedId"

    .line 983269
    .line 983270
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983271
    .line 983272
    .line 983273
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 983274
    .line 983275
    const-string v1, "AdFlowCheckEvent"

    .line 983276
    .line 983277
    invoke-interface {v0, v1, v2}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 983278
    .line 983279
    .line 983280
    return-void
.end method
