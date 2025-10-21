.class public final synthetic Lfo9/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/i1;->b:Lcom/kwai/imsdk/group/b;

    iput-object p2, p0, Lfo9/i1;->c:Ljava/lang/String;

    iput-object p3, p0, Lfo9/i1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18350080
    iget-object v0, p0, Lfo9/i1;->b:Lcom/kwai/imsdk/group/b;

    .line 18350081
    .line 18350082
    iget-object v1, p0, Lfo9/i1;->c:Ljava/lang/String;

    .line 18350083
    .line 18350084
    iget-object v2, p0, Lfo9/i1;->d:Ljava/lang/String;

    .line 18350085
    .line 18350086
    check-cast p1, Llo9/b;

    .line 18350087
    .line 18350088
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350089
    .line 18350090
    .line 18350091
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18350092
    .line 18350093
    .line 18350094
    move-result-object v3

    .line 18350095
    if-eqz v3, :cond_2

    .line 18350096
    .line 18350097
    invoke-static {p1}, Lep9/f0;->b(Llo9/b;)Z

    .line 18350098
    .line 18350099
    .line 18350100
    move-result v3

    .line 18350101
    if-eqz v3, :cond_2

    .line 18350102
    .line 18350103
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-object v3

    .line 18350107
    check-cast v3, La91/a$m0;

    .line 18350108
    .line 18350109
    iget-object v3, v3, La91/a$m0;->a:La91/a$k0;

    .line 18350110
    .line 18350111
    if-eqz v3, :cond_2

    .line 18350112
    .line 18350113
    iget-object v3, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 18350114
    .line 18350115
    invoke-static {v3}, Lho9/l;->s(Ljava/lang/String;)Lho9/l;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object v3

    .line 18350119
    invoke-virtual {v3, v1, v2}, Lho9/l;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object v2

    .line 18350123
    if-eqz v2, :cond_0

    .line 18350124
    .line 18350125
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-object v1

    .line 18350129
    check-cast v1, La91/a$m0;

    .line 18350130
    .line 18350131
    iget-object v1, v1, La91/a$m0;->a:La91/a$k0;

    .line 18350132
    .line 18350133
    iget-boolean v1, v1, La91/a$k0;->c:Z

    .line 18350134
    .line 18350135
    invoke-virtual {v2, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setAntiDisturbing(Z)V

    .line 18350136
    .line 18350137
    .line 18350138
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v1

    .line 18350142
    check-cast v1, La91/a$m0;

    .line 18350143
    .line 18350144
    iget-object v1, v1, La91/a$m0;->a:La91/a$k0;

    .line 18350145
    .line 18350146
    iget-wide v3, v1, La91/a$k0;->k:J

    .line 18350147
    .line 18350148
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-object v1

    .line 18350152
    invoke-virtual {v2, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setSilenceDeadline(Ljava/lang/Long;)V

    .line 18350153
    .line 18350154
    .line 18350155
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v1

    .line 18350159
    check-cast v1, La91/a$m0;

    .line 18350160
    .line 18350161
    iget-object v1, v1, La91/a$m0;->a:La91/a$k0;

    .line 18350162
    .line 18350163
    iget-wide v3, v1, La91/a$k0;->g:J

    .line 18350164
    .line 18350165
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v1

    .line 18350169
    invoke-virtual {v2, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setCreateTime(Ljava/lang/Long;)V

    .line 18350170
    .line 18350171
    .line 18350172
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v1

    .line 18350176
    check-cast v1, La91/a$m0;

    .line 18350177
    .line 18350178
    iget-object v1, v1, La91/a$m0;->a:La91/a$k0;

    .line 18350179
    .line 18350180
    iget-wide v3, v1, La91/a$k0;->e:J

    .line 18350181
    .line 18350182
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v1

    .line 18350186
    invoke-virtual {v2, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setInvitedUserId(Ljava/lang/String;)V

    .line 18350187
    .line 18350188
    .line 18350189
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v1

    .line 18350193
    check-cast v1, La91/a$m0;

    .line 18350194
    .line 18350195
    iget-object v1, v1, La91/a$m0;->a:La91/a$k0;

    .line 18350196
    .line 18350197
    iget-wide v3, v1, La91/a$k0;->f:J

    .line 18350198
    .line 18350199
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v1

    .line 18350203
    invoke-virtual {v2, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setJoinTime(Ljava/lang/Long;)V

    .line 18350204
    .line 18350205
    .line 18350206
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v1

    .line 18350210
    check-cast v1, La91/a$m0;

    .line 18350211
    .line 18350212
    iget-object v1, v1, La91/a$m0;->a:La91/a$k0;

    .line 18350213
    .line 18350214
    iget-object v1, v1, La91/a$k0;->b:Ljava/lang/String;

    .line 18350215
    .line 18350216
    invoke-virtual {v2, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setNickName(Ljava/lang/String;)V

    .line 18350217
    .line 18350218
    .line 18350219
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v1

    .line 18350223
    check-cast v1, La91/a$m0;

    .line 18350224
    .line 18350225
    iget-object v1, v1, La91/a$m0;->a:La91/a$k0;

    .line 18350226
    .line 18350227
    iget v1, v1, La91/a$k0;->i:I

    .line 18350228
    .line 18350229
    invoke-virtual {v2, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setRole(I)V

    .line 18350230
    .line 18350231
    .line 18350232
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v1

    .line 18350236
    check-cast v1, La91/a$m0;

    .line 18350237
    .line 18350238
    iget-object v1, v1, La91/a$m0;->a:La91/a$k0;

    .line 18350239
    .line 18350240
    iget v1, v1, La91/a$k0;->d:I

    .line 18350241
    .line 18350242
    invoke-virtual {v2, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setStatus(I)V

    .line 18350243
    .line 18350244
    .line 18350245
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object p1

    .line 18350249
    check-cast p1, La91/a$m0;

    .line 18350250
    .line 18350251
    iget-object p1, p1, La91/a$m0;->a:La91/a$k0;

    .line 18350252
    .line 18350253
    iget-wide v3, p1, La91/a$k0;->h:J

    .line 18350254
    .line 18350255
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object p1

    .line 18350259
    invoke-virtual {v2, p1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setUpdateTime(Ljava/lang/Long;)V

    .line 18350260
    .line 18350261
    .line 18350262
    iget-object p1, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 18350263
    .line 18350264
    invoke-static {p1}, Lho9/l;->s(Ljava/lang/String;)Lho9/l;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object p1

    .line 18350268
    invoke-virtual {p1, v2}, Lho9/l;->v(Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;)V

    .line 18350269
    .line 18350270
    .line 18350271
    goto :goto_0

    .line 18350272
    :cond_0
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object p1

    .line 18350276
    check-cast p1, La91/a$m0;

    .line 18350277
    .line 18350278
    iget-object p1, p1, La91/a$m0;->a:La91/a$k0;

    .line 18350279
    .line 18350280
    invoke-static {v1, p1}, Lep9/m;->d(Ljava/lang/String;La91/a$k0;)Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v2

    .line 18350284
    iget-object p1, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 18350285
    .line 18350286
    invoke-static {p1}, Lho9/l;->s(Ljava/lang/String;)Lho9/l;

    .line 18350287
    .line 18350288
    .line 18350289
    move-result-object p1

    .line 18350290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350291
    .line 18350292
    .line 18350293
    const-class v0, Lho9/l;

    .line 18350294
    .line 18350295
    const-string v1, "11"

    .line 18350296
    .line 18350297
    invoke-static {v2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350298
    .line 18350299
    .line 18350300
    move-result v0

    .line 18350301
    if-eqz v0, :cond_1

    .line 18350302
    .line 18350303
    goto :goto_0

    .line 18350304
    :cond_1
    iget-object v0, p1, Lho9/l;->a:Ljava/lang/String;

    .line 18350305
    .line 18350306
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 18350307
    .line 18350308
    .line 18350309
    move-result-object v0

    .line 18350310
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 18350311
    .line 18350312
    .line 18350313
    move-result-object v1

    .line 18350314
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/group/b;->W(Ljava/util/List;)V

    .line 18350315
    .line 18350316
    .line 18350317
    invoke-virtual {p1, v2}, Lho9/a;->e(Ljava/lang/Object;)J

    .line 18350318
    .line 18350319
    .line 18350320
    :goto_0
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18350321
    .line 18350322
    .line 18350323
    move-result-object p1

    .line 18350324
    goto :goto_1

    .line 18350325
    :cond_2
    iget-object p1, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 18350326
    .line 18350327
    invoke-static {p1}, Lho9/l;->s(Ljava/lang/String;)Lho9/l;

    .line 18350328
    .line 18350329
    .line 18350330
    move-result-object p1

    .line 18350331
    invoke-virtual {p1, v1, v2}, Lho9/l;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 18350332
    .line 18350333
    .line 18350334
    move-result-object p1

    .line 18350335
    if-nez p1, :cond_3

    .line 18350336
    .line 18350337
    new-instance p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18350338
    .line 18350339
    const/16 v0, -0xc8

    .line 18350340
    .line 18350341
    const-string v1, ""

    .line 18350342
    .line 18350343
    invoke-direct {p1, v0, v1}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 18350344
    .line 18350345
    .line 18350346
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18350347
    .line 18350348
    .line 18350349
    move-result-object p1

    .line 18350350
    goto :goto_1

    .line 18350351
    :cond_3
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18350352
    .line 18350353
    .line 18350354
    move-result-object p1

    .line 18350355
    :goto_1
    return-object p1
.end method
