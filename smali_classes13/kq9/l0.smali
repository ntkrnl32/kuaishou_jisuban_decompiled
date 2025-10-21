.class public final synthetic Lkq9/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkq9/r1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkq9/r1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/l0;->b:Lkq9/r1;

    iput-object p2, p0, Lkq9/l0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 18350080
    iget-object v0, p0, Lkq9/l0;->b:Lkq9/r1;

    .line 18350081
    .line 18350082
    iget-object v7, p0, Lkq9/l0;->c:Ljava/lang/String;

    .line 18350083
    .line 18350084
    check-cast p1, Lmq9/c;

    .line 18350085
    .line 18350086
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350090
    .line 18350091
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350092
    .line 18350093
    .line 18350094
    const-string v2, "inviteUsersToVoiceCall success voiceCallDetail:"

    .line 18350095
    .line 18350096
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350097
    .line 18350098
    .line 18350099
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350100
    .line 18350101
    .line 18350102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350103
    .line 18350104
    .line 18350105
    move-result-object v1

    .line 18350106
    const-string v2, "KwaiIMVoiceCallHandler"

    .line 18350107
    .line 18350108
    invoke-static {v2, v1}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350109
    .line 18350110
    .line 18350111
    iget-object v1, v0, Lkq9/r1;->b:Ljava/lang/String;

    .line 18350112
    .line 18350113
    invoke-static {v1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v1

    .line 18350117
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350118
    .line 18350119
    .line 18350120
    sget-object v1, Lcom/kwai/imsdk/internal/y;->B:Ltn9/r;

    .line 18350121
    .line 18350122
    const/4 v8, 0x1

    .line 18350123
    if-eqz v1, :cond_0

    .line 18350124
    .line 18350125
    iget-boolean v1, v1, Ltn9/r;->s0:Z

    .line 18350126
    .line 18350127
    if-eqz v1, :cond_0

    .line 18350128
    .line 18350129
    const/4 v1, 0x1

    .line 18350130
    goto :goto_0

    .line 18350131
    :cond_0
    const/4 v1, 0x0

    .line 18350132
    :goto_0
    if-eqz v1, :cond_6

    .line 18350133
    .line 18350134
    iget-object v0, v0, Lkq9/r1;->d:Lkq9/z3;

    .line 18350135
    .line 18350136
    const/16 v9, 0x6d

    .line 18350137
    .line 18350138
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350139
    .line 18350140
    .line 18350141
    const-class v1, Lkq9/z3;

    .line 18350142
    .line 18350143
    const/16 v4, 0x6d

    .line 18350144
    .line 18350145
    const-string v2, "3"

    .line 18350146
    .line 18350147
    move-object v3, v0

    .line 18350148
    move-object v5, v7

    .line 18350149
    move-object v6, p1

    .line 18350150
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 18350151
    .line 18350152
    .line 18350153
    move-result v1

    .line 18350154
    if-eqz v1, :cond_1

    .line 18350155
    .line 18350156
    goto/16 :goto_2

    .line 18350157
    .line 18350158
    :cond_1
    iget-object v1, v0, Lkq9/z3;->h:Lkq9/l;

    .line 18350159
    .line 18350160
    if-eqz v1, :cond_6

    .line 18350161
    .line 18350162
    iget-object v1, v0, Lkq9/z3;->h:Lkq9/l;

    .line 18350163
    .line 18350164
    invoke-interface {v1}, Lkq9/l;->a()Ljava/lang/String;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v1

    .line 18350168
    invoke-static {v1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18350169
    .line 18350170
    .line 18350171
    move-result v1

    .line 18350172
    if-eqz v1, :cond_6

    .line 18350173
    .line 18350174
    invoke-virtual {p1}, Lmq9/c;->b()I

    .line 18350175
    .line 18350176
    .line 18350177
    move-result v1

    .line 18350178
    if-ne v1, v8, :cond_6

    .line 18350179
    .line 18350180
    invoke-virtual {p1}, Lmq9/c;->c()Lmq9/f;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v1

    .line 18350184
    if-eqz v1, :cond_6

    .line 18350185
    .line 18350186
    invoke-virtual {p1}, Lmq9/c;->c()Lmq9/f;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object p1

    .line 18350190
    invoke-virtual {p1}, Lmq9/f;->b()I

    .line 18350191
    .line 18350192
    .line 18350193
    move-result p1

    .line 18350194
    const/4 v1, 0x4

    .line 18350195
    if-ne p1, v1, :cond_6

    .line 18350196
    .line 18350197
    iget-object p1, v0, Lkq9/z3;->e:Lkq9/e3;

    .line 18350198
    .line 18350199
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350200
    .line 18350201
    .line 18350202
    const-class v0, Lkq9/e3;

    .line 18350203
    .line 18350204
    const-string v1, "3"

    .line 18350205
    .line 18350206
    invoke-static {v0, v1, p1, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350207
    .line 18350208
    .line 18350209
    move-result v0

    .line 18350210
    if-eqz v0, :cond_2

    .line 18350211
    .line 18350212
    goto :goto_2

    .line 18350213
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350214
    .line 18350215
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350216
    .line 18350217
    .line 18350218
    const-string v1, "resetTimer: eventType: "

    .line 18350219
    .line 18350220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350221
    .line 18350222
    .line 18350223
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350224
    .line 18350225
    .line 18350226
    const-string v1, " roomId: "

    .line 18350227
    .line 18350228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350229
    .line 18350230
    .line 18350231
    iget-object v1, p1, Lkq9/e3;->e:Ljava/lang/String;

    .line 18350232
    .line 18350233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350234
    .line 18350235
    .line 18350236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object v0

    .line 18350240
    const-string v1, "LocalTimeoutTimerHelper"

    .line 18350241
    .line 18350242
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350243
    .line 18350244
    .line 18350245
    iget v0, p1, Lkq9/e3;->d:I

    .line 18350246
    .line 18350247
    const/16 v2, 0x67

    .line 18350248
    .line 18350249
    if-eq v0, v2, :cond_3

    .line 18350250
    .line 18350251
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350252
    .line 18350253
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350254
    .line 18350255
    .line 18350256
    const-string v2, "resetTimer ignore, event not match, sponsorEventType:"

    .line 18350257
    .line 18350258
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350259
    .line 18350260
    .line 18350261
    iget p1, p1, Lkq9/e3;->d:I

    .line 18350262
    .line 18350263
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350264
    .line 18350265
    .line 18350266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object p1

    .line 18350270
    invoke-static {v1, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350271
    .line 18350272
    .line 18350273
    goto :goto_2

    .line 18350274
    :cond_3
    iget-object v0, p1, Lkq9/e3;->f:Lfek/b;

    .line 18350275
    .line 18350276
    if-eqz v0, :cond_5

    .line 18350277
    .line 18350278
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 18350279
    .line 18350280
    .line 18350281
    move-result v0

    .line 18350282
    if-eqz v0, :cond_4

    .line 18350283
    .line 18350284
    goto :goto_1

    .line 18350285
    :cond_4
    iget-object v0, p1, Lkq9/e3;->f:Lfek/b;

    .line 18350286
    .line 18350287
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 18350288
    .line 18350289
    .line 18350290
    iget-wide v0, p1, Lkq9/e3;->b:J

    .line 18350291
    .line 18350292
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18350293
    .line 18350294
    sget-object v3, Lep9/r;->e:Leek/y;

    .line 18350295
    .line 18350296
    invoke-static {v0, v1, v2, v3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 18350297
    .line 18350298
    .line 18350299
    move-result-object v0

    .line 18350300
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 18350301
    .line 18350302
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350303
    .line 18350304
    .line 18350305
    move-result-object v0

    .line 18350306
    new-instance v1, Lkq9/b3;

    .line 18350307
    .line 18350308
    invoke-direct {v1, p1}, Lkq9/b3;-><init>(Lkq9/e3;)V

    .line 18350309
    .line 18350310
    .line 18350311
    sget-object v2, Lkq9/d3;->b:Lkq9/d3;

    .line 18350312
    .line 18350313
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350314
    .line 18350315
    .line 18350316
    move-result-object v0

    .line 18350317
    iput-object v0, p1, Lkq9/e3;->f:Lfek/b;

    .line 18350318
    .line 18350319
    goto :goto_2

    .line 18350320
    :cond_5
    :goto_1
    const-string p1, "resetTimer ignore, no running timer"

    .line 18350321
    .line 18350322
    invoke-static {v1, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350323
    .line 18350324
    .line 18350325
    :cond_6
    :goto_2
    return-void
.end method
