.class public Lcom/kwai/nearby/local/tab/present/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final w:Ljava/lang/String; = "h"


# instance fields
.field public t:Lyo8/c;

.field public u:Ltsa/w0;

.field public final v:Lo59/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/nearby/local/tab/present/h;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/kwai/nearby/local/tab/present/h$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/tab/present/h$a;-><init>(Lcom/kwai/nearby/local/tab/present/h;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/local/tab/present/h;->v:Lo59/i;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/tab/present/h;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/c;->a()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public Ce()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/tab/present/h;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/tab/present/h;->v:Lo59/i;

    .line 262156
    .line 262157
    sget v1, Lqoh/a;->c:I

    .line 262158
    .line 262159
    const-class v1, Lqoh/a;

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    const-string v3, "4"

    .line 262163
    .line 262164
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const-string v1, "default"

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Lm59/t;->D(Lo59/i;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/tab/present/h;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "local_current_city"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lyo8/c;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/local/tab/present/h;->t:Lyo8/c;

    .line 262164
    .line 262165
    const-string v0, "HOME_LOCAL_PAGE_STATE"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ltsa/w0;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kwai/nearby/local/tab/present/h;->u:Ltsa/w0;

    .line 262174
    .line 262175
    return-void
.end method

.method public xe()V
    .locals 8

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/tab/present/h;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    if-eqz v2, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v2, "8"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v2

    .line 262161
    const/4 v3, 0x0

    .line 262162
    if-eqz v2, :cond_1

    .line 262163
    .line 262164
    goto :goto_1

    .line 262165
    :cond_1
    invoke-static {}, Lqta/d;->c()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v2

    .line 262169
    if-eqz v2, :cond_2

    .line 262170
    .line 262171
    goto :goto_1

    .line 262172
    :cond_2
    iget-object v2, p0, Lcom/kwai/nearby/local/tab/present/h;->t:Lyo8/c;

    .line 262173
    .line 262174
    invoke-interface {v2}, Lyo8/c;->getTypeValue()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-static {v2}, Lqfb/d;->e(Ljava/lang/String;)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v2

    .line 262182
    if-eqz v2, :cond_5

    .line 262183
    .line 262184
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    sget-object v4, Lcom/kwai/nearby/local/tab/present/h;->w:Ljava/lang/String;

    .line 262189
    .line 262190
    const/4 v5, 0x0

    .line 262191
    new-array v6, v5, [Ljava/lang/Object;

    .line 262192
    .line 262193
    const-string v7, "clear Roaming"

    .line 262194
    .line 262195
    invoke-virtual {v2, v4, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262196
    .line 262197
    .line 262198
    const-string v2, "5"

    .line 262199
    .line 262200
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262201
    .line 262202
    .line 262203
    move-result v2

    .line 262204
    if-eqz v2, :cond_3

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_3
    iget-object v2, p0, Lcom/kwai/nearby/local/tab/present/h;->t:Lyo8/c;

    .line 262208
    .line 262209
    invoke-interface {v2}, Lyo8/c;->getTypeValue()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v2

    .line 262213
    const-wide/16 v6, 0x0

    .line 262214
    .line 262215
    invoke-static {v2, v6, v7}, Lqfb/d;->h(Ljava/lang/String;J)V

    .line 262216
    .line 262217
    .line 262218
    iget-object v2, p0, Lcom/kwai/nearby/local/tab/present/h;->t:Lyo8/c;

    .line 262219
    .line 262220
    invoke-interface {v2}, Lyo8/c;->getTypeValue()Ljava/lang/String;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v2

    .line 262224
    invoke-static {v2, v3}, Lqfb/d;->g(Ljava/lang/String;Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 262225
    .line 262226
    .line 262227
    :goto_0
    invoke-static {}, Lgph/b;->b()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v2

    .line 262231
    const-string v6, "4"

    .line 262232
    .line 262233
    invoke-static {v2, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262234
    .line 262235
    .line 262236
    move-result v0

    .line 262237
    if-eqz v0, :cond_4

    .line 262238
    .line 262239
    goto :goto_1

    .line 262240
    :cond_4
    iget-object v0, p0, Lcom/kwai/nearby/local/tab/present/h;->t:Lyo8/c;

    .line 262241
    .line 262242
    if-eqz v0, :cond_5

    .line 262243
    .line 262244
    invoke-interface {v0, v2}, Lyo8/c;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 262245
    .line 262246
    .line 262247
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 262248
    .line 262249
    .line 262250
    move-result-object v0

    .line 262251
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262252
    .line 262253
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262254
    .line 262255
    .line 262256
    const-string v7, "mLocalCurrentCity setValue->"

    .line 262257
    .line 262258
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262259
    .line 262260
    .line 262261
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262262
    .line 262263
    .line 262264
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262265
    .line 262266
    .line 262267
    move-result-object v2

    .line 262268
    new-array v5, v5, [Ljava/lang/Object;

    .line 262269
    .line 262270
    invoke-virtual {v0, v4, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262271
    .line 262272
    .line 262273
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/kwai/nearby/local/tab/present/h;->v:Lo59/i;

    .line 262274
    .line 262275
    sget v2, Lqoh/a;->c:I

    .line 262276
    .line 262277
    const-class v2, Lqoh/a;

    .line 262278
    .line 262279
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262280
    .line 262281
    .line 262282
    move-result v1

    .line 262283
    if-eqz v1, :cond_6

    .line 262284
    .line 262285
    goto :goto_2

    .line 262286
    :cond_6
    const-string v1, "default"

    .line 262287
    .line 262288
    invoke-static {v0, v1}, Lm59/t;->m(Lo59/i;Ljava/lang/String;)V

    .line 262289
    .line 262290
    .line 262291
    :goto_2
    return-void
.end method
