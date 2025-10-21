.class public final synthetic Lfo9/t2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/t2;->b:Lcom/kwai/imsdk/group/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 18350080
    iget-object v0, p0, Lfo9/t2;->b:Lcom/kwai/imsdk/group/e;

    .line 18350081
    .line 18350082
    check-cast p1, Llo9/b;

    .line 18350083
    .line 18350084
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    invoke-static {p1}, Lep9/f0;->b(Llo9/b;)Z

    .line 18350088
    .line 18350089
    .line 18350090
    move-result v1

    .line 18350091
    if-eqz v1, :cond_5

    .line 18350092
    .line 18350093
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18350094
    .line 18350095
    .line 18350096
    move-result-object v1

    .line 18350097
    if-eqz v1, :cond_5

    .line 18350098
    .line 18350099
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v1

    .line 18350103
    check-cast v1, La91/a$i2;

    .line 18350104
    .line 18350105
    iget-object v1, v1, La91/a$i2;->a:[La91/a$g2;

    .line 18350106
    .line 18350107
    invoke-static {v1}, Lep9/m;->e([La91/a$g2;)Ljava/util/List;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v1

    .line 18350111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350112
    .line 18350113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350114
    .line 18350115
    .line 18350116
    const-string v3, "syncUserGroup groupGeneralInfoList size = "

    .line 18350117
    .line 18350118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350119
    .line 18350120
    .line 18350121
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 18350122
    .line 18350123
    .line 18350124
    move-result v3

    .line 18350125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350126
    .line 18350127
    .line 18350128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object v2

    .line 18350132
    const-string v3, "KwaiGroupObservables"

    .line 18350133
    .line 18350134
    invoke-static {v3, v2}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350135
    .line 18350136
    .line 18350137
    new-instance v2, Ljava/util/ArrayList;

    .line 18350138
    .line 18350139
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18350140
    .line 18350141
    .line 18350142
    new-instance v4, Ljava/util/ArrayList;

    .line 18350143
    .line 18350144
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18350145
    .line 18350146
    .line 18350147
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v1

    .line 18350151
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350152
    .line 18350153
    .line 18350154
    move-result v5

    .line 18350155
    if-eqz v5, :cond_2

    .line 18350156
    .line 18350157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v5

    .line 18350161
    check-cast v5, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;

    .line 18350162
    .line 18350163
    if-eqz v5, :cond_0

    .line 18350164
    .line 18350165
    invoke-virtual {v5}, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->getGroupInfo()Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v6

    .line 18350169
    if-eqz v6, :cond_1

    .line 18350170
    .line 18350171
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350172
    .line 18350173
    .line 18350174
    :cond_1
    invoke-virtual {v5}, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->getGroupMembers()Ljava/util/List;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v5

    .line 18350178
    if-eqz v5, :cond_0

    .line 18350179
    .line 18350180
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18350181
    .line 18350182
    .line 18350183
    goto :goto_0

    .line 18350184
    :cond_2
    :try_start_0
    iget-object v1, v0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 18350185
    .line 18350186
    invoke-static {v1}, Lho9/k;->p(Ljava/lang/String;)Lho9/k;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v1

    .line 18350190
    invoke-virtual {v1, v2}, Lho9/k;->w(Ljava/util/List;)V

    .line 18350191
    .line 18350192
    .line 18350193
    iget-object v1, v0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 18350194
    .line 18350195
    invoke-static {v1}, Lho9/l;->s(Ljava/lang/String;)Lho9/l;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v1

    .line 18350199
    invoke-virtual {v1, v4}, Lho9/l;->u(Ljava/util/List;)V

    .line 18350200
    .line 18350201
    .line 18350202
    new-instance v1, Lto9/r;

    .line 18350203
    .line 18350204
    invoke-direct {v1, v2}, Lto9/r;-><init>(Ljava/util/List;)V

    .line 18350205
    .line 18350206
    .line 18350207
    iget-object v2, v0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 18350208
    .line 18350209
    invoke-virtual {v1, v2}, Lto9/a;->b(Ljava/lang/String;)Lto9/a;

    .line 18350210
    .line 18350211
    .line 18350212
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v2

    .line 18350216
    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18350217
    .line 18350218
    .line 18350219
    iget-object v1, v0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 18350220
    .line 18350221
    invoke-static {v1}, Lep9/l;->a(Ljava/lang/String;)J

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-wide v1

    .line 18350225
    const-wide/16 v4, 0x0

    .line 18350226
    .line 18350227
    cmp-long v6, v1, v4

    .line 18350228
    .line 18350229
    if-gtz v6, :cond_4

    .line 18350230
    .line 18350231
    iget-object v1, v0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 18350232
    .line 18350233
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v1

    .line 18350237
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350238
    .line 18350239
    .line 18350240
    const-class v2, Lhq9/o;

    .line 18350241
    .line 18350242
    const-string v4, "23"

    .line 18350243
    .line 18350244
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350245
    .line 18350246
    .line 18350247
    move-result v2

    .line 18350248
    if-eqz v2, :cond_3

    .line 18350249
    .line 18350250
    goto :goto_1

    .line 18350251
    :cond_3
    const-string v2, "IMSDK.Fallback.SyncGroup"

    .line 18350252
    .line 18350253
    invoke-virtual {v1, v2}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v2

    .line 18350257
    const v4, 0x38d1b717    # 1.0E-4f

    .line 18350258
    .line 18350259
    .line 18350260
    invoke-virtual {v1, v2, v4}, Lhq9/o;->K(Ljava/util/Map;F)V

    .line 18350261
    .line 18350262
    .line 18350263
    :cond_4
    :goto_1
    iget-object v0, v0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 18350264
    .line 18350265
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object v1

    .line 18350269
    check-cast v1, La91/a$i2;

    .line 18350270
    .line 18350271
    iget-object v1, v1, La91/a$i2;->b:Ll91/b$b;

    .line 18350272
    .line 18350273
    iget-wide v1, v1, Ll91/b$b;->a:J

    .line 18350274
    .line 18350275
    invoke-static {v0, v1, v2}, Lep9/l;->c(Ljava/lang/String;J)V

    .line 18350276
    .line 18350277
    .line 18350278
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350279
    .line 18350280
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350281
    .line 18350282
    .line 18350283
    const-string v1, "syncUserGroup syncOffset ="

    .line 18350284
    .line 18350285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350286
    .line 18350287
    .line 18350288
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object p1

    .line 18350292
    check-cast p1, La91/a$i2;

    .line 18350293
    .line 18350294
    iget-object p1, p1, La91/a$i2;->b:Ll91/b$b;

    .line 18350295
    .line 18350296
    iget-wide v1, p1, Ll91/b$b;->a:J

    .line 18350297
    .line 18350298
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350299
    .line 18350300
    .line 18350301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350302
    .line 18350303
    .line 18350304
    move-result-object p1

    .line 18350305
    invoke-static {v3, p1}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350306
    .line 18350307
    .line 18350308
    goto :goto_2

    .line 18350309
    :catchall_0
    move-exception p1

    .line 18350310
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350311
    .line 18350312
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350313
    .line 18350314
    .line 18350315
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350316
    .line 18350317
    .line 18350318
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350319
    .line 18350320
    .line 18350321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350322
    .line 18350323
    .line 18350324
    move-result-object p1

    .line 18350325
    invoke-static {p1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 18350326
    .line 18350327
    .line 18350328
    :cond_5
    :goto_2
    return-void
.end method
