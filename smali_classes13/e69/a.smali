.class public final Le69/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loy9/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lpy9/h;)V
    .locals 8

    .line 18350080
    const-class v0, Le69/a;

    .line 18350081
    .line 18350082
    const-string v1, "5"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v0, "logPage"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    iget-object v0, p1, Lpy9/h;->d:[B

    .line 18350097
    .line 18350098
    if-eqz v0, :cond_7

    .line 18350099
    .line 18350100
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 18350101
    .line 18350102
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 18350103
    .line 18350104
    .line 18350105
    invoke-static {v1, v0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object v0

    .line 18350109
    const-string v1, "mergeFrom(ClientEvent.ShowEvent(), it)"

    .line 18350110
    .line 18350111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350112
    .line 18350113
    .line 18350114
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 18350115
    .line 18350116
    iget-object v1, p1, Lpy9/h;->e:[B

    .line 18350117
    .line 18350118
    const/4 v2, 0x0

    .line 18350119
    if-eqz v1, :cond_1

    .line 18350120
    .line 18350121
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 18350122
    .line 18350123
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;-><init>()V

    .line 18350124
    .line 18350125
    .line 18350126
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18350127
    .line 18350128
    .line 18350129
    move-result-object v1

    .line 18350130
    goto :goto_0

    .line 18350131
    :cond_1
    move-object v1, v2

    .line 18350132
    :goto_0
    iget-object v3, p1, Lpy9/h;->f:[B

    .line 18350133
    .line 18350134
    if-eqz v3, :cond_2

    .line 18350135
    .line 18350136
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 18350137
    .line 18350138
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    .line 18350139
    .line 18350140
    .line 18350141
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v3

    .line 18350145
    goto :goto_1

    .line 18350146
    :cond_2
    move-object v3, v2

    .line 18350147
    :goto_1
    iget-object v4, p1, Lpy9/h;->g:[B

    .line 18350148
    .line 18350149
    if-eqz v4, :cond_3

    .line 18350150
    .line 18350151
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 18350152
    .line 18350153
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    .line 18350154
    .line 18350155
    .line 18350156
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v4

    .line 18350160
    goto :goto_2

    .line 18350161
    :cond_3
    move-object v4, v2

    .line 18350162
    :goto_2
    iget-object v5, p1, Lpy9/h;->h:[B

    .line 18350163
    .line 18350164
    if-eqz v5, :cond_4

    .line 18350165
    .line 18350166
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350167
    .line 18350168
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350169
    .line 18350170
    .line 18350171
    invoke-static {v2, v5}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object v2

    .line 18350175
    :cond_4
    invoke-static {}, Ltbg/k;->a()Ltbg/k$a;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v5

    .line 18350179
    iget-object v6, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18350180
    .line 18350181
    iget-object v6, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 18350182
    .line 18350183
    invoke-virtual {v5, v6}, Ltbg/k$a;->u(Ljava/lang/String;)Ltbg/k$a;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v5

    .line 18350187
    iget-object v6, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18350188
    .line 18350189
    iget-object v6, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    .line 18350190
    .line 18350191
    invoke-virtual {v5, v6}, Ltbg/k$a;->y(Ljava/lang/String;)Ltbg/k$a;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v5

    .line 18350195
    iget-object v6, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18350196
    .line 18350197
    iget-boolean v6, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    .line 18350198
    .line 18350199
    invoke-virtual {v5, v6}, Ltbg/k$a;->f(Z)Ltbg/k$a;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v5

    .line 18350203
    iget-object v6, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18350204
    .line 18350205
    iget v6, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 18350206
    .line 18350207
    invoke-virtual {v5, v6}, Ltbg/k$a;->r(I)Ltbg/k$a;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v5

    .line 18350211
    iget-object v6, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18350212
    .line 18350213
    iget-object v6, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 18350214
    .line 18350215
    invoke-virtual {v5, v6}, Ltbg/k$a;->s(Ljava/lang/String;)Ltbg/k$a;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object v5

    .line 18350219
    iget-object v6, p1, Lpy9/h;->a:Ljava/lang/String;

    .line 18350220
    .line 18350221
    invoke-virtual {v5, v6}, Ltbg/k$a;->v(Ljava/lang/String;)Ltbg/k$a;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v5

    .line 18350225
    iget v6, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->status:I

    .line 18350226
    .line 18350227
    invoke-virtual {v5, v6}, Ltbg/k$a;->x(I)Ltbg/k$a;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v5

    .line 18350231
    iget v6, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 18350232
    .line 18350233
    invoke-virtual {v5, v6}, Ltbg/k$a;->w(I)Ltbg/k$a;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v5

    .line 18350237
    iget-wide v6, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->timeCost:J

    .line 18350238
    .line 18350239
    invoke-virtual {v5, v6, v7}, Ltbg/k$a;->l(J)Ltbg/k$a;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object v5

    .line 18350243
    iget-object v6, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18350244
    .line 18350245
    iget v6, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 18350246
    .line 18350247
    invoke-virtual {v5, v6}, Ltbg/k$a;->e(I)Ltbg/k$a;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object v5

    .line 18350251
    iget-object v6, p1, Lpy9/h;->b:Ljava/lang/String;

    .line 18350252
    .line 18350253
    const-string v7, ""

    .line 18350254
    .line 18350255
    if-nez v6, :cond_5

    .line 18350256
    .line 18350257
    move-object v6, v7

    .line 18350258
    :cond_5
    invoke-virtual {v5, v6}, Ltbg/k$a;->p(Ljava/lang/String;)Ltbg/k$a;

    .line 18350259
    .line 18350260
    .line 18350261
    move-result-object v5

    .line 18350262
    iget-object p1, p1, Lpy9/h;->c:Ljava/lang/String;

    .line 18350263
    .line 18350264
    if-nez p1, :cond_6

    .line 18350265
    .line 18350266
    goto :goto_3

    .line 18350267
    :cond_6
    move-object v7, p1

    .line 18350268
    :goto_3
    invoke-virtual {v5, v7}, Ltbg/k$a;->z(Ljava/lang/String;)Ltbg/k$a;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object p1

    .line 18350272
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 18350273
    .line 18350274
    invoke-virtual {p1, v1}, Ltbg/k$a;->j(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Ltbg/k$a;

    .line 18350275
    .line 18350276
    .line 18350277
    move-result-object p1

    .line 18350278
    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentWrapper:Ljava/lang/String;

    .line 18350279
    .line 18350280
    invoke-virtual {p1, v1}, Ltbg/k$a;->k(Ljava/lang/String;)Ltbg/k$a;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object p1

    .line 18350284
    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350285
    .line 18350286
    invoke-virtual {p1, v1}, Ltbg/k$a;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/k$a;

    .line 18350287
    .line 18350288
    .line 18350289
    move-result-object p1

    .line 18350290
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350291
    .line 18350292
    invoke-virtual {p1, v0}, Ltbg/k$a;->m(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/k$a;

    .line 18350293
    .line 18350294
    .line 18350295
    move-result-object p1

    .line 18350296
    check-cast v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 18350297
    .line 18350298
    invoke-virtual {p1, v3}, Ltbg/k$a;->n(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)Ltbg/k$a;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object p1

    .line 18350302
    check-cast v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 18350303
    .line 18350304
    invoke-virtual {p1, v4}, Ltbg/k$a;->o(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)Ltbg/k$a;

    .line 18350305
    .line 18350306
    .line 18350307
    move-result-object p1

    .line 18350308
    check-cast v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350309
    .line 18350310
    invoke-virtual {p1, v2}, Ltbg/k$a;->i(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/k$a;

    .line 18350311
    .line 18350312
    .line 18350313
    move-result-object p1

    .line 18350314
    const v0, 0x4b316083    # 1.1624579E7f

    .line 18350315
    .line 18350316
    .line 18350317
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350318
    .line 18350319
    .line 18350320
    move-result-object v0

    .line 18350321
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 18350322
    .line 18350323
    invoke-virtual {p1}, Ltbg/k$a;->b()Ltbg/k;

    .line 18350324
    .line 18350325
    .line 18350326
    move-result-object p1

    .line 18350327
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/log/k;->V(Ltbg/k;)V

    .line 18350328
    .line 18350329
    .line 18350330
    :cond_7
    return-void
.end method

.method public b(Lpy9/i;)V
    .locals 4

    .line 18481152
    const-class v0, Le69/a;

    .line 18481153
    .line 18481154
    const-string v1, "4"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "showBridgeData"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    iget-object v0, p1, Lpy9/i;->b:[B

    .line 18481169
    .line 18481170
    if-eqz v0, :cond_5

    .line 18481171
    .line 18481172
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18481173
    .line 18481174
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18481175
    .line 18481176
    .line 18481177
    iget-object v2, p1, Lpy9/i;->d:Lpy9/c;

    .line 18481178
    .line 18481179
    if-eqz v2, :cond_1

    .line 18481180
    .line 18481181
    sget-object v3, Le69/b;->a:Le69/b;

    .line 18481182
    .line 18481183
    invoke-virtual {v3, v2}, Le69/b;->a(Lpy9/c;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v2

    .line 18481187
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18481188
    .line 18481189
    .line 18481190
    :cond_1
    iget-object v2, p1, Lpy9/i;->c:[B

    .line 18481191
    .line 18481192
    if-eqz v2, :cond_2

    .line 18481193
    .line 18481194
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 18481195
    .line 18481196
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;-><init>()V

    .line 18481197
    .line 18481198
    .line 18481199
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v2

    .line 18481203
    check-cast v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 18481204
    .line 18481205
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentWrapper(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18481206
    .line 18481207
    .line 18481208
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 18481209
    .line 18481210
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 18481211
    .line 18481212
    .line 18481213
    invoke-static {v2, v0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v0

    .line 18481217
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 18481218
    .line 18481219
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 18481220
    .line 18481221
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setAreaPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18481222
    .line 18481223
    .line 18481224
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18481225
    .line 18481226
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18481227
    .line 18481228
    .line 18481229
    iget v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 18481230
    .line 18481231
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18481232
    .line 18481233
    .line 18481234
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18481235
    .line 18481236
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18481237
    .line 18481238
    .line 18481239
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentWrapper:Ljava/lang/String;

    .line 18481240
    .line 18481241
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentWrapperString(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18481242
    .line 18481243
    .line 18481244
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18481245
    .line 18481246
    iget-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18481247
    .line 18481248
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18481249
    .line 18481250
    invoke-virtual {v1, v2, v3, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setKrnUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18481251
    .line 18481252
    .line 18481253
    iget-object v0, p1, Lpy9/i;->a:Lpy9/g;

    .line 18481254
    .line 18481255
    if-eqz v0, :cond_3

    .line 18481256
    .line 18481257
    sget-object v2, Le69/b;->a:Le69/b;

    .line 18481258
    .line 18481259
    invoke-virtual {v2, v0}, Le69/b;->b(Lpy9/g;)Lkbg/o0;

    .line 18481260
    .line 18481261
    .line 18481262
    move-result-object v0

    .line 18481263
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18481264
    .line 18481265
    .line 18481266
    :cond_3
    iget-object p1, p1, Lpy9/i;->e:Lpy9/f;

    .line 18481267
    .line 18481268
    if-eqz p1, :cond_4

    .line 18481269
    .line 18481270
    new-instance v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 18481271
    .line 18481272
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;-><init>()V

    .line 18481273
    .line 18481274
    .line 18481275
    invoke-virtual {p1}, Lpy9/f;->c()Ljava/lang/String;

    .line 18481276
    .line 18481277
    .line 18481278
    move-result-object v2

    .line 18481279
    iput-object v2, v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 18481280
    .line 18481281
    invoke-virtual {p1}, Lpy9/f;->b()Ljava/lang/String;

    .line 18481282
    .line 18481283
    .line 18481284
    move-result-object v2

    .line 18481285
    iput-object v2, v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stExParams:Ljava/lang/String;

    .line 18481286
    .line 18481287
    invoke-virtual {p1}, Lpy9/f;->a()Ljava/lang/String;

    .line 18481288
    .line 18481289
    .line 18481290
    move-result-object p1

    .line 18481291
    iput-object p1, v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->bizLogParams:Ljava/lang/String;

    .line 18481292
    .line 18481293
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18481294
    .line 18481295
    .line 18481296
    :cond_4
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18481297
    .line 18481298
    .line 18481299
    :cond_5
    return-void
.end method

.method public c(Lpy9/l;)V
    .locals 4

    .line 18350080
    const-class v0, Le69/a;

    .line 18350081
    .line 18350082
    const-string v1, "8"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v0, "taskBridgeData"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    iget-object v0, p1, Lpy9/l;->b:[B

    .line 18350097
    .line 18350098
    if-eqz v0, :cond_6

    .line 18350099
    .line 18350100
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 18350101
    .line 18350102
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;-><init>()V

    .line 18350103
    .line 18350104
    .line 18350105
    invoke-static {v1, v0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object v0

    .line 18350109
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 18350110
    .line 18350111
    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action2:Ljava/lang/String;

    .line 18350112
    .line 18350113
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350114
    .line 18350115
    .line 18350116
    move-result v1

    .line 18350117
    if-eqz v1, :cond_1

    .line 18350118
    .line 18350119
    iget v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action:I

    .line 18350120
    .line 18350121
    invoke-static {v1}, Ljcg/v;->l(I)Ljava/lang/String;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object v1

    .line 18350125
    goto :goto_0

    .line 18350126
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action2:Ljava/lang/String;

    .line 18350127
    .line 18350128
    :goto_0
    iget v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->status:I

    .line 18350129
    .line 18350130
    invoke-static {v2, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object v1

    .line 18350134
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->resultPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 18350135
    .line 18350136
    invoke-virtual {v1, v2}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 18350137
    .line 18350138
    .line 18350139
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350140
    .line 18350141
    invoke-virtual {v1, v2}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 18350142
    .line 18350143
    .line 18350144
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->contentWrapper:Ljava/lang/String;

    .line 18350145
    .line 18350146
    invoke-virtual {v1, v2}, Ltbg/j$b;->j(Ljava/lang/String;)Ltbg/j$b;

    .line 18350147
    .line 18350148
    .line 18350149
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18350150
    .line 18350151
    invoke-virtual {v1, v2}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 18350152
    .line 18350153
    .line 18350154
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350155
    .line 18350156
    invoke-virtual {v1, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 18350157
    .line 18350158
    .line 18350159
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->taskDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    .line 18350160
    .line 18350161
    invoke-virtual {v1, v2}, Ltbg/j$b;->s(Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;)Ltbg/j$b;

    .line 18350162
    .line 18350163
    .line 18350164
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18350165
    .line 18350166
    invoke-virtual {v1, v2}, Ltbg/j$b;->p(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 18350167
    .line 18350168
    .line 18350169
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350170
    .line 18350171
    invoke-virtual {v1, v2}, Ltbg/j$b;->o(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 18350172
    .line 18350173
    .line 18350174
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->sessionId:Ljava/lang/String;

    .line 18350175
    .line 18350176
    invoke-virtual {v1, v2}, Ltbg/j$b;->r(Ljava/lang/String;)Ltbg/j$b;

    .line 18350177
    .line 18350178
    .line 18350179
    iget v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->trigger:I

    .line 18350180
    .line 18350181
    invoke-virtual {v1, v2}, Ltbg/j$b;->t(I)Ltbg/j$b;

    .line 18350182
    .line 18350183
    .line 18350184
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 18350185
    .line 18350186
    invoke-virtual {v1, v0}, Ltbg/j$b;->f(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Ltbg/j$b;

    .line 18350187
    .line 18350188
    .line 18350189
    iget-object v0, p1, Lpy9/l;->c:[B

    .line 18350190
    .line 18350191
    if-eqz v0, :cond_2

    .line 18350192
    .line 18350193
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 18350194
    .line 18350195
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;-><init>()V

    .line 18350196
    .line 18350197
    .line 18350198
    invoke-static {v2, v0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18350199
    .line 18350200
    .line 18350201
    move-result-object v0

    .line 18350202
    const-string v2, "mergeFrom(ContentWrapper(), wrapper)"

    .line 18350203
    .line 18350204
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350205
    .line 18350206
    .line 18350207
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 18350208
    .line 18350209
    invoke-virtual {v1, v0}, Ltbg/j$b;->i(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Ltbg/j$b;

    .line 18350210
    .line 18350211
    .line 18350212
    :cond_2
    iget-object v0, p1, Lpy9/l;->d:Lpy9/c;

    .line 18350213
    .line 18350214
    if-eqz v0, :cond_3

    .line 18350215
    .line 18350216
    sget-object v2, Le69/b;->a:Le69/b;

    .line 18350217
    .line 18350218
    invoke-virtual {v2, v0}, Le69/b;->a(Lpy9/c;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object v0

    .line 18350222
    invoke-virtual {v1, v0}, Ltbg/j$b;->g(Lcom/yxcorp/gifshow/log/model/CommonParams;)Ltbg/j$b;

    .line 18350223
    .line 18350224
    .line 18350225
    :cond_3
    iget-object v0, p1, Lpy9/l;->e:Lpy9/f;

    .line 18350226
    .line 18350227
    if-eqz v0, :cond_4

    .line 18350228
    .line 18350229
    new-instance v2, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 18350230
    .line 18350231
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;-><init>()V

    .line 18350232
    .line 18350233
    .line 18350234
    invoke-virtual {v0}, Lpy9/f;->c()Ljava/lang/String;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v3

    .line 18350238
    iput-object v3, v2, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 18350239
    .line 18350240
    invoke-virtual {v0}, Lpy9/f;->b()Ljava/lang/String;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object v3

    .line 18350244
    iput-object v3, v2, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stExParams:Ljava/lang/String;

    .line 18350245
    .line 18350246
    invoke-virtual {v0}, Lpy9/f;->a()Ljava/lang/String;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object v0

    .line 18350250
    iput-object v0, v2, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->bizLogParams:Ljava/lang/String;

    .line 18350251
    .line 18350252
    invoke-virtual {v1, v2}, Ltbg/j$b;->l(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Ltbg/j$b;

    .line 18350253
    .line 18350254
    .line 18350255
    :cond_4
    const/4 v0, 0x0

    .line 18350256
    iget-object p1, p1, Lpy9/l;->a:Lpy9/g;

    .line 18350257
    .line 18350258
    if-eqz p1, :cond_5

    .line 18350259
    .line 18350260
    sget-object v0, Le69/b;->a:Le69/b;

    .line 18350261
    .line 18350262
    invoke-virtual {v0, p1}, Le69/b;->b(Lpy9/g;)Lkbg/o0;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v0

    .line 18350266
    :cond_5
    const-string p1, "fromKmp"

    .line 18350267
    .line 18350268
    invoke-static {p1, v0, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 18350269
    .line 18350270
    .line 18350271
    :cond_6
    return-void
.end method

.method public d(Lpy9/a;)V
    .locals 4

    .line 17104896
    const-class v0, Le69/a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "clickBridgeData"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p1, Lpy9/a;->b:[B

    .line 17104913
    .line 17104914
    if-eqz v0, :cond_5

    .line 17104915
    .line 17104916
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17104917
    .line 17104918
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17104919
    .line 17104920
    .line 17104921
    iget-object v2, p1, Lpy9/a;->d:Lpy9/c;

    .line 17104922
    .line 17104923
    if-eqz v2, :cond_1

    .line 17104924
    .line 17104925
    sget-object v3, Le69/b;->a:Le69/b;

    .line 17104926
    .line 17104927
    invoke-virtual {v3, v2}, Le69/b;->a(Lpy9/c;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v2

    .line 17104931
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17104932
    .line 17104933
    .line 17104934
    :cond_1
    iget-object v2, p1, Lpy9/a;->c:[B

    .line 17104935
    .line 17104936
    if-eqz v2, :cond_2

    .line 17104937
    .line 17104938
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 17104939
    .line 17104940
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;-><init>()V

    .line 17104941
    .line 17104942
    .line 17104943
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object v2

    .line 17104947
    check-cast v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 17104948
    .line 17104949
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentWrapper(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17104950
    .line 17104951
    .line 17104952
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 17104953
    .line 17104954
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 17104955
    .line 17104956
    .line 17104957
    invoke-static {v2, v0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17104958
    .line 17104959
    .line 17104960
    move-result-object v0

    .line 17104961
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 17104962
    .line 17104963
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 17104964
    .line 17104965
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setAreaPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17104966
    .line 17104967
    .line 17104968
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17104969
    .line 17104970
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17104971
    .line 17104972
    .line 17104973
    iget v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 17104974
    .line 17104975
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17104976
    .line 17104977
    .line 17104978
    iget v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->direction:I

    .line 17104979
    .line 17104980
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setDirection(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17104981
    .line 17104982
    .line 17104983
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17104984
    .line 17104985
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17104986
    .line 17104987
    .line 17104988
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentWrapper:Ljava/lang/String;

    .line 17104989
    .line 17104990
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentWrapperString(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17104991
    .line 17104992
    .line 17104993
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17104994
    .line 17104995
    iget-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17104996
    .line 17104997
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17104998
    .line 17104999
    invoke-virtual {v1, v2, v3, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setKrnUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17105000
    .line 17105001
    .line 17105002
    iget-object v0, p1, Lpy9/a;->a:Lpy9/g;

    .line 17105003
    .line 17105004
    if-eqz v0, :cond_3

    .line 17105005
    .line 17105006
    sget-object v2, Le69/b;->a:Le69/b;

    .line 17105007
    .line 17105008
    invoke-virtual {v2, v0}, Le69/b;->b(Lpy9/g;)Lkbg/o0;

    .line 17105009
    .line 17105010
    .line 17105011
    move-result-object v0

    .line 17105012
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17105013
    .line 17105014
    .line 17105015
    :cond_3
    iget-object p1, p1, Lpy9/a;->e:Lpy9/f;

    .line 17105016
    .line 17105017
    if-eqz p1, :cond_4

    .line 17105018
    .line 17105019
    new-instance v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17105020
    .line 17105021
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;-><init>()V

    .line 17105022
    .line 17105023
    .line 17105024
    invoke-virtual {p1}, Lpy9/f;->c()Ljava/lang/String;

    .line 17105025
    .line 17105026
    .line 17105027
    move-result-object v2

    .line 17105028
    iput-object v2, v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 17105029
    .line 17105030
    invoke-virtual {p1}, Lpy9/f;->b()Ljava/lang/String;

    .line 17105031
    .line 17105032
    .line 17105033
    move-result-object v2

    .line 17105034
    iput-object v2, v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stExParams:Ljava/lang/String;

    .line 17105035
    .line 17105036
    invoke-virtual {p1}, Lpy9/f;->a()Ljava/lang/String;

    .line 17105037
    .line 17105038
    .line 17105039
    move-result-object p1

    .line 17105040
    iput-object p1, v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->bizLogParams:Ljava/lang/String;

    .line 17105041
    .line 17105042
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17105043
    .line 17105044
    .line 17105045
    :cond_4
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17105046
    .line 17105047
    .line 17105048
    :cond_5
    return-void
.end method

.method public e(Lpy9/d;)V
    .locals 3

    .line 17039360
    const-class v0, Le69/a;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "customEvent"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    const/4 v0, 0x0

    .line 17039377
    iget-object v1, p1, Lpy9/d;->e:Lpy9/c;

    .line 17039378
    .line 17039379
    if-eqz v1, :cond_1

    .line 17039380
    .line 17039381
    sget-object v0, Le69/b;->a:Le69/b;

    .line 17039382
    .line 17039383
    invoke-virtual {v0, v1}, Le69/b;->a(Lpy9/c;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v0

    .line 17039387
    :cond_1
    iget-object v1, p1, Lpy9/d;->a:Ljava/lang/String;

    .line 17039388
    .line 17039389
    iget-object v2, p1, Lpy9/d;->b:Ljava/lang/String;

    .line 17039390
    .line 17039391
    iget p1, p1, Lpy9/d;->c:I

    .line 17039392
    .line 17039393
    invoke-static {v1, v2, p1, v0}, Lkbg/l2;->S(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 17039394
    .line 17039395
    .line 17039396
    return-void
.end method

.method public f(Lpy9/k;)V
    .locals 3

    .line 18481152
    const-class v0, Le69/a;

    .line 18481153
    .line 18481154
    const-string v1, "7"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "statBridgeData"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    iget-object v0, p1, Lpy9/k;->b:[B

    .line 18481169
    .line 18481170
    if-eqz v0, :cond_4

    .line 18481171
    .line 18481172
    new-instance v1, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 18481173
    .line 18481174
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 18481175
    .line 18481176
    .line 18481177
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 18481178
    .line 18481179
    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 18481180
    .line 18481181
    .line 18481182
    invoke-static {v2, v0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v0

    .line 18481186
    check-cast v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 18481187
    .line 18481188
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 18481189
    .line 18481190
    .line 18481191
    iget-object v0, p1, Lpy9/k;->a:Lpy9/g;

    .line 18481192
    .line 18481193
    if-eqz v0, :cond_1

    .line 18481194
    .line 18481195
    sget-object v2, Le69/b;->a:Le69/b;

    .line 18481196
    .line 18481197
    invoke-virtual {v2, v0}, Le69/b;->b(Lpy9/g;)Lkbg/o0;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v0

    .line 18481201
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 18481202
    .line 18481203
    .line 18481204
    :cond_1
    iget-object v0, p1, Lpy9/k;->c:Lpy9/c;

    .line 18481205
    .line 18481206
    if-eqz v0, :cond_2

    .line 18481207
    .line 18481208
    sget-object v2, Le69/b;->a:Le69/b;

    .line 18481209
    .line 18481210
    invoke-virtual {v2, v0}, Le69/b;->a(Lpy9/c;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v0

    .line 18481214
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 18481215
    .line 18481216
    .line 18481217
    :cond_2
    iget-object p1, p1, Lpy9/k;->d:Lpy9/f;

    .line 18481218
    .line 18481219
    if-eqz p1, :cond_3

    .line 18481220
    .line 18481221
    new-instance v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 18481222
    .line 18481223
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;-><init>()V

    .line 18481224
    .line 18481225
    .line 18481226
    invoke-virtual {p1}, Lpy9/f;->c()Ljava/lang/String;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object v2

    .line 18481230
    iput-object v2, v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 18481231
    .line 18481232
    invoke-virtual {p1}, Lpy9/f;->b()Ljava/lang/String;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v2

    .line 18481236
    iput-object v2, v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stExParams:Ljava/lang/String;

    .line 18481237
    .line 18481238
    invoke-virtual {p1}, Lpy9/f;->a()Ljava/lang/String;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object p1

    .line 18481242
    iput-object p1, v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->bizLogParams:Ljava/lang/String;

    .line 18481243
    .line 18481244
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 18481245
    .line 18481246
    .line 18481247
    :cond_3
    invoke-static {v1}, Lkbg/l2;->G0(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    .line 18481248
    .line 18481249
    .line 18481250
    :cond_4
    return-void
.end method

.method public g(Lpy9/e;)V
    .locals 4

    .line 17039360
    const-class v0, Le69/a;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "customStatEvent"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    const/4 v0, 0x0

    .line 17039377
    iget-object v1, p1, Lpy9/e;->e:Lpy9/c;

    .line 17039378
    .line 17039379
    if-eqz v1, :cond_1

    .line 17039380
    .line 17039381
    sget-object v0, Le69/b;->a:Le69/b;

    .line 17039382
    .line 17039383
    invoke-virtual {v0, v1}, Le69/b;->a(Lpy9/c;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v0

    .line 17039387
    :cond_1
    iget-object v1, p1, Lpy9/e;->a:Ljava/lang/String;

    .line 17039388
    .line 17039389
    iget-object v2, p1, Lpy9/e;->b:Ljava/lang/String;

    .line 17039390
    .line 17039391
    const/4 v3, 0x0

    .line 17039392
    iget p1, p1, Lpy9/e;->c:I

    .line 17039393
    .line 17039394
    invoke-static {v1, v2, v3, v0, p1}, Lkbg/l2;->Y(Ljava/lang/String;Ljava/lang/String;ZLcom/yxcorp/gifshow/log/model/CommonParams;I)V

    .line 17039395
    .line 17039396
    .line 17039397
    return-void
.end method

.method public h(Lpy9/h;)V
    .locals 2

    .line 18612224
    const-class v0, Le69/a;

    .line 18612225
    .line 18612226
    const-string v1, "6"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "logPage"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method
